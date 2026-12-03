package vendor.google.wireless_charger;

import vendor.google.wireless_charger.AlignInfo;
import vendor.google.wireless_charger.DockPresent;

@VintfStability
interface IWirelessChargerInfoCallback {
    oneway void alignInfoChanged(in AlignInfo info);
    oneway void dockPresentChanged(in DockPresent info);
}
