; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11301.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/reboot.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_efi_shutdown_init7:\09\09\09"
module asm ".long\09efi_shutdown_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.efi = type { %struct.efi_system_table_t*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32, i64*, i64*, i64*)*, i64 (i32, i64*, i64*, i64*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, %struct.efi_memory_map, i64 }
%struct.efi_system_table_t = type { %struct.efi_table_hdr_t, i64, i32, i64, i64, i64, i64, i64, i64, %struct.efi_runtime_services_t*, %struct.efi_boot_services_t*, i64, i64 }
%struct.efi_table_hdr_t = type { i64, i32, i32, i32, i32 }
%struct.efi_runtime_services_t = type { %struct.efi_table_hdr_t, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, i8*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32, i64*, i64*, i64*)* }
%struct.efi_boot_services_t = type { %struct.efi_table_hdr_t, i8*, i8*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, i8*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (i8*, %struct.guid_t*, i8**)*, i8*, i8*, i64 (i32, %struct.guid_t*, i8*, i64*, i8**)*, i8*, i64 (%struct.guid_t*, i8*)*, i8*, i8*, i8*, i8*, i64 (i8*, i64)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (%struct.guid_t*, i8*, i8**)*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.guid_t = type { [16 x i8] }
%struct.efi_time_t = type { i16, i8, i8, i8, i8, i8, i8, i32, i16, i8, i8 }
%struct.efi_time_cap_t = type { i32, i32, i8 }
%struct.efi_capsule_header_t = type { %struct.guid_t, i32, i32, i32 }
%struct.efi_memory_desc_t = type { i32, i32, i64, i64, i64, i64 }
%struct.efi_memory_map = type { i64, i8*, i8*, i32, i64, i64, i8 }

@efi_reboot_quirk_mode = global i32 -1, align 4
@.str = private unnamed_addr constant [5 x i8] c"cold\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"warm\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"shutdown\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"platform\00", align 1
@efi_reboot.str = private unnamed_addr constant [4 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.4 = private unnamed_addr constant [96 x i8] c"\012efi: %s reset requested but pending capsule update requires %s reset... Performing %s reset.\0A\00", align 1
@efi = external global %struct.efi, align 8
@__addressable_efi_shutdown_init77 = internal global i8* bitcast (i32 ()* @efi_shutdown_init to i8*), section ".discard.addressable", align 8
@pm_power_off = external global void ()*, align 8
@orig_pm_power_off = internal global void ()* null, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_efi_shutdown_init77 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @efi_reboot(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [4 x i8*], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = bitcast [4 x i8*]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([4 x i8*]* @efi_reboot.str to i8*), i64 32, i1 false)
  %9 = call zeroext i1 @efi_enabled(i32 3)
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  br label %45

11:                                               ; preds = %2
  %12 = load i32, i32* %3, align 4
  switch i32 %12, label %14 [
    i32 1, label %13
    i32 3, label %13
  ]

13:                                               ; preds = %11, %11
  store i32 1, i32* %6, align 4
  br label %15

14:                                               ; preds = %11
  store i32 0, i32* %6, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* @efi_reboot_quirk_mode, align 4
  %17 = icmp ne i32 %16, -1
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = load i32, i32* @efi_reboot_quirk_mode, align 4
  store i32 %19, i32* %6, align 4
  br label %20

20:                                               ; preds = %18, %15
  %21 = call zeroext i1 @efi_capsule_pending(i32* %7)
  br i1 %21, label %22, label %42

22:                                               ; preds = %20
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %23, %24
  br i1 %25, label %26, label %40

26:                                               ; preds = %22
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([96 x i8], [96 x i8]* @.str.4, i32 0, i32 0), i8* %30, i8* %34, i8* %38) #5
  br label %40

40:                                               ; preds = %26, %22
  %41 = load i32, i32* %7, align 4
  store i32 %41, i32* %6, align 4
  br label %42

42:                                               ; preds = %40, %20
  %43 = load void (i32, i64, i64, i16*)*, void (i32, i64, i64, i16*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 33), align 8
  %44 = load i32, i32* %6, align 4
  call void %43(i32 %44, i64 0, i64 0, i16* null)
  br label %45

45:                                               ; preds = %42, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @efi_enabled(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %2, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %8, i64 %9) #6, !srcloc !2
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i32
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare zeroext i1 @efi_capsule_pending(i32*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define weak zeroext i1 @efi_poweroff_required() #0 {
  ret i1 false
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @efi_shutdown_init() #3 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call zeroext i1 @efi_enabled(i32 3)
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %9

4:                                                ; preds = %0
  %5 = call zeroext i1 @efi_poweroff_required()
  br i1 %5, label %6, label %8

6:                                                ; preds = %4
  %7 = load void ()*, void ()** @pm_power_off, align 8
  store void ()* %7, void ()** @orig_pm_power_off, align 8
  store void ()* @efi_power_off, void ()** @pm_power_off, align 8
  br label %8

8:                                                ; preds = %6, %4
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %8, %3
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @efi_power_off() #0 {
  %1 = load void (i32, i64, i64, i16*)*, void (i32, i64, i64, i16*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 33), align 8
  call void %1(i32 2, i64 0, i64 0, i16* null)
  %2 = load void ()*, void ()** @orig_pm_power_off, align 8
  %3 = icmp ne void ()* %2, null
  br i1 %3, label %4, label %6

4:                                                ; preds = %0
  %5 = load void ()*, void ()** @orig_pm_power_off, align 8
  call void %5()
  br label %6

6:                                                ; preds = %4, %0
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146731002, i32 -2146730982}
