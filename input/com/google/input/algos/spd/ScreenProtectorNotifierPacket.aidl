/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input.algos.spd;

@VintfStability
parcelable ScreenProtectorNotifierPacket {
    byte response = -1;
    byte detectorStatus = -1;
    byte userStatus = -1;
}
