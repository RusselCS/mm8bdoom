#!/bin/bash
java -jar -Xmx1024m dam.jar -p ./archive-cleanup.linux.properties build
java -jar -Xmx1024m dam.jar -p ./archive.linux.properties start
