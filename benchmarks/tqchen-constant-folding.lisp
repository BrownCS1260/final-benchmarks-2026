(let ((x 6))
  (print (+ (let ((x (add1 x)))
              (if (< x 10) (- x 2) 0))
            x)))
