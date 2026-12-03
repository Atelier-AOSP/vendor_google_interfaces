/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

import com.google.input.TwoshayNotificationMsg;

@VintfStability
interface ITwoshayNotificationListener {
    // ??? Parameter names: no stock binary keeps them.
    oneway void onNotificationReceived(in TwoshayNotificationMsg msg);
    boolean onHandleNotification(in TwoshayNotificationMsg msg);
}
