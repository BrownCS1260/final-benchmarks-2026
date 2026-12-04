(define (inner x y)
  (if (= x 0)
      y
      (inner (sub1 x)
             (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1
             (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 y)))))))))))))))))))

(define (outer a b c)
  (if (= a 0)
      c
      (outer (sub1 a) b (inner b c))))

(print (outer (read-num) (read-num) (read-num)))