(define (square x) (* x x))
(define (dist2 a b) (+ (square a) (square b)))
(define (loop i acc)
  (if (= i 0)
      acc
      (loop (sub1 i) (+ acc (dist2 i (- i 7))))))
(print (loop 676 0))