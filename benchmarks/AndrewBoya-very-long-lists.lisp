(define 
    (sumlessthan l n) 
    (if (empty? l) 0 
        (if (< (left l) n) (+ (left l) (sumlessthan (right l) n)) 
            (sumlessthan (right l) n)
        )
    )
)
(define
    (appendlist la lb)
    (if (empty? la) lb 
        (pair (left la) (appendlist (right la) lb))
    )
)
(let ((listA (pair 1 (pair 2 (pair 3 (pair 4 (pair 5 (pair 6 (pair 7 (pair 8 (pair 9 (pair 10 ())))))))))))) 
    (let ((listB (appendlist listA listA))) 
        (let ((listC (appendlist listB listB))) 
            (let ((listD (appendlist listC listC))) 
                    (print (sumlessthan (appendlist listD listD) 4))
            )
        )
    )
)
