;;; nemo-completion.el --- Completion moderna para o Emacs -*- lexical-binding: t; -*-

(use-package vertico
  :init
  (vertico-mode))

(use-package orderless
  :custom
  (completion-styles '(orderless basic))
  (completion-category-defaults nil)
  (completion-category-overrides
   '((file (styles basic partial-completion)))))

(use-package marginalia
  :init
  (marginalia-mode))

(use-package consult
  :bind (("C-s" . consult-line)
	 ("C-x b" . consult-buffer)
	 ("C-x p b" . consult-project-buffer)
	 ("M-y" . consult-yank-pop)))

(provide 'nemo-completion)
