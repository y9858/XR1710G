#!/bin/bash

rm -rf package/luci-app-airoha-flowsense package/luci-app-airoha-npu package/luci-app-netspeedtest package/luci-app-w1700k-fancontrol package/luci-theme-glass

echo 'src-git naoki66_app https://github.com/naoki66/luci-app-airoha.git' >> feeds.conf.default
