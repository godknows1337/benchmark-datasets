; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13543.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/ebda.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.timespec64 = type { i64, i64 }
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.x86_hyper_runtime = type { void (i32)* }

@x86_platform = external global %struct.x86_platform_ops, align 8
@page_offset_base = external global i64, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define void @reserve_bios_regions() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 11, i32 4), align 8
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  br label %38

6:                                                ; preds = %0
  %7 = load i64, i64* @page_offset_base, align 8
  %8 = add i64 1043, %7
  %9 = inttoptr i64 %8 to i8*
  %10 = bitcast i8* %9 to i16*
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  store i32 %12, i32* %1, align 4
  %13 = load i32, i32* %1, align 4
  %14 = shl i32 %13, 10
  store i32 %14, i32* %1, align 4
  %15 = load i32, i32* %1, align 4
  %16 = icmp ult i32 %15, 131072
  br i1 %16, label %20, label %17

17:                                               ; preds = %6
  %18 = load i32, i32* %1, align 4
  %19 = icmp ugt i32 %18, 651264
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %6
  store i32 651264, i32* %1, align 4
  br label %21

21:                                               ; preds = %20, %17
  %22 = call i32 @get_bios_ebda()
  store i32 %22, i32* %2, align 4
  %23 = load i32, i32* %2, align 4
  %24 = icmp uge i32 %23, 131072
  br i1 %24, label %25, label %31

25:                                               ; preds = %21
  %26 = load i32, i32* %2, align 4
  %27 = load i32, i32* %1, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = load i32, i32* %2, align 4
  store i32 %30, i32* %1, align 4
  br label %31

31:                                               ; preds = %29, %25, %21
  %32 = load i32, i32* %1, align 4
  %33 = zext i32 %32 to i64
  %34 = load i32, i32* %1, align 4
  %35 = sub i32 1048576, %34
  %36 = zext i32 %35 to i64
  %37 = call i32 @memblock_reserve(i64 %33, i64 %36)
  br label %38

38:                                               ; preds = %31, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_bios_ebda() #1 {
  %1 = alloca i32, align 4
  %2 = call i8* @phys_to_virt(i64 1038)
  %3 = bitcast i8* %2 to i16*
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* %1, align 4
  %7 = shl i32 %6, 4
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

declare i32 @memblock_reserve(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phys_to_virt(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = load i64, i64* @page_offset_base, align 8
  %5 = add i64 %3, %4
  %6 = inttoptr i64 %5 to i8*
  ret i8* %6
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
