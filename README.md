# Neural Networks and Deep Learning (LaTeX Edition)

A non-commercial community re-typesetting project for Michael A. Nielsen's classic book ***Neural Networks and Deep Learning***, redesigned in a clean modern academic book layout (`152 mm` text column with styled page-bottom footnotes) featuring native vector TikZ/PGFPlots illustrations and chapter-by-chapter web consistency proofreading.

> **Disclaimer:** This is an independent, non-commercial typesetting and archival project. It is **not affiliated with, sponsored by, or endorsed by Michael Nielsen** or Determination Press.

## Attribution & Provenance

- **Original Book:** Michael A. Nielsen, *Neural Networks and Deep Learning*, Determination Press, 2015.
- **Original Website:** `http://neuralnetworksanddeeplearning.com` (taken offline by the author in November 2026; historical snapshots remain accessible via the [Wayback Machine](https://web.archive.org/web/20261117174218/http://neuralnetworksanddeeplearning.com/) and independent preservation archives such as [nielsensdeeplearningbook.org](https://nielsensdeeplearningbook.org/)).
- **Upstream LaTeX Conversion:** The baseline English LaTeX sources in this repository were imported from [antonvladyka/neuralnetworksanddeeplearning.com.pdf](https://github.com/antonvladyka/neuralnetworksanddeeplearning.com.pdf) (commit `2edc1a7`, 2021-11-17; also archived as the LaTeX ZIP package on [nielsensdeeplearningbook.org](https://nielsensdeeplearningbook.org/)). The upstream author's original README is preserved verbatim in [`UPSTREAM_README.md`](UPSTREAM_README.md).
- **Baseline Import Notes:** Precompiled `book.pdf` and `book.epub` binaries, Jekyll `_config.yml`, and stray `.aux`/`.log`/`.synctex.gz` build files from upstream were omitted from Git tracking to keep the repository focused on source files.

## License

The original book text and figures are licensed by Michael A. Nielsen under the **Creative Commons Attribution-NonCommercial 3.0 Unported License ([CC BY-NC 3.0](https://creativecommons.org/licenses/by-nc/3.0/))**.

In full compliance with the original work's license terms, this repository—including all derivative LaTeX typesetting, formatting adjustments, and TikZ redrawings—is distributed under the same **CC BY-NC 3.0** license. See [`LICENSE`](LICENSE) for the full legal code.

Under **CC BY-NC 3.0**, you are free to share and adapt this material for **non-commercial purposes** only, provided that you:
1. Retain appropriate credit to the original author (Michael A. Nielsen), the upstream LaTeX converter (Anton Vladyka), and link to the license;
2. Clearly indicate if changes were made;
3. Do not suggest that the original author endorses you or your use;
4. Do not use the material for commercial purposes.

## Building from Source

The book compiles with **LuaLaTeX** using open-source fonts bundled in standard TeX Live (`Libertinus Serif`, `Libertinus Math`, `Fira Sans`, `Fira Mono`)—no commercial fonts required:

```bash
make pdf        # runs latexmk -lualatex book.tex
make clean      # remove auxiliary build files
make preview    # render sample PNG pages using Ghostscript
```

## Repository Structure

```text
.
├── book.tex                     # Main entry point (scrbook + LuaLaTeX)
├── styles/
│   ├── nndl.sty                 # Clean academic book stylesheet (152mm text + footnotes)
│   └── nndl-tikz.sty            # Unified TikZ & PGFPlots diagram styles
├── Makefile & latexmkrc         # Reproducible LuaLaTeX build pipeline
├── ch0_intro.tex                # What this book is about (proofread)
├── ch0_exercises.tex            # On the exercises and problems (proofread)
├── ch0_acknowledgements.tex     # Acknowledgements (transcribed from web)
├── ch1_digits.tex               # Chapter 1: Using neural nets to recognize handwritten digits
├── ch2_backprop.tex             # Chapter 2: How the backpropagation algorithm works
├── ch3_improving.tex            # Chapter 3: Improving the way neural networks learn
├── ch4_visualproof.tex          # Chapter 4: A visual proof that neural nets can compute any function
├── ch5_whyhardtotrain.tex       # Chapter 5: Why are deep neural networks hard to train?
├── ch6_deeplearning.tex         # Chapter 6: Deep learning
├── ch7_appendix.tex             # Appendix: Is there a simple algorithm for intelligence?
├── figures/
│   ├── tikz/ch1..ch6/           # 102 native vector TikZ/PGFPlots redraws
│   ├── ch4/3d/                  # 27 restyled LuaLaTeX 3D vector PGFPlots PDFs
│   └── ch1..ch6/                # Preserved real photographs, MNIST bitmaps & heatmaps
├── .github/workflows/           # CI workflow to verify LuaLaTeX PDF builds
├── scripts/                     # Python plotting scripts from upstream conversion
├── misc/                        # Reference BibTeX entries from upstream
├── header.tex                   # Legacy upstream preamble (kept for reference)
├── UPSTREAM_README.md           # Original README from antonvladyka's conversion
└── LICENSE                      # CC BY-NC 3.0 Legal Code
```

## Status & Roadmap

- [x] Import baseline English LaTeX source with full attribution and CC BY-NC 3.0 license
- [x] **Stage 0:** Clean modern academic book stylesheet (`styles/nndl.sty`, `styles/nndl-tikz.sty`, A4 twoside `152mm` text column with styled page-bottom footnotes), LuaLaTeX build pipeline, frontmatter proofreading, and Acknowledgements transcription
- [x] **Stage 1:** Chapter 1 full web-consistency proofreading + 18 TikZ/PGFPlots vector redrawings (`figures/tikz/ch1/`)
- [x] **Stage 2:** Chapter 2 full web-consistency proofreading + 12 TikZ vector redrawings (`figures/tikz/ch2/`)
- [x] **Stage 3:** Chapter 3 full web-consistency proofreading + 29 TikZ/PGFPlots vector redrawings including pixel-digitized MNIST experiment curves (`figures/tikz/ch3/`)
- [x] **Stage 4:** Chapter 4 full web-consistency proofreading + 24 TikZ/PGFPlots redrawings (`figures/tikz/ch4/`) + 27 restyled 3D PGFPlots vector PDFs (`figures/ch4/3d/`)
- [x] **Stage 5:** Chapter 5 full web-consistency proofreading + 12 TikZ/PGFPlots redrawings including digitized log-scale learning speed curves (`figures/tikz/ch5/`)
- [x] **Stage 6:** Chapter 6 full web-consistency proofreading + 10 CNN TikZ redrawings (`figures/tikz/ch6/`) + consistent bitmap framing (`\nndlbitmap`)
- [x] **Stage 7:** Appendix (`ch7_appendix.tex`) proofreading, global cross-reference & typography QA, and GitHub Actions CI PDF build (`.github/workflows/build-pdf.yml`)
