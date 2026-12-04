(define 
    (addlist lst) 
    (if (empty? lst) 0 
    (+ 
        (left lst) 
        (addlist (right lst))
    ))
)
(define 
    (threequal a b c) 
    (if (= a b) (= b c)
    false)
)
(print (threequal 
    (addlist (pair 3 (pair 4 (pair 5 (pair 6 ()))))) 
    (addlist (pair 6 (pair 3 (pair 4 (pair 5 ()))))) 
    (addlist (pair 3 (pair 3 (pair 6 (pair 6 ())))))
))