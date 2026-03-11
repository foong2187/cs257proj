#lang racket

;;; ir-emitter.rkt
;;;
;;; Converts concrete sym-instr lists into valid LLVM IR text.
;;; SSA pool is uniformly i32; type coercions emitted inline:
;;;   fadd/fmul  → sitofp/fptosi wrappers
;;;   ty-idx=1   → zext/trunc wrappers for i64
;;;   sdiv/udiv  → zero-guard on divisor
;;;   shl/lshr   → shift-amount mask (31 for i32, 63 for i64)

(require "ir-grammar.rkt")

(provide emit-ir write-ir-file)

(define (ssa-name k)
  (if (< k N-ARGS)
      (format "%a~a" k)
      (format "%v~a" k)))

(define (emit-ir instrs test-id)
  (define header
    (string-append
     (format "; Synthesized test ~a\n" test-id)
     (format "define void @test_~a(" test-id)
     (string-join
      (for/list ([k (in-range N-ARGS)])
        (format "i32 ~a" (ssa-name k)))
      ", ")
     ") {\nentry:\n"))

  (define body
    (apply string-append
           (for/list ([instr instrs] [idx (in-naturals N-ARGS)])
             (emit-one-instr instr idx))))

  (string-append header body "  ret void\n}\n"))

(define (emit-one-instr instr idx)
  (define op-idx  (sym-instr-op  instr))
  (define ty-idx  (sym-instr-ty  instr))
  (define op-name (vector-ref OPCODES op-idx))
  (define result  (ssa-name idx))
  (define src1    (ssa-name (sym-instr-src1 instr)))
  (define src2    (ssa-name (sym-instr-src2 instr)))

  (cond
    [(or (equal? op-name "fadd") (equal? op-name "fmul"))
     (define s1f   (format "%s1f~a"   idx))
     (define s2f   (format "%s2f~a"   idx))
     (define fpres (format "%fpres~a" idx))
     (string-append
      (format "  ~a = sitofp i32 ~a to float\n" s1f   src1)
      (format "  ~a = sitofp i32 ~a to float\n" s2f   src2)
      (format "  ~a = ~a float ~a, ~a\n"         fpres op-name s1f s2f)
      (format "  ~a = fptosi float ~a to i32\n"  result fpres))]

    [(or (equal? op-name "sdiv") (equal? op-name "udiv"))
     (if (= ty-idx 1)
         ;; i64 division
         (let ([s1x   (format "%s1x~a"   idx)]
               [s2x   (format "%s2x~a"   idx)]
               [is0   (format "%is0~a"   idx)]
               [guard (format "%guard~a" idx)]
               [wide  (format "%wide~a"  idx)])
           (string-append
            (format "  ~a = zext i32 ~a to i64\n"              s1x  src1)
            (format "  ~a = zext i32 ~a to i64\n"              s2x  src2)
            (format "  ~a = icmp eq i64 ~a, 0\n"               is0  s2x)
            (format "  ~a = select i1 ~a, i64 1, i64 ~a\n"     guard is0 s2x)
            (format "  ~a = ~a i64 ~a, ~a\n"                   wide op-name s1x guard)
            (format "  ~a = trunc i64 ~a to i32\n"             result wide)))
         ;; i32 division (original)
         (let ([is0   (format "%is_zero~a" idx)]
               [guard (format "%guard~a"   idx)])
           (string-append
            (format "  ~a = icmp eq i32 ~a, 0\n"           is0   src2)
            (format "  ~a = select i1 ~a, i32 1, i32 ~a\n" guard is0 src2)
            (format "  ~a = ~a i32 ~a, ~a\n"               result op-name src1 guard))))]

    [(or (equal? op-name "shl") (equal? op-name "lshr"))
     (if (= ty-idx 1)
         ;; i64 shift — mask amount to [0, 63]
         (let ([s1x  (format "%s1x~a"  idx)]
               [amtx (format "%amtx~a" idx)]
               [amtm (format "%amtm~a" idx)]
               [wide (format "%wide~a" idx)])
           (string-append
            (format "  ~a = zext i32 ~a to i64\n"   s1x  src1)
            (format "  ~a = zext i32 ~a to i64\n"   amtx src2)
            (format "  ~a = and i64 ~a, 63\n"        amtm amtx)
            (format "  ~a = ~a i64 ~a, ~a\n"         wide op-name s1x amtm)
            (format "  ~a = trunc i64 ~a to i32\n"  result wide)))
         ;; i32 shift — mask amount to [0, 31]
         (let ([masked (format "%shift_amt~a" idx)])
           (string-append
            (format "  ~a = and i32 ~a, 31\n"       masked src2)
            (format "  ~a = ~a i32 ~a, ~a\n"         result op-name src1 masked))))]

    [(= ty-idx 1)
     (let ([s1x  (format "%s1x~a"  idx)]
           [s2x  (format "%s2x~a"  idx)]
           [wide (format "%wide~a" idx)])
       (string-append
        (format "  ~a = zext i32 ~a to i64\n"  s1x  src1)
        (format "  ~a = zext i32 ~a to i64\n"  s2x  src2)
        (format "  ~a = ~a i64 ~a, ~a\n"        wide op-name s1x s2x)
        (format "  ~a = trunc i64 ~a to i32\n" result wide)))]

    [else
     (format "  ~a = ~a i32 ~a, ~a\n" result op-name src1 src2)]))

(define (write-ir-file ir-text output-path)
  (call-with-output-file output-path
    (lambda (port) (display ir-text port))
    #:exists 'replace))
