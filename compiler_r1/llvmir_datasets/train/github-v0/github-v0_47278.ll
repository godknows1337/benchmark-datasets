; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._aubio_peakpicker_t = type { float, i32, i32, float (%struct.fvec_t*)*, i32 (%struct.fvec_t*, i32)*, %struct._aubio_filter_t*, %struct.fvec_t*, %struct.fvec_t*, %struct.fvec_t*, %struct.fvec_t*, %struct.fvec_t* }
%struct._aubio_filter_t = type opaque
%struct.fvec_t = type { i32, float* }

; Function Attrs: noinline nounwind optnone uwtable
define void @aubio_peakpicker_do(%struct._aubio_peakpicker_t* %0, %struct.fvec_t* %1, %struct.fvec_t* %2) #0 {
  %4 = alloca %struct._aubio_peakpicker_t*, align 8
  %5 = alloca %struct.fvec_t*, align 8
  %6 = alloca %struct.fvec_t*, align 8
  %7 = alloca %struct.fvec_t*, align 8
  %8 = alloca %struct.fvec_t*, align 8
  %9 = alloca %struct.fvec_t*, align 8
  %10 = alloca %struct.fvec_t*, align 8
  %11 = alloca %struct.fvec_t*, align 8
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca i32, align 4
  store %struct._aubio_peakpicker_t* %0, %struct._aubio_peakpicker_t** %4, align 8
  store %struct.fvec_t* %1, %struct.fvec_t** %5, align 8
  store %struct.fvec_t* %2, %struct.fvec_t** %6, align 8
  %15 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %16 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %15, i32 0, i32 6
  %17 = load %struct.fvec_t*, %struct.fvec_t** %16, align 8
  store %struct.fvec_t* %17, %struct.fvec_t** %7, align 8
  %18 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %19 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %18, i32 0, i32 7
  %20 = load %struct.fvec_t*, %struct.fvec_t** %19, align 8
  store %struct.fvec_t* %20, %struct.fvec_t** %8, align 8
  %21 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %22 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %21, i32 0, i32 8
  %23 = load %struct.fvec_t*, %struct.fvec_t** %22, align 8
  store %struct.fvec_t* %23, %struct.fvec_t** %9, align 8
  %24 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %25 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %24, i32 0, i32 9
  %26 = load %struct.fvec_t*, %struct.fvec_t** %25, align 8
  store %struct.fvec_t* %26, %struct.fvec_t** %10, align 8
  %27 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %28 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %27, i32 0, i32 10
  %29 = load %struct.fvec_t*, %struct.fvec_t** %28, align 8
  store %struct.fvec_t* %29, %struct.fvec_t** %11, align 8
  store float 0.000000e+00, float* %12, align 4
  store float 0.000000e+00, float* %13, align 4
  store i32 0, i32* %14, align 4
  %30 = load %struct.fvec_t*, %struct.fvec_t** %7, align 8
  %31 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %32 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %31, i32 0, i32 1
  %33 = load float*, float** %32, align 8
  %34 = getelementptr inbounds float, float* %33, i64 0
  %35 = load float, float* %34, align 4
  call void @fvec_push(%struct.fvec_t* %30, float %35)
  %36 = load %struct.fvec_t*, %struct.fvec_t** %7, align 8
  %37 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  call void @fvec_copy(%struct.fvec_t* %36, %struct.fvec_t* %37)
  %38 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %39 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %38, i32 0, i32 5
  %40 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %39, align 8
  %41 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %42 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  call void @aubio_filter_do_filtfilt(%struct._aubio_filter_t* %40, %struct.fvec_t* %41, %struct.fvec_t* %42)
  %43 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %44 = call float @fvec_mean(%struct.fvec_t* %43)
  store float %44, float* %12, align 4
  %45 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %46 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  call void @fvec_copy(%struct.fvec_t* %45, %struct.fvec_t* %46)
  %47 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %48 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %47, i32 0, i32 3
  %49 = load float (%struct.fvec_t*)*, float (%struct.fvec_t*)** %48, align 8
  %50 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  %51 = call float %49(%struct.fvec_t* %50)
  store float %51, float* %13, align 4
  store i32 0, i32* %14, align 4
  br label %52

52:                                               ; preds = %70, %3
  %53 = load i32, i32* %14, align 4
  %54 = icmp ult i32 %53, 2
  br i1 %54, label %55, label %73

55:                                               ; preds = %52
  %56 = load %struct.fvec_t*, %struct.fvec_t** %9, align 8
  %57 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %56, i32 0, i32 1
  %58 = load float*, float** %57, align 8
  %59 = load i32, i32* %14, align 4
  %60 = add i32 %59, 1
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds float, float* %58, i64 %61
  %63 = load float, float* %62, align 4
  %64 = load %struct.fvec_t*, %struct.fvec_t** %9, align 8
  %65 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %64, i32 0, i32 1
  %66 = load float*, float** %65, align 8
  %67 = load i32, i32* %14, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds float, float* %66, i64 %68
  store float %63, float* %69, align 4
  br label %70

70:                                               ; preds = %55
  %71 = load i32, i32* %14, align 4
  %72 = add i32 %71, 1
  store i32 %72, i32* %14, align 4
  br label %52

73:                                               ; preds = %52
  %74 = load %struct.fvec_t*, %struct.fvec_t** %8, align 8
  %75 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %74, i32 0, i32 1
  %76 = load float*, float** %75, align 8
  %77 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %78 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds float, float* %76, i64 %80
  %82 = load float, float* %81, align 4
  %83 = load float, float* %13, align 4
  %84 = fsub float %82, %83
  %85 = load float, float* %12, align 4
  %86 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %87 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %86, i32 0, i32 0
  %88 = load float, float* %87, align 8
  %89 = fmul float %85, %88
  %90 = fsub float %84, %89
  %91 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %92 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %91, i32 0, i32 1
  %93 = load float*, float** %92, align 8
  %94 = getelementptr inbounds float, float* %93, i64 0
  store float %90, float* %94, align 4
  %95 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %96 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %95, i32 0, i32 1
  %97 = load float*, float** %96, align 8
  %98 = getelementptr inbounds float, float* %97, i64 0
  %99 = load float, float* %98, align 4
  %100 = load %struct.fvec_t*, %struct.fvec_t** %9, align 8
  %101 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %100, i32 0, i32 1
  %102 = load float*, float** %101, align 8
  %103 = getelementptr inbounds float, float* %102, i64 2
  store float %99, float* %103, align 4
  %104 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %4, align 8
  %105 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %104, i32 0, i32 4
  %106 = load i32 (%struct.fvec_t*, i32)*, i32 (%struct.fvec_t*, i32)** %105, align 8
  %107 = load %struct.fvec_t*, %struct.fvec_t** %9, align 8
  %108 = call i32 %106(%struct.fvec_t* %107, i32 1)
  %109 = uitofp i32 %108 to float
  %110 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  %111 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %110, i32 0, i32 1
  %112 = load float*, float** %111, align 8
  %113 = getelementptr inbounds float, float* %112, i64 0
  store float %109, float* %113, align 4
  %114 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  %115 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %114, i32 0, i32 1
  %116 = load float*, float** %115, align 8
  %117 = getelementptr inbounds float, float* %116, i64 0
  %118 = load float, float* %117, align 4
  %119 = fcmp une float %118, 0.000000e+00
  br i1 %119, label %120, label %127

120:                                              ; preds = %73
  %121 = load %struct.fvec_t*, %struct.fvec_t** %9, align 8
  %122 = call float @fvec_quadratic_peak_pos(%struct.fvec_t* %121, i32 1)
  %123 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  %124 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %123, i32 0, i32 1
  %125 = load float*, float** %124, align 8
  %126 = getelementptr inbounds float, float* %125, i64 0
  store float %122, float* %126, align 4
  br label %127

127:                                              ; preds = %120, %73
  ret void
}

declare void @fvec_push(%struct.fvec_t*, float) #1

declare void @fvec_copy(%struct.fvec_t*, %struct.fvec_t*) #1

declare void @aubio_filter_do_filtfilt(%struct._aubio_filter_t*, %struct.fvec_t*, %struct.fvec_t*) #1

declare float @fvec_mean(%struct.fvec_t*) #1

declare float @fvec_quadratic_peak_pos(%struct.fvec_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fvec_t* @aubio_peakpicker_get_thresholded_input(%struct._aubio_peakpicker_t* %0) #0 {
  %2 = alloca %struct._aubio_peakpicker_t*, align 8
  store %struct._aubio_peakpicker_t* %0, %struct._aubio_peakpicker_t** %2, align 8
  %3 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %4 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %3, i32 0, i32 9
  %5 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  ret %struct.fvec_t* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aubio_peakpicker_set_threshold(%struct._aubio_peakpicker_t* %0, float %1) #0 {
  %3 = alloca %struct._aubio_peakpicker_t*, align 8
  %4 = alloca float, align 4
  store %struct._aubio_peakpicker_t* %0, %struct._aubio_peakpicker_t** %3, align 8
  store float %1, float* %4, align 4
  %5 = load float, float* %4, align 4
  %6 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %3, align 8
  %7 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %6, i32 0, i32 0
  store float %5, float* %7, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define float @aubio_peakpicker_get_threshold(%struct._aubio_peakpicker_t* %0) #0 {
  %2 = alloca %struct._aubio_peakpicker_t*, align 8
  store %struct._aubio_peakpicker_t* %0, %struct._aubio_peakpicker_t** %2, align 8
  %3 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %4 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %3, i32 0, i32 0
  %5 = load float, float* %4, align 8
  ret float %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aubio_peakpicker_set_thresholdfn(%struct._aubio_peakpicker_t* %0, float (%struct.fvec_t*)* %1) #0 {
  %3 = alloca %struct._aubio_peakpicker_t*, align 8
  %4 = alloca float (%struct.fvec_t*)*, align 8
  store %struct._aubio_peakpicker_t* %0, %struct._aubio_peakpicker_t** %3, align 8
  store float (%struct.fvec_t*)* %1, float (%struct.fvec_t*)** %4, align 8
  %5 = load float (%struct.fvec_t*)*, float (%struct.fvec_t*)** %4, align 8
  %6 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %3, align 8
  %7 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %6, i32 0, i32 3
  store float (%struct.fvec_t*)* %5, float (%struct.fvec_t*)** %7, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define float (%struct.fvec_t*)* @aubio_peakpicker_get_thresholdfn(%struct._aubio_peakpicker_t* %0) #0 {
  %2 = alloca %struct._aubio_peakpicker_t*, align 8
  store %struct._aubio_peakpicker_t* %0, %struct._aubio_peakpicker_t** %2, align 8
  %3 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %4 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %3, i32 0, i32 3
  %5 = load float (%struct.fvec_t*)*, float (%struct.fvec_t*)** %4, align 8
  ret float (%struct.fvec_t*)* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._aubio_peakpicker_t* @new_aubio_peakpicker() #0 {
  %1 = alloca %struct._aubio_peakpicker_t*, align 8
  %2 = call i8* @calloc(i64 80, i64 1)
  %3 = bitcast i8* %2 to %struct._aubio_peakpicker_t*
  store %struct._aubio_peakpicker_t* %3, %struct._aubio_peakpicker_t** %1, align 8
  %4 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %5 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %4, i32 0, i32 0
  store float 0x3FB99999A0000000, float* %5, align 8
  %6 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %7 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %6, i32 0, i32 1
  store i32 5, i32* %7, align 4
  %8 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %9 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %8, i32 0, i32 2
  store i32 1, i32* %9, align 8
  %10 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %11 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %10, i32 0, i32 3
  store float (%struct.fvec_t*)* @fvec_median, float (%struct.fvec_t*)** %11, align 8
  %12 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %13 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %12, i32 0, i32 4
  store i32 (%struct.fvec_t*, i32)* @fvec_peakpick, i32 (%struct.fvec_t*, i32)** %13, align 8
  %14 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %15 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %18 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = add i32 %16, %19
  %21 = add i32 %20, 1
  %22 = call %struct.fvec_t* @new_fvec(i32 %21)
  %23 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %24 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %23, i32 0, i32 10
  store %struct.fvec_t* %22, %struct.fvec_t** %24, align 8
  %25 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %26 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %29 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = add i32 %27, %30
  %32 = add i32 %31, 1
  %33 = call %struct.fvec_t* @new_fvec(i32 %32)
  %34 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %35 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %34, i32 0, i32 6
  store %struct.fvec_t* %33, %struct.fvec_t** %35, align 8
  %36 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %37 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %40 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = add i32 %38, %41
  %43 = add i32 %42, 1
  %44 = call %struct.fvec_t* @new_fvec(i32 %43)
  %45 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %46 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %45, i32 0, i32 7
  store %struct.fvec_t* %44, %struct.fvec_t** %46, align 8
  %47 = call %struct.fvec_t* @new_fvec(i32 3)
  %48 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %49 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %48, i32 0, i32 8
  store %struct.fvec_t* %47, %struct.fvec_t** %49, align 8
  %50 = call %struct.fvec_t* @new_fvec(i32 1)
  %51 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %52 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %51, i32 0, i32 9
  store %struct.fvec_t* %50, %struct.fvec_t** %52, align 8
  %53 = call %struct._aubio_filter_t* @new_aubio_filter_biquad(double 0x3FC47A7BB1A72C7F, double 0x3FD47A7BA6EA650E, double 0x3FC47A7BB1A72C7F, double 0x3FCE0F40BAB03FA3, double 0.000000e+00)
  %54 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  %55 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %54, i32 0, i32 5
  store %struct._aubio_filter_t* %53, %struct._aubio_filter_t** %55, align 8
  %56 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %1, align 8
  ret %struct._aubio_peakpicker_t* %56
}

declare i8* @calloc(i64, i64) #1

declare float @fvec_median(%struct.fvec_t*) #1

declare i32 @fvec_peakpick(%struct.fvec_t*, i32) #1

declare %struct.fvec_t* @new_fvec(i32) #1

declare %struct._aubio_filter_t* @new_aubio_filter_biquad(double, double, double, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @del_aubio_peakpicker(%struct._aubio_peakpicker_t* %0) #0 {
  %2 = alloca %struct._aubio_peakpicker_t*, align 8
  store %struct._aubio_peakpicker_t* %0, %struct._aubio_peakpicker_t** %2, align 8
  %3 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %4 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %3, i32 0, i32 5
  %5 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %4, align 8
  call void @del_aubio_filter(%struct._aubio_filter_t* %5)
  %6 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %7 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %6, i32 0, i32 6
  %8 = load %struct.fvec_t*, %struct.fvec_t** %7, align 8
  call void @del_fvec(%struct.fvec_t* %8)
  %9 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %10 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %9, i32 0, i32 7
  %11 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  call void @del_fvec(%struct.fvec_t* %11)
  %12 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %13 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %12, i32 0, i32 8
  %14 = load %struct.fvec_t*, %struct.fvec_t** %13, align 8
  call void @del_fvec(%struct.fvec_t* %14)
  %15 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %16 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %15, i32 0, i32 9
  %17 = load %struct.fvec_t*, %struct.fvec_t** %16, align 8
  call void @del_fvec(%struct.fvec_t* %17)
  %18 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %19 = getelementptr inbounds %struct._aubio_peakpicker_t, %struct._aubio_peakpicker_t* %18, i32 0, i32 10
  %20 = load %struct.fvec_t*, %struct.fvec_t** %19, align 8
  call void @del_fvec(%struct.fvec_t* %20)
  %21 = load %struct._aubio_peakpicker_t*, %struct._aubio_peakpicker_t** %2, align 8
  %22 = call i32 (%struct._aubio_peakpicker_t*, ...) bitcast (i32 (...)* @free to i32 (%struct._aubio_peakpicker_t*, ...)*)(%struct._aubio_peakpicker_t* %21)
  ret void
}

declare void @del_aubio_filter(%struct._aubio_filter_t*) #1

declare void @del_fvec(%struct.fvec_t*) #1

declare i32 @free(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
