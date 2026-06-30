; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/502.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/intel/common/soc-acpi-intel-cht-match.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+snd_soc_acpi_intel_cherrytrail_machines\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_soc_acpi_intel_cherrytrail_machines\09\09\09\09"
module asm "\09.long\09__crc_snd_soc_acpi_intel_cherrytrail_machines\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+snd_soc_acpi_intel_cherrytrail_machines\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_soc_acpi_intel_cherrytrail_machines:\09\09\09\09"
module asm "\09.long\09snd_soc_acpi_intel_cherrytrail_machines- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_soc_acpi_intel_cherrytrail_machines- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.snd_soc_acpi_mach = type { [9 x i8], i8*, i8*, i8*, %struct.snd_soc_acpi_mach* (i8*)*, i8*, i8*, i8*, i8*, i8*, %struct.platform_device* (i8*)* }
%struct.platform_device = type opaque
%struct.dmi_system_id = type { {}*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }

@.str = private unnamed_addr constant [15 x i8] c"cht-bsw-rt5672\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"intel/fw_sst_22a8.bin\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"cht-bsw\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"intel/sof-cht.ri\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"intel/sof-cht-rt5670.tplg\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"sst-mfld-platform\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"cht-bsw-rt5645\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"intel/sof-cht-rt5645.tplg\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"cht-bsw-max98090\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"intel/sof-cht-max98090.tplg\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"cht-bsw-nau8824\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"intel/sof-cht-nau8824.tplg\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"bytcht_da7213\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"intel/sof-cht-da7213.tplg\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"bytcht_es8316\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"intel/sof-cht-es8316.tplg\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"bytcr_rt5640\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"intel/sof-cht-rt5640.tplg\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"bytcr_rt5651\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"intel/sof-cht-rt5651.tplg\00", align 1
@snd_soc_acpi_intel_cherrytrail_machines = global [14 x %struct.snd_soc_acpi_mach] [%struct.snd_soc_acpi_mach { [9 x i8] c"10EC5670\00", i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"10EC5672\00", i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"10EC5645\00", i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"10EC5650\00", i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"10EC3270\00", i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"193C9890\00", i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"10508824\00", i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"DLGS7212\00", i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"DLGS7213\00", i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"ESSX8316\00", i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"10EC5640\00", i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* @cht_quirk, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"10EC3276\00", i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach { [9 x i8] c"10EC5651\00", i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, %struct.snd_soc_acpi_mach zeroinitializer], align 16
@__kstrtab_snd_soc_acpi_intel_cherrytrail_machines = internal constant [40 x i8] c"snd_soc_acpi_intel_cherrytrail_machines\00", section "__ksymtab_strings", align 1
@__addressable_snd_soc_acpi_intel_cherrytrail_machines200 = internal global i8* getelementptr inbounds ([14 x %struct.snd_soc_acpi_mach], [14 x %struct.snd_soc_acpi_mach]* @snd_soc_acpi_intel_cherrytrail_machines, i32 0, i32 0, i32 0, i32 0), section ".discard.addressable", align 8
@cht_machine_id = internal global i64 0, align 8
@cht_surface_mach = internal global %struct.snd_soc_acpi_mach { [9 x i8] c"10EC5640\00", i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.snd_soc_acpi_mach* (i8*)* null, i8* null, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.platform_device* (i8*)* null }, align 8
@cht_table = internal constant <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }> <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @cht_surface_quirk_cb, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Microsoft Corporation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Surface 3\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } zeroinitializer }>, align 16
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__kstrtab_snd_soc_acpi_intel_cherrytrail_machines, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_soc_acpi_intel_cherrytrail_machines200 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_soc_acpi_mach* @cht_quirk(i8* %0) #0 {
  %2 = alloca %struct.snd_soc_acpi_mach*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.snd_soc_acpi_mach*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.snd_soc_acpi_mach*
  store %struct.snd_soc_acpi_mach* %6, %struct.snd_soc_acpi_mach** %4, align 8
  %7 = call i32 @dmi_check_system(%struct.dmi_system_id* getelementptr inbounds ([2 x %struct.dmi_system_id], [2 x %struct.dmi_system_id]* bitcast (<{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }>* @cht_table to [2 x %struct.dmi_system_id]*), i32 0, i32 0))
  %8 = load i64, i64* @cht_machine_id, align 8
  %9 = icmp eq i64 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store %struct.snd_soc_acpi_mach* @cht_surface_mach, %struct.snd_soc_acpi_mach** %2, align 8
  br label %13

11:                                               ; preds = %1
  %12 = load %struct.snd_soc_acpi_mach*, %struct.snd_soc_acpi_mach** %4, align 8
  store %struct.snd_soc_acpi_mach* %12, %struct.snd_soc_acpi_mach** %2, align 8
  br label %13

13:                                               ; preds = %11, %10
  %14 = load %struct.snd_soc_acpi_mach*, %struct.snd_soc_acpi_mach** %2, align 8
  ret %struct.snd_soc_acpi_mach* %14
}

declare i32 @dmi_check_system(%struct.dmi_system_id*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cht_surface_quirk_cb(%struct.dmi_system_id* %0) #0 {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  store i64 1, i64* @cht_machine_id, align 8
  ret i32 1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
