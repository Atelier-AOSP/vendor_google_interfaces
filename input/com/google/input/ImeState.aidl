/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

@VintfStability
parcelable ImeState {
    int displayId = 0;
    boolean visible = false;
    int top = 0;
    int left = 0;
    int bottom = 0;
    int right = 0;
}
