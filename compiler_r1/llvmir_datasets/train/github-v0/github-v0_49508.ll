; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pt1Filter_s = type { float, float, float }
%struct.rateLimitFilter_s = type { float }
%struct.biquadFilter_s = type { float, float, float, float, float, float, float }
%struct.firFilter_s = type { float*, float*, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define float @nullFilterApply(i8* %0, float %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca float, align 4
  store i8* %0, i8** %3, align 8
  store float %1, float* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load float, float* %4, align 4
  ret float %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pt1FilterInitRC(%struct.pt1Filter_s* %0, float %1, float %2) #0 {
  %4 = alloca %struct.pt1Filter_s*, align 8
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  store %struct.pt1Filter_s* %0, %struct.pt1Filter_s** %4, align 8
  store float %1, float* %5, align 4
  store float %2, float* %6, align 4
  %7 = load float, float* %5, align 4
  %8 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %9 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %8, i32 0, i32 1
  store float %7, float* %9, align 4
  %10 = load float, float* %6, align 4
  %11 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %12 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %11, i32 0, i32 2
  store float %10, float* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pt1FilterInit(%struct.pt1Filter_s* %0, i8 zeroext %1, float %2) #0 {
  %4 = alloca %struct.pt1Filter_s*, align 8
  %5 = alloca i8, align 1
  %6 = alloca float, align 4
  store %struct.pt1Filter_s* %0, %struct.pt1Filter_s** %4, align 8
  store i8 %1, i8* %5, align 1
  store float %2, float* %6, align 4
  %7 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i32
  %10 = sitofp i32 %9 to float
  %11 = fmul float 0x401921FB60000000, %10
  %12 = fdiv float 1.000000e+00, %11
  %13 = load float, float* %6, align 4
  call void @pt1FilterInitRC(%struct.pt1Filter_s* %7, float %12, float %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define float @pt1FilterApply(%struct.pt1Filter_s* %0, float %1) #0 {
  %3 = alloca %struct.pt1Filter_s*, align 8
  %4 = alloca float, align 4
  store %struct.pt1Filter_s* %0, %struct.pt1Filter_s** %3, align 8
  store float %1, float* %4, align 4
  %5 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %3, align 8
  %6 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %5, i32 0, i32 0
  %7 = load float, float* %6, align 4
  %8 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %3, align 8
  %9 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %8, i32 0, i32 2
  %10 = load float, float* %9, align 4
  %11 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %3, align 8
  %12 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %11, i32 0, i32 1
  %13 = load float, float* %12, align 4
  %14 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %3, align 8
  %15 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %14, i32 0, i32 2
  %16 = load float, float* %15, align 4
  %17 = fadd float %13, %16
  %18 = fdiv float %10, %17
  %19 = load float, float* %4, align 4
  %20 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %3, align 8
  %21 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %20, i32 0, i32 0
  %22 = load float, float* %21, align 4
  %23 = fsub float %19, %22
  %24 = fmul float %18, %23
  %25 = fadd float %7, %24
  %26 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %3, align 8
  %27 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %26, i32 0, i32 0
  store float %25, float* %27, align 4
  %28 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %3, align 8
  %29 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %28, i32 0, i32 0
  %30 = load float, float* %29, align 4
  ret float %30
}

; Function Attrs: noinline nounwind optnone uwtable
define float @pt1FilterApply3(%struct.pt1Filter_s* %0, float %1, float %2) #0 {
  %4 = alloca %struct.pt1Filter_s*, align 8
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  store %struct.pt1Filter_s* %0, %struct.pt1Filter_s** %4, align 8
  store float %1, float* %5, align 4
  store float %2, float* %6, align 4
  %7 = load float, float* %6, align 4
  %8 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %9 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %8, i32 0, i32 2
  store float %7, float* %9, align 4
  %10 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %11 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %10, i32 0, i32 0
  %12 = load float, float* %11, align 4
  %13 = load float, float* %6, align 4
  %14 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %15 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %14, i32 0, i32 1
  %16 = load float, float* %15, align 4
  %17 = load float, float* %6, align 4
  %18 = fadd float %16, %17
  %19 = fdiv float %13, %18
  %20 = load float, float* %5, align 4
  %21 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %22 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %21, i32 0, i32 0
  %23 = load float, float* %22, align 4
  %24 = fsub float %20, %23
  %25 = fmul float %19, %24
  %26 = fadd float %12, %25
  %27 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %28 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %27, i32 0, i32 0
  store float %26, float* %28, align 4
  %29 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %4, align 8
  %30 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %29, i32 0, i32 0
  %31 = load float, float* %30, align 4
  ret float %31
}

; Function Attrs: noinline nounwind optnone uwtable
define float @pt1FilterApply4(%struct.pt1Filter_s* %0, float %1, i16 zeroext %2, float %3) #0 {
  %5 = alloca %struct.pt1Filter_s*, align 8
  %6 = alloca float, align 4
  %7 = alloca i16, align 2
  %8 = alloca float, align 4
  store %struct.pt1Filter_s* %0, %struct.pt1Filter_s** %5, align 8
  store float %1, float* %6, align 4
  store i16 %2, i16* %7, align 2
  store float %3, float* %8, align 4
  %9 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %5, align 8
  %10 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %9, i32 0, i32 1
  %11 = load float, float* %10, align 4
  %12 = fcmp une float %11, 0.000000e+00
  br i1 %12, label %21, label %13

13:                                               ; preds = %4
  %14 = load i16, i16* %7, align 2
  %15 = zext i16 %14 to i32
  %16 = sitofp i32 %15 to float
  %17 = fmul float 0x401921FB60000000, %16
  %18 = fdiv float 1.000000e+00, %17
  %19 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %5, align 8
  %20 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %19, i32 0, i32 1
  store float %18, float* %20, align 4
  br label %21

21:                                               ; preds = %13, %4
  %22 = load float, float* %8, align 4
  %23 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %5, align 8
  %24 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %23, i32 0, i32 2
  store float %22, float* %24, align 4
  %25 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %5, align 8
  %26 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %25, i32 0, i32 0
  %27 = load float, float* %26, align 4
  %28 = load float, float* %8, align 4
  %29 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %5, align 8
  %30 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %29, i32 0, i32 1
  %31 = load float, float* %30, align 4
  %32 = load float, float* %8, align 4
  %33 = fadd float %31, %32
  %34 = fdiv float %28, %33
  %35 = load float, float* %6, align 4
  %36 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %5, align 8
  %37 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %36, i32 0, i32 0
  %38 = load float, float* %37, align 4
  %39 = fsub float %35, %38
  %40 = fmul float %34, %39
  %41 = fadd float %27, %40
  %42 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %5, align 8
  %43 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %42, i32 0, i32 0
  store float %41, float* %43, align 4
  %44 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %5, align 8
  %45 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %44, i32 0, i32 0
  %46 = load float, float* %45, align 4
  ret float %46
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pt1FilterReset(%struct.pt1Filter_s* %0, float %1) #0 {
  %3 = alloca %struct.pt1Filter_s*, align 8
  %4 = alloca float, align 4
  store %struct.pt1Filter_s* %0, %struct.pt1Filter_s** %3, align 8
  store float %1, float* %4, align 4
  %5 = load float, float* %4, align 4
  %6 = load %struct.pt1Filter_s*, %struct.pt1Filter_s** %3, align 8
  %7 = getelementptr inbounds %struct.pt1Filter_s, %struct.pt1Filter_s* %6, i32 0, i32 0
  store float %5, float* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rateLimitFilterInit(%struct.rateLimitFilter_s* %0) #0 {
  %2 = alloca %struct.rateLimitFilter_s*, align 8
  store %struct.rateLimitFilter_s* %0, %struct.rateLimitFilter_s** %2, align 8
  %3 = load %struct.rateLimitFilter_s*, %struct.rateLimitFilter_s** %2, align 8
  %4 = getelementptr inbounds %struct.rateLimitFilter_s, %struct.rateLimitFilter_s* %3, i32 0, i32 0
  store float 0.000000e+00, float* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define float @rateLimitFilterApply4(%struct.rateLimitFilter_s* %0, float %1, float %2, float %3) #0 {
  %5 = alloca %struct.rateLimitFilter_s*, align 8
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  store %struct.rateLimitFilter_s* %0, %struct.rateLimitFilter_s** %5, align 8
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  store float %3, float* %8, align 4
  %10 = load float, float* %7, align 4
  %11 = fcmp ogt float %10, 0.000000e+00
  br i1 %11, label %12, label %30

12:                                               ; preds = %4
  %13 = load float, float* %7, align 4
  %14 = load float, float* %8, align 4
  %15 = fmul float %13, %14
  store float %15, float* %9, align 4
  %16 = load float, float* %6, align 4
  %17 = load %struct.rateLimitFilter_s*, %struct.rateLimitFilter_s** %5, align 8
  %18 = getelementptr inbounds %struct.rateLimitFilter_s, %struct.rateLimitFilter_s* %17, i32 0, i32 0
  %19 = load float, float* %18, align 4
  %20 = load float, float* %9, align 4
  %21 = fsub float %19, %20
  %22 = load %struct.rateLimitFilter_s*, %struct.rateLimitFilter_s** %5, align 8
  %23 = getelementptr inbounds %struct.rateLimitFilter_s, %struct.rateLimitFilter_s* %22, i32 0, i32 0
  %24 = load float, float* %23, align 4
  %25 = load float, float* %9, align 4
  %26 = fadd float %24, %25
  %27 = call float @constrainf(float %16, float %21, float %26)
  %28 = load %struct.rateLimitFilter_s*, %struct.rateLimitFilter_s** %5, align 8
  %29 = getelementptr inbounds %struct.rateLimitFilter_s, %struct.rateLimitFilter_s* %28, i32 0, i32 0
  store float %27, float* %29, align 4
  br label %34

30:                                               ; preds = %4
  %31 = load float, float* %6, align 4
  %32 = load %struct.rateLimitFilter_s*, %struct.rateLimitFilter_s** %5, align 8
  %33 = getelementptr inbounds %struct.rateLimitFilter_s, %struct.rateLimitFilter_s* %32, i32 0, i32 0
  store float %31, float* %33, align 4
  br label %34

34:                                               ; preds = %30, %12
  %35 = load %struct.rateLimitFilter_s*, %struct.rateLimitFilter_s** %5, align 8
  %36 = getelementptr inbounds %struct.rateLimitFilter_s, %struct.rateLimitFilter_s* %35, i32 0, i32 0
  %37 = load float, float* %36, align 4
  ret float %37
}

declare float @constrainf(float, float, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @filterGetNotchQ(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca float, align 4
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %3, align 2
  %7 = uitofp i16 %6 to float
  %8 = load i16, i16* %4, align 2
  %9 = uitofp i16 %8 to float
  %10 = fdiv float %7, %9
  %11 = call float @log2f(float %10) #4
  %12 = fmul float %11, 2.000000e+00
  store float %12, float* %5, align 4
  %13 = load float, float* %5, align 4
  %14 = call float @powf(float 2.000000e+00, float %13) #4
  %15 = call float @sqrtf(float %14) #4
  %16 = load float, float* %5, align 4
  %17 = call float @powf(float 2.000000e+00, float %16) #4
  %18 = fsub float %17, 1.000000e+00
  %19 = fdiv float %15, %18
  ret float %19
}

; Function Attrs: nounwind
declare float @log2f(float) #2

; Function Attrs: nounwind
declare float @sqrtf(float) #2

; Function Attrs: nounwind
declare float @powf(float, float) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @biquadFilterInitNotch(%struct.biquadFilter_s* %0, i32 %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca %struct.biquadFilter_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca float, align 4
  store %struct.biquadFilter_s* %0, %struct.biquadFilter_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %10 = load i16, i16* %7, align 2
  %11 = load i16, i16* %8, align 2
  %12 = call float @filterGetNotchQ(i16 zeroext %10, i16 zeroext %11)
  store float %12, float* %9, align 4
  %13 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %5, align 8
  %14 = load i16, i16* %7, align 2
  %15 = load i32, i32* %6, align 4
  %16 = load float, float* %9, align 4
  call void @biquadFilterInit(%struct.biquadFilter_s* %13, i16 zeroext %14, i32 %15, float %16, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @biquadFilterInit(%struct.biquadFilter_s* %0, i16 zeroext %1, i32 %2, float %3, i32 %4) #0 {
  %6 = alloca %struct.biquadFilter_s*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca float, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  store %struct.biquadFilter_s* %0, %struct.biquadFilter_s** %6, align 8
  store i16 %1, i16* %7, align 2
  store i32 %2, i32* %8, align 4
  store float %3, float* %9, align 4
  store i32 %4, i32* %10, align 4
  %22 = load i16, i16* %7, align 2
  %23 = zext i16 %22 to i32
  %24 = load i32, i32* %8, align 4
  %25 = udiv i32 1000000, %24
  %26 = udiv i32 %25, 2
  %27 = icmp ult i32 %23, %26
  br i1 %27, label %28, label %91

28:                                               ; preds = %5
  %29 = load i32, i32* %8, align 4
  %30 = uitofp i32 %29 to float
  %31 = fmul float %30, 0x3EB0C6F7A0000000
  %32 = fdiv float 1.000000e+00, %31
  store float %32, float* %11, align 4
  %33 = load i16, i16* %7, align 2
  %34 = uitofp i16 %33 to float
  %35 = fmul float 0x401921FB60000000, %34
  %36 = load float, float* %11, align 4
  %37 = fdiv float %35, %36
  store float %37, float* %12, align 4
  %38 = load float, float* %12, align 4
  %39 = call float @sin_approx(float %38)
  store float %39, float* %13, align 4
  %40 = load float, float* %12, align 4
  %41 = call float @cos_approx(float %40)
  store float %41, float* %14, align 4
  %42 = load float, float* %13, align 4
  %43 = load float, float* %9, align 4
  %44 = fmul float 2.000000e+00, %43
  %45 = fdiv float %42, %44
  store float %45, float* %15, align 4
  %46 = load i32, i32* %10, align 4
  switch i32 %46, label %59 [
    i32 0, label %47
    i32 1, label %56
  ]

47:                                               ; preds = %28
  %48 = load float, float* %14, align 4
  %49 = fsub float 1.000000e+00, %48
  %50 = fdiv float %49, 2.000000e+00
  store float %50, float* %16, align 4
  %51 = load float, float* %14, align 4
  %52 = fsub float 1.000000e+00, %51
  store float %52, float* %17, align 4
  %53 = load float, float* %14, align 4
  %54 = fsub float 1.000000e+00, %53
  %55 = fdiv float %54, 2.000000e+00
  store float %55, float* %18, align 4
  br label %59

56:                                               ; preds = %28
  store float 1.000000e+00, float* %16, align 4
  %57 = load float, float* %14, align 4
  %58 = fmul float -2.000000e+00, %57
  store float %58, float* %17, align 4
  store float 1.000000e+00, float* %18, align 4
  br label %59

59:                                               ; preds = %56, %47, %28
  %60 = load float, float* %15, align 4
  %61 = fadd float 1.000000e+00, %60
  store float %61, float* %19, align 4
  %62 = load float, float* %14, align 4
  %63 = fmul float -2.000000e+00, %62
  store float %63, float* %20, align 4
  %64 = load float, float* %15, align 4
  %65 = fsub float 1.000000e+00, %64
  store float %65, float* %21, align 4
  %66 = load float, float* %16, align 4
  %67 = load float, float* %19, align 4
  %68 = fdiv float %66, %67
  %69 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %70 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %69, i32 0, i32 0
  store float %68, float* %70, align 4
  %71 = load float, float* %17, align 4
  %72 = load float, float* %19, align 4
  %73 = fdiv float %71, %72
  %74 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %75 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %74, i32 0, i32 1
  store float %73, float* %75, align 4
  %76 = load float, float* %18, align 4
  %77 = load float, float* %19, align 4
  %78 = fdiv float %76, %77
  %79 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %80 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %79, i32 0, i32 2
  store float %78, float* %80, align 4
  %81 = load float, float* %20, align 4
  %82 = load float, float* %19, align 4
  %83 = fdiv float %81, %82
  %84 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %85 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %84, i32 0, i32 3
  store float %83, float* %85, align 4
  %86 = load float, float* %21, align 4
  %87 = load float, float* %19, align 4
  %88 = fdiv float %86, %87
  %89 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %90 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %89, i32 0, i32 4
  store float %88, float* %90, align 4
  br label %102

91:                                               ; preds = %5
  %92 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %93 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %92, i32 0, i32 0
  store float 1.000000e+00, float* %93, align 4
  %94 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %95 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %94, i32 0, i32 1
  store float 0.000000e+00, float* %95, align 4
  %96 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %97 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %96, i32 0, i32 2
  store float 0.000000e+00, float* %97, align 4
  %98 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %99 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %98, i32 0, i32 3
  store float 0.000000e+00, float* %99, align 4
  %100 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %101 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %100, i32 0, i32 4
  store float 0.000000e+00, float* %101, align 4
  br label %102

102:                                              ; preds = %91, %59
  %103 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %104 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %103, i32 0, i32 6
  store float 0.000000e+00, float* %104, align 4
  %105 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %6, align 8
  %106 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %105, i32 0, i32 5
  store float 0.000000e+00, float* %106, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @biquadFilterInitLPF(%struct.biquadFilter_s* %0, i16 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.biquadFilter_s*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store %struct.biquadFilter_s* %0, %struct.biquadFilter_s** %4, align 8
  store i16 %1, i16* %5, align 2
  store i32 %2, i32* %6, align 4
  %7 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %4, align 8
  %8 = load i16, i16* %5, align 2
  %9 = load i32, i32* %6, align 4
  %10 = call float @sqrtf(float 2.000000e+00) #4
  %11 = fdiv float 1.000000e+00, %10
  call void @biquadFilterInit(%struct.biquadFilter_s* %7, i16 zeroext %8, i32 %9, float %11, i32 0)
  ret void
}

declare float @sin_approx(float) #1

declare float @cos_approx(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @biquadFilterApply(%struct.biquadFilter_s* %0, float %1) #0 {
  %3 = alloca %struct.biquadFilter_s*, align 8
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store %struct.biquadFilter_s* %0, %struct.biquadFilter_s** %3, align 8
  store float %1, float* %4, align 4
  %6 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %7 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %6, i32 0, i32 0
  %8 = load float, float* %7, align 4
  %9 = load float, float* %4, align 4
  %10 = fmul float %8, %9
  %11 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %12 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %11, i32 0, i32 5
  %13 = load float, float* %12, align 4
  %14 = fadd float %10, %13
  store float %14, float* %5, align 4
  %15 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %16 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %15, i32 0, i32 1
  %17 = load float, float* %16, align 4
  %18 = load float, float* %4, align 4
  %19 = fmul float %17, %18
  %20 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %21 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %20, i32 0, i32 3
  %22 = load float, float* %21, align 4
  %23 = load float, float* %5, align 4
  %24 = fmul float %22, %23
  %25 = fsub float %19, %24
  %26 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %27 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %26, i32 0, i32 6
  %28 = load float, float* %27, align 4
  %29 = fadd float %25, %28
  %30 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %31 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %30, i32 0, i32 5
  store float %29, float* %31, align 4
  %32 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %33 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %32, i32 0, i32 2
  %34 = load float, float* %33, align 4
  %35 = load float, float* %4, align 4
  %36 = fmul float %34, %35
  %37 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %38 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %37, i32 0, i32 4
  %39 = load float, float* %38, align 4
  %40 = load float, float* %5, align 4
  %41 = fmul float %39, %40
  %42 = fsub float %36, %41
  %43 = load %struct.biquadFilter_s*, %struct.biquadFilter_s** %3, align 8
  %44 = getelementptr inbounds %struct.biquadFilter_s, %struct.biquadFilter_s* %43, i32 0, i32 6
  store float %42, float* %44, align 4
  %45 = load float, float* %5, align 4
  ret float %45
}

; Function Attrs: noinline nounwind optnone uwtable
define void @firFilterInit2(%struct.firFilter_s* %0, float* %1, i8 zeroext %2, float* %3, i8 zeroext %4) #0 {
  %6 = alloca %struct.firFilter_s*, align 8
  %7 = alloca float*, align 8
  %8 = alloca i8, align 1
  %9 = alloca float*, align 8
  %10 = alloca i8, align 1
  store %struct.firFilter_s* %0, %struct.firFilter_s** %6, align 8
  store float* %1, float** %7, align 8
  store i8 %2, i8* %8, align 1
  store float* %3, float** %9, align 8
  store i8 %4, i8* %10, align 1
  %11 = load float*, float** %7, align 8
  %12 = load %struct.firFilter_s*, %struct.firFilter_s** %6, align 8
  %13 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %12, i32 0, i32 0
  store float* %11, float** %13, align 8
  %14 = load i8, i8* %8, align 1
  %15 = load %struct.firFilter_s*, %struct.firFilter_s** %6, align 8
  %16 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %15, i32 0, i32 2
  store i8 %14, i8* %16, align 8
  %17 = load float*, float** %9, align 8
  %18 = load %struct.firFilter_s*, %struct.firFilter_s** %6, align 8
  %19 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %18, i32 0, i32 1
  store float* %17, float** %19, align 8
  %20 = load i8, i8* %10, align 1
  %21 = load %struct.firFilter_s*, %struct.firFilter_s** %6, align 8
  %22 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %21, i32 0, i32 3
  store i8 %20, i8* %22, align 1
  %23 = load %struct.firFilter_s*, %struct.firFilter_s** %6, align 8
  %24 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %23, i32 0, i32 0
  %25 = load float*, float** %24, align 8
  %26 = bitcast float* %25 to i8*
  %27 = load %struct.firFilter_s*, %struct.firFilter_s** %6, align 8
  %28 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 8
  %30 = zext i8 %29 to i64
  %31 = mul i64 4, %30
  call void @llvm.memset.p0i8.i64(i8* align 4 %26, i8 0, i64 %31, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @firFilterInit(%struct.firFilter_s* %0, float* %1, i8 zeroext %2, float* %3) #0 {
  %5 = alloca %struct.firFilter_s*, align 8
  %6 = alloca float*, align 8
  %7 = alloca i8, align 1
  %8 = alloca float*, align 8
  store %struct.firFilter_s* %0, %struct.firFilter_s** %5, align 8
  store float* %1, float** %6, align 8
  store i8 %2, i8* %7, align 1
  store float* %3, float** %8, align 8
  %9 = load %struct.firFilter_s*, %struct.firFilter_s** %5, align 8
  %10 = load float*, float** %6, align 8
  %11 = load i8, i8* %7, align 1
  %12 = load float*, float** %8, align 8
  %13 = load i8, i8* %7, align 1
  call void @firFilterInit2(%struct.firFilter_s* %9, float* %10, i8 zeroext %11, float* %12, i8 zeroext %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @firFilterUpdate(%struct.firFilter_s* %0, float %1) #0 {
  %3 = alloca %struct.firFilter_s*, align 8
  %4 = alloca float, align 4
  store %struct.firFilter_s* %0, %struct.firFilter_s** %3, align 8
  store float %1, float* %4, align 4
  %5 = load %struct.firFilter_s*, %struct.firFilter_s** %3, align 8
  %6 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %5, i32 0, i32 0
  %7 = load float*, float** %6, align 8
  %8 = getelementptr inbounds float, float* %7, i64 1
  %9 = bitcast float* %8 to i8*
  %10 = load %struct.firFilter_s*, %struct.firFilter_s** %3, align 8
  %11 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %10, i32 0, i32 0
  %12 = load float*, float** %11, align 8
  %13 = getelementptr inbounds float, float* %12, i64 0
  %14 = bitcast float* %13 to i8*
  %15 = load %struct.firFilter_s*, %struct.firFilter_s** %3, align 8
  %16 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = sub nsw i32 %18, 1
  %20 = sext i32 %19 to i64
  %21 = mul i64 %20, 4
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 4 %9, i8* align 4 %14, i64 %21, i1 false)
  %22 = load float, float* %4, align 4
  %23 = load %struct.firFilter_s*, %struct.firFilter_s** %3, align 8
  %24 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %23, i32 0, i32 0
  %25 = load float*, float** %24, align 8
  %26 = getelementptr inbounds float, float* %25, i64 0
  store float %22, float* %26, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define float @firFilterApply(%struct.firFilter_s* %0) #0 {
  %2 = alloca %struct.firFilter_s*, align 8
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  store %struct.firFilter_s* %0, %struct.firFilter_s** %2, align 8
  store float 0.000000e+00, float* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %30, %1
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.firFilter_s*, %struct.firFilter_s** %2, align 8
  %8 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %7, i32 0, i32 3
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp slt i32 %6, %10
  br i1 %11, label %12, label %33

12:                                               ; preds = %5
  %13 = load %struct.firFilter_s*, %struct.firFilter_s** %2, align 8
  %14 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %13, i32 0, i32 1
  %15 = load float*, float** %14, align 8
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float* %15, i64 %17
  %19 = load float, float* %18, align 4
  %20 = load %struct.firFilter_s*, %struct.firFilter_s** %2, align 8
  %21 = getelementptr inbounds %struct.firFilter_s, %struct.firFilter_s* %20, i32 0, i32 0
  %22 = load float*, float** %21, align 8
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds float, float* %22, i64 %24
  %26 = load float, float* %25, align 4
  %27 = fmul float %19, %26
  %28 = load float, float* %3, align 4
  %29 = fadd float %28, %27
  store float %29, float* %3, align 4
  br label %30

30:                                               ; preds = %12
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %4, align 4
  br label %5

33:                                               ; preds = %5
  %34 = load float, float* %3, align 4
  ret float %34
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
