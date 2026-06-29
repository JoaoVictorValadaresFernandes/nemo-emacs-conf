;;; nemo-dashboard-config --- Configuração do dashboard inicial -*- lexical-binding: t; -*-

(use-package dashboard

  :init

  (setq dashboard-startup-banner 'official)

  (setq dashboard-center-content t)

  (setq dashboard-set-heading-icons t)
  (setq dashboard-set-file-icons t)

  (setq dashboard-set-init-info t)
  
  (setq dashboard-items
        '((recents  . 10)
          (projects . 5)
          (agenda   . 5)))

  :config

  (dashboard-setup-startup-hook))

(provide 'nemo-dashboard-config)
