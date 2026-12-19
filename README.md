# Neural Networks and Deep Learning (LaTeX Edition)

A non-commercial community re-typesetting project for Michael A. Nielsen's classic book ***Neural Networks and Deep Learning***, starting from the existing English LaTeX source with the goal of improving typography, layout, and redrawing key diagrams in vector TikZ/PGFPlots.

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

## Repository Structure

```text
.
├── book.tex                 # Main entry point
├── header.tex               # Default preamble (17x24 cm layout)
├── header_for_a5_169.tex    # Alternative A5 preamble
├── ch0_intro.tex            # Introduction: What this book is about
├── ch0_exercises.tex        # On the exercises and problems
├── ch1_digits.tex           # Chapter 1: Using neural nets to recognize handwritten digits
├── ch2_backprop.tex         # Chapter 2: How the backpropagation algorithm works
├── ch3_improving.tex        # Chapter 3: Improving the way neural networks learn
├── ch4_visualproof.tex      # Chapter 4: A visual proof that neural nets can compute any function
├── ch5_whyhardtotrain.tex   # Chapter 5: Why are deep neural networks hard to train?
├── ch6_deeplearning.tex     # Chapter 6: Deep learning
├── ch7_appendix.tex         # Appendix: Is there a simple algorithm for intelligence?
├── figures/                 # Original raster and 3D vector figures by chapter
├── scripts/                 # Python plotting scripts from upstream conversion
├── misc/                    # Reference BibTeX entries from upstream
├── UPSTREAM_README.md       # Original README from antonvladyka's conversion
└── LICENSE                  # CC BY-NC 3.0 Legal Code
```

## Status & Roadmap

- [x] Import baseline English LaTeX source with full attribution and CC BY-NC 3.0 license
- [ ] Review and modernize LaTeX preamble, page geometry, fonts, and build pipeline
- [ ] Clean up equations, code listings, cross-references, and bibliography
- [ ] Redraw rasterized diagrams (e.g., `tikz*.png`) into native vector TikZ / PGFPlots figures
