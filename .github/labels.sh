#!/bin/sh
# Creates the labels the issue forms and the review flow use. Run once: sh .github/labels.sh
R=cristiangguasch/heyfonts-requests
gh label create submission  -R $R -c 0E8A16 -d "A font submitted for the catalog" --force
gh label create report      -R $R -c D93F0B -d "A problem with a font's listing" --force
gh label create in-review   -R $R -c FBCA04 -d "We're checking the files and license" --force
gh label create needs-info  -R $R -c C5DEF5 -d "Waiting for the submitter" --force
gh label create published   -R $R -c 1D76DB -d "Live on heyfonts.com" --force
gh label create fixed       -R $R -c 1D76DB -d "The listing was corrected" --force
gh label create removed     -R $R -c 5319E7 -d "The font was taken down" --force
gh label create declined    -R $R -c BFD4F2 -d "Not added: see the last comment" --force
