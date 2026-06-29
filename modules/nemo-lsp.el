;;; nemo-lsp.el --- LSP -*- lexical-binding: t; -*-

(use-package eglot
  :hook
  ((java-mode . eglot-ensure)
   (typescript-mode . eglot-ensure)
   (tsx-ts-mode . eglot-ensure)
   (js-mode . eglot-ensure)
   (js-ts-mode . eglot-ensure))

  :config

  (add-to-list 'eglot-server-programs
               '(java-mode . ("jdtls"))))

(provide 'nemo-lsp)
