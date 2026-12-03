/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

import com.google.input.ImeState;

@VintfStability
parcelable ContextPacket {
    // Stock's Java initializes orientation and audioDeviceInfo to 0 but leaves audioMode
    // uninitialized, so only those two zeros are written out.
    byte orientation = 0;
    byte audioMode;
    byte adaptiveTouchSensitivity = -1;
    byte screenProtectorMode = -1;
    @nullable ImeState imeState;
    byte audioDeviceInfo = 0;
}
