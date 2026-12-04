(define (loop i acc)
  (if (zero? i)
      acc
      (let ((x 10))
        (let ((y (+ x 5)))
          (let ((z (if (< y 20) (sub1 y) (add1 y))))
            (loop (sub1 i) (+ 1 (+ 2 (+ z acc)))))))))
(loop 10000 0)