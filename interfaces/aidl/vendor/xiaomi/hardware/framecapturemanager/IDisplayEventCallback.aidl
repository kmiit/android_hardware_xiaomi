/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.framecapturemanager;

@VintfStability
oneway interface IDisplayEventCallback {
    void requestNextVsync();
}
