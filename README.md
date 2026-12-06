# Jake Sanford, DC

**IT operations and systems support · Heyburn, Idaho · English and Spanish**

I’ve managed IT for Mini-Cassia Chiropractic since 2018. I support the Windows desktops, network, business software and peripherals my practice depends on. I also own Overland Fitness, where a fault in a network switch can keep a member from getting through the front door.

[Open the live portfolio](https://jake-sanford.pages.dev/) · [Download my résumé (PDF)](assets/jake-sanford-resume.pdf) · [Contact me by email](mailto:jake.w.sanford@gmail.com)

## Field note from Overland Fitness

Members reported that the GymMaster door wouldn’t unlock. I traced the issue to a loss of internet connectivity at the door system. Fixing the network switch restored the connection and member entry.

My other support work includes Google Workspace permissions and multifactor authentication, printing problems, security camera faults, and business website display issues.

The clinic website also runs preventive checks for broken links and inconsistent office hours. [See a successful run](https://github.com/sanfjake/mccsm/actions/runs/43121328953).

## Certifications and credentials

| Status | Credential |
| --- | --- |
| Active | AWS Certified Cloud Practitioner |
| Earned badge | WGU front-end web development |
| Expired | CompTIA A+, Network+ and Security+ |
| Renewal unverified | ITIL Foundation, previously earned |

## Selected projects

| Project | My work |
| --- | --- |
| Windows endpoint lab | A read-only [PowerShell script](labs/Get-EndpointSummary.ps1) reports OS build, free disk space and uptime. [See the Windows test run](https://github.com/sanfjake/sanford_portfolio/actions/runs/47713425332). |
| Mini-Cassia Chiropractic | Built and maintain a clinic website with [automated checks for links and page metadata](https://github.com/sanfjake/mccsm/blob/main/scripts/check_site.py). |
| Overland Fitness | Created [English and Spanish signup guides](https://github.com/sanfjake/overlandfitness/tree/main/signup) for members using GymMaster. |
| ChiroSolutions | Developing a chiropractic electronic health record application using Docker, PostgreSQL and Git. The source repository is private. |

![Portfolio homepage with Jake Sanford’s portrait and IT operations introduction](assets/homepage-preview.jpg)

## View the portfolio locally

From the repository root, run `python3 -m http.server 8000` and open [localhost:8000](http://localhost:8000/). The site uses static HTML and CSS, with self-hosted fonts and a print layout for the résumé.
