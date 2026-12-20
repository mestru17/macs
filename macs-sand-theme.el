;;; macs-sand-theme.el --- [ma]thias [c]olor [s]cheme -*- lexical-binding: t; no-byte-compile: t; -*-
;;; Commentary:
;;; Code:

(require 'doom-themes)

;;; Variables

(defgroup macs-sand-theme nil
  "Options for the `macs' theme."
  :group 'doom-themes)

;;; Theme definition

(def-doom-theme macs-sand
    "A minimal parchment light theme with tinted strings and comments"
  ;; name         default   256        16
  ((bg          '("#f7f2e4" "#f7f2e4" "white"  ))
   (bg-alt      '("#ede3c7" "#ede3c7" "white"  ))
   (base0       '("#fbf8f0" "#fbf8f0" "white"  ))
   (base1       '("#f1e9d2" "#f1e9d2" "white"  ))
   (base2       '("#ede3c7" "#ede3c7" "white"  ))
   (base3       '("#e2d4b0" "#e2d4b0" "yellow" ))
   (base4       '("#a89b84" "#a89b84" "grey"   ))
   (base5       '("#6e6253" "#6e6253" "grey"   ))
   (base6       '("#3d352b" "#3d352b" "black"  ))
   (base7       '("#1f1b16" "#1f1b16" "black"  ))
   (base8       '("#000000" "#000000" "black"  ))
   (fg          '("#000000" "#000000" "black"  ))
   (fg-alt      '("#3d352b" "#3d352b" "black"  ))

   (grey        base5)
   (red         '("#9e2a2b" "#9e2a2b" "red"    ))
   (orange      '("#872f14" "#872f14" "red"    ))
   (green       '("#144518" "#144518" "green"  ))
   (teal        '("#287271" "#287271" "cyan"   ))
   (yellow      '("#b07d1a" "#b07d1a" "yellow" ))
   (blue        '("#154c79" "#154c79" "blue"   ))
   (dark-blue   '("#0a2842" "#0a2842" "blue"   ))
   (magenta     '("#8c3b5e" "#8c3b5e" "magenta"))
   (violet      '("#6d3b68" "#6d3b68" "magenta"))
   (cyan        '("#2e6f7e" "#2e6f7e" "cyan"   ))
   (dark-cyan   '("#1f4e59" "#1f4e59" "cyan"   ))

   ;; Soft tinted washes for strings and comments
   (green-bg    '("#d9ead3" "#d9ead3" "green"  ))
   (orange-bg   '("#f5dec9" "#f5dec9" "yellow" ))

   ;; face categories -- required for all themes
   (highlight              bg-alt)
   (vertical-bar           base3)
   (selection              base3)
   (builtin                fg)
   (comments               orange)
   (doc-comments           orange)
   (constants              fg)
   (functions              fg)
   (keywords               fg)
   (methods                fg)
   (operators              fg)
   (type                   fg)
   (strings                green)
   (variables              fg)
   (numbers                fg)
   (region                 base3)
   (error                  red)
   (warning                yellow)
   (success                green)
   (vc-modified            yellow)
   (vc-added               green)
   (vc-deleted             red)

   ;; modeline
   (modeline-fg            fg)
   (modeline-fg-alt        base5)
   (modeline-bg            bg-alt)
   (modeline-bg-l          bg-alt)
   (modeline-bg-inactive   base1)
   (modeline-bg-inactive-l base1))

  ;;;; Base theme face overrides
  ((cursor                        :background red)
   (region                        :background base3
                                  :foreground fg)
   (hl-line                       :background bg-alt)

   ;; Bottom echo area / minibuffer prompts & alerts
   (minibuffer-prompt             :foreground blue)
   (match                         :foreground red :background base3)
   (isearch                       :foreground base0 :background red)
   (lazy-highlight                :foreground fg :background base3)
   (completions-common-part       :foreground blue)
   (completions-first-difference  :foreground red)

   ;; Modeline alerts & segments
   (doom-modeline-warning         :foreground red)
   (doom-modeline-urgent          :foreground red)
   (doom-modeline-info            :foreground green)
   (doom-modeline-highlight       :foreground fg :background base3)
   (doom-modeline-buffer-modified :foreground red)

   ;; Syntax / LSP overrides
   (font-lock-string-face            :foreground green :background green-bg)
   (font-lock-comment-face           :foreground orange :background orange-bg)
   (font-lock-comment-delimiter-face :foreground orange :background orange-bg)
   (font-lock-doc-face               :foreground orange :background orange-bg)
   (font-lock-preprocessor-face      :weight 'normal)
   (font-lock-function-call-face     :slant 'normal
                                     :foreground fg)

   (eglot-semantic-declaration       :inherit nil
                                     :foreground 'unspecified)
   (eglot-semantic-definition        :inherit nil
                                     :foreground 'unspecified)
   (eglot-semantic-enumMember        :inherit nil
                                     :foreground 'unspecified)
   (eglot-semantic-operator          :inherit nil
                                     :foreground 'unspecified)
   (eglot-semantic-defaultLibrary    :inherit nil
                                     :foreground 'unspecified)
   (eglot-semantic-static            :inherit nil
                                     :foreground 'unspecified)
   (markdown-markup-face             :foreground base5)
   (markdown-code-face               :background bg-alt))

  ;;;;;; Base theme variable overrides-
  ()
  )

;;; macs-sand-theme.el ends here
