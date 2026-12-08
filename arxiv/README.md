# Taskmaster UK Analysis - ArXiv Submission

This folder contains the complete manuscript and supplementary materials for the paper:

**"Investigating Audience Preferences Within the Hybrid Competitive-Comedic Format of Taskmaster UK"**  
by David H. Silver

Published in PLOS ONE (2025)  
DOI: 10.1371/journal.pone.0331064

## Contents

- `main.tex` - Main manuscript file (line numbers and bibliography style removed for ArXiv)
- `figures/main/` - Figures for the main manuscript (Fig1a-Fig11)

## Compilation Instructions

```bash
pdflatex main.tex
pdflatex main.tex
```

Note: The manuscript uses the PLoS LaTeX template and includes all bibliography entries directly in the tex file (no separate .bib file required).

## Figure List

### Main Manuscript Figures:
- Fig1a.png, Fig1b.png - Viewer Rating Structure Across Series
- Fig2.png - IMDb Rating Fluctuation Across 154 Episodes
- Fig3.png - Scoring Distribution Characteristics
- Fig4.png - Outcome Uncertainty Across Episodes
- Fig5.png - Sentiment Evolution Across Series
- Fig6.png - Hierarchical Clustering of Contestant Performance Archetypes
- Fig7.png - Scoring Dynamics and Audience Ratings
- Fig8.png - ML Feature Importance Analysis
- Fig9.png - Score Similarity Between Scoring Archetypes
- Fig10.png - Task Score Space Geometry
- Fig11.png - Series Comparisons by Mean and Standard Deviation

## Notes

- The manuscript is formatted according to PLoS ONE requirements
- All figures are embedded in the appropriate locations
- The bibliography is included directly in the LaTeX source
- This version is suitable for ArXiv submission

## Changes for ArXiv Compatibility

1. Removed line numbers (commented out `\usepackage{lineno}` and `\linenumbers` commands)
2. Removed bibliography style (commented out `\bibliographystyle{plos2015}`)
3. Fixed undefined control sequence error (commented out `\nolinenumbers`)
4. Removed supplementary material as requested
