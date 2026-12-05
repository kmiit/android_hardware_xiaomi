/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.fingerprints.fpc.extension;

import com.fingerprints.fpc.extension.IFpcExtensionCallback;

@VintfStability
interface IFpcExtension {
    int request(int command, inout byte[] data);
    int setCallback(IFpcExtensionCallback callback);
}
