(define (loop n acc)
  (if (= n 0)
      acc
      (loop (sub1 n)
            (+ acc
               (let ((a 3))
                 (let ((b (+ a 4)))
                   (if (< a b)
                       (- b a)
                       100)))))))

(let ((base (+ 2 3)))
  (let ((flag (< base 10)))
    (if flag
        (+ base (loop 10000 0))
        (sub1 base))))
