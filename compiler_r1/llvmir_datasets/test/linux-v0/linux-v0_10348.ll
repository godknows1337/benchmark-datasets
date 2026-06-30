; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10348.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/h8300/lib/ashrdi3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.DWunion = type { i64 }
%struct.DWstruct = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ashrdi3(i64 %0, i64 %1) #0 {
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
  br label %65

18:                                               ; preds = %2
  %19 = load i64, i64* %7, align 8
  %20 = icmp sle i64 %19, 0
  br i1 %20, label %21, label %37

21:                                               ; preds = %18
  %22 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %23 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = ashr i32 %24, 31
  %26 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %27 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %26, i32 0, i32 0
  store i32 %25, i32* %27, align 8
  %28 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %29 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = load i64, i64* %7, align 8
  %32 = sub nsw i64 0, %31
  %33 = trunc i64 %32 to i32
  %34 = ashr i32 %30, %33
  %35 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %36 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 4
  br label %62

37:                                               ; preds = %18
  %38 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %39 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = load i64, i64* %7, align 8
  %42 = trunc i64 %41 to i32
  %43 = shl i32 %40, %42
  store i32 %43, i32* %9, align 4
  %44 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %45 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = load i64, i64* %5, align 8
  %48 = trunc i64 %47 to i32
  %49 = ashr i32 %46, %48
  %50 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %51 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %50, i32 0, i32 0
  store i32 %49, i32* %51, align 8
  %52 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %53 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = load i64, i64* %5, align 8
  %56 = trunc i64 %55 to i32
  %57 = lshr i32 %54, %56
  %58 = load i32, i32* %9, align 4
  %59 = or i32 %57, %58
  %60 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %61 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %60, i32 0, i32 1
  store i32 %59, i32* %61, align 4
  br label %62

62:                                               ; preds = %37, %21
  %63 = bitcast %union.DWunion* %8 to i64*
  %64 = load i64, i64* %63, align 8
  store i64 %64, i64* %3, align 8
  br label %65

65:                                               ; preds = %62, %16
  %66 = load i64, i64* %3, align 8
  ret i64 %66
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
