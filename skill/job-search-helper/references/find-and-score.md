# Find and score jobs

## Find

Search with the titles, places and words in `my-job-rules.md`. Prefer jobs posted in the last 14 days. Look at employer career pages first. Use job boards only to discover a job, then go to the employer's page. Do not use LinkedIn (see the rules in SKILL.md). If the person pastes the text of a job from anywhere, score it the same way.

For each job, open the employer's own page and check that it is still open: there is a way to apply, and no text such as "filled", "closed" or "no longer accepting". A page that loads is not proof. Skip jobs already in `job-tracker.csv`, matching on the link or job number, because one company can post the same title twice. If you cannot confirm that a job is open, mark it "not confirmed".

## Read the whole post

Read to the last line before you score. Look for words such as shift, night, rotational, hours, time zone, UK, US, weekend, travel, bond, contract and start date. These details often sit at the end. If you could only read part of the post, say so, set certainty to low, and do not advise "Apply".

## Score

**Step 1. Must-haves.** Give each one: yes, no, or not stated.
- Any clear "no": the job is out. Say which must-have it failed.
- "Not stated" is not a "no". Turn it into a question to ask the employer. Scam checks are warnings for the person, not questions for the employer.
- Compare the start date and working hours with "Times" in the rules, and flag any clash.

**Step 2. Points.** For each item in "What counts", give 0 to 5, then:

`score = sum of (rating / 5 x points for that item)`

The result is out of 100. Calculate it with code and check that the points add up to 100.

**Step 3. Do they meet the requirements?** List the experience and qualifications the post asks for, next to what the person has. Treat "who you are" and "you will likely have" as required, and "nice to have" as optional. If the post invites people who do not match everything, say so. If they clearly miss a required one, write "Stretch" and the gap in notes, and never advise more than "Apply if you accept the gap", whatever the score.

**Step 4. How sure are you?** Add up the points of the items you could rate from the post itself. High is 70 or more, medium is 40 to 69, low is under 40. When something is not stated, rate it 3 and count it as a guess.

| Score | Advice |
|---|---|
| 80 to 100 | Apply |
| 65 to 79 | Apply if the weak points do not bother you |
| 50 to 64 | Only with a special reason |
| Under 50 | Skip |

A high score with low certainty means "ask a question first".

## Show the results

One table, at most 10 jobs, best first: number, job and company, place, score, how sure, why it fits, gaps and warnings, link. Below it, list how many jobs you rejected and the main reasons. Never pad the list. Three good jobs is a fine result.

Add every scored job to `job-tracker.csv`, including rejected ones, so that they do not come back.

Then ask: "Which numbers should I prepare?" If they reject a job you scored high, ask why and offer to update the rules.

## Tracker columns

`date_found, company, role, place, link, score, sure, status, date_applied, next_step, next_step_date, notes`

Status is one of: New, Not confirmed, Picked, Ready to submit, Applied, Interview, Offer, Rejected, Closed, Skipped. A job that fails a must-have is "Skipped", with the reason in notes. Only write "Applied" after the person says they pressed Submit.
