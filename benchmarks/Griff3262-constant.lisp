(define (loop n x)
  (if (= n 0)
      x
      (let ((a (+ 5 10)))
        (let ((b (sub1 a)))
          (if (< b 20)
              (loop (sub1 n) (+ x b))
              (loop (sub1 n) x))))))

(print (loop 100000 0))