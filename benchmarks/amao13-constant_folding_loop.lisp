(define (f n)
  (let ((a (+ 6 7)))
    (let ((b (* a 6)))
      (if (< b 67)
          0
          (+ n (- b a))))))
(define (sum i acc)
  (if (zero? i)
      acc
      (sum (sub1 i) (+ acc (f i)))))
(print (sum 767 0))