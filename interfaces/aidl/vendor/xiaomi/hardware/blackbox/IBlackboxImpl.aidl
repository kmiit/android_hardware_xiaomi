/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.blackbox;

import vendor.xiaomi.hardware.blackbox.LogType;

@VintfStability
interface IBlackboxImpl {
    int dotFromExternal(String module, String event, String data);
    String getStreamLog(String module, LogType type, int param);
    void getStreamLogByPfd(String module, LogType type, int param, in ParcelFileDescriptor fd);
    void getRuntimeLog(String module, int param, in ParcelFileDescriptor fd);
    String getHardwareInfo(String key);
    String getAllBlackboxConfig(String section);
    int getBlackboxConfig(String section, String key);
    int setAllBlackboxConfig(String section, String config);
    int setBlackboxConfig(String section, String key, int value);
}
