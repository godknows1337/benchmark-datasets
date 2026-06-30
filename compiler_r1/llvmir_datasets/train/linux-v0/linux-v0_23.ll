; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/23.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/platform/x86/mxm-wmi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mxm_wmi_call_mxds\22, \22a\22\09"
module asm "\09.weak\09__crc_mxm_wmi_call_mxds\09\09\09\09"
module asm "\09.long\09__crc_mxm_wmi_call_mxds\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mxm_wmi_call_mxds\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mxm_wmi_call_mxds:\09\09\09\09"
module asm "\09.long\09mxm_wmi_call_mxds- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mxm_wmi_call_mxds- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mxm_wmi_call_mxmx\22, \22a\22\09"
module asm "\09.weak\09__crc_mxm_wmi_call_mxmx\09\09\09\09"
module asm "\09.long\09__crc_mxm_wmi_call_mxmx\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mxm_wmi_call_mxmx\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mxm_wmi_call_mxmx:\09\09\09\09"
module asm "\09.long\09mxm_wmi_call_mxmx- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mxm_wmi_call_mxmx- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mxm_wmi_supported\22, \22a\22\09"
module asm "\09.weak\09__crc_mxm_wmi_supported\09\09\09\09"
module asm "\09.long\09__crc_mxm_wmi_supported\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mxm_wmi_supported\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mxm_wmi_supported:\09\09\09\09"
module asm "\09.long\09mxm_wmi_supported- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mxm_wmi_supported- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mxm_wmi_init6:\09\09\09"
module asm ".long\09mxm_wmi_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mxds_args = type { i32, i32, i32 }
%struct.acpi_buffer = type { i64, i8* }

@mxm_wmi_call_mxds.args = private unnamed_addr constant %struct.mxds_args { i32 1396987981, i32 0, i32 1 }, align 4
@mxm_wmi_call_mxds.output = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@.str = private unnamed_addr constant [23 x i8] c"calling mux switch %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"F6CB5C3C-9CAE-4EBD-B577-931EA32A2CC0\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"mux switched %d\0A\00", align 1
@__kstrtab_mxm_wmi_call_mxds = internal constant [18 x i8] c"mxm_wmi_call_mxds\00", section "__ksymtab_strings", align 1
@__addressable_mxm_wmi_call_mxds66 = internal global i8* bitcast (i32 (i32)* @mxm_wmi_call_mxds to i8*), section ".discard.addressable", align 8
@mxm_wmi_call_mxmx.args = private unnamed_addr constant %struct.mxds_args { i32 1396986692, i32 0, i32 1 }, align 4
@mxm_wmi_call_mxmx.output = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@.str.3 = private unnamed_addr constant [27 x i8] c"mux mutex set switched %d\0A\00", align 1
@__kstrtab_mxm_wmi_call_mxmx = internal constant [18 x i8] c"mxm_wmi_call_mxmx\00", section "__ksymtab_strings", align 1
@__addressable_mxm_wmi_call_mxmx91 = internal global i8* bitcast (i32 (i32)* @mxm_wmi_call_mxmx to i8*), section ".discard.addressable", align 8
@__kstrtab_mxm_wmi_supported = internal constant [18 x i8] c"mxm_wmi_supported\00", section "__ksymtab_strings", align 1
@__addressable_mxm_wmi_supported99 = internal global i8* bitcast (i1 ()* @mxm_wmi_supported to i8*), section ".discard.addressable", align 8
@__addressable_mxm_wmi_init110 = internal global i8* bitcast (i32 ()* @mxm_wmi_init to i8*), section ".discard.addressable", align 8
@__exitcall_mxm_wmi_exit = internal global void ()* @mxm_wmi_exit, section ".exitcall.exit", align 8
@llvm.used = appending global [9 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_mxm_wmi_call_mxds, i32 0, i32 0), i8* bitcast (i8** @__addressable_mxm_wmi_call_mxds66 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_mxm_wmi_call_mxmx, i32 0, i32 0), i8* bitcast (i8** @__addressable_mxm_wmi_call_mxmx91 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_mxm_wmi_supported, i32 0, i32 0), i8* bitcast (i8** @__addressable_mxm_wmi_supported99 to i8*), i8* bitcast (void ()* @mxm_wmi_exit to i8*), i8* bitcast (i8** @__addressable_mxm_wmi_init110 to i8*), i8* bitcast (void ()** @__exitcall_mxm_wmi_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mxm_wmi_call_mxds(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.mxds_args, align 4
  %5 = alloca %struct.acpi_buffer, align 8
  %6 = alloca %struct.acpi_buffer, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %8 = bitcast %struct.mxds_args* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 bitcast (%struct.mxds_args* @mxm_wmi_call_mxds.args to i8*), i64 12, i1 false)
  %9 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %5, i32 0, i32 0
  store i64 12, i64* %9, align 8
  %10 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %5, i32 0, i32 1
  %11 = bitcast %struct.mxds_args* %4 to i8*
  store i8* %11, i8** %10, align 8
  %12 = bitcast %struct.acpi_buffer* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 bitcast (%struct.acpi_buffer* @mxm_wmi_call_mxds.output to i8*), i64 16, i1 false)
  %13 = load i32, i32* %3, align 4
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %13) #5
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @wmi_evaluate_method(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8 zeroext 0, i32 %15, %struct.acpi_buffer* %5, %struct.acpi_buffer* %6)
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %1
  %20 = load i32, i32* %7, align 4
  store i32 %20, i32* %2, align 4
  br label %24

21:                                               ; preds = %1
  %22 = load i32, i32* %7, align 4
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 %22) #5
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %21, %19
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @wmi_evaluate_method(i8*, i8 zeroext, i32, %struct.acpi_buffer*, %struct.acpi_buffer*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mxm_wmi_call_mxmx(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.mxds_args, align 4
  %5 = alloca %struct.acpi_buffer, align 8
  %6 = alloca %struct.acpi_buffer, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %8 = bitcast %struct.mxds_args* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 bitcast (%struct.mxds_args* @mxm_wmi_call_mxmx.args to i8*), i64 12, i1 false)
  %9 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %5, i32 0, i32 0
  store i64 12, i64* %9, align 8
  %10 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %5, i32 0, i32 1
  %11 = bitcast %struct.mxds_args* %4 to i8*
  store i8* %11, i8** %10, align 8
  %12 = bitcast %struct.acpi_buffer* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 bitcast (%struct.acpi_buffer* @mxm_wmi_call_mxmx.output to i8*), i64 16, i1 false)
  %13 = load i32, i32* %3, align 4
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %13) #5
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @wmi_evaluate_method(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8 zeroext 0, i32 %15, %struct.acpi_buffer* %5, %struct.acpi_buffer* %6)
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %1
  %20 = load i32, i32* %7, align 4
  store i32 %20, i32* %2, align 4
  br label %24

21:                                               ; preds = %1
  %22 = load i32, i32* %7, align 4
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %22) #5
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %21, %19
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mxm_wmi_supported() #0 {
  %1 = alloca i8, align 1
  %2 = call zeroext i1 @wmi_has_guid(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  %3 = zext i1 %2 to i8
  store i8 %3, i8* %1, align 1
  %4 = load i8, i8* %1, align 1
  %5 = trunc i8 %4 to i1
  ret i1 %5
}

declare zeroext i1 @wmi_has_guid(i8*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mxm_wmi_exit() #3 section ".exit.text" {
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mxm_wmi_init() #3 section ".init.text" {
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
