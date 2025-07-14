(use-package zenburn-theme
  :straight t
  :config
  (load-theme 'zenburn t))

(setq make-backup-files nil)
(scroll-bar-mode -1)
(menu-bar-mode -1)
(tool-bar-mode -1)
(add-to-list 'default-frame-alist '(fullscreen . maximized))
