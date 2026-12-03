/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

import com.google.input.ITwoshayNotificationListener;
import com.google.input.PanelInfo;

@VintfStability
interface ITwoshayNotificationService {
    // ??? Parameter names, and List<PanelInfo> vs PanelInfo[]. Stock types panelId as the
    // byte-backed enum PanelID and flags as the long-backed enum TwoshayNotificationFlags. No
    // shipped binary has their enumerators, so their backing types are used; the wire format is
    // the same.
    List<PanelInfo> getPanelInfo();
    void registerOrUpdateNotificationListener(
            byte panelId, long flags, ITwoshayNotificationListener listener);
    void unregisterNotificationListener(byte panelId, ITwoshayNotificationListener listener);
}
