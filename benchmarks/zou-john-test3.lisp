(define (add-threes n x)
  (if (= n 0)
      x
      (add-threes (sub1 n) (+ x 3))))

(let ((a (add-threes 5 0)))
  (let ((b (add-threes a 1)))
    (+ b (add-threes 5000 0))))
