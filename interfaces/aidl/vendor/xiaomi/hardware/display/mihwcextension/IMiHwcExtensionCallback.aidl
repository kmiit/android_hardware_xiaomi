/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.display.mihwcextension;

@VintfStability
interface IMiHwcExtensionCallback {
    int onHwcRequest(int request, long display, in long[] args);
}
