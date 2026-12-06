/*
 * SPDX-License-Identifier: Apache-2.0
 */
///////////////////////////////////////////////////////////////////////////////
// THIS FILE IS IMMUTABLE. DO NOT EDIT IN ANY CASE.                          //
///////////////////////////////////////////////////////////////////////////////

// This file is a snapshot of an AIDL file. Do not edit it manually. There are
// two cases:
// 1). this is a frozen version file - do not edit this in any case.
// 2). this is a 'current' file. If you make a backwards compatible change to
//     the interface (from the latest frozen version), the build system will
//     prompt you to update this file with `m <name>-update-api`.
//
// You must not make a backward incompatible change to any AIDL file built
// with the aidl_interface module type with versions property set. The module
// type is used to build AIDL files in a way that they can be used across
// independently updatable components of the system. If a device is shipped
// with such a backward incompatible change, it has a high risk of breaking
// later when a module using the interface is updated, e.g., Mainline modules.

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
