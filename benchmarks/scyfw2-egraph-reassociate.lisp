(define (walk n x acc)
  (if (< n 1)
      acc
      (walk (sub1 n) x (+ acc (+ (+ x 6) (+ x 2))))))

(let ((n (read-num)))
  (let ((x (read-num)))
    (do
      (print (walk n x 0))
      (newline))))
