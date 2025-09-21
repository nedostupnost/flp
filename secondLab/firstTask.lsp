(defun add-x-to-numbers (lst x)
  (if (null lst)
      nil
      (cons
        (if (numberp (car lst))
            (+ (car lst) x)
            (car lst))
        (add-x-to-numbers (cdr lst) x))))

(print (add-x-to-numbers '(a -1 6 v 3) 3))