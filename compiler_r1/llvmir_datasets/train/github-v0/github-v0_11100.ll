; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11100.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_cdotc_sub(i32 %0, i8* %1, i32 %2, i8* %3, i32 %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i8* %5, i8** %12, align 8
  store float 0.000000e+00, float* %13, align 4
  store float 0.000000e+00, float* %14, align 4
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

44:                                               ; preds = %115, %42
  %45 = load i32, i32* %15, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %118

48:                                               ; preds = %44
  %49 = load i8*, i8** %8, align 8
  %50 = bitcast i8* %49 to float*
  %51 = load i32, i32* %16, align 4
  %52 = mul nsw i32 2, %51
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float* %50, i64 %53
  %55 = load float, float* %54, align 4
  store float %55, float* %18, align 4
  %56 = load i8*, i8** %8, align 8
  %57 = bitcast i8* %56 to float*
  %58 = load i32, i32* %16, align 4
  %59 = mul nsw i32 2, %58
  %60 = add nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float, float* %57, i64 %61
  %63 = load float, float* %62, align 4
  store float %63, float* %19, align 4
  %64 = load i8*, i8** %10, align 8
  %65 = bitcast i8* %64 to float*
  %66 = load i32, i32* %17, align 4
  %67 = mul nsw i32 2, %66
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float* %65, i64 %68
  %70 = load float, float* %69, align 4
  store float %70, float* %20, align 4
  %71 = load i8*, i8** %10, align 8
  %72 = bitcast i8* %71 to float*
  %73 = load i32, i32* %17, align 4
  %74 = mul nsw i32 2, %73
  %75 = add nsw i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float* %72, i64 %76
  %78 = load float, float* %77, align 4
  store float %78, float* %21, align 4
  %79 = load float, float* %18, align 4
  %80 = load float, float* %20, align 4
  %81 = fmul float %79, %80
  %82 = fpext float %81 to double
  %83 = load float, float* %19, align 4
  %84 = fpext float %83 to double
  %85 = fmul double -1.000000e+00, %84
  %86 = load float, float* %21, align 4
  %87 = fpext float %86 to double
  %88 = fmul double %85, %87
  %89 = fsub double %82, %88
  %90 = load float, float* %13, align 4
  %91 = fpext float %90 to double
  %92 = fadd double %91, %89
  %93 = fptrunc double %92 to float
  store float %93, float* %13, align 4
  %94 = load float, float* %18, align 4
  %95 = load float, float* %21, align 4
  %96 = fmul float %94, %95
  %97 = fpext float %96 to double
  %98 = load float, float* %19, align 4
  %99 = fpext float %98 to double
  %100 = fmul double -1.000000e+00, %99
  %101 = load float, float* %20, align 4
  %102 = fpext float %101 to double
  %103 = fmul double %100, %102
  %104 = fadd double %97, %103
  %105 = load float, float* %14, align 4
  %106 = fpext float %105 to double
  %107 = fadd double %106, %104
  %108 = fptrunc double %107 to float
  store float %108, float* %14, align 4
  %109 = load i32, i32* %9, align 4
  %110 = load i32, i32* %16, align 4
  %111 = add nsw i32 %110, %109
  store i32 %111, i32* %16, align 4
  %112 = load i32, i32* %11, align 4
  %113 = load i32, i32* %17, align 4
  %114 = add nsw i32 %113, %112
  store i32 %114, i32* %17, align 4
  br label %115

115:                                              ; preds = %48
  %116 = load i32, i32* %15, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %15, align 4
  br label %44

118:                                              ; preds = %44
  %119 = load float, float* %13, align 4
  %120 = load i8*, i8** %12, align 8
  %121 = bitcast i8* %120 to float*
  %122 = getelementptr inbounds float, float* %121, i64 0
  store float %119, float* %122, align 4
  %123 = load float, float* %14, align 4
  %124 = load i8*, i8** %12, align 8
  %125 = bitcast i8* %124 to float*
  %126 = getelementptr inbounds float, float* %125, i64 1
  store float %123, float* %126, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
