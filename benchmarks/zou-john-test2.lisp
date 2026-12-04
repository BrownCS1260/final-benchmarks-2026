(define (double x) (+ x x))

(define (quad x) (double (double x)))

(define (is-small x) (< x 100))

(define (step acc n)
  (if (is-small (quad n))
      (+ acc (quad n))
      acc))

(define (loop n acc)
  (if (= n 0)
      acc
      (loop (sub1 n) (step acc n))))

(loop 1000 0)
