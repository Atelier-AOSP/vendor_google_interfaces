/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

import com.google.input.algos.gesture.TouchGesturePacket;

@VintfStability
union TwoshayNotification {
    // ??? Field names. Stock types the first two fields as the byte-backed enums
    // algos.earcheek.EarCheekState and algos.spd.ScreenProtectorStatus. No shipped binary has
    // their enumerators, so their backing type is used; the wire format is the same.
    byte earCheekState;
    byte screenProtectorStatus;
    TouchGesturePacket touchGesturePacket;
}
