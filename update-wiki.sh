#!/bin/sh
rm *.md
xmldoc2md \
	-o . \
	--platform gitlab-wiki \
	--back-button \
	--front-matter none \
	--index-page-name Home.md \
	../BookGen/bin/Debug/BookGen.Api.dll