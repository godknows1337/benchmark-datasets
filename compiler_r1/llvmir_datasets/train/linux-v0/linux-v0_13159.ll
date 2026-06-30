; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13159.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/lib/memset.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memset(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %7, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = ptrtoint i8* %12 to i64
  store i64 %13, i64* %8, align 8
  %14 = load i64, i64* %6, align 8
  %15 = icmp uge i64 %14, 8
  br i1 %15, label %16, label %110

16:                                               ; preds = %3
  %17 = load i32, i32* %7, align 4
  %18 = trunc i32 %17 to i8
  %19 = zext i8 %18 to i64
  store i64 %19, i64* %10, align 8
  %20 = load i64, i64* %10, align 8
  %21 = shl i64 %20, 8
  %22 = load i64, i64* %10, align 8
  %23 = or i64 %22, %21
  store i64 %23, i64* %10, align 8
  %24 = load i64, i64* %10, align 8
  %25 = shl i64 %24, 16
  %26 = load i64, i64* %10, align 8
  %27 = or i64 %26, %25
  store i64 %27, i64* %10, align 8
  %28 = load i64, i64* %10, align 8
  %29 = shl i64 %28, 16
  %30 = shl i64 %29, 16
  %31 = load i64, i64* %10, align 8
  %32 = or i64 %31, %30
  store i64 %32, i64* %10, align 8
  br label %33

33:                                               ; preds = %37, %16
  %34 = load i64, i64* %8, align 8
  %35 = srem i64 %34, 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %47

37:                                               ; preds = %33
  %38 = load i32, i32* %7, align 4
  %39 = trunc i32 %38 to i8
  %40 = load i64, i64* %8, align 8
  %41 = inttoptr i64 %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 0
  store i8 %39, i8* %42, align 1
  %43 = load i64, i64* %8, align 8
  %44 = add nsw i64 %43, 1
  store i64 %44, i64* %8, align 8
  %45 = load i64, i64* %6, align 8
  %46 = sub i64 %45, 1
  store i64 %46, i64* %6, align 8
  br label %33

47:                                               ; preds = %33
  %48 = load i64, i64* %6, align 8
  %49 = udiv i64 %48, 64
  store i64 %49, i64* %9, align 8
  br label %50

50:                                               ; preds = %53, %47
  %51 = load i64, i64* %9, align 8
  %52 = icmp ugt i64 %51, 0
  br i1 %52, label %53, label %90

53:                                               ; preds = %50
  %54 = load i64, i64* %10, align 8
  %55 = load i64, i64* %8, align 8
  %56 = inttoptr i64 %55 to i64*
  %57 = getelementptr inbounds i64, i64* %56, i64 0
  store i64 %54, i64* %57, align 8
  %58 = load i64, i64* %10, align 8
  %59 = load i64, i64* %8, align 8
  %60 = inttoptr i64 %59 to i64*
  %61 = getelementptr inbounds i64, i64* %60, i64 1
  store i64 %58, i64* %61, align 8
  %62 = load i64, i64* %10, align 8
  %63 = load i64, i64* %8, align 8
  %64 = inttoptr i64 %63 to i64*
  %65 = getelementptr inbounds i64, i64* %64, i64 2
  store i64 %62, i64* %65, align 8
  %66 = load i64, i64* %10, align 8
  %67 = load i64, i64* %8, align 8
  %68 = inttoptr i64 %67 to i64*
  %69 = getelementptr inbounds i64, i64* %68, i64 3
  store i64 %66, i64* %69, align 8
  %70 = load i64, i64* %10, align 8
  %71 = load i64, i64* %8, align 8
  %72 = inttoptr i64 %71 to i64*
  %73 = getelementptr inbounds i64, i64* %72, i64 4
  store i64 %70, i64* %73, align 8
  %74 = load i64, i64* %10, align 8
  %75 = load i64, i64* %8, align 8
  %76 = inttoptr i64 %75 to i64*
  %77 = getelementptr inbounds i64, i64* %76, i64 5
  store i64 %74, i64* %77, align 8
  %78 = load i64, i64* %10, align 8
  %79 = load i64, i64* %8, align 8
  %80 = inttoptr i64 %79 to i64*
  %81 = getelementptr inbounds i64, i64* %80, i64 6
  store i64 %78, i64* %81, align 8
  %82 = load i64, i64* %10, align 8
  %83 = load i64, i64* %8, align 8
  %84 = inttoptr i64 %83 to i64*
  %85 = getelementptr inbounds i64, i64* %84, i64 7
  store i64 %82, i64* %85, align 8
  %86 = load i64, i64* %8, align 8
  %87 = add nsw i64 %86, 64
  store i64 %87, i64* %8, align 8
  %88 = load i64, i64* %9, align 8
  %89 = sub i64 %88, 1
  store i64 %89, i64* %9, align 8
  br label %50

90:                                               ; preds = %50
  %91 = load i64, i64* %6, align 8
  %92 = urem i64 %91, 64
  store i64 %92, i64* %6, align 8
  %93 = load i64, i64* %6, align 8
  %94 = udiv i64 %93, 8
  store i64 %94, i64* %9, align 8
  br label %95

95:                                               ; preds = %98, %90
  %96 = load i64, i64* %9, align 8
  %97 = icmp ugt i64 %96, 0
  br i1 %97, label %98, label %107

98:                                               ; preds = %95
  %99 = load i64, i64* %10, align 8
  %100 = load i64, i64* %8, align 8
  %101 = inttoptr i64 %100 to i64*
  %102 = getelementptr inbounds i64, i64* %101, i64 0
  store i64 %99, i64* %102, align 8
  %103 = load i64, i64* %8, align 8
  %104 = add nsw i64 %103, 8
  store i64 %104, i64* %8, align 8
  %105 = load i64, i64* %9, align 8
  %106 = sub i64 %105, 1
  store i64 %106, i64* %9, align 8
  br label %95

107:                                              ; preds = %95
  %108 = load i64, i64* %6, align 8
  %109 = urem i64 %108, 8
  store i64 %109, i64* %6, align 8
  br label %110

110:                                              ; preds = %107, %3
  br label %111

111:                                              ; preds = %114, %110
  %112 = load i64, i64* %6, align 8
  %113 = icmp ugt i64 %112, 0
  br i1 %113, label %114, label %124

114:                                              ; preds = %111
  %115 = load i32, i32* %7, align 4
  %116 = trunc i32 %115 to i8
  %117 = load i64, i64* %8, align 8
  %118 = inttoptr i64 %117 to i8*
  %119 = getelementptr inbounds i8, i8* %118, i64 0
  store i8 %116, i8* %119, align 1
  %120 = load i64, i64* %8, align 8
  %121 = add nsw i64 %120, 1
  store i64 %121, i64* %8, align 8
  %122 = load i64, i64* %6, align 8
  %123 = sub i64 %122, 1
  store i64 %123, i64* %6, align 8
  br label %111

124:                                              ; preds = %111
  %125 = load i8*, i8** %4, align 8
  ret i8* %125
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
