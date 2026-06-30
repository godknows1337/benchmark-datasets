; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/571.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/mpi/generic_mpih-mul1.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mpihelp_mul_1(i64* %0, i64* %1, i32 %2, i64 %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sub nsw i32 0, %23
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = load i64*, i64** %6, align 8
  %27 = sext i32 %25 to i64
  %28 = sub i64 0, %27
  %29 = getelementptr inbounds i64, i64* %26, i64 %28
  store i64* %29, i64** %6, align 8
  %30 = load i32, i32* %10, align 4
  %31 = load i64*, i64** %5, align 8
  %32 = sext i32 %30 to i64
  %33 = sub i64 0, %32
  %34 = getelementptr inbounds i64, i64* %31, i64 %33
  store i64* %34, i64** %5, align 8
  store i64 0, i64* %9, align 8
  br label %35

35:                                               ; preds = %116, %4
  br label %36

36:                                               ; preds = %35
  %37 = load i64*, i64** %6, align 8
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i64, i64* %37, i64 %39
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %21, align 8
  %42 = load i64, i64* %8, align 8
  store i64 %42, i64* %22, align 8
  %43 = load i64, i64* %21, align 8
  %44 = and i64 %43, 4294967295
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %17, align 4
  %46 = load i64, i64* %21, align 8
  %47 = lshr i64 %46, 32
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %19, align 4
  %49 = load i64, i64* %22, align 8
  %50 = and i64 %49, 4294967295
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %18, align 4
  %52 = load i64, i64* %22, align 8
  %53 = lshr i64 %52, 32
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %20, align 4
  %55 = load i32, i32* %17, align 4
  %56 = zext i32 %55 to i64
  %57 = load i32, i32* %18, align 4
  %58 = zext i32 %57 to i64
  %59 = mul i64 %56, %58
  store i64 %59, i64* %13, align 8
  %60 = load i32, i32* %17, align 4
  %61 = zext i32 %60 to i64
  %62 = load i32, i32* %20, align 4
  %63 = zext i32 %62 to i64
  %64 = mul i64 %61, %63
  store i64 %64, i64* %14, align 8
  %65 = load i32, i32* %19, align 4
  %66 = zext i32 %65 to i64
  %67 = load i32, i32* %18, align 4
  %68 = zext i32 %67 to i64
  %69 = mul i64 %66, %68
  store i64 %69, i64* %15, align 8
  %70 = load i32, i32* %19, align 4
  %71 = zext i32 %70 to i64
  %72 = load i32, i32* %20, align 4
  %73 = zext i32 %72 to i64
  %74 = mul i64 %71, %73
  store i64 %74, i64* %16, align 8
  %75 = load i64, i64* %13, align 8
  %76 = lshr i64 %75, 32
  %77 = load i64, i64* %14, align 8
  %78 = add i64 %77, %76
  store i64 %78, i64* %14, align 8
  %79 = load i64, i64* %15, align 8
  %80 = load i64, i64* %14, align 8
  %81 = add i64 %80, %79
  store i64 %81, i64* %14, align 8
  %82 = load i64, i64* %14, align 8
  %83 = load i64, i64* %15, align 8
  %84 = icmp ult i64 %82, %83
  br i1 %84, label %85, label %88

85:                                               ; preds = %36
  %86 = load i64, i64* %16, align 8
  %87 = add i64 %86, 4294967296
  store i64 %87, i64* %16, align 8
  br label %88

88:                                               ; preds = %85, %36
  %89 = load i64, i64* %16, align 8
  %90 = load i64, i64* %14, align 8
  %91 = lshr i64 %90, 32
  %92 = add i64 %89, %91
  store i64 %92, i64* %11, align 8
  %93 = load i64, i64* %14, align 8
  %94 = and i64 %93, 4294967295
  %95 = shl i64 %94, 32
  %96 = load i64, i64* %13, align 8
  %97 = and i64 %96, 4294967295
  %98 = add i64 %95, %97
  store i64 %98, i64* %12, align 8
  br label %99

99:                                               ; preds = %88
  %100 = load i64, i64* %9, align 8
  %101 = load i64, i64* %12, align 8
  %102 = add i64 %101, %100
  store i64 %102, i64* %12, align 8
  %103 = load i64, i64* %12, align 8
  %104 = load i64, i64* %9, align 8
  %105 = icmp ult i64 %103, %104
  %106 = zext i1 %105 to i64
  %107 = select i1 %105, i32 1, i32 0
  %108 = sext i32 %107 to i64
  %109 = load i64, i64* %11, align 8
  %110 = add i64 %108, %109
  store i64 %110, i64* %9, align 8
  %111 = load i64, i64* %12, align 8
  %112 = load i64*, i64** %5, align 8
  %113 = load i32, i32* %10, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i64, i64* %112, i64 %114
  store i64 %111, i64* %115, align 8
  br label %116

116:                                              ; preds = %99
  %117 = load i32, i32* %10, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %10, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %35, label %120

120:                                              ; preds = %116
  %121 = load i64, i64* %9, align 8
  ret i64 %121
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
