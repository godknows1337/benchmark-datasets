; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/567.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/mpi/generic_mpih-mul2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mpihelp_addmul_1(i64* %0, i64* %1, i32 %2, i64 %3) #0 {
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
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sub nsw i32 0, %24
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = load i64*, i64** %5, align 8
  %28 = sext i32 %26 to i64
  %29 = sub i64 0, %28
  %30 = getelementptr inbounds i64, i64* %27, i64 %29
  store i64* %30, i64** %5, align 8
  %31 = load i32, i32* %10, align 4
  %32 = load i64*, i64** %6, align 8
  %33 = sext i32 %31 to i64
  %34 = sub i64 0, %33
  %35 = getelementptr inbounds i64, i64* %32, i64 %34
  store i64* %35, i64** %6, align 8
  store i64 0, i64* %9, align 8
  br label %36

36:                                               ; preds = %133, %4
  br label %37

37:                                               ; preds = %36
  %38 = load i64*, i64** %6, align 8
  %39 = load i32, i32* %10, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i64, i64* %38, i64 %40
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %22, align 8
  %43 = load i64, i64* %8, align 8
  store i64 %43, i64* %23, align 8
  %44 = load i64, i64* %22, align 8
  %45 = and i64 %44, 4294967295
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %18, align 4
  %47 = load i64, i64* %22, align 8
  %48 = lshr i64 %47, 32
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %20, align 4
  %50 = load i64, i64* %23, align 8
  %51 = and i64 %50, 4294967295
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %19, align 4
  %53 = load i64, i64* %23, align 8
  %54 = lshr i64 %53, 32
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %21, align 4
  %56 = load i32, i32* %18, align 4
  %57 = zext i32 %56 to i64
  %58 = load i32, i32* %19, align 4
  %59 = zext i32 %58 to i64
  %60 = mul i64 %57, %59
  store i64 %60, i64* %14, align 8
  %61 = load i32, i32* %18, align 4
  %62 = zext i32 %61 to i64
  %63 = load i32, i32* %21, align 4
  %64 = zext i32 %63 to i64
  %65 = mul i64 %62, %64
  store i64 %65, i64* %15, align 8
  %66 = load i32, i32* %20, align 4
  %67 = zext i32 %66 to i64
  %68 = load i32, i32* %19, align 4
  %69 = zext i32 %68 to i64
  %70 = mul i64 %67, %69
  store i64 %70, i64* %16, align 8
  %71 = load i32, i32* %20, align 4
  %72 = zext i32 %71 to i64
  %73 = load i32, i32* %21, align 4
  %74 = zext i32 %73 to i64
  %75 = mul i64 %72, %74
  store i64 %75, i64* %17, align 8
  %76 = load i64, i64* %14, align 8
  %77 = lshr i64 %76, 32
  %78 = load i64, i64* %15, align 8
  %79 = add i64 %78, %77
  store i64 %79, i64* %15, align 8
  %80 = load i64, i64* %16, align 8
  %81 = load i64, i64* %15, align 8
  %82 = add i64 %81, %80
  store i64 %82, i64* %15, align 8
  %83 = load i64, i64* %15, align 8
  %84 = load i64, i64* %16, align 8
  %85 = icmp ult i64 %83, %84
  br i1 %85, label %86, label %89

86:                                               ; preds = %37
  %87 = load i64, i64* %17, align 8
  %88 = add i64 %87, 4294967296
  store i64 %88, i64* %17, align 8
  br label %89

89:                                               ; preds = %86, %37
  %90 = load i64, i64* %17, align 8
  %91 = load i64, i64* %15, align 8
  %92 = lshr i64 %91, 32
  %93 = add i64 %90, %92
  store i64 %93, i64* %11, align 8
  %94 = load i64, i64* %15, align 8
  %95 = and i64 %94, 4294967295
  %96 = shl i64 %95, 32
  %97 = load i64, i64* %14, align 8
  %98 = and i64 %97, 4294967295
  %99 = add i64 %96, %98
  store i64 %99, i64* %12, align 8
  br label %100

100:                                              ; preds = %89
  %101 = load i64, i64* %9, align 8
  %102 = load i64, i64* %12, align 8
  %103 = add i64 %102, %101
  store i64 %103, i64* %12, align 8
  %104 = load i64, i64* %12, align 8
  %105 = load i64, i64* %9, align 8
  %106 = icmp ult i64 %104, %105
  %107 = zext i1 %106 to i64
  %108 = select i1 %106, i32 1, i32 0
  %109 = sext i32 %108 to i64
  %110 = load i64, i64* %11, align 8
  %111 = add i64 %109, %110
  store i64 %111, i64* %9, align 8
  %112 = load i64*, i64** %5, align 8
  %113 = load i32, i32* %10, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i64, i64* %112, i64 %114
  %116 = load i64, i64* %115, align 8
  store i64 %116, i64* %13, align 8
  %117 = load i64, i64* %13, align 8
  %118 = load i64, i64* %12, align 8
  %119 = add i64 %117, %118
  store i64 %119, i64* %12, align 8
  %120 = load i64, i64* %12, align 8
  %121 = load i64, i64* %13, align 8
  %122 = icmp ult i64 %120, %121
  %123 = zext i1 %122 to i64
  %124 = select i1 %122, i32 1, i32 0
  %125 = sext i32 %124 to i64
  %126 = load i64, i64* %9, align 8
  %127 = add i64 %126, %125
  store i64 %127, i64* %9, align 8
  %128 = load i64, i64* %12, align 8
  %129 = load i64*, i64** %5, align 8
  %130 = load i32, i32* %10, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i64, i64* %129, i64 %131
  store i64 %128, i64* %132, align 8
  br label %133

133:                                              ; preds = %100
  %134 = load i32, i32* %10, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %10, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %36, label %137

137:                                              ; preds = %133
  %138 = load i64, i64* %9, align 8
  ret i64 %138
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
