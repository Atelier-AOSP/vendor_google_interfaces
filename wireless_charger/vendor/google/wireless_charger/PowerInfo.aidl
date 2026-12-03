package vendor.google.wireless_charger;

@VintfStability
parcelable PowerInfo {
    int maximum = -1;
    int negotiated = -1;
    byte txlimitreason;
}
