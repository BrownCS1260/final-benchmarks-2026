(define (f n acc) (if (zero? n) acc (f (sub1 n) (+ acc 4))))

(define (loop i acc)
  (if (zero? i)
      acc
      (loop (sub1 i) (+ acc (f 4 i)))))

(+ (loop 2000 0) (f 500 0))