; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5520.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._aubio_pitchyin_t = type { %struct.fvec_t*, float, i32 }
%struct.fvec_t = type { i32, float* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._aubio_pitchyin_t* @new_aubio_pitchyin(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._aubio_pitchyin_t*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call i8* @calloc(i64 16, i64 1)
  %5 = bitcast i8* %4 to %struct._aubio_pitchyin_t*
  store %struct._aubio_pitchyin_t* %5, %struct._aubio_pitchyin_t** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = udiv i32 %6, 2
  %8 = call %struct.fvec_t* @new_fvec(i32 %7)
  %9 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %3, align 8
  %10 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %9, i32 0, i32 0
  store %struct.fvec_t* %8, %struct.fvec_t** %10, align 8
  %11 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %3, align 8
  %12 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %11, i32 0, i32 1
  store float 0x3FC3333340000000, float* %12, align 8
  %13 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %3, align 8
  %14 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %13, i32 0, i32 2
  store i32 0, i32* %14, align 4
  %15 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %3, align 8
  ret %struct._aubio_pitchyin_t* %15
}

declare i8* @calloc(i64, i64) #1

declare %struct.fvec_t* @new_fvec(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @del_aubio_pitchyin(%struct._aubio_pitchyin_t* %0) #0 {
  %2 = alloca %struct._aubio_pitchyin_t*, align 8
  store %struct._aubio_pitchyin_t* %0, %struct._aubio_pitchyin_t** %2, align 8
  %3 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %2, align 8
  %4 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %3, i32 0, i32 0
  %5 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @del_fvec(%struct.fvec_t* %5)
  %6 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %2, align 8
  %7 = call i32 (%struct._aubio_pitchyin_t*, ...) bitcast (i32 (...)* @free to i32 (%struct._aubio_pitchyin_t*, ...)*)(%struct._aubio_pitchyin_t* %6)
  ret void
}

declare void @del_fvec(%struct.fvec_t*) #1

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @aubio_pitchyin_diff(%struct.fvec_t* %0, %struct.fvec_t* %1) #0 {
  %3 = alloca %struct.fvec_t*, align 8
  %4 = alloca %struct.fvec_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  store %struct.fvec_t* %0, %struct.fvec_t** %3, align 8
  store %struct.fvec_t* %1, %struct.fvec_t** %4, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %21, %2
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %11 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp ult i32 %9, %12
  br i1 %13, label %14, label %24

14:                                               ; preds = %8
  %15 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %16 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %15, i32 0, i32 1
  %17 = load float*, float** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds float, float* %17, i64 %19
  store float 0.000000e+00, float* %20, align 4
  br label %21

21:                                               ; preds = %14
  %22 = load i32, i32* %6, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %6, align 4
  br label %8

24:                                               ; preds = %8
  store i32 1, i32* %6, align 4
  br label %25

25:                                               ; preds = %71, %24
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %28 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp ult i32 %26, %29
  br i1 %30, label %31, label %74

31:                                               ; preds = %25
  store i32 0, i32* %5, align 4
  br label %32

32:                                               ; preds = %67, %31
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %35 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = icmp ult i32 %33, %36
  br i1 %37, label %38, label %70

38:                                               ; preds = %32
  %39 = load %struct.fvec_t*, %struct.fvec_t** %3, align 8
  %40 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %39, i32 0, i32 1
  %41 = load float*, float** %40, align 8
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds float, float* %41, i64 %43
  %45 = load float, float* %44, align 4
  %46 = load %struct.fvec_t*, %struct.fvec_t** %3, align 8
  %47 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %46, i32 0, i32 1
  %48 = load float*, float** %47, align 8
  %49 = load i32, i32* %5, align 4
  %50 = load i32, i32* %6, align 4
  %51 = add i32 %49, %50
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds float, float* %48, i64 %52
  %54 = load float, float* %53, align 4
  %55 = fsub float %45, %54
  store float %55, float* %7, align 4
  %56 = load float, float* %7, align 4
  %57 = load float, float* %7, align 4
  %58 = fmul float %56, %57
  %59 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %60 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %59, i32 0, i32 1
  %61 = load float*, float** %60, align 8
  %62 = load i32, i32* %6, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds float, float* %61, i64 %63
  %65 = load float, float* %64, align 4
  %66 = fadd float %65, %58
  store float %66, float* %64, align 4
  br label %67

67:                                               ; preds = %38
  %68 = load i32, i32* %5, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %5, align 4
  br label %32

70:                                               ; preds = %32
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %6, align 4
  %73 = add i32 %72, 1
  store i32 %73, i32* %6, align 4
  br label %25

74:                                               ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aubio_pitchyin_getcum(%struct.fvec_t* %0) #0 {
  %2 = alloca %struct.fvec_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca float, align 4
  store %struct.fvec_t* %0, %struct.fvec_t** %2, align 8
  store float 0.000000e+00, float* %4, align 4
  %5 = load %struct.fvec_t*, %struct.fvec_t** %2, align 8
  %6 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %5, i32 0, i32 1
  %7 = load float*, float** %6, align 8
  %8 = getelementptr inbounds float, float* %7, i64 0
  store float 1.000000e+00, float* %8, align 4
  store i32 1, i32* %3, align 4
  br label %9

9:                                                ; preds = %37, %1
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.fvec_t*, %struct.fvec_t** %2, align 8
  %12 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp ult i32 %10, %13
  br i1 %14, label %15, label %40

15:                                               ; preds = %9
  %16 = load %struct.fvec_t*, %struct.fvec_t** %2, align 8
  %17 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %16, i32 0, i32 1
  %18 = load float*, float** %17, align 8
  %19 = load i32, i32* %3, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds float, float* %18, i64 %20
  %22 = load float, float* %21, align 4
  %23 = load float, float* %4, align 4
  %24 = fadd float %23, %22
  store float %24, float* %4, align 4
  %25 = load i32, i32* %3, align 4
  %26 = uitofp i32 %25 to float
  %27 = load float, float* %4, align 4
  %28 = fdiv float %26, %27
  %29 = load %struct.fvec_t*, %struct.fvec_t** %2, align 8
  %30 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %29, i32 0, i32 1
  %31 = load float*, float** %30, align 8
  %32 = load i32, i32* %3, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds float, float* %31, i64 %33
  %35 = load float, float* %34, align 4
  %36 = fmul float %35, %28
  store float %36, float* %34, align 4
  br label %37

37:                                               ; preds = %15
  %38 = load i32, i32* %3, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %3, align 4
  br label %9

40:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aubio_pitchyin_getpitch(%struct.fvec_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fvec_t*, align 8
  %4 = alloca i32, align 4
  store %struct.fvec_t* %0, %struct.fvec_t** %3, align 8
  store i32 1, i32* %4, align 4
  br label %5

5:                                                ; preds = %41, %1
  %6 = load %struct.fvec_t*, %struct.fvec_t** %3, align 8
  %7 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %6, i32 0, i32 1
  %8 = load float*, float** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds float, float* %8, i64 %10
  %12 = load float, float* %11, align 4
  %13 = fpext float %12 to double
  %14 = fcmp olt double %13, 1.000000e-01
  br i1 %14, label %15, label %38

15:                                               ; preds = %5
  br label %16

16:                                               ; preds = %33, %15
  %17 = load %struct.fvec_t*, %struct.fvec_t** %3, align 8
  %18 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %17, i32 0, i32 1
  %19 = load float*, float** %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = add i32 %20, 1
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds float, float* %19, i64 %22
  %24 = load float, float* %23, align 4
  %25 = load %struct.fvec_t*, %struct.fvec_t** %3, align 8
  %26 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %25, i32 0, i32 1
  %27 = load float*, float** %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds float, float* %27, i64 %29
  %31 = load float, float* %30, align 4
  %32 = fcmp olt float %24, %31
  br i1 %32, label %33, label %36

33:                                               ; preds = %16
  %34 = load i32, i32* %4, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %16

36:                                               ; preds = %16
  %37 = load i32, i32* %4, align 4
  store i32 %37, i32* %2, align 4
  br label %48

38:                                               ; preds = %5
  %39 = load i32, i32* %4, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %4, align 4
  br label %41

41:                                               ; preds = %38
  %42 = load i32, i32* %4, align 4
  %43 = load %struct.fvec_t*, %struct.fvec_t** %3, align 8
  %44 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = icmp ult i32 %42, %45
  br i1 %46, label %5, label %47

47:                                               ; preds = %41
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %36
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aubio_pitchyin_do(%struct._aubio_pitchyin_t* %0, %struct.fvec_t* %1, %struct.fvec_t* %2) #0 {
  %4 = alloca %struct._aubio_pitchyin_t*, align 8
  %5 = alloca %struct.fvec_t*, align 8
  %6 = alloca %struct.fvec_t*, align 8
  %7 = alloca float, align 4
  %8 = alloca %struct.fvec_t*, align 8
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca float*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  store %struct._aubio_pitchyin_t* %0, %struct._aubio_pitchyin_t** %4, align 8
  store %struct.fvec_t* %1, %struct.fvec_t** %5, align 8
  store %struct.fvec_t* %2, %struct.fvec_t** %6, align 8
  %17 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %4, align 8
  %18 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %17, i32 0, i32 1
  %19 = load float, float* %18, align 8
  store float %19, float* %7, align 4
  %20 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %4, align 8
  %21 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %20, i32 0, i32 0
  %22 = load %struct.fvec_t*, %struct.fvec_t** %21, align 8
  store %struct.fvec_t* %22, %struct.fvec_t** %8, align 8
  %23 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %24 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %23, i32 0, i32 1
  %25 = load float*, float** %24, align 8
  store float* %25, float** %9, align 8
  %26 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %27 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  store i32 %28, i32* %10, align 4
  %29 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %30 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %29, i32 0, i32 1
  %31 = load float*, float** %30, align 8
  store float* %31, float** %11, align 8
  store float 0.000000e+00, float* %16, align 4
  %32 = load float*, float** %11, align 8
  %33 = getelementptr inbounds float, float* %32, i64 0
  store float 1.000000e+00, float* %33, align 4
  store i32 1, i32* %13, align 4
  br label %34

34:                                               ; preds = %143, %3
  %35 = load i32, i32* %13, align 4
  %36 = load i32, i32* %10, align 4
  %37 = icmp ult i32 %35, %36
  br i1 %37, label %38, label %146

38:                                               ; preds = %34
  %39 = load float*, float** %11, align 8
  %40 = load i32, i32* %13, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float* %39, i64 %41
  store float 0.000000e+00, float* %42, align 4
  store i32 0, i32* %12, align 4
  br label %43

43:                                               ; preds = %70, %38
  %44 = load i32, i32* %12, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp ult i32 %44, %45
  br i1 %46, label %47, label %73

47:                                               ; preds = %43
  %48 = load float*, float** %9, align 8
  %49 = load i32, i32* %12, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float* %48, i64 %50
  %52 = load float, float* %51, align 4
  %53 = load float*, float** %9, align 8
  %54 = load i32, i32* %12, align 4
  %55 = load i32, i32* %13, align 4
  %56 = add i32 %54, %55
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds float, float* %53, i64 %57
  %59 = load float, float* %58, align 4
  %60 = fsub float %52, %59
  store float %60, float* %15, align 4
  %61 = load float, float* %15, align 4
  %62 = load float, float* %15, align 4
  %63 = fmul float %61, %62
  %64 = load float*, float** %11, align 8
  %65 = load i32, i32* %13, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds float, float* %64, i64 %66
  %68 = load float, float* %67, align 4
  %69 = fadd float %68, %63
  store float %69, float* %67, align 4
  br label %70

70:                                               ; preds = %47
  %71 = load i32, i32* %12, align 4
  %72 = add i32 %71, 1
  store i32 %72, i32* %12, align 4
  br label %43

73:                                               ; preds = %43
  %74 = load float*, float** %11, align 8
  %75 = load i32, i32* %13, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds float, float* %74, i64 %76
  %78 = load float, float* %77, align 4
  %79 = load float, float* %16, align 4
  %80 = fadd float %79, %78
  store float %80, float* %16, align 4
  %81 = load float, float* %16, align 4
  %82 = fcmp une float %81, 0.000000e+00
  br i1 %82, label %83, label %96

83:                                               ; preds = %73
  %84 = load i32, i32* %13, align 4
  %85 = uitofp i32 %84 to float
  %86 = load float, float* %16, align 4
  %87 = fdiv float %85, %86
  %88 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %89 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %88, i32 0, i32 1
  %90 = load float*, float** %89, align 8
  %91 = load i32, i32* %13, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds float, float* %90, i64 %92
  %94 = load float, float* %93, align 4
  %95 = fmul float %94, %87
  store float %95, float* %93, align 4
  br label %103

96:                                               ; preds = %73
  %97 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %98 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %97, i32 0, i32 1
  %99 = load float*, float** %98, align 8
  %100 = load i32, i32* %13, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds float, float* %99, i64 %101
  store float 1.000000e+00, float* %102, align 4
  br label %103

103:                                              ; preds = %96, %83
  %104 = load i32, i32* %13, align 4
  %105 = sub i32 %104, 3
  store i32 %105, i32* %14, align 4
  %106 = load i32, i32* %13, align 4
  %107 = icmp ugt i32 %106, 4
  br i1 %107, label %108, label %142

108:                                              ; preds = %103
  %109 = load float*, float** %11, align 8
  %110 = load i32, i32* %14, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds float, float* %109, i64 %111
  %113 = load float, float* %112, align 4
  %114 = load float, float* %7, align 4
  %115 = fcmp olt float %113, %114
  br i1 %115, label %116, label %142

116:                                              ; preds = %108
  %117 = load float*, float** %11, align 8
  %118 = load i32, i32* %14, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds float, float* %117, i64 %119
  %121 = load float, float* %120, align 4
  %122 = load float*, float** %11, align 8
  %123 = load i32, i32* %14, align 4
  %124 = add nsw i32 %123, 1
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds float, float* %122, i64 %125
  %127 = load float, float* %126, align 4
  %128 = fcmp olt float %121, %127
  br i1 %128, label %129, label %142

129:                                              ; preds = %116
  %130 = load i32, i32* %14, align 4
  %131 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %4, align 8
  %132 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %131, i32 0, i32 2
  store i32 %130, i32* %132, align 4
  %133 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %134 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %4, align 8
  %135 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %134, i32 0, i32 2
  %136 = load i32, i32* %135, align 4
  %137 = call float @fvec_quadratic_peak_pos(%struct.fvec_t* %133, i32 %136)
  %138 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  %139 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %138, i32 0, i32 1
  %140 = load float*, float** %139, align 8
  %141 = getelementptr inbounds float, float* %140, i64 0
  store float %137, float* %141, align 4
  br label %160

142:                                              ; preds = %116, %108, %103
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %13, align 4
  %145 = add i32 %144, 1
  store i32 %145, i32* %13, align 4
  br label %34

146:                                              ; preds = %34
  %147 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %148 = call i32 @fvec_min_elem(%struct.fvec_t* %147)
  %149 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %4, align 8
  %150 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %149, i32 0, i32 2
  store i32 %148, i32* %150, align 4
  %151 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %152 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %4, align 8
  %153 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %152, i32 0, i32 2
  %154 = load i32, i32* %153, align 4
  %155 = call float @fvec_quadratic_peak_pos(%struct.fvec_t* %151, i32 %154)
  %156 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  %157 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %156, i32 0, i32 1
  %158 = load float*, float** %157, align 8
  %159 = getelementptr inbounds float, float* %158, i64 0
  store float %155, float* %159, align 4
  br label %160

160:                                              ; preds = %146, %129
  ret void
}

declare float @fvec_quadratic_peak_pos(%struct.fvec_t*, i32) #1

declare i32 @fvec_min_elem(%struct.fvec_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @aubio_pitchyin_get_confidence(%struct._aubio_pitchyin_t* %0) #0 {
  %2 = alloca %struct._aubio_pitchyin_t*, align 8
  store %struct._aubio_pitchyin_t* %0, %struct._aubio_pitchyin_t** %2, align 8
  %3 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %2, align 8
  %4 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %3, i32 0, i32 0
  %5 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %6 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %5, i32 0, i32 1
  %7 = load float*, float** %6, align 8
  %8 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %2, align 8
  %9 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds float, float* %7, i64 %11
  %13 = load float, float* %12, align 4
  %14 = fpext float %13 to double
  %15 = fsub double 1.000000e+00, %14
  %16 = fptrunc double %15 to float
  ret float %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aubio_pitchyin_set_tolerance(%struct._aubio_pitchyin_t* %0, float %1) #0 {
  %3 = alloca %struct._aubio_pitchyin_t*, align 8
  %4 = alloca float, align 4
  store %struct._aubio_pitchyin_t* %0, %struct._aubio_pitchyin_t** %3, align 8
  store float %1, float* %4, align 4
  %5 = load float, float* %4, align 4
  %6 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %3, align 8
  %7 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %6, i32 0, i32 1
  store float %5, float* %7, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define float @aubio_pitchyin_get_tolerance(%struct._aubio_pitchyin_t* %0) #0 {
  %2 = alloca %struct._aubio_pitchyin_t*, align 8
  store %struct._aubio_pitchyin_t* %0, %struct._aubio_pitchyin_t** %2, align 8
  %3 = load %struct._aubio_pitchyin_t*, %struct._aubio_pitchyin_t** %2, align 8
  %4 = getelementptr inbounds %struct._aubio_pitchyin_t, %struct._aubio_pitchyin_t* %3, i32 0, i32 1
  %5 = load float, float* %4, align 8
  ret float %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
