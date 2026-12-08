# Publishing OccMed notes

Only notes with `publish: true` in their frontmatter go on the site.

1. In Obsidian, add to the top of a note:
   ```
   ---
   publish: true
   ---
   ```
2. In the vault, run `python3 .publish/publish_bundle.py` (Claude runs this for you).
   It writes `.publish/bundle.tar.gz` with the flagged notes and the images they embed.
3. In this repo: `scripts/apply_bundle.sh bundle.tar.gz`, commit, push to `main`.
4. Cloudflare Workers Builds rebuilds https://occmed.yemyatko.workers.dev in ~2 minutes.

To unpublish, remove `publish: true` (or set it to false) and publish again.
