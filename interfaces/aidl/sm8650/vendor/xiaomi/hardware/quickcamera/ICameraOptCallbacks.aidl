/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.quickcamera;

@VintfStability
interface ICameraOptCallbacks {
    oneway void onOneTrackerDataCb(in String[] data);
    oneway void onAshmemChannelFdCb(in ParcelFileDescriptor fd);
    oneway void onDSACTaskStatusDataCb(String data);
    oneway void onAppIdTrackerDataCb(String appId, in String[] data);
    void onAppIdTrackerDataCbTwoway(String appId, in String[] data);
}
