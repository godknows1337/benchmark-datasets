; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32963.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_zdotc_sub(i32 %0, i8* %1, i32 %2, i8* %3, i32 %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i8* %5, i8** %12, align 8
  store double 0.000000e+00, double* %13, align 8
  store double 0.000000e+00, double* %14, align 8
  %22 = load i32, i32* %9, align 4
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  br label %31

25:                                               ; preds = %6
  %26 = load i32, i32* %7, align 4
  %27 = sub nsw i32 %26, 1
  %28 = load i32, i32* %9, align 4
  %29 = sub nsw i32 0, %28
  %30 = mul nsw i32 %27, %29
  br label %31

31:                                               ; preds = %25, %24
  %32 = phi i32 [ 0, %24 ], [ %30, %25 ]
  store i32 %32, i32* %16, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %42

36:                                               ; preds = %31
  %37 = load i32, i32* %7, align 4
  %38 = sub nsw i32 %37, 1
  %39 = load i32, i32* %11, align 4
  %40 = sub nsw i32 0, %39
  %41 = mul nsw i32 %38, %40
  br label %42

42:                                               ; preds = %36, %35
  %43 = phi i32 [ 0, %35 ], [ %41, %36 ]
  store i32 %43, i32* %17, align 4
  store i32 0, i32* %15, align 4
  br label %44

44:                                               ; preds = %105, %42
  %45 = load i32, i32* %15, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %108

48:                                               ; preds = %44
  %49 = load i8*, i8** %8, align 8
  %50 = bitcast i8* %49 to double*
  %51 = load i32, i32* %16, align 4
  %52 = mul nsw i32 2, %51
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds double, double* %50, i64 %53
  %55 = load double, double* %54, align 8
  store double %55, double* %18, align 8
  %56 = load i8*, i8** %8, align 8
  %57 = bitcast i8* %56 to double*
  %58 = load i32, i32* %16, align 4
  %59 = mul nsw i32 2, %58
  %60 = add nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds double, double* %57, i64 %61
  %63 = load double, double* %62, align 8
  store double %63, double* %19, align 8
  %64 = load i8*, i8** %10, align 8
  %65 = bitcast i8* %64 to double*
  %66 = load i32, i32* %17, align 4
  %67 = mul nsw i32 2, %66
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds double, double* %65, i64 %68
  %70 = load double, double* %69, align 8
  store double %70, double* %20, align 8
  %71 = load i8*, i8** %10, align 8
  %72 = bitcast i8* %71 to double*
  %73 = load i32, i32* %17, align 4
  %74 = mul nsw i32 2, %73
  %75 = add nsw i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds double, double* %72, i64 %76
  %78 = load double, double* %77, align 8
  store double %78, double* %21, align 8
  %79 = load double, double* %18, align 8
  %80 = load double, double* %20, align 8
  %81 = fmul double %79, %80
  %82 = load double, double* %19, align 8
  %83 = fmul double -1.000000e+00, %82
  %84 = load double, double* %21, align 8
  %85 = fmul double %83, %84
  %86 = fsub double %81, %85
  %87 = load double, double* %13, align 8
  %88 = fadd double %87, %86
  store double %88, double* %13, align 8
  %89 = load double, double* %18, align 8
  %90 = load double, double* %21, align 8
  %91 = fmul double %89, %90
  %92 = load double, double* %19, align 8
  %93 = fmul double -1.000000e+00, %92
  %94 = load double, double* %20, align 8
  %95 = fmul double %93, %94
  %96 = fadd double %91, %95
  %97 = load double, double* %14, align 8
  %98 = fadd double %97, %96
  store double %98, double* %14, align 8
  %99 = load i32, i32* %9, align 4
  %100 = load i32, i32* %16, align 4
  %101 = add nsw i32 %100, %99
  store i32 %101, i32* %16, align 4
  %102 = load i32, i32* %11, align 4
  %103 = load i32, i32* %17, align 4
  %104 = add nsw i32 %103, %102
  store i32 %104, i32* %17, align 4
  br label %105

105:                                              ; preds = %48
  %106 = load i32, i32* %15, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %15, align 4
  br label %44

108:                                              ; preds = %44
  %109 = load double, double* %13, align 8
  %110 = load i8*, i8** %12, align 8
  %111 = bitcast i8* %110 to double*
  %112 = getelementptr inbounds double, double* %111, i64 0
  store double %109, double* %112, align 8
  %113 = load double, double* %14, align 8
  %114 = load i8*, i8** %12, align 8
  %115 = bitcast i8* %114 to double*
  %116 = getelementptr inbounds double, double* %115, i64 1
  store double %113, double* %116, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
