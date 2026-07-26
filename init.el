;;; init.el --- TOMO Emacs Configuration

;; ==========================================
;; Package Manager
;; ==========================================

(setq load-prefer-newer t)

(require 'package)

(setq package-archives
      '(("gnu"   . "https://elpa.gnu.org/packages/")
        ("melpa" . "https://melpa.org/packages/")))

(package-initialize)

(unless package-archive-contents
  (package-refresh-contents))

(unless (package-installed-p 'use-package)
  (package-install 'use-package))

(require 'use-package)

(setq use-package-always-ensure t)

;; ==========================================
;; Modules
;; ==========================================

(add-to-list 'load-path
             (expand-file-name "modules" user-emacs-directory))

(require 'nemo-defaults)
(require 'nemo-ui)
(require 'nemo-dashboard-config)
(require 'nemo-completion)
(require 'nemo-keybindings)
(require 'nemo-integrations)
(require 'nemo-project)
(require 'nemo-git)
(require 'nemo-lsp)
(require 'nemo-treesit)
(require 'nemo-terminal)
(require 'nemo-java)
(require 'nemo-treemacs)
;; ==========================================
;; Custom file
;; ==========================================

(setq custom-file
      (expand-file-name "custom.el"
                        user-emacs-directory))

(when (file-exists-p custom-file)
  (load custom-file))
