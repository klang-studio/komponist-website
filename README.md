# komponist website

[Live site](https://klang-studio.github.io/komponist/) · [Application repository](https://github.com/klang-studio/komponist)

Run `python3 -m http.server 8000 --bind 127.0.0.1 --directory public` and open
http://127.0.0.1:8000/ to preview the site. No build step is required.

After committing changes on main, run `git push origin main && ./publish.sh`.
The script publishes the public directory to the gh-pages branch of
klang-studio/komponist. GitHub Pages deploys that branch automatically.
The workflow in this repository serves the redirect from the old URL.
Keep the canonical and social URLs in index.html in sync with the Pages address.

The website is licensed under GPL-3.0-or-later. Komponist Sans is derived
from Inter and distributed under the [SIL Open Font License](public/assets/OFL-Inter.txt).
