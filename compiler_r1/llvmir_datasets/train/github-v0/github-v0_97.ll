; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/97.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_caxpy(i32 %0, i8* %1, i8* %2, i32 %3, i8* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %6
  br label %29

23:                                               ; preds = %6
  %24 = load i32, i32* %7, align 4
  %25 = sub nsw i32 %24, 1
  %26 = load i32, i32* %10, align 4
  %27 = sub nsw i32 0, %26
  %28 = mul nsw i32 %25, %27
  br label %29

29:                                               ; preds = %23, %22
  %30 = phi i32 [ 0, %22 ], [ %28, %23 ]
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %12, align 4
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  br label %40

34:                                               ; preds = %29
  %35 = load i32, i32* %7, align 4
  %36 = sub nsw i32 %35, 1
  %37 = load i32, i32* %12, align 4
  %38 = sub nsw i32 0, %37
  %39 = mul nsw i32 %36, %38
  br label %40

40:                                               ; preds = %34, %33
  %41 = phi i32 [ 0, %33 ], [ %39, %34 ]
  store i32 %41, i32* %15, align 4
  %42 = load i8*, i8** %8, align 8
  %43 = bitcast i8* %42 to float*
  %44 = getelementptr inbounds float, float* %43, i64 0
  %45 = load float, float* %44, align 4
  store float %45, float* %16, align 4
  %46 = load i8*, i8** %8, align 8
  %47 = bitcast i8* %46 to float*
  %48 = getelementptr inbounds float, float* %47, i64 1
  %49 = load float, float* %48, align 4
  store float %49, float* %17, align 4
  %50 = load float, float* %16, align 4
  %51 = fpext float %50 to double
  %52 = call double @llvm.fabs.f64(double %51)
  %53 = fcmp oeq double %52, 0.000000e+00
  br i1 %53, label %54, label %60

54:                                               ; preds = %40
  %55 = load float, float* %17, align 4
  %56 = fpext float %55 to double
  %57 = call double @llvm.fabs.f64(double %56)
  %58 = fcmp oeq double %57, 0.000000e+00
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  br label %121

60:                                               ; preds = %54, %40
  store i32 0, i32* %13, align 4
  br label %61

61:                                               ; preds = %118, %60
  %62 = load i32, i32* %13, align 4
  %63 = load i32, i32* %7, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %121

65:                                               ; preds = %61
  %66 = load i8*, i8** %9, align 8
  %67 = bitcast i8* %66 to float*
  %68 = load i32, i32* %14, align 4
  %69 = mul nsw i32 2, %68
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds float, float* %67, i64 %70
  %72 = load float, float* %71, align 4
  store float %72, float* %18, align 4
  %73 = load i8*, i8** %9, align 8
  %74 = bitcast i8* %73 to float*
  %75 = load i32, i32* %14, align 4
  %76 = mul nsw i32 2, %75
  %77 = add nsw i32 %76, 1
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float* %74, i64 %78
  %80 = load float, float* %79, align 4
  store float %80, float* %19, align 4
  %81 = load float, float* %16, align 4
  %82 = load float, float* %18, align 4
  %83 = fmul float %81, %82
  %84 = load float, float* %17, align 4
  %85 = load float, float* %19, align 4
  %86 = fmul float %84, %85
  %87 = fsub float %83, %86
  %88 = load i8*, i8** %11, align 8
  %89 = bitcast i8* %88 to float*
  %90 = load i32, i32* %15, align 4
  %91 = mul nsw i32 2, %90
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds float, float* %89, i64 %92
  %94 = load float, float* %93, align 4
  %95 = fadd float %94, %87
  store float %95, float* %93, align 4
  %96 = load float, float* %16, align 4
  %97 = load float, float* %19, align 4
  %98 = fmul float %96, %97
  %99 = load float, float* %17, align 4
  %100 = load float, float* %18, align 4
  %101 = fmul float %99, %100
  %102 = fadd float %98, %101
  %103 = load i8*, i8** %11, align 8
  %104 = bitcast i8* %103 to float*
  %105 = load i32, i32* %15, align 4
  %106 = mul nsw i32 2, %105
  %107 = add nsw i32 %106, 1
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds float, float* %104, i64 %108
  %110 = load float, float* %109, align 4
  %111 = fadd float %110, %102
  store float %111, float* %109, align 4
  %112 = load i32, i32* %10, align 4
  %113 = load i32, i32* %14, align 4
  %114 = add nsw i32 %113, %112
  store i32 %114, i32* %14, align 4
  %115 = load i32, i32* %12, align 4
  %116 = load i32, i32* %15, align 4
  %117 = add nsw i32 %116, %115
  store i32 %117, i32* %15, align 4
  br label %118

118:                                              ; preds = %65
  %119 = load i32, i32* %13, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %13, align 4
  br label %61

121:                                              ; preds = %61, %59
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
