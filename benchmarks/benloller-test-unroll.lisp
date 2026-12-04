(define (f n) 
    (if (zero? n) n (+ n (f (sub1 n)))))

(define (g n) (
    if (zero? n) 0 (+ 4 (g (sub1 n)))))

(define (h n acc) 
    (if (zero? n) acc (h (sub1 n) (+ acc 4))))

(define (loop i acc)
  (if (zero? i) acc (loop (sub1 i) (+ acc (h 5 (f (g 6)))))))
  
(loop 50000 0)