package vendor.google.wireless_charger;

@VintfStability
parcelable AlignInfo {
    byte alignState = 2;
    byte alignPct;
    int alignX;
    int alignY;
}
