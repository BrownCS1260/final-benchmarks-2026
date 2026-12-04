(define (f x y)
  (let ((x (+ x 2)))
    (if (= y 3)
        (+ x y)
        (- x y))))

(let ((x 3))
  (let ((y 10))
    (f y x)))