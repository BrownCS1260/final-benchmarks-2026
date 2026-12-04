(define (f x)
  (+ x x))

(define (g x)
  (add1 (f x)))

(define (h x)
  (- (g x) x))

(h 10)