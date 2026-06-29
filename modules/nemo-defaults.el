;;; nemo-defaults.el --- Configurações padrão do Emacs

;; ==========================================
;; Comportamento Geral
;; ==========================================

(setq inhibit-startup-screen t)

(setq ring-bell-function 'ignore)

(setq visible-bell nil)

(setq use-dialog-box nil)

;; ==========================================
;; Arquivos Temporários
;; ==========================================

(setq make-backup-files nil)

(setq auto-save-default nil)

(setq create-lockfiles nil)

;; ==========================================
;; Texto e Indentação
;; ==========================================

(setq sentence-end-double-space nil)

(setq-default indent-tabs-mode nil)

(setq-default tab-width 4)

;; ==========================================
;; Coluna
;; ==========================================

(column-number-mode 1)

(provide 'nemo-defaults)