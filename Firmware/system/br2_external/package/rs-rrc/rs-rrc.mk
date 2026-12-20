################################################################################
#
#  rsRRC
#
################################################################################

RS_RRC_VERSION = 0febd679dcf08829830bab9e1b8d2ed684bebd67
RS_RRC_SITE = https://github.com/reticulum-spb/rsRRC
RS_RRC_SITE_METHOD = git

define RS_RRC_CREATE_SYMLINK
    ln -sfn $(@D) $(BUILD_DIR)/rsRRC
endef

RS_RRC_POST_EXTRACT_HOOKS += RS_RRC_CREATE_SYMLINK

$(eval $(generic-package))
