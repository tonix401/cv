# cv

Static one-page CV: `index.html` and `style.css`, no build step. Open `index.html` in a browser.

- **Print:** the Print button (or Ctrl+P) uses the A4 print styles in `style.css`.
- **Download:** the page links to `cv.pdf`. Regenerate it with `./build-pdf.sh` (headless Chromium)
  after every change, and commit it together with `index.html`, so the PDF never lags the page.
