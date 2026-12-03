/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

@VintfStability
parcelable PropertyPacket {
    // ??? Field names. DeviceConnectivityService fills them with "default", a flag key and its
    // value.
    String propertyNamespace;
    String name;
    String value;
}
