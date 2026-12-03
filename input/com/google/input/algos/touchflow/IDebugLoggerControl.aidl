/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input.algos.touchflow;

@VintfStability
interface IDebugLoggerControl {
    // ??? Parameter name: no stock binary keeps it.
    void flush(in ParcelFileDescriptor fd);
    void close();
}
