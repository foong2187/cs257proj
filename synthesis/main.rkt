#lang racket

;;; main.rkt
;;;
;;; Command-line entry point for the Rosette synthesis engine.
;;; Called from Python via subprocess in pipeline/run_experiment.py.
;;;
;;; Usage:
;;;   racket synthesis/main.rkt \
;;;     --count 50 --length 30 --output data/synthesis/n50 --threshold 0.5
;;;
;;; Exit code 0 on success, 1 on error.

(require "synthesizer.rkt"
         racket/cmdline)

(define target-size  50)
(define seq-length   30)
(define output-dir   "data/synthesis/n50")
(define threshold    0.5)
(define verbose      #t)

(command-line
  #:program "cs257-synthesis"
  #:once-each
  [("-n" "--count")     n    "Number of tests to generate" (set! target-size  (string->number n))]
  [("-l" "--length")    l    "Instructions per test"        (set! seq-length   (string->number l))]
  [("-o" "--output")    dir  "Output directory"             (set! output-dir   dir)]
  [("-t" "--threshold") t    "Min Jaccard distance (0-1)"   (set! threshold    (string->number t))]
  [("-q" "--quiet")          "Suppress progress output"     (set! verbose      #f)]
  #:args ()
  (void))

;; Convert floating-point threshold to rational p/q with denominator <= 100
(define (float->rational f denominator)
  (define num (exact-round (* f denominator)))
  (values num denominator))

(define-values (thr-num thr-den) (float->rational threshold 100))

(printf "CS257 Synthesis Engine~n")
(printf "  target-size : ~a~n" target-size)
(printf "  seq-length  : ~a~n" seq-length)
(printf "  output-dir  : ~a~n" output-dir)
(printf "  threshold   : ~a (~a/~a)~n" threshold thr-num thr-den)

(define result
  (with-handlers
    ([exn:fail?
      (lambda (e)
        (fprintf (current-error-port) "ERROR: ~a~n" (exn-message e))
        (exit 1))])
    (synthesize-suite
     target-size
     seq-length
     output-dir
     #:threshold-num     thr-num
     #:threshold-den     thr-den
     #:verbose           verbose)))

(printf "Generated ~a tests.~n" result)
(exit 0)
