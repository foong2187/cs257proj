#lang rosette

;;; synthesizer.rkt
;;;
;;; Greedy iterative loop: synthesize one test at a time, asserting diversity
;;; against the last comparison-subset tests. On UNSAT, relax the threshold
;;; (multiply denominator by relax-factor); after max-retries, emit unconstrained.

(require "ir-grammar.rkt"
         "diversity-objective.rkt"
         "ir-emitter.rkt")

(provide synthesize-suite)

(define DEFAULT-THRESHOLD-NUM     1)
(define DEFAULT-THRESHOLD-DEN     2)
(define DEFAULT-RELAX-FACTOR      2)
(define DEFAULT-MAX-RETRIES       5)
(define DEFAULT-COMPARISON-SUBSET 20)

(define (representative-subset suite max-k)
  (define n (length suite))
  (if (<= n max-k) suite (take (reverse suite) max-k)))

(define (try-synthesize-one seq-length suite-bigrams thr-num thr-den comparison-subset)
  (clear-vc!)
  (define instrs (make-ir-sketch seq-length))
  (define pair-idxs (compute-pair-indices instrs))
  (assert-all-opcodes-present! instrs)
  (define subset (representative-subset suite-bigrams comparison-subset))
  (for ([existing-bigrams subset])
    (assert-diverse-from! pair-idxs existing-bigrams thr-num thr-den))
  (define sol (solve (assert #t)))
  (if (sat? sol)
      (cons (evaluate instrs sol)
            (compute-concrete-bigrams (evaluate instrs sol)))
      #f))

(define (synthesize-suite
         target-size
         seq-length
         output-dir
         #:threshold-num      [threshold-num      DEFAULT-THRESHOLD-NUM]
         #:threshold-den      [threshold-den      DEFAULT-THRESHOLD-DEN]
         #:relax-factor       [relax-factor       DEFAULT-RELAX-FACTOR]
         #:max-retries        [max-retries        DEFAULT-MAX-RETRIES]
         #:comparison-subset  [comparison-subset  DEFAULT-COMPARISON-SUBSET]
         #:verbose            [verbose #t])

  (define suite-bigrams '())
  (define generated-count 0)

  (when verbose
    (printf "CS257 Synthesis Engine~n")
    (printf "  target=~a  L=~a  threshold≥~a/~a (~a)~n"
            target-size seq-length threshold-num threshold-den
            (~r (/ threshold-num threshold-den) #:precision 3))
    (printf "  output: ~a~n" output-dir))

  (when (< seq-length N-OPS)
    (error (format "seq-length ~a < N-OPS ~a: cannot satisfy assert-all-opcodes-present!"
                   seq-length N-OPS)))

  (unless (directory-exists? output-dir)
    (make-directory* output-dir))

  (for ([k (in-range target-size)])
    (define cur-num threshold-num)
    (define cur-den threshold-den)
    (define success #f)
    (define attempt 0)

    (let retry-loop ()
      (set! attempt (+ attempt 1))
      (define result
        (try-synthesize-one seq-length suite-bigrams cur-num cur-den comparison-subset))
      (cond
        [result
         (define concrete-instrs (car result))
         (define concrete-bigrams (cdr result))
         (define ir-text (emit-ir concrete-instrs k))
         (write-ir-file ir-text (string-append output-dir "/" (format "test_~a.ll" k)))
         (set! suite-bigrams (append suite-bigrams (list concrete-bigrams)))
         (set! generated-count (+ generated-count 1))
         (set! success #t)
         (when verbose
           (printf "  [~a/~a] test_~a.ll  thr=~a/~a  bigrams=~a~n"
                   (+ k 1) target-size k cur-num cur-den (length concrete-bigrams)))]
        [(< attempt max-retries)
         (set! cur-den (* cur-den relax-factor))
         (when verbose
           (printf "  [~a/~a] UNSAT: relaxing to ~a/~a~n" (+ k 1) target-size cur-num cur-den))
         (retry-loop)]
        [else
         (when verbose (printf "  [~a/~a] fallback: unconstrained~n" (+ k 1) target-size))
         (clear-vc!)
         (define fb-instrs (make-ir-sketch seq-length))
         (define fb-sol (solve (assert #t)))
         (when (sat? fb-sol)
           (define ci (evaluate fb-instrs fb-sol))
           (define cb (compute-concrete-bigrams ci))
           (write-ir-file (emit-ir ci k) (string-append output-dir "/" (format "test_~a.ll" k)))
           (set! suite-bigrams (append suite-bigrams (list cb)))
           (set! generated-count (+ generated-count 1))
           (set! success #t))]))

    (unless success
      (when verbose (printf "  [~a/~a] FAILED~n" (+ k 1) target-size))))

  (clear-vc!)
  (when verbose (printf "Done. Generated ~a/~a tests.~n" generated-count target-size))
  generated-count)
