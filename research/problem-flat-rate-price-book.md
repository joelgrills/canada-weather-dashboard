# Problem: flat-rate pricing / building a price book

Status: **Gate 1 FAIL (9/10 verified).** Run 2, researched and accessed 2026-12-21.

## How this was checked (read first)
- Forum pages were opened with WebFetch. Its reader extracted the handles, dates and quotes. Every quote marked "checked" below was then confirmed with a second exact-string check against the page, which returned FOUND. Quotes not marked "checked" came from the first extraction only.
- HeatingHelp ("The Wall") shows only the month and year for old posts. Its users are a mix of heating, hydronic and plumbing pros, plus some homeowners. I only count people whose post shows they work in the trade.
- PlumbingZone, ContractorTalk, Reddit, Etsy and getjobber.com were skipped on purpose (TollBit gating or bot blocking). Mike Holt returned 403. Capterra, Software Advice, G2 and GetApp also returned 403.

## 1. Problem in one sentence
Small heating/plumbing service shops find that building and keeping a flat-rate price book that fits their own costs, area and job mix is slow, expensive, or doesn't fit what they actually do.

## 2. Verified findings (count toward Gate 1)
All accessed 2026-12-21. Trade: HVAC = heating/air-conditioning service. Country: US unless stated (most posters give no country).

| # | Handle | Link | Post date | Trade / evidence they are a pro | Country | Exact quote |
|---|---|---|---|---|---|---|
| 1 | Steve_35 | https://forum.heatinghelp.com/discussion/74587/flat-rate-pricing-systems | Feb 2004 | Says his company is "in the HVAC service business"; uses MrHVAC software (paid) | not stated | "I put in about 40 hours over the next 6 weeks or so tweaking them to fit us better" (checked) |
| 2 | Murph'_5 | same thread | Feb 2004 | Field service tech ("my customers"); ownership not stated | not stated | "some of these books (mr hvac) are not one-size-fits-all and they will take work/time to get them" (checked: "are not one-size-fits-all and they will take work/time") |
| 3 | Ken_8 | same thread | Feb 2004 | Runs a 6-person service operation | US (NJ/PA/NY area, per another thread) | "For our 6 man operation, I cannot justify the investmanet and overhead required to do FR" (checked: opening phrase) |
| 4 | RAD | same thread | Feb 2004 | Built flat-rate systems for two companies; ex-tech; mentions NSPG (paid) | not stated | "having built two FR systems for two separate companies, it is a daunting task." (checked: "it is a daunting task") |
| 5 | hr ("hot rod") | same thread | Feb 2004 | Service and repair; his crew built its own price books | not stated | "It did take an additional office person to data collect" (checked) |
| 6 | Cheeze-Tech | same thread | Feb 2004 | Tech in an 8-person firm (two owners), small town | not stated | "One of out challenges is charging for/absorbing drive time (15-45min) going into the city." (checked: opening phrase) |
| 7 | Ken C. | same thread | Feb 2004 | Commission technician at a flat-rate company (employee, not owner); uses Maio (paid) | not stated | "I find them difficult to use, because it can take a while to look up a specific job/task." (checked: "I find them difficult to use") |
| 8 | B. Tice | same thread (also https://forum.heatinghelp.com/discussion/64462/Annual-Service-I-need-pricing-help, Dec 2002) | Feb 2004 | Mixes flat rate and T&M, collects on the job; appears to run his own operation (inferred) | not stated | "Hydronic tasks involving piping, etc. is a little hard to FR" (checked) |
| 9 | Rocky | https://forum.heatinghelp.com/discussion/70057/hybrid-flat-rate-t-m-pricing-strategies | May 2003 | Employer: "I currently pay techs hourly." Plans to build his own flat rates | not stated | "Am I opening up a can of worms by trying to do both?" (checked); "Am thinking about taking the 30 or so most common tasks we do and converting them to flat rate myself." |

**Count: 9 separate pros.** Two of them (Ken C., Cheeze-Tech) are employees, not owners, and Murph'_5's role is unclear. Counting owners only gives about 6.

### Related, but a different problem (not counted above)
These pros describe trouble **setting their prices in general**, not building a flat-rate book. If the owner chose to widen the problem to "pricing service work from your own costs", they would bring the total to 11. I have **not** counted them, because that would redefine the problem after the fact.

| Handle | Link | Post date | Trade | Exact quote |
|---|---|---|---|---|
| Jim_47 | https://forum.heatinghelp.com/discussion/64462/Annual-Service-I-need-pricing-help | Dec 2002 | "I am an independant heating contractor in upstate NY." | "my pricing of my annual service (cleanout) of Oil fired equipment is way off the mark" (checked) |
| Randyj | https://terrylove.com/forums/index.php?threads/how-do-plumbers-decide-on-what-to-charge.10145/ | Dec 18, 2006 | Master Plumber (forum title), Alabama | "I couldn't justify charging the $150 I had in my head and not feel guilty about it." (checked) |

### Not counted: advice only, or role not shown
- Bill_14 (74587, Feb 2004): "if your FRP data in your book is not "good" data, you could be losing money on some tasks". This is a warning, not his own experience.
- Paul Pollets (https://forum.heatinghelp.com/discussion/150271/billing-format, Mar 2014): "9 out of 10 contractors don't know how to correctly determine the correct sale price of their services". This is a claim about others, and his role isn't shown.

## 3. Run-1 leads: status
| Lead | Status |
|---|---|
| L1–L4 PlumbingZone threads | **Not checked: TollBit-gated.** Don't count. |
| L5–L7 Mike Holt threads | **Not checked: HTTP 403.** Don't count. |

## 4. What people pay now
| Product | Price | Verified? | Link | Notes |
|---|---|---|---|---|
| Keys to the Truck "Plumbing Flat-Rate Price Book" (Excel/Google Sheets, 200 jobs, "Your Numbers" tab, Jobber/HCP import tabs) | $29 (currency not shown on page; likely USD, roughly CA$40) | **Verified** 2026-12-21 | https://stan.store/keystothetruck/p/plumbing-flatrate-price-book | No reviews or sales counts shown, so there's no proof of sales |
| Keys to the Truck four-trade bundle | $79 | Unverified (search summary) | https://stan.store/keystothetruck | |
| Housecall Pro Essentials (flat-rate price book; Basic has only a plain price book) | US$149/mo annual, US$189/mo monthly | **Verified** 2026-12-21 | https://www.housecallpro.com/pricing/ | |
| MrHVAC, Maio, NSPG flat-rate books | Paid, no price given | Pros say they use them (2004) | thread 74587 above | Evidence that pros pay, but old |
| Pricebookr | from $49/mo | Unverified (search summary; Software Advice 403) | https://www.softwareadvice.com/product/555541-Pricebookr/ | |
| Free: Housecall Pro, ServiceTitan, Leadduo templates | $0 | links from run 1 | see research/paid-solutions.md | These set a price ceiling |

## 5. Gate 1 check
- Separate pros, verified: **9/10** (6 if owners only).
- Payment evidence: **yes**. A verified $29 product exists, plus Housecall Pro's verified flat-rate tier, and 2004 posters say they paid for MrHVAC, Maio and NSPG.
- **Result: FAIL** (one short, and that's before any caveats).

## 6. Evidence strength
**Weak.** All 9 are from 2002–2004, mostly HVAC/hydronic heating rather than plumbing, mostly one thread, with no Canadian source. Flat-rate tools have changed a lot since 2004.

## 7. OPINION (labelled)
OPINION: The problem looks real and still unsolved for small shops: one person spent 40 hours, another needed an extra office person. A $29 spreadsheet competitor proves the format can be sold, but not that it sells. I'd expect a recent Canadian/Ontario sample (forums, or the owner's own contacts during Gate 4-style conversations) to find more, but I can't show it yet. Don't build on this until it passes with current evidence.
