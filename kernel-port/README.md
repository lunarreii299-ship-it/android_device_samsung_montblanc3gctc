# Kernel port checklist (Samsung SM-W2014 -> SpinStudios77 lineage-23.2-lolz, Linux 3.4.113)

Source: SM-W2014_CHN_JB_Opensource.zip (Linux 3.4.0). Defconfig: msm8974_sec_montblanc3g_ctc_defconfig.

The stock dt.img carries six hardware revisions (rev0.0-rev0.5); ship all six dtbs in a QCDT.

Port, in order:
1. arch/arm/boot/dts: msm8974-sec-montblanc-r00..r05 (.dts/.dtsi), camera-sensor-montblanc, max77803-montblanc-r02/r05
2. arch/arm/mach-msm: board-montblanc-keypad.c, board-8974-sec-montblanc-gpiomux.c, board-8974-sec.c hunks
3. Display: S6E88A0 480x800 panel, CONFIG_DUAL_LCD (second screen last)
4. Input: MXT224S touchscreen, Melfas touchkey, matrix keypad, flip
5. BCM4339 BT, MAX17048 fuel gauge, LP8720, sensorhub stm_montblanc, audio (wcd9320 / msm8974.c)

Not verified: toolchain, defconfig symbols that already exist in the lolz tree.
