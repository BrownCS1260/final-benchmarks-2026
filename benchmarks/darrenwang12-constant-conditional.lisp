(define (f n m acc)
  (if (< n m)
      (let ((k 2))
        (if (= (+ k 1) 3)
            (f (add1 n) m (+ acc k))
            (f (add1 n) m (+ acc 20))))
      acc))

(f 0 50000 0)