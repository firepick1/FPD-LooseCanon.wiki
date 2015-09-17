#!/bin/bash

grep '^#' *.md \
| grep -v '####' \
| grep -v 'Function' \
| grep -v 'Requires' \
| grep -v 'See Also' \
| grep -v 'Bill of Materials' \
| grep -v 'Purpose' \
| grep -v 'Results' \
| grep -v 'Conclusion' \
| grep -v 'Assembly' \
| grep -v 'Manufacture' \
| grep -v 'Include' \
| sed -e 's/^[-0-9_A-Za-z!]*/1. [[&]]/' \
| sed -e 's/.md:#*/ /' \
| tee index.md

