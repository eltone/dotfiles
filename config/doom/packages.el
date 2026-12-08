;; -*- no-byte-compile: t; -*-
;;; ~/.doom.d/packages.el

;;; Examples:
;; (package! some-package)
;; (package! another-package :recipe (:fetcher github :repo "username/repo"))
;; (package! builtin-package :disable t)
(package! exec-path-from-shell)
(package! flatbuffers-mode
  :recipe (:host github :repo "Asalle/flatbuffers-mode"))
;; A more reliable vfc mirror than codeberg
(package! visual-fill-column
  :recipe (:host github :repo "emacsmirror/visual-fill-column"))
(package! typst-ts-mode :recipe (:host codeberg :repo "meow_king/typst-ts-mode"))
(load! "local-packages.el" doom-user-dir t)
