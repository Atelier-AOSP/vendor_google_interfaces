/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input.algos.spd;

import com.google.input.algos.spd.ScreenProtectorDetectorPacket;

@VintfStability
interface IScreenProtectorDetectorListener {
    // ??? Parameter name: no stock binary keeps it.
    oneway void onScreenProtectorDetectorStatusUpdated(in ScreenProtectorDetectorPacket packet);
}
