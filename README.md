# Hey Fonts requests

Submit a font to [Hey Fonts](https://www.heyfonts.com), or report a problem with one. Everything here is public, so you can follow each request from review to the live font page.

## Submit a font

**[Submit a font →](https://github.com/cristiangguasch/heyfonts-requests/issues/new?template=submit-font.yml)**

Give the font name, designer, category, license and a link to the ZIP. We read the characters, languages and OpenType features from the files, and review submissions within 48 hours. When the font is live, we close the issue with a link to its page.

What we need:

- The **license file** inside the ZIP, so people can see what they may do with the font.
- A **direct download link**, e.g. from your site, Google Drive, Dropbox or a GitHub release. GitHub can't attach files over 25 MB.
- Only fonts you designed or are allowed to share.

No GitHub account? Email hello@heyfonts.com with the same details.

## Report a problem with a font

**[Report a problem →](https://github.com/cristiangguasch/heyfonts-requests/issues/new?template=report-problem.yml)**

For a wrong license or commercial-use answer, a wrong designer credit, a broken download or a duplicate. Designers can also ask here for their font's listing to be updated.

## Take down a font

**[Take down a font →](https://github.com/cristiangguasch/heyfonts-requests/issues/new?template=takedown.yml)**

For designers, foundries and people acting for them who want a font removed. Give each font's page on heyfonts.com and a page that shows the font is yours, such as your site or store page. We usually remove it within 1–3 business days and close the issue with the `removed` label.

## Copyright (DMCA) notices

Formal DMCA notices go **by email to hello@heyfonts.com**, not here: they need your contact details and a signed statement, and issues are public. What to include: [heyfonts.com/dmca](https://www.heyfonts.com/dmca). A takedown issue above is the quicker route if you don't mind it being public.

## From an AI assistant

With the [Hey Fonts MCP server](https://github.com/cristiangguasch/heyfonts-mcp) connected, you can ask your assistant to submit a font or take one down. Its `submit_font` and `request_takedown` tools fill in the form here for you; you check it and press **Create** on GitHub. Nothing is sent until you do.

## Questions and ideas

Ask questions, request a kind of font or suggest a feature in [Discussions](https://github.com/cristiangguasch/heyfonts-requests/discussions).

## How requests move

| Label | Means |
| --- | --- |
| `submission` / `report` / `takedown` | New, not looked at yet |
| `in-review` | We're checking the files and license |
| `needs-info` | Waiting for you: see the last comment |
| `published` | Live on heyfonts.com (closed) |
| `fixed` | The listing was corrected (closed) |
| `removed` | The font was taken down (closed) |
| `declined` | Not added, with the reason (closed) |

Developers: the JSON API and MCP server are documented in [heyfonts-mcp](https://github.com/cristiangguasch/heyfonts-mcp).
