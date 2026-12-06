/*
 * SPDX-FileCopyrightText: 2025 The LineageOS Project
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.quickcamera;

import vendor.xiaomi.hardware.quickcamera.ICameraOptCallbacks;

@VintfStability
oneway interface IQuickCameraService {
    void sendEvent(int event);
    void sendEventWithParam(int event, String parameter);
    void triggerDataCallback(int event, ICameraOptCallbacks callback);
}
