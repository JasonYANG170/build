# Rockchip RV1126 quad-core Cortex-A7 vendor EVB DDR3 V13 hardware profile
BOARD_NAME="RV1126 EVB DDR3 V13"
BOARD_VENDOR="Rockchip"
BOARDFAMILY="rockchip-rv1126"
KERNEL_TARGET="vendor"
KERNEL_TEST_TARGET="vendor"
BOOT_FDT_FILE="rv1126-evb-v13-armbian.dtb"
BOOTCONFIG="rv1126-evb-v13_defconfig"
RV1126_UBOOT_TAG="v2026.10"
IMAGE_PARTITION_TABLE="gpt"

# The vendor ISP and ISPP drivers do not export OF module aliases.
MODULES_VENDOR="video_rkisp video_rkispp"
