package vendor.google.wireless_charger;

@VintfStability
parcelable DockPresent {
    boolean docked;
    byte type = 15;
    byte orientation;
    boolean isGetInfoSupported;
    int id;
    int ptmc;
    int product;
    int src;
}
