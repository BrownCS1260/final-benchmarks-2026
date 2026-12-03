(define (cap x) (if (< x 5) x 5))

(define (sum n acc)
  (if (= n 0)
      acc
      (sum (sub1 n) (+ acc (cap n)))))

(print (sum 10000 0))
