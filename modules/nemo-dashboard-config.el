;;; nemo-dashboard-config --- Dashboard -*- lexical-binding: t; -*-

(use-package dashboard
  :init

  (setq dashboard-startup-banner
        (expand-file-name
         "assets/nemo-banner.txt"
         user-emacs-directory))

  (setq dashboard-banner-logo-title
        "GNU Emacs Development Environment")

  (setq dashboard-center-content t)

  (setq dashboard-set-heading-icons t)
  (setq dashboard-set-file-icons t)

  (setq dashboard-set-init-info t)

  (setq dashboard-items
        '((recents . 10)
          (projects . 5)
          (agenda . 5)))

  :config
  (dashboard-setup-startup-hook))

(provide 'nemo-dashboard-config)
