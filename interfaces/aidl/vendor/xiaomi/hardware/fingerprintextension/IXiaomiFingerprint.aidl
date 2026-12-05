/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.fingerprintextension;

@VintfStability
interface IXiaomiFingerprint {
    int extCmd(int cmd, int param);
}
