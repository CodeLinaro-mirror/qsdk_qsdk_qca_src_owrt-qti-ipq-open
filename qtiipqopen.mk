AFC_PKGS_OPEN:=qti-golang afc-open qca-afc-daemon-open qti-provisioning qti-pairing qti-wifi-location-open location qti-mfg-provision

QTIIPQOPEN:=cnssdiag athdiag libtcmd libathtestcmd \
	    myftm libtlv2 libtlvutil iw-full iwinfo \
	    kmod-crypto-ccm kmod-crypto-cmac kmod-crypto-ctr kmod-crypto-gcm kmod-crypto-gf128 \
	    kmod-crypto-ghash kmod-crypto-seqiv kmod-qrtr kmod-qrtr-mhi kmod-mhi-bus \
	    kmod-ath kmod-ath12k kmod-cfg80211 kmod-mac80211 \
            wpad-mesh-openssl wpa-cli hostapd-utils udebug ucode-mod-udebug udebug-cli \
	    kmod-telemetry-agent wifi-scripts control-app-open sigma-dut-open udtool cfr_tools

QTIPRPLOPEN:=iw-full -iw \
            kmod-crypto-ccm kmod-crypto-cmac kmod-crypto-ctr kmod-crypto-gcm kmod-crypto-gf128 \
            kmod-crypto-ghash kmod-crypto-seqiv kmod-qrtr kmod-qrtr-mhi kmod-mhi-bus \
            kmod-ath kmod-ath12k kmod-cfg80211 kmod-mac80211 ath11k-fwtest athdiag \
            wpad-mesh-openssl wpa-cli hostapd-common hostapd-utils udebug ucode-mod-udebug udebug-cli \
            wifi-scripts wireless-freedom netifd-scripts sysstat control-app-open libtcmd libathtestcmd myftm libtlv2 libtlvutil ftm qca-wifi-scripts \
	    sigma-dut-open $(AFC_PKGS_OPEN) cnssdiag wifitelemetry udtool cfr_tools
