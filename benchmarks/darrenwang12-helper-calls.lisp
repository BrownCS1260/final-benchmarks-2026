(define (g x) (add1 x))

(define (h x)
  (g (g x)))

(define (f n acc)
  (if (< n 1) acc
      (f (sub1 n) (h acc))))

(f 40000 0)