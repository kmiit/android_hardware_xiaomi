/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.framecapturemanager;

import android.hardware.common.NativeHandle;
import vendor.xiaomi.hardware.framecapturemanager.CaptureConfig;
import vendor.xiaomi.hardware.framecapturemanager.IDisplayEventCallback;
import vendor.xiaomi.hardware.framecapturemanager.IFrameCaptureManagerCallback;

@VintfStability
interface IFrameCaptureManager {
    oneway void NotifyFrameCaptureIntf(String name, in CaptureConfig config,
            in @nullable NativeHandle[] handles);
    oneway void NotifyBarrageKeyIntf(String name, int param1, int param2);
    oneway void NotifyVsync(boolean enabled);
    oneway void NotifyDisplayAttributes(int param1, int param2, int param3);
    void addListener(String name, IFrameCaptureManagerCallback listener);
    void createConnection(IDisplayEventCallback callback);
}
