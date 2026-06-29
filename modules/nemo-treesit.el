;;; nemo-treesit.el --- Tree-sitter -*- lexical-binding: t; -*-

(use-package treesit-auto
  :config
  (setq treesit-auto-install 'prompt)
  (global-treesit-auto-mode))

(provide 'nemo-treesit)
