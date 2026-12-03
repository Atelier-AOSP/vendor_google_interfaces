/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.input;

@VintfStability
interface IConfigPropertyNamespaceListener {
    // ??? Parameter name, and List<String> vs String[] (both are a std::vector in the NDK).
    oneway void onResult(in List<String> namespaces);
}
