;;; project.el --- Gerenciamento de projetos -*- lexical-binding: t; -*-

(use-package projectile
  :init
  (projectile-mode +1)

  :custom
  (projectile-completion-system 'default)

  :bind-keymap
  ("C-c p" . projectile-command-map))

(provide 'nemo-project)
