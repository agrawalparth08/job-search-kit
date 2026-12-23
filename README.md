<img src="https://raw.githubusercontent.com/agrawalparth08/job-search-kit/main/banner.png" alt="Find your next job with Claude's help. Claude finds jobs, scores them and fills in forms. You decide, check and press Submit." width="100%">

# Job Search Kit

A free kit that helps anyone run a job search with Claude. You do not need to be technical.

**[Open the step-by-step guide](https://agrawalparth08.github.io/job-search-kit/)** · **[Download the whole kit](https://github.com/agrawalparth08/job-search-kit/raw/main/Job-Search-Kit.zip)**

Claude asks what you want, finds open jobs, scores them against your rules, adjusts your resume and fills in the application form. You choose the jobs, check every answer and press Submit.

## What you need

- The Claude desktop app on a paid plan
- Your resume, in Word or PDF
- The helper file, `2-job-search-helper.zip`

The guide shows how to set it up and gives every message ready to copy.

## What it will not do

- Press Submit, accept terms, create accounts or send messages for you
- Open or use LinkedIn. LinkedIn [bans automation tools that it has not approved](https://www.linkedin.com/help/linkedin/answer/a1341387), so Claude writes the answers and you apply by hand
- Invent experience, dates or pay
- Ask for passwords, ID numbers or bank details

Claude can make mistakes. Check every line before you apply.

## How the score works

A job that breaks one of your must-haves is rejected. For the rest, you split 100 points across the things you care about. Claude rates each one from 0 to 5:

`score = sum of (rating / 5 × points)`

Claude also says how sure it is, and marks a job as a stretch if you clearly miss a requirement.

## What has been tested

On 23 December 2026, the helper was tested on an invented person: the interview, job search, scoring, tracker, resume and form answers. It covered 13 real job posts. The test found that working hours can sit at the very end of a post, so the helper now reads the whole post before it scores.

Not tested yet: uploading the ZIP in the Claude app, filling in a real form, and the daily scheduled search. If something does not work, please [open an issue](https://github.com/agrawalparth08/job-search-kit/issues).

## Files

| File | What it is | How to change it |
|---|---|---|
| `index.html` | The guide. Written by hand | Edit it, then run `sh build-kit.sh` |
| `skill/job-search-helper/` | The source of the helper. Written by hand | Edit it, then run `sh build-kit.sh` |
| `2-job-search-helper.zip` | The helper that people upload | Made by `build-kit.sh` |
| `3-walkthrough-video.mp4` | The video. Drawn screens, not recordings. The voice is an AI copy of the author's own voice | The video project is not in this repository |
| `banner.png` | The picture at the top of this page. A frame from the video | Replace the file |
| `Job-Search-Kit.zip` | The guide, helper and video in one download | Made by `build-kit.sh` |

Menu names in the guide come from Claude's help pages and public guides, checked on 23 December 2026. Check them again if the Claude app changes.

## Design

The page and the video use the AI Tokenomics style: cobalt, mint and dark ink on a pale dotted ground, with Bricolage Grotesque, Hanken Grotesk and JetBrains Mono from Google Fonts.

## License

MIT. This is a personal project and is not made or approved by Anthropic or LinkedIn.
