; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4447.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/h8300/lib/ashldi3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.DWunion = type { i64 }
%struct.DWstruct = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ashldi3(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %union.DWunion, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.DWunion, align 8
  %9 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = bitcast %union.DWunion* %6 to i64*
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %10, align 8
  %12 = load i64, i64* %5, align 8
  %13 = sub i64 32, %12
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %5, align 8
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = load i64, i64* %4, align 8
  store i64 %17, i64* %3, align 8
  br label %61

18:                                               ; preds = %2
  %19 = load i64, i64* %7, align 8
  %20 = icmp sle i64 %19, 0
  br i1 %20, label %21, label %33

21:                                               ; preds = %18
  %22 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %23 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %22, i32 0, i32 1
  store i32 0, i32* %23, align 4
  %24 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %25 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = load i64, i64* %7, align 8
  %28 = sub nsw i64 0, %27
  %29 = trunc i64 %28 to i32
  %30 = shl i32 %26, %29
  %31 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %32 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 8
  br label %58

33:                                               ; preds = %18
  %34 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %35 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = load i64, i64* %7, align 8
  %38 = trunc i64 %37 to i32
  %39 = lshr i32 %36, %38
  store i32 %39, i32* %9, align 4
  %40 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %41 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = load i64, i64* %5, align 8
  %44 = trunc i64 %43 to i32
  %45 = shl i32 %42, %44
  %46 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %47 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %46, i32 0, i32 1
  store i32 %45, i32* %47, align 4
  %48 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %49 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = load i64, i64* %5, align 8
  %52 = trunc i64 %51 to i32
  %53 = shl i32 %50, %52
  %54 = load i32, i32* %9, align 4
  %55 = or i32 %53, %54
  %56 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %57 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %56, i32 0, i32 0
  store i32 %55, i32* %57, align 8
  br label %58

58:                                               ; preds = %33, %21
  %59 = bitcast %union.DWunion* %8 to i64*
  %60 = load i64, i64* %59, align 8
  store i64 %60, i64* %3, align 8
  br label %61

61:                                               ; preds = %58, %16
  %62 = load i64, i64* %3, align 8
  ret i64 %62
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
