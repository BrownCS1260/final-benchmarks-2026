(define (walk n x y acc)
  (if (< n 0)
      acc
      (let ((skip (not (pair? x))))
        (let ((delta (if skip x (+ (left x) (right x)))))
          (walk (sub1 n) y x (+ acc delta))))))

(let ((n (read-num)))
  (do
    (print (walk n (pair 3 4) 1 0))
    (newline)))
