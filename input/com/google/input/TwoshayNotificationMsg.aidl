/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

import com.google.input.TwoshayNotification;

@VintfStability
parcelable TwoshayNotificationMsg {
    // ??? Field names, and whether the byte is a PanelID.
    byte panelId;
    TwoshayNotification notification;
}
