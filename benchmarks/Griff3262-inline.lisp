(define (increment x)
  (+ x 3))

(define (loop n x)
  (if (= n 0)
      x
      (loop (sub1 n) (increment x))))

(print (loop 100000 0))