package vendor.google.wireless_charger;

@VintfStability
parcelable RtxStatusInfo {
    byte mode;
    int acctype;
    boolean chgConnected;
    int vout;
    int iout;
    int level;
    byte reason = 15;
}
