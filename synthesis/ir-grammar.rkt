#lang rosette

;;; ir-grammar.rkt — symbolic sketch for LLVM IR instruction sequences.
;;;
;;; Each instruction: op-idx ∈ [0,N-OPS), ty-idx ∈ [0,N-TYPES),
;;; src1/src2 ∈ [0,depth) where depth = N-ARGS + instruction-index.
;;; This enforces valid SSA (each src points to a previously defined value).

(provide OPCODES N-OPS TYPES N-TYPES N-ARGS
         sym-instr make-sym-instr sym-instr?
         sym-instr-op sym-instr-ty sym-instr-src1 sym-instr-src2
         make-ir-sketch)

; float ops share the i32 pool; emitter inserts sitofp/fptosi coercions
(define OPCODES
  (vector "add" "mul" "sub" "and" "or" "xor" "shl" "lshr" "sdiv" "udiv"
          "fadd" "fmul"))

(define N-OPS (vector-length OPCODES))   ; 12

(define TYPES (vector "i32" "i64"))
(define N-TYPES (vector-length TYPES))
(define N-ARGS 4)  ; each function starts with 4 i32 args

(struct sym-instr (op ty src1 src2) #:transparent)

(define (make-sym-instr depth)
  (define-symbolic* op-idx integer?)
  (define-symbolic* ty-idx integer?)
  (define-symbolic* s1    integer?)
  (define-symbolic* s2    integer?)
  ;; Bound all indices to valid ranges
  (assert (and (>= op-idx 0) (< op-idx N-OPS)))
  (assert (and (>= ty-idx 0) (< ty-idx N-TYPES)))
  (assert (and (>= s1 0) (< s1 depth)))
  (assert (and (>= s2 0) (< s2 depth)))
  (sym-instr op-idx ty-idx s1 s2))

(define (make-ir-sketch L)
  (for/list ([i (in-range L)])
    (make-sym-instr (+ N-ARGS i))))
