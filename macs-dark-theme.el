;;; macs-dark-theme.el --- [ma]thias [c]olor [s]cheme -*- lexical-binding: t; no-byte-compile: t; -*-
;;; Commentary:
;;; Code:

(require 'doom-themes)

;;; Variables

(defgroup macs-dark-theme nil
  "Options for the `macs' theme."
  :group 'doom-themes)

;;; Theme definition

(def-doom-theme macs-dark
    "A minimal light syntax theme"
  ;; name         default   256        16
  ((bg          '("#0d1415" "#0d1415" "black"  ))
   (fg          '("#c7c7c7" "#c7c7c7" "white"  ))
   (grey        '("#535454" "#535454" "grey"   ))
   (red         '("#d45465" "#d45465" "red"    ))
   (green       '("#63995c" "#63995c" "green"  ))
   (yellow      '("#e6d762" "#e6d762" "yellow" ))
   (blue        '("#4a8cbd" "#4a8cbd" "blue"   ))
   (violet      '("#c27ab9" "#c27ab9" "magenta"))
   (bg-alt      bg)
   (base0       bg)
   (base1       bg)
   (base2       bg)
   (base3       grey)
   (base4       grey)
   (base5       grey)
   (base6       fg)
   (base7       fg)
   (base8       fg)
   (fg-alt      fg)
   (orange      red)
   (teal        blue)
   (bright-blue blue)
   (dark-blue   blue)
   (magenta     violet)
   (cyan        blue)
   (dark-cyan   blue)

   ;; optional extra colors
   (black '("#000000" "#000000" "black"))

   ;; face categories -- required for all themes
   (highlight              yellow)
   (vertical-bar           (doom-darken blue 0.1))
   (selection              grey)
   (builtin                blue)
   (comments               yellow)
   (doc-comments           (doom-darken comments 0.15))
   (constants              violet)
   (functions              blue)
   (keywords               fg)
   (methods                blue)
   (operators              fg)
   (type                   fg)
   (strings                green)
   (variables              fg)
   (numbers                violet)
   (region                 grey)
   (error                  red)
   (warning                red)
   (success                green)
   (vc-modified            yellow)
   (vc-added               green)
   (vc-deleted             red)
   (modeline-fg            fg)
   (modeline-fg-alt        grey)
   (modeline-bg            grey)
   (modeline-bg-l          grey)
   (modeline-bg-inactive   (doom-darken grey 0.1))
   (modeline-bg-inactive-l (doom-darken grey 0.1)))

  ;;;; Base theme face overrides
  ((region                        :background yellow
                                  :foreground bg)
   (hl-line                       :background black)
   (font-lock-preprocessor-face   :weight 'normal)
   (font-lock-function-call-face  :slant 'normal
                                  :foreground blue)
   (eglot-semantic-declaration    :inherit nil
                                  :foreground 'unspecified)
   (eglot-semantic-enumMember     :inherit nil
                                  :foreground 'unspecified)
   (eglot-semantic-operator       :inherit nil
                                  :foreground 'unspecified)
   (eglot-semantic-defaultLibrary :inherit nil
                                  :foreground 'unspecified)
   (eglot-semantic-static         :inherit nil
                                  :foreground 'unspecified)
   (eglot-semantic-comment        :inherit nil
                                  :foreground 'unspecified)
   (markdown-markup-face          :background black)
   (markdown-code-face            :background black)
   (whitespace-tab                :background 'unspecified :foreground grey)
   (whitespace-indentation        :background 'unspecified))

  ;;;;;; Base theme variable overrides-
  ()
  )

;;; macs-dark-theme.el ends here
