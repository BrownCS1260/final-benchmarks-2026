(define (choose flag p)
  (if flag p 2))

(define (walk n a b c p acc)
  (if (< n 0)
      acc
      (let ((x (choose (< a c) p)))
        (let ((delta (if (< a b)
                         (if (< b c) (left x) 0)
                         0)))
          (walk (- n 3) a b c p (+ acc delta))))))

(let ((n (read-num)))
  (let ((a (read-num)))
    (let ((b (read-num)))
      (let ((c (read-num)))
        (do
          (print (walk n a b c (pair 1 0) 0))
          (newline))))))
