;;; nemo-ui.el --- Configuração da Interface -*- lexical-binding: t; -*-

;; ==========================================
;; Barras
;; ==========================================

(menu-bar-mode -1)

(tool-bar-mode -1)

(scroll-bar-mode -1)

;; ==========================================
;; Fonte
;; ==========================================

(set-face-attribute
 'default
 nil
 :family "JetBrains Mono"
 :height 200)

;; ==========================================
;; Tema
;; ==========================================

(load-theme 'doom-xcode t)

;; ==========================================
;; Modeline
;; ==========================================

(use-package doom-modeline
  :init
  (doom-modeline-mode 1)

  :custom
  (doom-modeline-height 35))

;; ==========================================
;; Ícones
;; ==========================================

(use-package all-the-icons)

;; ==========================================
;; Elementos Visuais
;; ==========================================

(global-display-line-numbers-mode 1)

(global-hl-line-mode 1)

(blink-cursor-mode 0)

(provide 'nemo-ui)