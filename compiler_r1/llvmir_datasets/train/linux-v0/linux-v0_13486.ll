; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13486.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/blacklist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_platform_list = type { [7 x i8], [9 x i8], i32, i8*, i32, i8*, i32 }
%struct.dmi_system_id = type { {}*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }

@acpi_blacklist = internal global [5 x %struct.acpi_platform_list] [%struct.acpi_platform_list { [7 x i8] c"PTLTD \00", [9 x i8] c"  DSDT  \00", i32 100925440, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i32 1 }, %struct.acpi_platform_list { [7 x i8] c"SONY  \00", [9 x i8] c"U0      \00", i32 536937235, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i32 1 }, %struct.acpi_platform_list { [7 x i8] c"INT440\00", [9 x i8] c"SYSFexxx\00", i32 4097, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i32 1 }, %struct.acpi_platform_list { [7 x i8] c"IBM   \00", [9 x i8] c"TP600E  \00", i32 261, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 1 }, %struct.acpi_platform_list zeroinitializer], section ".init.data", align 16
@.str = private unnamed_addr constant [84 x i8] c"\013ACPI: Vendor \22%6.6s\22 System \22%8.8s\22 Revision 0x%x has a known ACPI BIOS problem.\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"\013ACPI: Reason: %s. This is a %s error\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"non-recoverable\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"recoverable\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"DSDT\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"Multiple problems\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"ACPI driver problem\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"Does not use _REG to protect EC OpRegions\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"Incorrect _ADR\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"DELL XPS 13 (2015)\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"DELL Precision 5520\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"DELL Precision 3520\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"DELL Latitude 3350\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"DELL Inspiron 7537\00", align 1
@acpi_rev_dmi_table = internal constant <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }> <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_enable_rev_override, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"XPS 13 9343\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_enable_rev_override, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Precision 5520\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_enable_rev_override, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Precision 3520\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_enable_rev_override, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Latitude 3350\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_enable_rev_override, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Inspiron 7537\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } zeroinitializer }>, section ".init.rodata", align 16
@.str.16 = private unnamed_addr constant [49 x i8] c"\015ACPI: DMI detected: %s (force ACPI _REV to 5)\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @acpi_blacklisted() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 @acpi_match_platform_list(%struct.acpi_platform_list* getelementptr inbounds ([5 x %struct.acpi_platform_list], [5 x %struct.acpi_platform_list]* @acpi_blacklist, i32 0, i32 0))
  store i32 %3, i32* %1, align 4
  %4 = load i32, i32* %1, align 4
  %5 = icmp sge i32 %4, 0
  br i1 %5, label %6, label %42

6:                                                ; preds = %0
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [5 x %struct.acpi_platform_list], [5 x %struct.acpi_platform_list]* @acpi_blacklist, i64 0, i64 %8
  %10 = getelementptr inbounds %struct.acpi_platform_list, %struct.acpi_platform_list* %9, i32 0, i32 0
  %11 = getelementptr inbounds [7 x i8], [7 x i8]* %10, i32 0, i32 0
  %12 = load i32, i32* %1, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [5 x %struct.acpi_platform_list], [5 x %struct.acpi_platform_list]* @acpi_blacklist, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.acpi_platform_list, %struct.acpi_platform_list* %14, i32 0, i32 1
  %16 = getelementptr inbounds [9 x i8], [9 x i8]* %15, i32 0, i32 0
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [5 x %struct.acpi_platform_list], [5 x %struct.acpi_platform_list]* @acpi_blacklist, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.acpi_platform_list, %struct.acpi_platform_list* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str, i32 0, i32 0), i8* %11, i8* %16, i32 %21) #3
  %23 = load i32, i32* %1, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [5 x %struct.acpi_platform_list], [5 x %struct.acpi_platform_list]* @acpi_blacklist, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.acpi_platform_list, %struct.acpi_platform_list* %25, i32 0, i32 5
  %27 = load i8*, i8** %26, align 8
  %28 = load i32, i32* %1, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [5 x %struct.acpi_platform_list], [5 x %struct.acpi_platform_list]* @acpi_blacklist, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.acpi_platform_list, %struct.acpi_platform_list* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0)
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0), i8* %27, i8* %35) #3
  %37 = load i32, i32* %1, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [5 x %struct.acpi_platform_list], [5 x %struct.acpi_platform_list]* @acpi_blacklist, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.acpi_platform_list, %struct.acpi_platform_list* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 8
  store i32 %41, i32* %2, align 4
  br label %42

42:                                               ; preds = %6, %0
  %43 = call i32 @early_acpi_osi_init()
  %44 = call i32 @dmi_check_system(%struct.dmi_system_id* getelementptr inbounds ([6 x %struct.dmi_system_id], [6 x %struct.dmi_system_id]* bitcast (<{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }>* @acpi_rev_dmi_table to [6 x %struct.dmi_system_id]*), i32 0, i32 0))
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

declare i32 @acpi_match_platform_list(%struct.acpi_platform_list*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @early_acpi_osi_init() #1

declare i32 @dmi_check_system(%struct.dmi_system_id*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dmi_enable_rev_override(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  %3 = load %struct.dmi_system_id*, %struct.dmi_system_id** %2, align 8
  %4 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.16, i32 0, i32 0), i8* %5) #3
  %7 = call i32 @acpi_rev_override_setup(i8* null)
  ret i32 0
}

declare i32 @acpi_rev_override_setup(i8*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
