(define (inner i j acc)
  (if (< 67 j)
      acc
      (inner i (add1 j) (+ acc (* i j)))))
(define (outer i acc)
  (if (< 76 i)
      acc
      (outer (add1 i) (inner i 1 acc))))
(print (outer 1 0))