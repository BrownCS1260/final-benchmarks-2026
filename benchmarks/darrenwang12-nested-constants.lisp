(define (loop n acc)
  (if (= n 0)
      acc
      (let ((a 10))
        (let ((b (+ a 5)))
          (let ((c (+ a b)))
            (loop (sub1 n) (+ acc c)))))))

(print (loop 1000000 0))