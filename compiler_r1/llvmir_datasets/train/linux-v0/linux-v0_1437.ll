; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1437.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/h8300/lib/muldi3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.DWunion = type { i64 }
%struct.DWstruct = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__muldi3(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %union.DWunion, align 8
  %6 = alloca %union.DWunion, align 8
  %7 = alloca %union.DWunion, align 8
  %8 = alloca %union.DWunion, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %18 = bitcast %union.DWunion* %5 to i64*
  %19 = load i64, i64* %3, align 8
  store i64 %19, i64* %18, align 8
  %20 = bitcast %union.DWunion* %6 to i64*
  %21 = load i64, i64* %4, align 8
  store i64 %21, i64* %20, align 8
  %22 = bitcast %union.DWunion* %7 to i64*
  br label %23

23:                                               ; preds = %2
  %24 = bitcast %union.DWunion* %5 to %struct.DWstruct*
  %25 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = and i32 %26, 65535
  store i32 %27, i32* %13, align 4
  %28 = bitcast %union.DWunion* %5 to %struct.DWstruct*
  %29 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = lshr i32 %30, 16
  store i32 %31, i32* %15, align 4
  %32 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %33 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = and i32 %34, 65535
  store i32 %35, i32* %14, align 4
  %36 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %37 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = lshr i32 %38, 16
  store i32 %39, i32* %16, align 4
  %40 = load i32, i32* %13, align 4
  %41 = load i32, i32* %14, align 4
  %42 = mul i32 %40, %41
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %13, align 4
  %44 = load i32, i32* %16, align 4
  %45 = mul i32 %43, %44
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %15, align 4
  %47 = load i32, i32* %14, align 4
  %48 = mul i32 %46, %47
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %15, align 4
  %50 = load i32, i32* %16, align 4
  %51 = mul i32 %49, %50
  store i32 %51, i32* %12, align 4
  %52 = load i32, i32* %9, align 4
  %53 = lshr i32 %52, 16
  %54 = load i32, i32* %10, align 4
  %55 = add i32 %54, %53
  store i32 %55, i32* %10, align 4
  %56 = load i32, i32* %11, align 4
  %57 = load i32, i32* %10, align 4
  %58 = add i32 %57, %56
  store i32 %58, i32* %10, align 4
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %11, align 4
  %61 = icmp ult i32 %59, %60
  br i1 %61, label %62, label %65

62:                                               ; preds = %23
  %63 = load i32, i32* %12, align 4
  %64 = add i32 %63, 65536
  store i32 %64, i32* %12, align 4
  br label %65

65:                                               ; preds = %62, %23
  %66 = load i32, i32* %12, align 4
  %67 = load i32, i32* %10, align 4
  %68 = lshr i32 %67, 16
  %69 = add i32 %66, %68
  %70 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %71 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %70, i32 0, i32 0
  store i32 %69, i32* %71, align 8
  %72 = load i32, i32* %10, align 4
  %73 = and i32 %72, 65535
  %74 = mul i32 %73, 65536
  %75 = load i32, i32* %9, align 4
  %76 = and i32 %75, 65535
  %77 = add i32 %74, %76
  %78 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %79 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %78, i32 0, i32 1
  store i32 %77, i32* %79, align 4
  br label %80

80:                                               ; preds = %65
  %81 = bitcast %union.DWunion* %8 to i64*
  %82 = load i64, i64* %81, align 8
  store i64 %82, i64* %17, align 8
  %83 = load i64, i64* %17, align 8
  store i64 %83, i64* %22, align 8
  %84 = bitcast %union.DWunion* %5 to %struct.DWstruct*
  %85 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %88 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  %90 = mul i32 %86, %89
  %91 = bitcast %union.DWunion* %5 to %struct.DWstruct*
  %92 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 8
  %94 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %95 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = mul i32 %93, %96
  %98 = add i32 %90, %97
  %99 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %100 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %99, i32 0, i32 0
  %101 = load i32, i32* %100, align 8
  %102 = add i32 %101, %98
  store i32 %102, i32* %100, align 8
  %103 = bitcast %union.DWunion* %7 to i64*
  %104 = load i64, i64* %103, align 8
  ret i64 %104
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
