/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

import com.google.input.ContextPacket;
import com.google.input.IConfigPropertyNamespaceListener;
import com.google.input.PropertyPacket;

@VintfStability
interface ITouchContextService {
    // ??? Parameter names: no stock binary keeps them.
    oneway void updateContext(in ContextPacket packet);
    oneway void getConfigPropertyNamespaces(IConfigPropertyNamespaceListener listener);
    oneway void configPropertiesChanged(in List<PropertyPacket> properties);
}
