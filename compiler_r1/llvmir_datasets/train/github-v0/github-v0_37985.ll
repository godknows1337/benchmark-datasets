; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37985.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @SetIdentityMatrix(float* %0) #0 {
  %2 = alloca float*, align 8
  %3 = alloca [16 x float], align 16
  store float* %0, float** %2, align 8
  %4 = bitcast [16 x float]* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 64, i1 false)
  %5 = bitcast i8* %4 to [16 x float]*
  %6 = getelementptr [16 x float], [16 x float]* %5, i32 0, i32 0
  store float 1.000000e+00, float* %6
  %7 = getelementptr [16 x float], [16 x float]* %5, i32 0, i32 5
  store float 1.000000e+00, float* %7
  %8 = getelementptr [16 x float], [16 x float]* %5, i32 0, i32 10
  store float 1.000000e+00, float* %8
  %9 = getelementptr [16 x float], [16 x float]* %5, i32 0, i32 15
  store float 1.000000e+00, float* %9
  %10 = load float*, float** %2, align 8
  %11 = bitcast float* %10 to i8*
  %12 = getelementptr inbounds [16 x float], [16 x float]* %3, i32 0, i32 0
  %13 = bitcast float* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 %13, i64 64, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SetRotationX(float %0, float* %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float*, align 8
  %5 = alloca [16 x float], align 16
  store float %0, float* %3, align 4
  store float* %1, float** %4, align 8
  %6 = load float, float* %3, align 4
  %7 = fpext float %6 to double
  %8 = fmul double 0x3F91DF46A2529D39, %7
  %9 = fptrunc double %8 to float
  store float %9, float* %3, align 4
  %10 = getelementptr inbounds [16 x float], [16 x float]* %5, i64 0, i64 0
  store float 1.000000e+00, float* %10, align 4
  %11 = getelementptr inbounds float, float* %10, i64 1
  store float 0.000000e+00, float* %11, align 4
  %12 = getelementptr inbounds float, float* %11, i64 1
  store float 0.000000e+00, float* %12, align 4
  %13 = getelementptr inbounds float, float* %12, i64 1
  store float 0.000000e+00, float* %13, align 4
  %14 = getelementptr inbounds float, float* %13, i64 1
  store float 0.000000e+00, float* %14, align 4
  %15 = getelementptr inbounds float, float* %14, i64 1
  %16 = load float, float* %3, align 4
  %17 = call float @cosf(float %16) #3
  store float %17, float* %15, align 4
  %18 = getelementptr inbounds float, float* %15, i64 1
  %19 = load float, float* %3, align 4
  %20 = call float @sinf(float %19) #3
  %21 = fsub float -0.000000e+00, %20
  store float %21, float* %18, align 4
  %22 = getelementptr inbounds float, float* %18, i64 1
  store float 0.000000e+00, float* %22, align 4
  %23 = getelementptr inbounds float, float* %22, i64 1
  store float 0.000000e+00, float* %23, align 4
  %24 = getelementptr inbounds float, float* %23, i64 1
  %25 = load float, float* %3, align 4
  %26 = call float @sinf(float %25) #3
  store float %26, float* %24, align 4
  %27 = getelementptr inbounds float, float* %24, i64 1
  %28 = load float, float* %3, align 4
  %29 = call float @cosf(float %28) #3
  store float %29, float* %27, align 4
  %30 = getelementptr inbounds float, float* %27, i64 1
  store float 0.000000e+00, float* %30, align 4
  %31 = getelementptr inbounds float, float* %30, i64 1
  store float 0.000000e+00, float* %31, align 4
  %32 = getelementptr inbounds float, float* %31, i64 1
  store float 0.000000e+00, float* %32, align 4
  %33 = getelementptr inbounds float, float* %32, i64 1
  store float 0.000000e+00, float* %33, align 4
  %34 = getelementptr inbounds float, float* %33, i64 1
  store float 1.000000e+00, float* %34, align 4
  %35 = load float*, float** %4, align 8
  %36 = bitcast float* %35 to i8*
  %37 = getelementptr inbounds [16 x float], [16 x float]* %5, i32 0, i32 0
  %38 = bitcast float* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %36, i8* align 4 %38, i64 64, i1 false)
  ret void
}

; Function Attrs: nounwind
declare float @cosf(float) #1

; Function Attrs: nounwind
declare float @sinf(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SetRotationY(float %0, float* %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float*, align 8
  %5 = alloca [16 x float], align 16
  store float %0, float* %3, align 4
  store float* %1, float** %4, align 8
  %6 = load float, float* %3, align 4
  %7 = fpext float %6 to double
  %8 = fmul double 0x3F91DF46A2529D39, %7
  %9 = fptrunc double %8 to float
  store float %9, float* %3, align 4
  %10 = getelementptr inbounds [16 x float], [16 x float]* %5, i64 0, i64 0
  %11 = load float, float* %3, align 4
  %12 = call float @cosf(float %11) #3
  store float %12, float* %10, align 4
  %13 = getelementptr inbounds float, float* %10, i64 1
  store float 0.000000e+00, float* %13, align 4
  %14 = getelementptr inbounds float, float* %13, i64 1
  %15 = load float, float* %3, align 4
  %16 = call float @sinf(float %15) #3
  store float %16, float* %14, align 4
  %17 = getelementptr inbounds float, float* %14, i64 1
  store float 0.000000e+00, float* %17, align 4
  %18 = getelementptr inbounds float, float* %17, i64 1
  store float 0.000000e+00, float* %18, align 4
  %19 = getelementptr inbounds float, float* %18, i64 1
  store float 1.000000e+00, float* %19, align 4
  %20 = getelementptr inbounds float, float* %19, i64 1
  store float 0.000000e+00, float* %20, align 4
  %21 = getelementptr inbounds float, float* %20, i64 1
  store float 0.000000e+00, float* %21, align 4
  %22 = getelementptr inbounds float, float* %21, i64 1
  %23 = load float, float* %3, align 4
  %24 = call float @sinf(float %23) #3
  %25 = fsub float -0.000000e+00, %24
  store float %25, float* %22, align 4
  %26 = getelementptr inbounds float, float* %22, i64 1
  store float 0.000000e+00, float* %26, align 4
  %27 = getelementptr inbounds float, float* %26, i64 1
  %28 = load float, float* %3, align 4
  %29 = call float @cosf(float %28) #3
  store float %29, float* %27, align 4
  %30 = getelementptr inbounds float, float* %27, i64 1
  store float 0.000000e+00, float* %30, align 4
  %31 = getelementptr inbounds float, float* %30, i64 1
  store float 0.000000e+00, float* %31, align 4
  %32 = getelementptr inbounds float, float* %31, i64 1
  store float 0.000000e+00, float* %32, align 4
  %33 = getelementptr inbounds float, float* %32, i64 1
  store float 0.000000e+00, float* %33, align 4
  %34 = getelementptr inbounds float, float* %33, i64 1
  store float 1.000000e+00, float* %34, align 4
  %35 = load float*, float** %4, align 8
  %36 = bitcast float* %35 to i8*
  %37 = getelementptr inbounds [16 x float], [16 x float]* %5, i32 0, i32 0
  %38 = bitcast float* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %36, i8* align 4 %38, i64 64, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SetRotationZ(float %0, float* %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float*, align 8
  %5 = alloca [16 x float], align 16
  store float %0, float* %3, align 4
  store float* %1, float** %4, align 8
  %6 = load float, float* %3, align 4
  %7 = fpext float %6 to double
  %8 = fmul double 0x3F91DF46A2529D39, %7
  %9 = fptrunc double %8 to float
  store float %9, float* %3, align 4
  %10 = getelementptr inbounds [16 x float], [16 x float]* %5, i64 0, i64 0
  %11 = load float, float* %3, align 4
  %12 = call float @cosf(float %11) #3
  store float %12, float* %10, align 4
  %13 = getelementptr inbounds float, float* %10, i64 1
  %14 = load float, float* %3, align 4
  %15 = call float @sinf(float %14) #3
  %16 = fsub float -0.000000e+00, %15
  store float %16, float* %13, align 4
  %17 = getelementptr inbounds float, float* %13, i64 1
  store float 0.000000e+00, float* %17, align 4
  %18 = getelementptr inbounds float, float* %17, i64 1
  store float 0.000000e+00, float* %18, align 4
  %19 = getelementptr inbounds float, float* %18, i64 1
  %20 = load float, float* %3, align 4
  %21 = call float @sinf(float %20) #3
  store float %21, float* %19, align 4
  %22 = getelementptr inbounds float, float* %19, i64 1
  %23 = load float, float* %3, align 4
  %24 = call float @cosf(float %23) #3
  store float %24, float* %22, align 4
  %25 = getelementptr inbounds float, float* %22, i64 1
  store float 0.000000e+00, float* %25, align 4
  %26 = getelementptr inbounds float, float* %25, i64 1
  store float 0.000000e+00, float* %26, align 4
  %27 = getelementptr inbounds float, float* %26, i64 1
  store float 0.000000e+00, float* %27, align 4
  %28 = getelementptr inbounds float, float* %27, i64 1
  store float 0.000000e+00, float* %28, align 4
  %29 = getelementptr inbounds float, float* %28, i64 1
  store float 1.000000e+00, float* %29, align 4
  %30 = getelementptr inbounds float, float* %29, i64 1
  store float 0.000000e+00, float* %30, align 4
  %31 = getelementptr inbounds float, float* %30, i64 1
  store float 0.000000e+00, float* %31, align 4
  %32 = getelementptr inbounds float, float* %31, i64 1
  store float 0.000000e+00, float* %32, align 4
  %33 = getelementptr inbounds float, float* %32, i64 1
  store float 0.000000e+00, float* %33, align 4
  %34 = getelementptr inbounds float, float* %33, i64 1
  store float 1.000000e+00, float* %34, align 4
  %35 = load float*, float** %4, align 8
  %36 = bitcast float* %35 to i8*
  %37 = getelementptr inbounds [16 x float], [16 x float]* %5, i32 0, i32 0
  %38 = bitcast float* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %36, i8* align 4 %38, i64 64, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SetTranslation(float %0, float %1, float %2, float* %3) #0 {
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float*, align 8
  %9 = alloca [16 x float], align 16
  store float %0, float* %5, align 4
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  store float* %3, float** %8, align 8
  %10 = getelementptr inbounds [16 x float], [16 x float]* %9, i64 0, i64 0
  store float 1.000000e+00, float* %10, align 4
  %11 = getelementptr inbounds float, float* %10, i64 1
  store float 0.000000e+00, float* %11, align 4
  %12 = getelementptr inbounds float, float* %11, i64 1
  store float 0.000000e+00, float* %12, align 4
  %13 = getelementptr inbounds float, float* %12, i64 1
  %14 = load float, float* %5, align 4
  store float %14, float* %13, align 4
  %15 = getelementptr inbounds float, float* %13, i64 1
  store float 0.000000e+00, float* %15, align 4
  %16 = getelementptr inbounds float, float* %15, i64 1
  store float 1.000000e+00, float* %16, align 4
  %17 = getelementptr inbounds float, float* %16, i64 1
  store float 0.000000e+00, float* %17, align 4
  %18 = getelementptr inbounds float, float* %17, i64 1
  %19 = load float, float* %6, align 4
  store float %19, float* %18, align 4
  %20 = getelementptr inbounds float, float* %18, i64 1
  store float 0.000000e+00, float* %20, align 4
  %21 = getelementptr inbounds float, float* %20, i64 1
  store float 0.000000e+00, float* %21, align 4
  %22 = getelementptr inbounds float, float* %21, i64 1
  store float 1.000000e+00, float* %22, align 4
  %23 = getelementptr inbounds float, float* %22, i64 1
  %24 = load float, float* %7, align 4
  store float %24, float* %23, align 4
  %25 = getelementptr inbounds float, float* %23, i64 1
  store float 0.000000e+00, float* %25, align 4
  %26 = getelementptr inbounds float, float* %25, i64 1
  store float 0.000000e+00, float* %26, align 4
  %27 = getelementptr inbounds float, float* %26, i64 1
  store float 0.000000e+00, float* %27, align 4
  %28 = getelementptr inbounds float, float* %27, i64 1
  store float 1.000000e+00, float* %28, align 4
  %29 = load float*, float** %8, align 8
  %30 = bitcast float* %29 to i8*
  %31 = getelementptr inbounds [16 x float], [16 x float]* %9, i32 0, i32 0
  %32 = bitcast float* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %30, i8* align 4 %32, i64 64, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MultiplyMatrix(float* %0, float* %1, float* %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [16 x float], align 16
  store float* %0, float** %4, align 8
  store float* %1, float** %5, align 8
  store float* %2, float** %6, align 8
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %16, %3
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 16
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 %14
  store float 0.000000e+00, float* %15, align 4
  br label %16

16:                                               ; preds = %12
  %17 = load i32, i32* %7, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %7, align 4
  br label %9

19:                                               ; preds = %9
  %20 = load float*, float** %4, align 8
  %21 = getelementptr inbounds float, float* %20, i64 0
  %22 = load float, float* %21, align 4
  %23 = load float*, float** %5, align 8
  %24 = getelementptr inbounds float, float* %23, i64 0
  %25 = load float, float* %24, align 4
  %26 = fmul float %22, %25
  %27 = load float*, float** %4, align 8
  %28 = getelementptr inbounds float, float* %27, i64 1
  %29 = load float, float* %28, align 4
  %30 = load float*, float** %5, align 8
  %31 = getelementptr inbounds float, float* %30, i64 4
  %32 = load float, float* %31, align 4
  %33 = fmul float %29, %32
  %34 = fadd float %26, %33
  %35 = load float*, float** %4, align 8
  %36 = getelementptr inbounds float, float* %35, i64 2
  %37 = load float, float* %36, align 4
  %38 = load float*, float** %5, align 8
  %39 = getelementptr inbounds float, float* %38, i64 8
  %40 = load float, float* %39, align 4
  %41 = fmul float %37, %40
  %42 = fadd float %34, %41
  %43 = load float*, float** %4, align 8
  %44 = getelementptr inbounds float, float* %43, i64 3
  %45 = load float, float* %44, align 4
  %46 = load float*, float** %5, align 8
  %47 = getelementptr inbounds float, float* %46, i64 12
  %48 = load float, float* %47, align 4
  %49 = fmul float %45, %48
  %50 = fadd float %42, %49
  %51 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 0
  store float %50, float* %51, align 16
  %52 = load float*, float** %4, align 8
  %53 = getelementptr inbounds float, float* %52, i64 0
  %54 = load float, float* %53, align 4
  %55 = load float*, float** %5, align 8
  %56 = getelementptr inbounds float, float* %55, i64 1
  %57 = load float, float* %56, align 4
  %58 = fmul float %54, %57
  %59 = load float*, float** %4, align 8
  %60 = getelementptr inbounds float, float* %59, i64 1
  %61 = load float, float* %60, align 4
  %62 = load float*, float** %5, align 8
  %63 = getelementptr inbounds float, float* %62, i64 5
  %64 = load float, float* %63, align 4
  %65 = fmul float %61, %64
  %66 = fadd float %58, %65
  %67 = load float*, float** %4, align 8
  %68 = getelementptr inbounds float, float* %67, i64 2
  %69 = load float, float* %68, align 4
  %70 = load float*, float** %5, align 8
  %71 = getelementptr inbounds float, float* %70, i64 9
  %72 = load float, float* %71, align 4
  %73 = fmul float %69, %72
  %74 = fadd float %66, %73
  %75 = load float*, float** %4, align 8
  %76 = getelementptr inbounds float, float* %75, i64 3
  %77 = load float, float* %76, align 4
  %78 = load float*, float** %5, align 8
  %79 = getelementptr inbounds float, float* %78, i64 13
  %80 = load float, float* %79, align 4
  %81 = fmul float %77, %80
  %82 = fadd float %74, %81
  %83 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 1
  store float %82, float* %83, align 4
  %84 = load float*, float** %4, align 8
  %85 = getelementptr inbounds float, float* %84, i64 0
  %86 = load float, float* %85, align 4
  %87 = load float*, float** %5, align 8
  %88 = getelementptr inbounds float, float* %87, i64 2
  %89 = load float, float* %88, align 4
  %90 = fmul float %86, %89
  %91 = load float*, float** %4, align 8
  %92 = getelementptr inbounds float, float* %91, i64 1
  %93 = load float, float* %92, align 4
  %94 = load float*, float** %5, align 8
  %95 = getelementptr inbounds float, float* %94, i64 6
  %96 = load float, float* %95, align 4
  %97 = fmul float %93, %96
  %98 = fadd float %90, %97
  %99 = load float*, float** %4, align 8
  %100 = getelementptr inbounds float, float* %99, i64 2
  %101 = load float, float* %100, align 4
  %102 = load float*, float** %5, align 8
  %103 = getelementptr inbounds float, float* %102, i64 10
  %104 = load float, float* %103, align 4
  %105 = fmul float %101, %104
  %106 = fadd float %98, %105
  %107 = load float*, float** %4, align 8
  %108 = getelementptr inbounds float, float* %107, i64 3
  %109 = load float, float* %108, align 4
  %110 = load float*, float** %5, align 8
  %111 = getelementptr inbounds float, float* %110, i64 14
  %112 = load float, float* %111, align 4
  %113 = fmul float %109, %112
  %114 = fadd float %106, %113
  %115 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 2
  store float %114, float* %115, align 8
  %116 = load float*, float** %4, align 8
  %117 = getelementptr inbounds float, float* %116, i64 0
  %118 = load float, float* %117, align 4
  %119 = load float*, float** %5, align 8
  %120 = getelementptr inbounds float, float* %119, i64 3
  %121 = load float, float* %120, align 4
  %122 = fmul float %118, %121
  %123 = load float*, float** %4, align 8
  %124 = getelementptr inbounds float, float* %123, i64 1
  %125 = load float, float* %124, align 4
  %126 = load float*, float** %5, align 8
  %127 = getelementptr inbounds float, float* %126, i64 7
  %128 = load float, float* %127, align 4
  %129 = fmul float %125, %128
  %130 = fadd float %122, %129
  %131 = load float*, float** %4, align 8
  %132 = getelementptr inbounds float, float* %131, i64 2
  %133 = load float, float* %132, align 4
  %134 = load float*, float** %5, align 8
  %135 = getelementptr inbounds float, float* %134, i64 11
  %136 = load float, float* %135, align 4
  %137 = fmul float %133, %136
  %138 = fadd float %130, %137
  %139 = load float*, float** %4, align 8
  %140 = getelementptr inbounds float, float* %139, i64 3
  %141 = load float, float* %140, align 4
  %142 = load float*, float** %5, align 8
  %143 = getelementptr inbounds float, float* %142, i64 15
  %144 = load float, float* %143, align 4
  %145 = fmul float %141, %144
  %146 = fadd float %138, %145
  %147 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 3
  store float %146, float* %147, align 4
  %148 = load float*, float** %4, align 8
  %149 = getelementptr inbounds float, float* %148, i64 4
  %150 = load float, float* %149, align 4
  %151 = load float*, float** %5, align 8
  %152 = getelementptr inbounds float, float* %151, i64 0
  %153 = load float, float* %152, align 4
  %154 = fmul float %150, %153
  %155 = load float*, float** %4, align 8
  %156 = getelementptr inbounds float, float* %155, i64 5
  %157 = load float, float* %156, align 4
  %158 = load float*, float** %5, align 8
  %159 = getelementptr inbounds float, float* %158, i64 4
  %160 = load float, float* %159, align 4
  %161 = fmul float %157, %160
  %162 = fadd float %154, %161
  %163 = load float*, float** %4, align 8
  %164 = getelementptr inbounds float, float* %163, i64 6
  %165 = load float, float* %164, align 4
  %166 = load float*, float** %5, align 8
  %167 = getelementptr inbounds float, float* %166, i64 8
  %168 = load float, float* %167, align 4
  %169 = fmul float %165, %168
  %170 = fadd float %162, %169
  %171 = load float*, float** %4, align 8
  %172 = getelementptr inbounds float, float* %171, i64 7
  %173 = load float, float* %172, align 4
  %174 = load float*, float** %5, align 8
  %175 = getelementptr inbounds float, float* %174, i64 12
  %176 = load float, float* %175, align 4
  %177 = fmul float %173, %176
  %178 = fadd float %170, %177
  %179 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 4
  store float %178, float* %179, align 16
  %180 = load float*, float** %4, align 8
  %181 = getelementptr inbounds float, float* %180, i64 4
  %182 = load float, float* %181, align 4
  %183 = load float*, float** %5, align 8
  %184 = getelementptr inbounds float, float* %183, i64 1
  %185 = load float, float* %184, align 4
  %186 = fmul float %182, %185
  %187 = load float*, float** %4, align 8
  %188 = getelementptr inbounds float, float* %187, i64 5
  %189 = load float, float* %188, align 4
  %190 = load float*, float** %5, align 8
  %191 = getelementptr inbounds float, float* %190, i64 5
  %192 = load float, float* %191, align 4
  %193 = fmul float %189, %192
  %194 = fadd float %186, %193
  %195 = load float*, float** %4, align 8
  %196 = getelementptr inbounds float, float* %195, i64 6
  %197 = load float, float* %196, align 4
  %198 = load float*, float** %5, align 8
  %199 = getelementptr inbounds float, float* %198, i64 9
  %200 = load float, float* %199, align 4
  %201 = fmul float %197, %200
  %202 = fadd float %194, %201
  %203 = load float*, float** %4, align 8
  %204 = getelementptr inbounds float, float* %203, i64 7
  %205 = load float, float* %204, align 4
  %206 = load float*, float** %5, align 8
  %207 = getelementptr inbounds float, float* %206, i64 13
  %208 = load float, float* %207, align 4
  %209 = fmul float %205, %208
  %210 = fadd float %202, %209
  %211 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 5
  store float %210, float* %211, align 4
  %212 = load float*, float** %4, align 8
  %213 = getelementptr inbounds float, float* %212, i64 4
  %214 = load float, float* %213, align 4
  %215 = load float*, float** %5, align 8
  %216 = getelementptr inbounds float, float* %215, i64 2
  %217 = load float, float* %216, align 4
  %218 = fmul float %214, %217
  %219 = load float*, float** %4, align 8
  %220 = getelementptr inbounds float, float* %219, i64 5
  %221 = load float, float* %220, align 4
  %222 = load float*, float** %5, align 8
  %223 = getelementptr inbounds float, float* %222, i64 6
  %224 = load float, float* %223, align 4
  %225 = fmul float %221, %224
  %226 = fadd float %218, %225
  %227 = load float*, float** %4, align 8
  %228 = getelementptr inbounds float, float* %227, i64 6
  %229 = load float, float* %228, align 4
  %230 = load float*, float** %5, align 8
  %231 = getelementptr inbounds float, float* %230, i64 10
  %232 = load float, float* %231, align 4
  %233 = fmul float %229, %232
  %234 = fadd float %226, %233
  %235 = load float*, float** %4, align 8
  %236 = getelementptr inbounds float, float* %235, i64 7
  %237 = load float, float* %236, align 4
  %238 = load float*, float** %5, align 8
  %239 = getelementptr inbounds float, float* %238, i64 14
  %240 = load float, float* %239, align 4
  %241 = fmul float %237, %240
  %242 = fadd float %234, %241
  %243 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 6
  store float %242, float* %243, align 8
  %244 = load float*, float** %4, align 8
  %245 = getelementptr inbounds float, float* %244, i64 4
  %246 = load float, float* %245, align 4
  %247 = load float*, float** %5, align 8
  %248 = getelementptr inbounds float, float* %247, i64 3
  %249 = load float, float* %248, align 4
  %250 = fmul float %246, %249
  %251 = load float*, float** %4, align 8
  %252 = getelementptr inbounds float, float* %251, i64 5
  %253 = load float, float* %252, align 4
  %254 = load float*, float** %5, align 8
  %255 = getelementptr inbounds float, float* %254, i64 7
  %256 = load float, float* %255, align 4
  %257 = fmul float %253, %256
  %258 = fadd float %250, %257
  %259 = load float*, float** %4, align 8
  %260 = getelementptr inbounds float, float* %259, i64 6
  %261 = load float, float* %260, align 4
  %262 = load float*, float** %5, align 8
  %263 = getelementptr inbounds float, float* %262, i64 11
  %264 = load float, float* %263, align 4
  %265 = fmul float %261, %264
  %266 = fadd float %258, %265
  %267 = load float*, float** %4, align 8
  %268 = getelementptr inbounds float, float* %267, i64 7
  %269 = load float, float* %268, align 4
  %270 = load float*, float** %5, align 8
  %271 = getelementptr inbounds float, float* %270, i64 15
  %272 = load float, float* %271, align 4
  %273 = fmul float %269, %272
  %274 = fadd float %266, %273
  %275 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 7
  store float %274, float* %275, align 4
  %276 = load float*, float** %4, align 8
  %277 = getelementptr inbounds float, float* %276, i64 8
  %278 = load float, float* %277, align 4
  %279 = load float*, float** %5, align 8
  %280 = getelementptr inbounds float, float* %279, i64 0
  %281 = load float, float* %280, align 4
  %282 = fmul float %278, %281
  %283 = load float*, float** %4, align 8
  %284 = getelementptr inbounds float, float* %283, i64 9
  %285 = load float, float* %284, align 4
  %286 = load float*, float** %5, align 8
  %287 = getelementptr inbounds float, float* %286, i64 4
  %288 = load float, float* %287, align 4
  %289 = fmul float %285, %288
  %290 = fadd float %282, %289
  %291 = load float*, float** %4, align 8
  %292 = getelementptr inbounds float, float* %291, i64 10
  %293 = load float, float* %292, align 4
  %294 = load float*, float** %5, align 8
  %295 = getelementptr inbounds float, float* %294, i64 8
  %296 = load float, float* %295, align 4
  %297 = fmul float %293, %296
  %298 = fadd float %290, %297
  %299 = load float*, float** %4, align 8
  %300 = getelementptr inbounds float, float* %299, i64 11
  %301 = load float, float* %300, align 4
  %302 = load float*, float** %5, align 8
  %303 = getelementptr inbounds float, float* %302, i64 12
  %304 = load float, float* %303, align 4
  %305 = fmul float %301, %304
  %306 = fadd float %298, %305
  %307 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 8
  store float %306, float* %307, align 16
  %308 = load float*, float** %4, align 8
  %309 = getelementptr inbounds float, float* %308, i64 8
  %310 = load float, float* %309, align 4
  %311 = load float*, float** %5, align 8
  %312 = getelementptr inbounds float, float* %311, i64 1
  %313 = load float, float* %312, align 4
  %314 = fmul float %310, %313
  %315 = load float*, float** %4, align 8
  %316 = getelementptr inbounds float, float* %315, i64 9
  %317 = load float, float* %316, align 4
  %318 = load float*, float** %5, align 8
  %319 = getelementptr inbounds float, float* %318, i64 5
  %320 = load float, float* %319, align 4
  %321 = fmul float %317, %320
  %322 = fadd float %314, %321
  %323 = load float*, float** %4, align 8
  %324 = getelementptr inbounds float, float* %323, i64 10
  %325 = load float, float* %324, align 4
  %326 = load float*, float** %5, align 8
  %327 = getelementptr inbounds float, float* %326, i64 9
  %328 = load float, float* %327, align 4
  %329 = fmul float %325, %328
  %330 = fadd float %322, %329
  %331 = load float*, float** %4, align 8
  %332 = getelementptr inbounds float, float* %331, i64 11
  %333 = load float, float* %332, align 4
  %334 = load float*, float** %5, align 8
  %335 = getelementptr inbounds float, float* %334, i64 13
  %336 = load float, float* %335, align 4
  %337 = fmul float %333, %336
  %338 = fadd float %330, %337
  %339 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 9
  store float %338, float* %339, align 4
  %340 = load float*, float** %4, align 8
  %341 = getelementptr inbounds float, float* %340, i64 8
  %342 = load float, float* %341, align 4
  %343 = load float*, float** %5, align 8
  %344 = getelementptr inbounds float, float* %343, i64 2
  %345 = load float, float* %344, align 4
  %346 = fmul float %342, %345
  %347 = load float*, float** %4, align 8
  %348 = getelementptr inbounds float, float* %347, i64 9
  %349 = load float, float* %348, align 4
  %350 = load float*, float** %5, align 8
  %351 = getelementptr inbounds float, float* %350, i64 6
  %352 = load float, float* %351, align 4
  %353 = fmul float %349, %352
  %354 = fadd float %346, %353
  %355 = load float*, float** %4, align 8
  %356 = getelementptr inbounds float, float* %355, i64 10
  %357 = load float, float* %356, align 4
  %358 = load float*, float** %5, align 8
  %359 = getelementptr inbounds float, float* %358, i64 10
  %360 = load float, float* %359, align 4
  %361 = fmul float %357, %360
  %362 = fadd float %354, %361
  %363 = load float*, float** %4, align 8
  %364 = getelementptr inbounds float, float* %363, i64 11
  %365 = load float, float* %364, align 4
  %366 = load float*, float** %5, align 8
  %367 = getelementptr inbounds float, float* %366, i64 14
  %368 = load float, float* %367, align 4
  %369 = fmul float %365, %368
  %370 = fadd float %362, %369
  %371 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 10
  store float %370, float* %371, align 8
  %372 = load float*, float** %4, align 8
  %373 = getelementptr inbounds float, float* %372, i64 8
  %374 = load float, float* %373, align 4
  %375 = load float*, float** %5, align 8
  %376 = getelementptr inbounds float, float* %375, i64 3
  %377 = load float, float* %376, align 4
  %378 = fmul float %374, %377
  %379 = load float*, float** %4, align 8
  %380 = getelementptr inbounds float, float* %379, i64 9
  %381 = load float, float* %380, align 4
  %382 = load float*, float** %5, align 8
  %383 = getelementptr inbounds float, float* %382, i64 7
  %384 = load float, float* %383, align 4
  %385 = fmul float %381, %384
  %386 = fadd float %378, %385
  %387 = load float*, float** %4, align 8
  %388 = getelementptr inbounds float, float* %387, i64 10
  %389 = load float, float* %388, align 4
  %390 = load float*, float** %5, align 8
  %391 = getelementptr inbounds float, float* %390, i64 11
  %392 = load float, float* %391, align 4
  %393 = fmul float %389, %392
  %394 = fadd float %386, %393
  %395 = load float*, float** %4, align 8
  %396 = getelementptr inbounds float, float* %395, i64 11
  %397 = load float, float* %396, align 4
  %398 = load float*, float** %5, align 8
  %399 = getelementptr inbounds float, float* %398, i64 15
  %400 = load float, float* %399, align 4
  %401 = fmul float %397, %400
  %402 = fadd float %394, %401
  %403 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 11
  store float %402, float* %403, align 4
  %404 = load float*, float** %4, align 8
  %405 = getelementptr inbounds float, float* %404, i64 12
  %406 = load float, float* %405, align 4
  %407 = load float*, float** %5, align 8
  %408 = getelementptr inbounds float, float* %407, i64 0
  %409 = load float, float* %408, align 4
  %410 = fmul float %406, %409
  %411 = load float*, float** %4, align 8
  %412 = getelementptr inbounds float, float* %411, i64 13
  %413 = load float, float* %412, align 4
  %414 = load float*, float** %5, align 8
  %415 = getelementptr inbounds float, float* %414, i64 4
  %416 = load float, float* %415, align 4
  %417 = fmul float %413, %416
  %418 = fadd float %410, %417
  %419 = load float*, float** %4, align 8
  %420 = getelementptr inbounds float, float* %419, i64 14
  %421 = load float, float* %420, align 4
  %422 = load float*, float** %5, align 8
  %423 = getelementptr inbounds float, float* %422, i64 8
  %424 = load float, float* %423, align 4
  %425 = fmul float %421, %424
  %426 = fadd float %418, %425
  %427 = load float*, float** %4, align 8
  %428 = getelementptr inbounds float, float* %427, i64 15
  %429 = load float, float* %428, align 4
  %430 = load float*, float** %5, align 8
  %431 = getelementptr inbounds float, float* %430, i64 12
  %432 = load float, float* %431, align 4
  %433 = fmul float %429, %432
  %434 = fadd float %426, %433
  %435 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 12
  store float %434, float* %435, align 16
  %436 = load float*, float** %4, align 8
  %437 = getelementptr inbounds float, float* %436, i64 12
  %438 = load float, float* %437, align 4
  %439 = load float*, float** %5, align 8
  %440 = getelementptr inbounds float, float* %439, i64 1
  %441 = load float, float* %440, align 4
  %442 = fmul float %438, %441
  %443 = load float*, float** %4, align 8
  %444 = getelementptr inbounds float, float* %443, i64 13
  %445 = load float, float* %444, align 4
  %446 = load float*, float** %5, align 8
  %447 = getelementptr inbounds float, float* %446, i64 5
  %448 = load float, float* %447, align 4
  %449 = fmul float %445, %448
  %450 = fadd float %442, %449
  %451 = load float*, float** %4, align 8
  %452 = getelementptr inbounds float, float* %451, i64 14
  %453 = load float, float* %452, align 4
  %454 = load float*, float** %5, align 8
  %455 = getelementptr inbounds float, float* %454, i64 9
  %456 = load float, float* %455, align 4
  %457 = fmul float %453, %456
  %458 = fadd float %450, %457
  %459 = load float*, float** %4, align 8
  %460 = getelementptr inbounds float, float* %459, i64 15
  %461 = load float, float* %460, align 4
  %462 = load float*, float** %5, align 8
  %463 = getelementptr inbounds float, float* %462, i64 13
  %464 = load float, float* %463, align 4
  %465 = fmul float %461, %464
  %466 = fadd float %458, %465
  %467 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 13
  store float %466, float* %467, align 4
  %468 = load float*, float** %4, align 8
  %469 = getelementptr inbounds float, float* %468, i64 12
  %470 = load float, float* %469, align 4
  %471 = load float*, float** %5, align 8
  %472 = getelementptr inbounds float, float* %471, i64 2
  %473 = load float, float* %472, align 4
  %474 = fmul float %470, %473
  %475 = load float*, float** %4, align 8
  %476 = getelementptr inbounds float, float* %475, i64 13
  %477 = load float, float* %476, align 4
  %478 = load float*, float** %5, align 8
  %479 = getelementptr inbounds float, float* %478, i64 6
  %480 = load float, float* %479, align 4
  %481 = fmul float %477, %480
  %482 = fadd float %474, %481
  %483 = load float*, float** %4, align 8
  %484 = getelementptr inbounds float, float* %483, i64 14
  %485 = load float, float* %484, align 4
  %486 = load float*, float** %5, align 8
  %487 = getelementptr inbounds float, float* %486, i64 10
  %488 = load float, float* %487, align 4
  %489 = fmul float %485, %488
  %490 = fadd float %482, %489
  %491 = load float*, float** %4, align 8
  %492 = getelementptr inbounds float, float* %491, i64 15
  %493 = load float, float* %492, align 4
  %494 = load float*, float** %5, align 8
  %495 = getelementptr inbounds float, float* %494, i64 14
  %496 = load float, float* %495, align 4
  %497 = fmul float %493, %496
  %498 = fadd float %490, %497
  %499 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 14
  store float %498, float* %499, align 8
  %500 = load float*, float** %4, align 8
  %501 = getelementptr inbounds float, float* %500, i64 12
  %502 = load float, float* %501, align 4
  %503 = load float*, float** %5, align 8
  %504 = getelementptr inbounds float, float* %503, i64 3
  %505 = load float, float* %504, align 4
  %506 = fmul float %502, %505
  %507 = load float*, float** %4, align 8
  %508 = getelementptr inbounds float, float* %507, i64 13
  %509 = load float, float* %508, align 4
  %510 = load float*, float** %5, align 8
  %511 = getelementptr inbounds float, float* %510, i64 7
  %512 = load float, float* %511, align 4
  %513 = fmul float %509, %512
  %514 = fadd float %506, %513
  %515 = load float*, float** %4, align 8
  %516 = getelementptr inbounds float, float* %515, i64 14
  %517 = load float, float* %516, align 4
  %518 = load float*, float** %5, align 8
  %519 = getelementptr inbounds float, float* %518, i64 11
  %520 = load float, float* %519, align 4
  %521 = fmul float %517, %520
  %522 = fadd float %514, %521
  %523 = load float*, float** %4, align 8
  %524 = getelementptr inbounds float, float* %523, i64 15
  %525 = load float, float* %524, align 4
  %526 = load float*, float** %5, align 8
  %527 = getelementptr inbounds float, float* %526, i64 15
  %528 = load float, float* %527, align 4
  %529 = fmul float %525, %528
  %530 = fadd float %522, %529
  %531 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 15
  store float %530, float* %531, align 4
  %532 = load float*, float** %6, align 8
  %533 = bitcast float* %532 to i8*
  %534 = getelementptr inbounds [16 x float], [16 x float]* %8, i32 0, i32 0
  %535 = bitcast float* %534 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %533, i8* align 4 %535, i64 64, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SetPerspectiveMatrix(float %0, float %1, float %2, float %3, float* %4) #0 {
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float*, align 8
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca [16 x float], align 16
  store float %0, float* %6, align 4
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  store float %3, float* %9, align 4
  store float* %4, float** %10, align 8
  %15 = load float, float* %6, align 4
  %16 = fpext float %15 to double
  %17 = fmul double %16, 0x400921FB4D12D84A
  %18 = fdiv double %17, 3.600000e+02
  %19 = call double @tan(double %18) #3
  %20 = fdiv double 1.000000e+00, %19
  %21 = fptrunc double %20 to float
  store float %21, float* %11, align 4
  %22 = load float, float* %9, align 4
  %23 = load float, float* %8, align 4
  %24 = fadd float %22, %23
  %25 = fsub float -0.000000e+00, %24
  %26 = load float, float* %9, align 4
  %27 = load float, float* %8, align 4
  %28 = fsub float %26, %27
  %29 = fdiv float %25, %28
  store float %29, float* %12, align 4
  %30 = load float, float* %9, align 4
  %31 = fpext float %30 to double
  %32 = fmul double 2.000000e+00, %31
  %33 = load float, float* %8, align 4
  %34 = fpext float %33 to double
  %35 = fmul double %32, %34
  %36 = fsub double -0.000000e+00, %35
  %37 = load float, float* %9, align 4
  %38 = load float, float* %8, align 4
  %39 = fsub float %37, %38
  %40 = fpext float %39 to double
  %41 = fdiv double %36, %40
  %42 = fptrunc double %41 to float
  store float %42, float* %13, align 4
  %43 = getelementptr inbounds [16 x float], [16 x float]* %14, i64 0, i64 0
  %44 = load float, float* %11, align 4
  %45 = load float, float* %7, align 4
  %46 = fdiv float %44, %45
  store float %46, float* %43, align 4
  %47 = getelementptr inbounds float, float* %43, i64 1
  store float 0.000000e+00, float* %47, align 4
  %48 = getelementptr inbounds float, float* %47, i64 1
  store float 0.000000e+00, float* %48, align 4
  %49 = getelementptr inbounds float, float* %48, i64 1
  store float 0.000000e+00, float* %49, align 4
  %50 = getelementptr inbounds float, float* %49, i64 1
  store float 0.000000e+00, float* %50, align 4
  %51 = getelementptr inbounds float, float* %50, i64 1
  %52 = load float, float* %11, align 4
  store float %52, float* %51, align 4
  %53 = getelementptr inbounds float, float* %51, i64 1
  store float 0.000000e+00, float* %53, align 4
  %54 = getelementptr inbounds float, float* %53, i64 1
  store float 0.000000e+00, float* %54, align 4
  %55 = getelementptr inbounds float, float* %54, i64 1
  store float 0.000000e+00, float* %55, align 4
  %56 = getelementptr inbounds float, float* %55, i64 1
  store float 0.000000e+00, float* %56, align 4
  %57 = getelementptr inbounds float, float* %56, i64 1
  %58 = load float, float* %12, align 4
  store float %58, float* %57, align 4
  %59 = getelementptr inbounds float, float* %57, i64 1
  %60 = load float, float* %13, align 4
  store float %60, float* %59, align 4
  %61 = getelementptr inbounds float, float* %59, i64 1
  store float 0.000000e+00, float* %61, align 4
  %62 = getelementptr inbounds float, float* %61, i64 1
  store float 0.000000e+00, float* %62, align 4
  %63 = getelementptr inbounds float, float* %62, i64 1
  store float -1.000000e+00, float* %63, align 4
  %64 = getelementptr inbounds float, float* %63, i64 1
  store float 0.000000e+00, float* %64, align 4
  %65 = load float*, float** %10, align 8
  %66 = bitcast float* %65 to i8*
  %67 = getelementptr inbounds [16 x float], [16 x float]* %14, i32 0, i32 0
  %68 = bitcast float* %67 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %66, i8* align 4 %68, i64 64, i1 false)
  ret void
}

; Function Attrs: nounwind
declare double @tan(double) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
