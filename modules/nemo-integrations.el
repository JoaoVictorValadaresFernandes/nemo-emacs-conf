;;; nemo-integrations.el --- Configuração de Integrações -*- lexical-binding: t; -*-

(use-package elcord
  :custom
  (elcord-display-buffer-details nil)
  (elcord-display-project nil)
  (elcord-display-elapsed nil) :config
  (elcord-mode 1)
)

(provide 'nemo-integrations)
