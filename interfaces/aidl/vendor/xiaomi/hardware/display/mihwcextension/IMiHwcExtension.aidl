/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.display.mihwcextension;

import vendor.xiaomi.hardware.display.mihwcextension.FeatureId;
import vendor.xiaomi.hardware.display.mihwcextension.IMiHwcExtensionCallback;
import vendor.xiaomi.hardware.display.mihwcextension.QsyncMode;

@VintfStability
interface IMiHwcExtension {
    void setQsyncMode(int display, QsyncMode mode);
    void setPanelBrightness(int display, int brightness);
    int getPanelBrightness(int display);
    void notifyVirtualDisplayStatusToHwc(int status);
    void hwcExtensionSetFeature(int display, FeatureId feature, int value);
    void notifyLayerFlagToHwc(int flags);
    int registerCallback(IMiHwcExtensionCallback callback);
    int execMiCommands(int command, long display, in long[] args);
    void sendMVInfo(int display, in float[] values);
    void setMiPowerMode(long display, int mode);
    void updateHWCCaseStatus(int param1, int param2, int param3, int param4);
}
