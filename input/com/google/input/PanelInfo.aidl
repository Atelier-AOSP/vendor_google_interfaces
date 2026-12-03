/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

@VintfStability
parcelable PanelInfo {
    // ??? Field names, and whether these are the PanelID (byte-backed) and
    // TwoshayNotificationFlags (long-backed) enums: stock only shows a byte and a long.
    byte panelId;
    long flags;
}
