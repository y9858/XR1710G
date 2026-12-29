#!/bin/bash

rm -rf patches/packages/ttyd
rm -rf patches/feeds/argon
rm -rf patches/feeds/helloworld
rm -rf patches/feeds/packages

sed -i '/src-git.*\(argon\|pon\|onu\|easytier\|honk\|pushbot\|ac_agent\)/d' feeds.conf.default feeds.conf
