; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8367.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/osi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+acpi_osi_is_win8\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_osi_is_win8\09\09\09\09"
module asm "\09.long\09__crc_acpi_osi_is_win8\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+acpi_osi_is_win8\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_osi_is_win8:\09\09\09\09"
module asm "\09.long\09acpi_osi_is_win8- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_osi_is_win8- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.acpi_osi_config = type { i8, i8, [2 x i8] }
%struct.acpi_osi_entry = type { [64 x i8], i8 }
%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.dmi_system_id = type { {}*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }

@acpi_gbl_create_osi_method = external global i8, align 1
@.str = private unnamed_addr constant [30 x i8] c"\016ACPI: _OSI method disabled\0A\00", align 1
@osi_config = internal global %struct.acpi_osi_config zeroinitializer, align 4
@osi_setup_entries = internal global [16 x %struct.acpi_osi_entry] [%struct.acpi_osi_entry { [64 x i8] c"Module Device\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8 1 }, %struct.acpi_osi_entry { [64 x i8] c"Processor Device\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8 1 }, %struct.acpi_osi_entry { [64 x i8] c"3.0 _SCP Extensions\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8 1 }, %struct.acpi_osi_entry { [64 x i8] c"Processor Aggregator Device\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8 1 }, %struct.acpi_osi_entry { [64 x i8] c"Linux-Dell-Video\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8 1 }, %struct.acpi_osi_entry { [64 x i8] c"Linux-Lenovo-NV-HDMI-Audio\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8 1 }, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer, %struct.acpi_osi_entry zeroinitializer], section ".init.data", align 16
@__setup_str_osi_setup = internal constant [10 x i8] c"acpi_osi=\00", section ".init.rodata", align 1
@__setup_osi_setup = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__setup_str_osi_setup, i32 0, i32 0), i32 (i8*)* @osi_setup, i32 0 }, section ".init.setup", align 8
@acpi_gbl_osi_data = external global i8, align 1
@__kstrtab_acpi_osi_is_win8 = internal constant [17 x i8] c"acpi_osi_is_win8\00", section "__ksymtab_strings", align 1
@__addressable_acpi_osi_is_win8276 = internal global i8* bitcast (i1 ()* @acpi_osi_is_win8 to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"Linux\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"!Linux\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"Darwin\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"!Darwin\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"!\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"!!\00", align 1
@x86_apple_machine = external global i8, align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"Fujitsu Siemens\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"MSI GX723\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"Sony VGN-NS10J_S\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"Sony VGN-SR290J\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"VGN-NS50B_L\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"VGN-SR19XN\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"Toshiba Satellite L355\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"ASUS K50IJ\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"Toshiba P305D\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"Toshiba NB100\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"Dell Inspiron 7737\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"Dell Inspiron 7537\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"Dell Inspiron 5437\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"Dell Inspiron 3437\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"Dell Vostro 3446\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"Dell Vostro 3546\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"Asus EEE PC 1015PX\00", align 1
@acpi_osi_dmi_table = internal constant <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }> <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"FUJITSU SIEMENS\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"ESPRIMO Mobile V5505\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Micro-Star International\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"GX723\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Sony Corporation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"VGN-NS10J_S\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Sony Corporation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"VGN-SR290J\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Sony Corporation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"VGN-NS50B_L\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Sony Corporation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"VGN-SR19XN\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"TOSHIBA\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 6, [79 x i8] c"Satellite L355\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_win7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"ASUSTeK Computer Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"K50IJ\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"TOSHIBA\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Satellite P305D\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_vista, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"TOSHIBA\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"NB100\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_win8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Inspiron 7737\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_win8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Inspiron 7537\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_win8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Inspiron 5437\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_win8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Inspiron 3437\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_win8, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Vostro 3446\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_disable_osi_win8, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Vostro 3546\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_enable_osi_linux, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"ASUSTeK Computer INC.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"1015PX\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } zeroinitializer }>, section ".init.rodata", align 16
@.str.25 = private unnamed_addr constant [26 x i8] c"\015ACPI: DMI detected: %s\0A\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"!Windows 2006\00", align 1
@.str.27 = private unnamed_addr constant [18 x i8] c"!Windows 2006 SP1\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"!Windows 2006 SP2\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"!Windows 2009\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"!Windows 2012\00", align 1
@.str.31 = private unnamed_addr constant [49 x i8] c"\015ACPI: DMI detected to setup _OSI(\22Linux\22): %s\0A\00", align 1
@.str.32 = private unnamed_addr constant [62 x i8] c"\015ACPI: DMI detected to setup _OSI(\22Darwin\22): Apple hardware\0A\00", align 1
@acpi_osi_handler.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str.33 = private unnamed_addr constant [53 x i8] c"\015ACPI: [Firmware Bug]: BIOS _OSI(Linux) query %s%s\0A\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"honored\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"ignored\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c" via cmdline\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c" via DMI\00", align 1
@.str.38 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@acpi_osi_handler.__print_once.39 = internal global i8 0, section ".data..read_mostly", align 1
@.str.40 = private unnamed_addr constant [38 x i8] c"\015ACPI: BIOS _OSI(Darwin) query %s%s\0A\00", align 1
@.str.41 = private unnamed_addr constant [40 x i8] c"\016ACPI: Disabled all _OSI OS vendors%s\0A\00", align 1
@.str.42 = private unnamed_addr constant [20 x i8] c" and feature groups\00", align 1
@.str.43 = private unnamed_addr constant [24 x i8] c"\016ACPI: Added _OSI(%s)\0A\00", align 1
@.str.44 = private unnamed_addr constant [26 x i8] c"\016ACPI: Deleted _OSI(%s)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_osi_setup to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_acpi_osi_is_win8, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_osi_is_win8276 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @acpi_osi_setup(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.acpi_osi_entry*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i8 1, i8* %4, align 1
  %6 = load i8, i8* @acpi_gbl_create_osi_method, align 1
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %107

9:                                                ; preds = %1
  %10 = load i8*, i8** %2, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %17, label %12

12:                                               ; preds = %9
  %13 = load i8*, i8** %2, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %12, %9
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0)) #4
  store i8 0, i8* @acpi_gbl_create_osi_method, align 1
  br label %107

19:                                               ; preds = %12
  %20 = load i8*, i8** %2, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 33
  br i1 %23, label %24, label %64

24:                                               ; preds = %19
  %25 = load i8*, i8** %2, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %2, align 8
  %27 = load i8*, i8** %2, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %24
  %32 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 0), align 4
  %33 = icmp ne i8 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %31
  store i8 5, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 0), align 4
  br label %35

35:                                               ; preds = %34, %31
  br label %107

36:                                               ; preds = %24
  %37 = load i8*, i8** %2, align 8
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 42
  br i1 %40, label %41, label %55

41:                                               ; preds = %36
  store i8 7, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 0), align 4
  store i32 0, i32* %5, align 4
  br label %42

42:                                               ; preds = %51, %41
  %43 = load i32, i32* %5, align 4
  %44 = icmp slt i32 %43, 16
  br i1 %44, label %45, label %54

45:                                               ; preds = %42
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [16 x %struct.acpi_osi_entry], [16 x %struct.acpi_osi_entry]* @osi_setup_entries, i64 0, i64 %47
  store %struct.acpi_osi_entry* %48, %struct.acpi_osi_entry** %3, align 8
  %49 = load %struct.acpi_osi_entry*, %struct.acpi_osi_entry** %3, align 8
  %50 = getelementptr inbounds %struct.acpi_osi_entry, %struct.acpi_osi_entry* %49, i32 0, i32 1
  store i8 0, i8* %50, align 1
  br label %51

51:                                               ; preds = %45
  %52 = load i32, i32* %5, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %5, align 4
  br label %42

54:                                               ; preds = %42
  br label %107

55:                                               ; preds = %36
  %56 = load i8*, i8** %2, align 8
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 33
  br i1 %59, label %60, label %61

60:                                               ; preds = %55
  store i8 0, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 0), align 4
  br label %107

61:                                               ; preds = %55
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  store i8 0, i8* %4, align 1
  br label %64

64:                                               ; preds = %63, %19
  store i32 0, i32* %5, align 4
  br label %65

65:                                               ; preds = %104, %64
  %66 = load i32, i32* %5, align 4
  %67 = icmp slt i32 %66, 16
  br i1 %67, label %68, label %107

68:                                               ; preds = %65
  %69 = load i32, i32* %5, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [16 x %struct.acpi_osi_entry], [16 x %struct.acpi_osi_entry]* @osi_setup_entries, i64 0, i64 %70
  store %struct.acpi_osi_entry* %71, %struct.acpi_osi_entry** %3, align 8
  %72 = load %struct.acpi_osi_entry*, %struct.acpi_osi_entry** %3, align 8
  %73 = getelementptr inbounds %struct.acpi_osi_entry, %struct.acpi_osi_entry* %72, i32 0, i32 0
  %74 = getelementptr inbounds [64 x i8], [64 x i8]* %73, i32 0, i32 0
  %75 = load i8*, i8** %2, align 8
  %76 = call i32 @strcmp(i8* %74, i8* %75)
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %84, label %78

78:                                               ; preds = %68
  %79 = load i8, i8* %4, align 1
  %80 = trunc i8 %79 to i1
  %81 = load %struct.acpi_osi_entry*, %struct.acpi_osi_entry** %3, align 8
  %82 = getelementptr inbounds %struct.acpi_osi_entry, %struct.acpi_osi_entry* %81, i32 0, i32 1
  %83 = zext i1 %80 to i8
  store i8 %83, i8* %82, align 1
  br label %107

84:                                               ; preds = %68
  %85 = load %struct.acpi_osi_entry*, %struct.acpi_osi_entry** %3, align 8
  %86 = getelementptr inbounds %struct.acpi_osi_entry, %struct.acpi_osi_entry* %85, i32 0, i32 0
  %87 = getelementptr inbounds [64 x i8], [64 x i8]* %86, i64 0, i64 0
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %102

91:                                               ; preds = %84
  %92 = load i8, i8* %4, align 1
  %93 = trunc i8 %92 to i1
  %94 = load %struct.acpi_osi_entry*, %struct.acpi_osi_entry** %3, align 8
  %95 = getelementptr inbounds %struct.acpi_osi_entry, %struct.acpi_osi_entry* %94, i32 0, i32 1
  %96 = zext i1 %93 to i8
  store i8 %96, i8* %95, align 1
  %97 = load %struct.acpi_osi_entry*, %struct.acpi_osi_entry** %3, align 8
  %98 = getelementptr inbounds %struct.acpi_osi_entry, %struct.acpi_osi_entry* %97, i32 0, i32 0
  %99 = getelementptr inbounds [64 x i8], [64 x i8]* %98, i32 0, i32 0
  %100 = load i8*, i8** %2, align 8
  %101 = call i8* @strncpy(i8* %99, i8* %100, i64 64)
  br label %107

102:                                              ; preds = %84
  br label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %5, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %5, align 4
  br label %65

107:                                              ; preds = %91, %78, %65, %60, %54, %35, %17, %8
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @strcmp(i8*, i8*) #2

declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @osi_setup(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %5
  call void @acpi_osi_setup_linux(i1 zeroext true) #4
  br label %39

10:                                               ; preds = %5, %1
  %11 = load i8*, i8** %2, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %10
  %14 = load i8*, i8** %2, align 8
  %15 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %13
  call void @acpi_osi_setup_linux(i1 zeroext false) #4
  br label %38

18:                                               ; preds = %13, %10
  %19 = load i8*, i8** %2, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %26

21:                                               ; preds = %18
  %22 = load i8*, i8** %2, align 8
  %23 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  call void @acpi_osi_setup_darwin(i1 zeroext true) #4
  br label %37

26:                                               ; preds = %21, %18
  %27 = load i8*, i8** %2, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %26
  %30 = load i8*, i8** %2, align 8
  %31 = call i32 @strcmp(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %29
  call void @acpi_osi_setup_darwin(i1 zeroext false) #4
  br label %36

34:                                               ; preds = %29, %26
  %35 = load i8*, i8** %2, align 8
  call void @acpi_osi_setup(i8* %35) #4
  br label %36

36:                                               ; preds = %34, %33
  br label %37

37:                                               ; preds = %36, %25
  br label %38

38:                                               ; preds = %37, %17
  br label %39

39:                                               ; preds = %38, %9
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @acpi_osi_is_win8() #3 {
  %1 = load i8, i8* @acpi_gbl_osi_data, align 1
  %2 = zext i8 %1 to i32
  %3 = icmp sge i32 %2, 12
  ret i1 %3
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @early_acpi_osi_init() #0 section ".init.text" {
  call void @acpi_osi_dmi_blacklisted() #4
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_osi_dmi_blacklisted() #0 section ".init.text" {
  %1 = call i32 @dmi_check_system(%struct.dmi_system_id* getelementptr inbounds ([18 x %struct.dmi_system_id], [18 x %struct.dmi_system_id]* bitcast (<{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }>* @acpi_osi_dmi_table to [18 x %struct.dmi_system_id]*), i32 0, i32 0))
  %2 = load i8, i8* @x86_apple_machine, align 1
  %3 = trunc i8 %2 to i1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @acpi_osi_dmi_darwin() #4
  br label %5

5:                                                ; preds = %4, %0
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @acpi_osi_init() #0 section ".init.text" {
  %1 = call i32 @acpi_install_interface_handler(i32 (i8*, i32)* @acpi_osi_handler)
  call void @acpi_osi_setup_late() #4
  ret i32 0
}

declare i32 @acpi_install_interface_handler(i32 (i8*, i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_osi_handler(i8* %0, i32 %1) #3 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %51, label %12

12:                                               ; preds = %2
  %13 = load i8, i8* @acpi_osi_handler.__print_once, align 1
  %14 = trunc i8 %13 to i1
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i8
  store i8 %16, i8* %5, align 1
  %17 = load i8, i8* @acpi_osi_handler.__print_once, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %43, label %19

19:                                               ; preds = %12
  store i8 1, i8* @acpi_osi_handler.__print_once, align 1
  %20 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %21 = and i8 %20, 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %22, 0
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0)
  %26 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %27 = lshr i8 %26, 2
  %28 = and i8 %27, 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %19
  br label %40

32:                                               ; preds = %19
  %33 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %34 = lshr i8 %33, 1
  %35 = and i8 %34, 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %36, 0
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.38, i32 0, i32 0)
  br label %40

40:                                               ; preds = %32, %31
  %41 = phi i8* [ getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0), %31 ], [ %39, %32 ]
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.33, i32 0, i32 0), i8* %25, i8* %41) #4
  br label %43

43:                                               ; preds = %40, %12
  %44 = load i8, i8* %5, align 1
  %45 = trunc i8 %44 to i1
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %6, align 8
  %50 = load i64, i64* %6, align 8
  br label %51

51:                                               ; preds = %43, %2
  %52 = load i8*, i8** %3, align 8
  %53 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %95, label %55

55:                                               ; preds = %51
  %56 = load i8, i8* @acpi_osi_handler.__print_once.39, align 1
  %57 = trunc i8 %56 to i1
  %58 = xor i1 %57, true
  %59 = zext i1 %58 to i8
  store i8 %59, i8* %7, align 1
  %60 = load i8, i8* @acpi_osi_handler.__print_once.39, align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %87, label %62

62:                                               ; preds = %55
  store i8 1, i8* @acpi_osi_handler.__print_once.39, align 1
  %63 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %64 = lshr i8 %63, 3
  %65 = and i8 %64, 1
  %66 = zext i8 %65 to i32
  %67 = icmp ne i32 %66, 0
  %68 = zext i1 %67 to i64
  %69 = select i1 %67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0)
  %70 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %71 = lshr i8 %70, 5
  %72 = and i8 %71, 1
  %73 = zext i8 %72 to i32
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %62
  br label %84

76:                                               ; preds = %62
  %77 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %78 = lshr i8 %77, 4
  %79 = and i8 %78, 1
  %80 = zext i8 %79 to i32
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i64
  %83 = select i1 %81, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.38, i32 0, i32 0)
  br label %84

84:                                               ; preds = %76, %75
  %85 = phi i8* [ getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0), %75 ], [ %83, %76 ]
  %86 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.40, i32 0, i32 0), i8* %69, i8* %85) #4
  br label %87

87:                                               ; preds = %84, %55
  %88 = load i8, i8* %7, align 1
  %89 = trunc i8 %88 to i1
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  store i64 %93, i64* %8, align 8
  %94 = load i64, i64* %8, align 8
  br label %95

95:                                               ; preds = %87, %51
  %96 = load i32, i32* %4, align 4
  ret i32 %96
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_osi_setup_late() #0 section ".init.text" {
  %1 = alloca %struct.acpi_osi_entry*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 0), align 4
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %7, label %20

7:                                                ; preds = %0
  %8 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 0), align 4
  %9 = call i32 @acpi_update_interfaces(i8 zeroext %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %19, label %12

12:                                               ; preds = %7
  %13 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 0), align 4
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 7
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.38, i32 0, i32 0)
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.41, i32 0, i32 0), i8* %17) #4
  br label %19

19:                                               ; preds = %12, %7
  br label %20

20:                                               ; preds = %19, %0
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %60, %20
  %22 = load i32, i32* %3, align 4
  %23 = icmp slt i32 %22, 16
  br i1 %23, label %24, label %63

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [16 x %struct.acpi_osi_entry], [16 x %struct.acpi_osi_entry]* @osi_setup_entries, i64 0, i64 %26
  store %struct.acpi_osi_entry* %27, %struct.acpi_osi_entry** %1, align 8
  %28 = load %struct.acpi_osi_entry*, %struct.acpi_osi_entry** %1, align 8
  %29 = getelementptr inbounds %struct.acpi_osi_entry, %struct.acpi_osi_entry* %28, i32 0, i32 0
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %29, i32 0, i32 0
  store i8* %30, i8** %2, align 8
  %31 = load i8*, i8** %2, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %24
  br label %63

36:                                               ; preds = %24
  %37 = load %struct.acpi_osi_entry*, %struct.acpi_osi_entry** %1, align 8
  %38 = getelementptr inbounds %struct.acpi_osi_entry, %struct.acpi_osi_entry* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %50

41:                                               ; preds = %36
  %42 = load i8*, i8** %2, align 8
  %43 = call i32 @acpi_install_interface(i8* %42)
  store i32 %43, i32* %4, align 4
  %44 = load i32, i32* %4, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %49, label %46

46:                                               ; preds = %41
  %47 = load i8*, i8** %2, align 8
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.43, i32 0, i32 0), i8* %47) #4
  br label %49

49:                                               ; preds = %46, %41
  br label %59

50:                                               ; preds = %36
  %51 = load i8*, i8** %2, align 8
  %52 = call i32 @acpi_remove_interface(i8* %51)
  store i32 %52, i32* %4, align 4
  %53 = load i32, i32* %4, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %58, label %55

55:                                               ; preds = %50
  %56 = load i8*, i8** %2, align 8
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.44, i32 0, i32 0), i8* %56) #4
  br label %58

58:                                               ; preds = %55, %50
  br label %59

59:                                               ; preds = %58, %49
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %3, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %3, align 4
  br label %21

63:                                               ; preds = %35, %21
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_osi_setup_linux(i1 zeroext %0) #0 section ".init.text" {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %5 = and i8 %4, -3
  store i8 %5, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %6 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %7 = and i8 %6, -5
  %8 = or i8 %7, 4
  store i8 %8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %9 = load i8, i8* %2, align 1
  %10 = trunc i8 %9 to i1
  call void @__acpi_osi_setup_linux(i1 zeroext %10) #4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_osi_setup_darwin(i1 zeroext %0) #0 section ".init.text" {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %5 = and i8 %4, -17
  store i8 %5, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %6 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %7 = and i8 %6, -33
  %8 = or i8 %7, 32
  store i8 %8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %9 = load i8, i8* %2, align 1
  %10 = trunc i8 %9 to i1
  call void @__acpi_osi_setup_darwin(i1 zeroext %10) #4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @__acpi_osi_setup_linux(i1 zeroext %0) #0 section ".init.text" {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = trunc i32 %8 to i8
  %10 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %11 = and i8 %9, 1
  %12 = and i8 %10, -2
  %13 = or i8 %12, %11
  store i8 %13, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %14 = zext i8 %11 to i32
  %15 = load i8, i8* %2, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  call void @acpi_osi_setup(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %19

18:                                               ; preds = %1
  call void @acpi_osi_setup(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)) #4
  br label %19

19:                                               ; preds = %18, %17
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @__acpi_osi_setup_darwin(i1 zeroext %0) #0 section ".init.text" {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = trunc i32 %8 to i8
  %10 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %11 = and i8 %9, 1
  %12 = shl i8 %11, 3
  %13 = and i8 %10, -9
  %14 = or i8 %13, %12
  store i8 %14, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %15 = zext i8 %11 to i32
  %16 = load i8, i8* %2, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  call void @acpi_osi_setup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #4
  call void @acpi_osi_setup(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)) #4
  br label %20

19:                                               ; preds = %1
  call void @acpi_osi_setup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #4
  call void @acpi_osi_setup(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0)) #4
  br label %20

20:                                               ; preds = %19, %18
  ret void
}

declare i32 @dmi_check_system(%struct.dmi_system_id*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_osi_dmi_darwin() #0 section ".init.text" {
  %1 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.32, i32 0, i32 0)) #4
  %2 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %3 = and i8 %2, -17
  %4 = or i8 %3, 16
  store i8 %4, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  call void @__acpi_osi_setup_darwin(i1 zeroext true) #4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dmi_disable_osi_vista(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  %3 = load %struct.dmi_system_id*, %struct.dmi_system_id** %2, align 8
  %4 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.25, i32 0, i32 0), i8* %5) #4
  call void @acpi_osi_setup(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i32 0, i32 0)) #4
  call void @acpi_osi_setup(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.27, i32 0, i32 0)) #4
  call void @acpi_osi_setup(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i32 0, i32 0)) #4
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dmi_disable_osi_win7(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  %3 = load %struct.dmi_system_id*, %struct.dmi_system_id** %2, align 8
  %4 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.25, i32 0, i32 0), i8* %5) #4
  call void @acpi_osi_setup(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.29, i32 0, i32 0)) #4
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dmi_disable_osi_win8(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  %3 = load %struct.dmi_system_id*, %struct.dmi_system_id** %2, align 8
  %4 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.25, i32 0, i32 0), i8* %5) #4
  call void @acpi_osi_setup(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0)) #4
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dmi_enable_osi_linux(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  %3 = load %struct.dmi_system_id*, %struct.dmi_system_id** %2, align 8
  call void @acpi_osi_dmi_linux(i1 zeroext true, %struct.dmi_system_id* %3) #4
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_osi_dmi_linux(i1 zeroext %0, %struct.dmi_system_id* %1) #0 section ".init.text" {
  %3 = alloca i8, align 1
  %4 = alloca %struct.dmi_system_id*, align 8
  %5 = zext i1 %0 to i8
  store i8 %5, i8* %3, align 1
  store %struct.dmi_system_id* %1, %struct.dmi_system_id** %4, align 8
  %6 = load %struct.dmi_system_id*, %struct.dmi_system_id** %4, align 8
  %7 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.31, i32 0, i32 0), i8* %8) #4
  %10 = load i8, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %11 = and i8 %10, -3
  %12 = or i8 %11, 2
  store i8 %12, i8* getelementptr inbounds (%struct.acpi_osi_config, %struct.acpi_osi_config* @osi_config, i32 0, i32 1), align 1
  %13 = load i8, i8* %3, align 1
  %14 = trunc i8 %13 to i1
  call void @__acpi_osi_setup_linux(i1 zeroext %14) #4
  ret void
}

declare i32 @acpi_update_interfaces(i8 zeroext) #2

declare i32 @acpi_install_interface(i8*) #2

declare i32 @acpi_remove_interface(i8*) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
