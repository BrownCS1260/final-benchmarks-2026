(define (inner x y)
  (if (= x 0)
      y
      (let ((a1 (if (< y 0) (add1 y) y)))
        (let ((a2 (if (= a1 1) (add1 a1) a1)))
          (let ((a3 (if (< a2 2) (add1 a2) a2)))
            (let ((a4 (if (= a3 3) (add1 a3) a3)))
              (let ((a5 (if (< a4 4) (add1 a4) a4)))
                (let ((a6 (if (= a5 5) (add1 a5) a5)))
                  (let ((a7 (if (< a6 6) (add1 a6) a6)))
                    (let ((a8 (if (= a7 7) (add1 a7) a7)))
                      (let ((a9 (if (< a8 8) (add1 a8) a8)))
                        (let ((a10 (if (= a9 9) (add1 a9) a9)))
                          (inner (sub1 x) a10)))))))))))))

(define (outer a b c)
  (if (= a 0)
      c
      (outer (sub1 a) b (inner b c))))

(print (outer (read-num) (read-num) (read-num)))