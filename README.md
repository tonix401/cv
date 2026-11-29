# cv

Static one-page CV: `index.html` and `style.css`, no build step. Open `index.html` in a browser.

- **Print:** the Print button (or Ctrl+P) uses the A4 print styles in `style.css`.
- **Languages:** `index.html` is English, `de.html` is German; each links to the other.
- **Download:** each page links to its PDF (`cv.pdf`, `cv-de.pdf`). Regenerate both with `./build-pdf.sh` (headless Chromium)
  after every change and commit them with the pages, so a PDF never lags its page.
