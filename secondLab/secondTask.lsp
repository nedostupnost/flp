(defun list-to-set-last (lst)
  (if (null lst)
      nil
      (if (member (car lst) (cdr lst))
          (list-to-set-last (cdr lst))
          (cons (car lst) (list-to-set-last (cdr lst))))))

(print (list-to-set-last '(a b a a c c)))
