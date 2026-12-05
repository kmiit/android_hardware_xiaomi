/*
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.xiaomi.hardware.blackbox;

// The OEM log type values use a byte on the wire.
@VintfStability
@Backing(type="byte")
enum LogType {
    VALUE_0 = 0,
}
