#!/bin/bash

# Script to create arxiv submission package
# This creates a tar.gz file suitable for arxiv upload

echo "Creating ArXiv submission package..."

# Create the tar.gz file with all necessary files
tar -czf taskmaster-arxiv-submission.tar.gz \
    main.tex \
    figures/

echo "Package created: taskmaster-arxiv-submission.tar.gz"
echo ""
echo "This package includes:"
echo "  - main.tex (main manuscript)"
echo "  - figures/ (all figures)"
echo ""
echo "To upload to ArXiv:"
echo "1. Go to https://arxiv.org/submit"
echo "2. Upload taskmaster-arxiv-submission.tar.gz"
echo "3. ArXiv will automatically process the LaTeX files"
