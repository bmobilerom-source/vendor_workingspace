# Working Space — portable focus session module
PRODUCT_PACKAGES += \
    WorkingSpace \
    privapp_whitelist_com.bmobile.workingspace.xml

PRODUCT_SOONG_NAMESPACES += \
    vendor/bmobile/workingspace \
    vendor/bmobile/workingspace/third_party/appintro

SYSTEM_EXT_PRIVATE_SEPOLICY_DIRS += \
    vendor/bmobile/workingspace/sepolicy/private

# Branding Studio ROM apps page: drop unchecked packages from this makefile's list.
-include vendor/branding/filter-packages.mk
