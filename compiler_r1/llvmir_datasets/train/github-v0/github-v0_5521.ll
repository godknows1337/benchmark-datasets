; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5521.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._aubio_scale_t = type { float, float, float, float, float, float }
%struct.fvec_t = type { i32, float* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._aubio_scale_t* @new_aubio_scale(float %0, float %1, float %2, float %3) #0 {
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca %struct._aubio_scale_t*, align 8
  store float %0, float* %5, align 4
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  store float %3, float* %8, align 4
  %10 = call i8* @calloc(i64 24, i64 1)
  %11 = bitcast i8* %10 to %struct._aubio_scale_t*
  store %struct._aubio_scale_t* %11, %struct._aubio_scale_t** %9, align 8
  %12 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %9, align 8
  %13 = load float, float* %5, align 4
  %14 = load float, float* %6, align 4
  %15 = load float, float* %7, align 4
  %16 = load float, float* %8, align 4
  %17 = call i32 @aubio_scale_set_limits(%struct._aubio_scale_t* %12, float %13, float %14, float %15, float %16)
  %18 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %9, align 8
  ret %struct._aubio_scale_t* %18
}

declare i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aubio_scale_set_limits(%struct._aubio_scale_t* %0, float %1, float %2, float %3, float %4) #0 {
  %6 = alloca %struct._aubio_scale_t*, align 8
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  store %struct._aubio_scale_t* %0, %struct._aubio_scale_t** %6, align 8
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  store float %3, float* %9, align 4
  store float %4, float* %10, align 4
  %13 = load float, float* %8, align 4
  %14 = load float, float* %7, align 4
  %15 = fsub float %13, %14
  store float %15, float* %11, align 4
  %16 = load float, float* %10, align 4
  %17 = load float, float* %9, align 4
  %18 = fsub float %16, %17
  store float %18, float* %12, align 4
  %19 = load float, float* %7, align 4
  %20 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %6, align 8
  %21 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %20, i32 0, i32 0
  store float %19, float* %21, align 4
  %22 = load float, float* %8, align 4
  %23 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %6, align 8
  %24 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %23, i32 0, i32 1
  store float %22, float* %24, align 4
  %25 = load float, float* %9, align 4
  %26 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %6, align 8
  %27 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %26, i32 0, i32 2
  store float %25, float* %27, align 4
  %28 = load float, float* %10, align 4
  %29 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %6, align 8
  %30 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %29, i32 0, i32 3
  store float %28, float* %30, align 4
  %31 = load float, float* %11, align 4
  %32 = fcmp oeq float %31, 0.000000e+00
  br i1 %32, label %33, label %36

33:                                               ; preds = %5
  %34 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %6, align 8
  %35 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %34, i32 0, i32 4
  store float 0.000000e+00, float* %35, align 4
  br label %48

36:                                               ; preds = %5
  %37 = load float, float* %12, align 4
  %38 = load float, float* %11, align 4
  %39 = fdiv float %37, %38
  %40 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %6, align 8
  %41 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %40, i32 0, i32 4
  store float %39, float* %41, align 4
  %42 = load float, float* %11, align 4
  %43 = fcmp olt float %42, 0.000000e+00
  br i1 %43, label %44, label %47

44:                                               ; preds = %36
  %45 = load float, float* %11, align 4
  %46 = fmul float %45, -1.000000e+00
  store float %46, float* %11, align 4
  br label %47

47:                                               ; preds = %44, %36
  br label %48

48:                                               ; preds = %47, %33
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @del_aubio_scale(%struct._aubio_scale_t* %0) #0 {
  %2 = alloca %struct._aubio_scale_t*, align 8
  store %struct._aubio_scale_t* %0, %struct._aubio_scale_t** %2, align 8
  %3 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %2, align 8
  %4 = call i32 (%struct._aubio_scale_t*, ...) bitcast (i32 (...)* @free to i32 (%struct._aubio_scale_t*, ...)*)(%struct._aubio_scale_t* %3)
  ret void
}

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @aubio_scale_do(%struct._aubio_scale_t* %0, %struct.fvec_t* %1) #0 {
  %3 = alloca %struct._aubio_scale_t*, align 8
  %4 = alloca %struct.fvec_t*, align 8
  %5 = alloca i32, align 4
  store %struct._aubio_scale_t* %0, %struct._aubio_scale_t** %3, align 8
  store %struct.fvec_t* %1, %struct.fvec_t** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %46, %2
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %9 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp ult i32 %7, %10
  br i1 %11, label %12, label %49

12:                                               ; preds = %6
  %13 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %3, align 8
  %14 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %13, i32 0, i32 0
  %15 = load float, float* %14, align 4
  %16 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %17 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %16, i32 0, i32 1
  %18 = load float*, float** %17, align 8
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds float, float* %18, i64 %20
  %22 = load float, float* %21, align 4
  %23 = fsub float %22, %15
  store float %23, float* %21, align 4
  %24 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %3, align 8
  %25 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %24, i32 0, i32 4
  %26 = load float, float* %25, align 4
  %27 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %28 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %27, i32 0, i32 1
  %29 = load float*, float** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds float, float* %29, i64 %31
  %33 = load float, float* %32, align 4
  %34 = fmul float %33, %26
  store float %34, float* %32, align 4
  %35 = load %struct._aubio_scale_t*, %struct._aubio_scale_t** %3, align 8
  %36 = getelementptr inbounds %struct._aubio_scale_t, %struct._aubio_scale_t* %35, i32 0, i32 2
  %37 = load float, float* %36, align 4
  %38 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %39 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %38, i32 0, i32 1
  %40 = load float*, float** %39, align 8
  %41 = load i32, i32* %5, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds float, float* %40, i64 %42
  %44 = load float, float* %43, align 4
  %45 = fadd float %44, %37
  store float %45, float* %43, align 4
  br label %46

46:                                               ; preds = %12
  %47 = load i32, i32* %5, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %5, align 4
  br label %6

49:                                               ; preds = %6
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
