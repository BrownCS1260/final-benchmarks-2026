(define (sum n acc)
  (if (= n 0)
      acc
      (sum (sub1 n)
           (+ acc (+ (- (+ n 5) 2)
                     (add1 (+ n 5)))))))

(print (sum 10000 0))
