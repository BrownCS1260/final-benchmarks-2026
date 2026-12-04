(define (loop n x)
  (if (= n 0)
      x
      (let ((a (add1 x)))
        (let ((b a))
          (let ((c b))
            (loop (sub1 n) c))))))

(print (loop 100000 0))