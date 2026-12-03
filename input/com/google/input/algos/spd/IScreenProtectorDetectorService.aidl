/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input.algos.spd;

import com.google.input.algos.spd.IScreenProtectorDetectorListener;
import com.google.input.algos.spd.ScreenProtectorNotifierPacket;

@VintfStability
interface IScreenProtectorDetectorService {
    // ??? Parameter names: no stock binary keeps them.
    oneway void registerListener(IScreenProtectorDetectorListener listener);
    oneway void unregisterListener(IScreenProtectorDetectorListener listener);
    oneway void updateScreenProtectorMode(boolean enabled);
    oneway void updateScreenProtectorNotificationPreference(boolean enabled);
    oneway void updateNotifierPacket(in ScreenProtectorNotifierPacket packet);
}
