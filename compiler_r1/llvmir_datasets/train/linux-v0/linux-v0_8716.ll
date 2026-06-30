; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8716.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/math-emu/reg_convert.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fpu__reg = type { i32, i32, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FPU_to_exp16(%struct.fpu__reg* %0, %struct.fpu__reg* %1) #0 {
  %3 = alloca %struct.fpu__reg*, align 8
  %4 = alloca %struct.fpu__reg*, align 8
  %5 = alloca i32, align 4
  store %struct.fpu__reg* %0, %struct.fpu__reg** %3, align 8
  store %struct.fpu__reg* %1, %struct.fpu__reg** %4, align 8
  %6 = load %struct.fpu__reg*, %struct.fpu__reg** %3, align 8
  %7 = bitcast %struct.fpu__reg* %6 to i8*
  %8 = getelementptr inbounds i8, i8* %7, i64 9
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 128
  store i32 %11, i32* %5, align 4
  %12 = load %struct.fpu__reg*, %struct.fpu__reg** %3, align 8
  %13 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %12, i32 0, i32 0
  %14 = bitcast i32* %13 to i64*
  %15 = load i64, i64* %14, align 4
  %16 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %17 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %16, i32 0, i32 0
  %18 = bitcast i32* %17 to i64*
  store i64 %15, i64* %18, align 4
  %19 = load %struct.fpu__reg*, %struct.fpu__reg** %3, align 8
  %20 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %19, i32 0, i32 2
  %21 = load i16, i16* %20, align 4
  %22 = sext i16 %21 to i32
  %23 = and i32 %22, 32767
  %24 = sub nsw i32 %23, 16383
  %25 = trunc i32 %24 to i16
  %26 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %27 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %26, i32 0, i32 2
  store i16 %25, i16* %27, align 4
  %28 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %29 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %28, i32 0, i32 2
  %30 = load i16, i16* %29, align 4
  %31 = sext i16 %30 to i32
  %32 = icmp eq i32 %31, -16383
  br i1 %32, label %33, label %56

33:                                               ; preds = %2
  %34 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %35 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, -2147483648
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %46

39:                                               ; preds = %33
  %40 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %41 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %40, i32 0, i32 2
  %42 = load i16, i16* %41, align 4
  %43 = sext i16 %42 to i32
  %44 = add nsw i32 %43, 1
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %41, align 4
  br label %55

46:                                               ; preds = %33
  %47 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %48 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %47, i32 0, i32 2
  %49 = load i16, i16* %48, align 4
  %50 = sext i16 %49 to i32
  %51 = add nsw i32 %50, 1
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %48, align 4
  %53 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %54 = call i32 @FPU_normalize_nuo(%struct.fpu__reg* %53)
  br label %55

55:                                               ; preds = %46, %39
  br label %56

56:                                               ; preds = %55, %2
  %57 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %58 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, -2147483648
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %56
  call void @FPU_exception(i32 33152)
  br label %63

63:                                               ; preds = %62, %56
  %64 = load i32, i32* %5, align 4
  ret i32 %64
}

declare i32 @FPU_normalize_nuo(%struct.fpu__reg*) #1

declare void @FPU_exception(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
