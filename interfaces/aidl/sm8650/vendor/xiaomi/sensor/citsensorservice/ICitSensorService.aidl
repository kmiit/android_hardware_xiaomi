/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.sensor.citsensorservice;

@VintfStability
interface ICitSensorService {
    int initHallSocket(boolean enable);
    int getHallEvent();
    int calibrate(int sensor, int mode);
    int channelCalibrate(int sensor, int channel, float value);
    int getConfig(int sensor, inout float[] values, int param1, int param2);
    int setConfig(int sensor, int config, float value);
    int selftest(int sensor, int mode);
    int collectData(int sensor);
    int triggerCwbDump(int param1, int param2, boolean enable);
    void enableCitSensorServiceLog(boolean enable);
    String getCalibrated();
    int setBrightness(int brightness);
    int setArrayConfig(int sensor, inout float[] values, int config);
    int getSensorSn(int sensor, inout char[] serialNumber);
    int getRegData(int sensor);
    void misCheck();
}
