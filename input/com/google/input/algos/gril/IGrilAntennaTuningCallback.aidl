/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input.algos.gril;

@VintfStability
interface IGrilAntennaTuningCallback {
    // ??? Parameter names. Stock types the byte arguments as the byte-backed enums
    // ProtectiveCaseStatus and HandGripType. No shipped binary has their enumerators, so their
    // backing type is used; the wire format is the same.
    oneway void onProtectiveCaseStatusChanged(long timestamp, byte status);
    oneway void onHandGripTypeChanged(long timestamp, byte type);
}
