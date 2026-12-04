(define (sum-pairs n acc low high)
  (if (= n 0)
      acc
      (let ((p (if (< n 5001) low high)))
        (sum-pairs (sub1 n)
                   (+ acc (+ (left p) (right p)))
                   low
                   high))))

(print (sum-pairs 10000 0 (pair 2 3) (pair 5 7)))