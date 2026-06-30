; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2636.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/acpi/apei.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_hest_header = type { i16, i16 }
%struct.acpi_hest_ia_corrected = type { %struct.acpi_hest_header, i16, i8, i8, i32, i32, %struct.acpi_hest_notify, i8, [3 x i8] }
%struct.acpi_hest_notify = type { i8, i8, i16, i32, i32, i32, i32, i32, i32 }
%struct.acpi_hest_ia_error_bank = type <{ i8, i8, i8, i8, i32, i64, i32, i32, i32 }>
%struct.cper_sec_mem_err = type { i64, i64, i64, i64, i16, i16, i16, i16, i16, i16, i16, i16, i64, i64, i64, i8, i8, i16, i16, i16 }

@.str = private unnamed_addr constant [60 x i8] c"\016HEST: Enabling Firmware First mode for corrected errors.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arch_apei_enable_cmcff(%struct.acpi_hest_header* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_hest_header*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.acpi_hest_ia_corrected*, align 8
  %8 = alloca %struct.acpi_hest_ia_error_bank*, align 8
  store %struct.acpi_hest_header* %0, %struct.acpi_hest_header** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.acpi_hest_header*, %struct.acpi_hest_header** %4, align 8
  %10 = bitcast %struct.acpi_hest_header* %9 to %struct.acpi_hest_ia_corrected*
  store %struct.acpi_hest_ia_corrected* %10, %struct.acpi_hest_ia_corrected** %7, align 8
  %11 = load %struct.acpi_hest_ia_corrected*, %struct.acpi_hest_ia_corrected** %7, align 8
  %12 = getelementptr inbounds %struct.acpi_hest_ia_corrected, %struct.acpi_hest_ia_corrected* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 1
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %52

16:                                               ; preds = %2
  %17 = load %struct.acpi_hest_ia_corrected*, %struct.acpi_hest_ia_corrected** %7, align 8
  %18 = getelementptr inbounds %struct.acpi_hest_ia_corrected, %struct.acpi_hest_ia_corrected* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %16
  %24 = load %struct.acpi_hest_ia_corrected*, %struct.acpi_hest_ia_corrected** %7, align 8
  %25 = getelementptr inbounds %struct.acpi_hest_ia_corrected, %struct.acpi_hest_ia_corrected* %24, i32 0, i32 7
  %26 = load i8, i8* %25, align 1
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %23, %16
  store i32 1, i32* %3, align 4
  br label %52

29:                                               ; preds = %23
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str, i32 0, i32 0)) #3
  %31 = load %struct.acpi_hest_ia_corrected*, %struct.acpi_hest_ia_corrected** %7, align 8
  %32 = getelementptr inbounds %struct.acpi_hest_ia_corrected, %struct.acpi_hest_ia_corrected* %31, i64 1
  %33 = bitcast %struct.acpi_hest_ia_corrected* %32 to %struct.acpi_hest_ia_error_bank*
  store %struct.acpi_hest_ia_error_bank* %33, %struct.acpi_hest_ia_error_bank** %8, align 8
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %46, %29
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.acpi_hest_ia_corrected*, %struct.acpi_hest_ia_corrected** %7, align 8
  %37 = getelementptr inbounds %struct.acpi_hest_ia_corrected, %struct.acpi_hest_ia_corrected* %36, i32 0, i32 7
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp slt i32 %35, %39
  br i1 %40, label %41, label %51

41:                                               ; preds = %34
  %42 = load %struct.acpi_hest_ia_error_bank*, %struct.acpi_hest_ia_error_bank** %8, align 8
  %43 = getelementptr inbounds %struct.acpi_hest_ia_error_bank, %struct.acpi_hest_ia_error_bank* %42, i32 0, i32 0
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  call void @mce_disable_bank(i32 %45)
  br label %46

46:                                               ; preds = %41
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %6, align 4
  %49 = load %struct.acpi_hest_ia_error_bank*, %struct.acpi_hest_ia_error_bank** %8, align 8
  %50 = getelementptr inbounds %struct.acpi_hest_ia_error_bank, %struct.acpi_hest_ia_error_bank* %49, i32 1
  store %struct.acpi_hest_ia_error_bank* %50, %struct.acpi_hest_ia_error_bank** %8, align 8
  br label %34

51:                                               ; preds = %34
  store i32 1, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %28, %15
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @mce_disable_bank(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @arch_apei_report_mem_error(i32 %0, %struct.cper_sec_mem_err* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cper_sec_mem_err*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.cper_sec_mem_err* %1, %struct.cper_sec_mem_err** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.cper_sec_mem_err*, %struct.cper_sec_mem_err** %4, align 8
  call void @apei_mce_report_mem_error(i32 %5, %struct.cper_sec_mem_err* %6)
  ret void
}

declare void @apei_mce_report_mem_error(i32, %struct.cper_sec_mem_err*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
