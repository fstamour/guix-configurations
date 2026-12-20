
(define-module (fstamour home emacs))

(define-public %emacs-packages
  '("emacs"

    "emacs-magit" ; TODO do I still need this?
    ;; stacked git (https://stacked-git.github.io/guides/tutorial/)
    "emacs-magit-stgit"

    "emacs-guix"
    "emacs-envrc"
    ;; "emacs-editorconfig" ; not in guix anymore :(

    ;; workaround: use straight to try out some packages without
    ;; packaging them with guix
    "emacs-straight"

;;; 👀
    "emacs-ellama"

;;; Aesthetic stuff
    ;; "emacs-darkroom" ; doesn't work (arithmetic error)
    "emacs-focus"
    "emacs-writeroom"

    "emacs-page-break-lines"
    "emacs-rainbow-delimiters"
    "emacs-diminish"

;;; Editing stuff
    "emacs-aggressive-indent"
    "emacs-emmet-mode"
    "emacs-web-mode"
    "emacs-lispy"
    "emacs-paredit"
    "emacs-combobulate"

    ;; Inspector for emacs lisp
    "emacs-inspector"
    "emacs-tree-inspector"

    ;; Formatter and linter
    "emacs-prettier"
    "emacs-flycheck"

    ;; "emacs-sqlformat" ; not in guix
    "emacs-tempel"

;;; elisp dev
    ;; https://github.com/DarwinAwardWinner/with-simulated-input
    "emacs-with-simulated-input"

;;; Window/frame/navigation/search stuff
    "emacs-ace-window"
    "emacs-deadgrep"
    "emacs-avy" ;; for "jumping to visible text using a char-based decision tree"

;;; Org-mode stuff
    "emacs-org-download"
    "emacs-org-roam"
    ;; "emacs-org-hugo" ; not in guix
    ;; "emacs-poporg" ; not in guix
    "emacs-htmlize"   ; for syntax-highlight when exporting/publishing

    "emacs-howm" ;; note-taking tool for Emacs

;;; Completion stuff
    "emacs-vertico"
    ;; "emacs-vertico-prescient" ; not in guix
    "emacs-prescient"
    "emacs-corfu"
    "emacs-cape"

    ;; nerdtree for emacs (kinda)
    ;;"emacs-neotree" ;; the guix's package is missing icons
    "emacs-treemacs"

;;; Debug Adapter Protocol

    ;; Emacs ❤️ Debug Adapter Protocol
    ;; https://github.com/emacs-lsp/dap-mode
    ;; "emacs-dap-mode" ;; work only with lsp-mode, not eglot

    ;; Debug Adapter Protocol for Emacs https://github.com/svaante/dape
    "emacs-dape"

;;; Documentations
    ;; Emacs viewer for DevDocs https://github.com/astoff/devdocs.el
    ;; https://devdocs.io/
    "emacs-devdocs"

;;; language modes
    "emacs-cmake-mode"
    "emacs-fish-mode"
    ;; "emacs-forth" ; not in guix
    "emacs-nix-mode"
    "emacs-jedi"
    ;; "emacs-virtualenvwrapper"  ; not in guix
    "emacs-terraform-mode"
    "emacs-yaml-mode"
    "emacs-docker"
    ;; "emacs-docker-tramp" by "tramp-container", which is not in guix
    "emacs-dockerfile-mode"
    "emacs-docker-compose-mode"
    "emacs-rec-mode"                  ; for editing recutils databases
    "emacs-markdown-mode"

    ;; emacs-gitlab-ci-mode
    ;; emacs-gitlab-snip-helm

    ;; Tree sitter stuff, maybe put those into their own variable
    ;; %tree-sitter (there's one for TLA+ in %formal-methods)
    "tree-sitter-typescript"
    "tree-sitter-rust"
    "tree-sitter-ruby"
    "tree-sitter-r"
    "tree-sitter-python"
    "tree-sitter-plantuml"
    "tree-sitter-org"
    "tree-sitter-nix"
    "tree-sitter-lua"
    "tree-sitter-latex"
    "tree-sitter-kotlin"
    "tree-sitter-json"
    "tree-sitter-javascript"
    "tree-sitter-html"
    "tree-sitter-java"
    "tree-sitter-hcl"
    "tree-sitter-erlang"
    "tree-sitter-dockerfile"
    "tree-sitter-css"
    "tree-sitter-cpp"
    "tree-sitter-cmake"
    "tree-sitter-clojure"
    "tree-sitter-c-sharp"
    "tree-sitter-c"
    "tree-sitter-awk"
    "tree-sitter-bash"
    ;; Structured editing and navigation in Emacs with tree-sitter
    "emacs-combobulate"
    ;; bindings for tree-sitter:
    ;; "python-tree-sitter"
    ;; "guile-ts"

    "emacs-web-mode"
    ))
