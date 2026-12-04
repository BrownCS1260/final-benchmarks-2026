(define (mult x y)
  (if (< x 0)
    (- 0 (pos-mult (- 0 x) y))
    (pos-mult x y)))

(define (pos-mult x y)
  (if (zero? x)
    0
    (+ y (pos-mult (- x 1) y))))

(print (+ (mult 2 3) (+ (mult -4 -5) (mult (read-num) 2))))
