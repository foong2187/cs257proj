#lang rosette

;;; diversity-objective.rkt
;;;
;;; Integer-theory Jaccard diversity constraint.
;;;
;;; Bigram encoding: bigram_index(a,b) = a*N_OPS + b  (integer in [0, N_OPS^2))
;;; For a sketch of length L, pair_idx[i] = op[i]*N_OPS + op[i+1] for i in [0,L-2].
;;;
;;; Jaccard distance > p/q without division:
;;;   intersection = #{v ∈ E : appears?(v)}  — symbolic
;;;   A_size       = #{v ∈ [0,N^2) : appears?(v)} — symbolic
;;;   union        = A_size + |E| - intersection
;;;   assert: q*(union-intersection) > p*union
;;;
;;; Z3's LIA theory handles this efficiently since A_size and intersection
;;; are linear sums of 0/1 symbolic booleans.

(require "ir-grammar.rkt")

(provide compute-pair-indices        ; sketch -> list of symbolic integers
         appears-in-sketch?          ; v pair-indices -> symbolic boolean
         assert-diverse-from!        ; pair-indices existing-bigrams p q -> void
         assert-all-opcodes-present! ; instrs -> void  (coverage seed constraint)
         compute-concrete-bigrams)   ; concrete-instrs -> (listof integer)

(define (compute-pair-indices instrs)
  (for/list ([i (in-range (- (length instrs) 1))])
    (let ([op-a (sym-instr-op (list-ref instrs i))]
          [op-b (sym-instr-op (list-ref instrs (+ i 1)))])
      (+ (* op-a N-OPS) op-b))))

(define (appears-in-sketch? v pair-indices)
  (for/fold ([found #f])
            ([idx pair-indices])
    (|| found (= idx v))))

(define (assert-diverse-from! pair-indices existing-bigrams threshold-num threshold-den)
  (define E-size (length existing-bigrams))
  (define all-bigram-values (range (* N-OPS N-OPS)))  ; 0..N-OPS^2-1

  (define appears-vec
    (for/list ([v all-bigram-values])
      (cons v (appears-in-sketch? v pair-indices))))

  (define A-size
    (for/fold ([s 0]) ([va appears-vec])
      (+ s (if (cdr va) 1 0))))

  (define intersection
    (for/fold ([s 0]) ([v existing-bigrams])
      (let ([appears (cdr (assoc v appears-vec))])
        (+ s (if appears 1 0)))))

  (define union-size (+ A-size E-size (- intersection)))
  (define p threshold-num)
  (define q threshold-den)

  (assert (> A-size 0))
  (assert (> (* q (- union-size intersection))
             (* p union-size))))

;;; Require every opcode in [0, N-OPS) to appear at least once.
;;; Prevents degenerate tests that use only opcode 0 (add).
(define (assert-all-opcodes-present! instrs)
  (for ([op-v (in-range N-OPS)])
    ;; "opcode op-v appears at some position i"
    (define at-least-one
      (for/fold ([found #f])
                ([instr instrs])
        (|| found (= (sym-instr-op instr) op-v))))
    (assert at-least-one)))

(define (compute-concrete-bigrams concrete-instrs)
  (define seen (mutable-set))
  (for ([i (in-range (- (length concrete-instrs) 1))])
    (define op-a (sym-instr-op (list-ref concrete-instrs i)))
    (define op-b (sym-instr-op (list-ref concrete-instrs (+ i 1))))
    (set-add! seen (+ (* op-a N-OPS) op-b)))
  (set->list seen))
