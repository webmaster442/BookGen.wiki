#!/bin/sh
rm *.md
xmldoc2md \
	-o . \
	--platform gitlab-wiki \
	--back-button \
	--front-matter none \
	../BookGen/bin/Debug/BookGen.Api.dll