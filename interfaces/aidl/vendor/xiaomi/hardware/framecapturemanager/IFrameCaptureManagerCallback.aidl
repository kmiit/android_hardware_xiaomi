/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.framecapturemanager;

import android.hardware.common.NativeHandle;
import vendor.xiaomi.hardware.framecapturemanager.CaptureResult;

@VintfStability
oneway interface IFrameCaptureManagerCallback {
    void NotifyFrameCaptureReady(in @nullable CaptureResult result,
            in @nullable NativeHandle[] handles);
    void NotifyBarrageKeyStatus(in @nullable CaptureResult result);
}
