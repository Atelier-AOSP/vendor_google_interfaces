/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input.algos.touchflow;

import com.google.input.algos.touchflow.IDebugLoggerControl;

@VintfStability
interface ITouchflowLoggerService {
    IDebugLoggerControl startDebugLogging();
}
