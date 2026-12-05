/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.fingerprints.fpc.extension;

@VintfStability
interface IFpcExtensionCallback {
    void onRequestCallback(int command, in byte[] request, out byte[] response);
}
