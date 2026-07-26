;;; nemo-treemacs.el --- Tree Explorer -*- lexical-binding: t; -*-

(use-package treemacs
  :defer t
  :bind
  ("C-c e" . treemacs)
  :config

  (setq treemacs-width 35)

  (treemacs-follow-mode t)

  (treemacs-filewatch-mode t)

  (treemacs-fringe-indicator-mode 'always))

(provide 'nemo-treemacs)
