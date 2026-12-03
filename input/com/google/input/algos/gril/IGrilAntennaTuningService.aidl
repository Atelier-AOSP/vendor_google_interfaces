/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input.algos.gril;

import com.google.input.algos.gril.IGrilAntennaTuningCallback;

@VintfStability
interface IGrilAntennaTuningService {
    // ??? Parameter names: no stock binary keeps them.
    boolean registerGrilAntennaTuningCallback(IGrilAntennaTuningCallback callback);
    boolean unregisterGrilAntennaTuningCallback(IGrilAntennaTuningCallback callback);
}
