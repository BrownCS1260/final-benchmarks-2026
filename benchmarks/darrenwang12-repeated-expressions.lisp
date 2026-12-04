(define (f n acc)
  (if (< n 1)
      acc
      (f (sub1 n)
         (+ acc
            (+ (+ (- (+ n n) 3) (- (+ n n) 3))
               (+ (- (+ n n) 3) (- (+ n n) 3)))))))

(f 1000000 0)