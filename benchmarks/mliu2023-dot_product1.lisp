(define (zip l1 l2)
  (if (empty? l1)
    ()
    (if (empty? l2)
      () 
      (pair
        (pair (left l1) (left l2))
        (zip (right l1) (right l2))))))

(define (mult x y)
  (if (< x 0)
    (- 0 (pos-mult (- 0 x) y))
    (pos-mult x y)))

(define (pos-mult x y)
  (if (zero? x)
    0
    (+ y (pos-mult (- x 1) y))))

(define (dot-helper z)
  (if (empty? z)
    0
    (let ((p (left z)))
      (+ (mult (left p) (right p)) (dot-helper (right z))))))

(define (dot l1 l2) (dot-helper (zip l1 l2)))

(let ((a (pair 1 (pair 2 (pair 3 ())))))
  (let ((b (pair 4 (pair 5 (pair 6 ())))))
    (print (dot a b))))
