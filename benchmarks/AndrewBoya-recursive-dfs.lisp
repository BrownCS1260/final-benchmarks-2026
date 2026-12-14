(define 
    (findmaximum tr)
    (if 
        (empty? (right tr)) (left tr)
        (if 
            (< 
                (findmaximum (left (right tr))) 
                (findmaximum (right (right tr)))
            ) 
            (findmaximum (right (right tr))) 
            (findmaximum (left (right tr)))
        )
    )
)
(let (
    (tree 
        (pair 5 (pair
            (pair 6 (pair
                (pair 7 (pair
                    (pair 8 ())
                    (pair 9 ())
                ))
                (pair 8 ())
            ))
            (pair 4 (pair
                (pair 3 (pair
                    (pair 2 ())
                    (pair 1 (pair
                        (pair 0 ())
                        (pair 10 ())
                    ))
                ))
                (pair 2 ())
            ))
        ))
    )
) 
    (print (findmaximum tree))
)
