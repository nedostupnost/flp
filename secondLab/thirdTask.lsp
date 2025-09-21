(defun group-equals (lst)
  (if (null lst)
      nil
      (append
        (remove-if-not (lambda (x) (eql x (car lst))) lst)
        (group-equals (remove (car lst) lst)))))

(print (group-equals '(1 5 2 1 4 3 1 2 4 5 4)))
