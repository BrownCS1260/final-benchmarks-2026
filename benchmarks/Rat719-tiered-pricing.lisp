(define (total n acc)
  (let ((base (+ 6 3)))
    (let ((apply-surcharge (= (+ 2 2) 4)))
      (if (= n 0)
          acc
          (let ((charge
                  (if apply-surcharge
                      (if (< n 5001) base (+ base 3))
                      base)))
            (total (sub1 n) (+ acc charge)))))))

(print (total 10000 0))