; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44917.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@veclen = internal global i32 0, align 4
@cur_mean = internal global float* null, align 8
@sum = internal global float* null, align 8
@nframe = internal global i32 0, align 4
@.str = private unnamed_addr constant [33 x i8] c"mean[0]= %.2f, mean[1..%d]= 0.0\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"mean_norm_update: from < \00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%5.2f \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c">\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"mean_norm_update: to   < \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cepmean_set(float* %0) #0 {
  %2 = alloca float*, align 8
  %3 = alloca i32, align 4
  store float* %0, float** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %28, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* @veclen, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %31

8:                                                ; preds = %4
  %9 = load float*, float** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds float, float* %9, i64 %11
  %13 = load float, float* %12, align 4
  %14 = load float*, float** @cur_mean, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float* %14, i64 %16
  store float %13, float* %17, align 4
  %18 = load float*, float** %2, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds float, float* %18, i64 %20
  %22 = load float, float* %21, align 4
  %23 = fmul float %22, 5.000000e+02
  %24 = load float*, float** @sum, align 8
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float* %24, i64 %26
  store float %23, float* %27, align 4
  br label %28

28:                                               ; preds = %8
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %3, align 4
  br label %4

31:                                               ; preds = %4
  store i32 500, i32* @nframe, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cepmean_get(float* %0) #0 {
  %2 = alloca float*, align 8
  %3 = alloca i32, align 4
  store float* %0, float** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %18, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* @veclen, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %21

8:                                                ; preds = %4
  %9 = load float*, float** @cur_mean, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds float, float* %9, i64 %11
  %13 = load float, float* %12, align 4
  %14 = load float*, float** %2, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float* %14, i64 %16
  store float %13, float* %17, align 4
  br label %18

18:                                               ; preds = %8
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %4

21:                                               ; preds = %4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mean_norm_init(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @veclen, align 4
  %4 = load i32, i32* @veclen, align 4
  %5 = sext i32 %4 to i64
  %6 = call noalias i8* @calloc(i64 %5, i64 4) #3
  %7 = bitcast i8* %6 to float*
  store float* %7, float** @cur_mean, align 8
  %8 = load float*, float** @cur_mean, align 8
  %9 = getelementptr inbounds float, float* %8, i64 0
  store float 8.000000e+00, float* %9, align 4
  %10 = load i32, i32* @veclen, align 4
  %11 = sext i32 %10 to i64
  %12 = call noalias i8* @calloc(i64 %11, i64 4) #3
  %13 = bitcast i8* %12 to float*
  store float* %13, float** @sum, align 8
  store i32 0, i32* @nframe, align 4
  %14 = load float*, float** @cur_mean, align 8
  %15 = getelementptr inbounds float, float* %14, i64 0
  %16 = load float, float* %15, align 4
  %17 = fpext float %16 to double
  %18 = load i32, i32* @veclen, align 4
  %19 = sub nsw i32 %18, 1
  %20 = call i32 (i8*, double, i32, ...) bitcast (i32 (...)* @E_INFO to i32 (i8*, double, i32, ...)*)(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), double %17, i32 %19)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @E_INFO(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @mean_norm_acc_sub(float* %0) #0 {
  %2 = alloca float*, align 8
  %3 = alloca i32, align 4
  store float* %0, float** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %31, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* @veclen, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %34

8:                                                ; preds = %4
  %9 = load float*, float** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds float, float* %9, i64 %11
  %13 = load float, float* %12, align 4
  %14 = load float*, float** @sum, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float* %14, i64 %16
  %18 = load float, float* %17, align 4
  %19 = fadd float %18, %13
  store float %19, float* %17, align 4
  %20 = load float*, float** @cur_mean, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float* %20, i64 %22
  %24 = load float, float* %23, align 4
  %25 = load float*, float** %2, align 8
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  %30 = fsub float %29, %24
  store float %30, float* %28, align 4
  br label %31

31:                                               ; preds = %8
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %4

34:                                               ; preds = %4
  %35 = load i32, i32* @nframe, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* @nframe, align 4
  %37 = load i32, i32* @nframe, align 4
  %38 = icmp sgt i32 %37, 800
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  call void @mean_norm_shiftwin()
  br label %40

40:                                               ; preds = %39, %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mean_norm_shiftwin() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = load i32, i32* @nframe, align 4
  %4 = sitofp i32 %3 to double
  %5 = fdiv double 1.000000e+00, %4
  store double %5, double* %2, align 8
  store i32 0, i32* %1, align 4
  br label %6

6:                                                ; preds = %24, %0
  %7 = load i32, i32* %1, align 4
  %8 = load i32, i32* @veclen, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %27

10:                                               ; preds = %6
  %11 = load float*, float** @sum, align 8
  %12 = load i32, i32* %1, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds float, float* %11, i64 %13
  %15 = load float, float* %14, align 4
  %16 = fpext float %15 to double
  %17 = load double, double* %2, align 8
  %18 = fmul double %16, %17
  %19 = fptrunc double %18 to float
  %20 = load float*, float** @cur_mean, align 8
  %21 = load i32, i32* %1, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float* %20, i64 %22
  store float %19, float* %23, align 4
  br label %24

24:                                               ; preds = %10
  %25 = load i32, i32* %1, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %1, align 4
  br label %6

27:                                               ; preds = %6
  %28 = load i32, i32* @nframe, align 4
  %29 = icmp sge i32 %28, 800
  br i1 %29, label %30, label %51

30:                                               ; preds = %27
  %31 = load double, double* %2, align 8
  %32 = fmul double 5.000000e+02, %31
  store double %32, double* %2, align 8
  store i32 0, i32* %1, align 4
  br label %33

33:                                               ; preds = %47, %30
  %34 = load i32, i32* %1, align 4
  %35 = load i32, i32* @veclen, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %50

37:                                               ; preds = %33
  %38 = load double, double* %2, align 8
  %39 = load float*, float** @sum, align 8
  %40 = load i32, i32* %1, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float* %39, i64 %41
  %43 = load float, float* %42, align 4
  %44 = fpext float %43 to double
  %45 = fmul double %44, %38
  %46 = fptrunc double %45 to float
  store float %46, float* %42, align 4
  br label %47

47:                                               ; preds = %37
  %48 = load i32, i32* %1, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %1, align 4
  br label %33

50:                                               ; preds = %33
  store i32 500, i32* @nframe, align 4
  br label %51

51:                                               ; preds = %50, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mean_norm_update() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = load i32, i32* @nframe, align 4
  %4 = icmp sle i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %86

6:                                                ; preds = %0
  call void (i8*, ...) @log_info(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %18, %6
  %8 = load i32, i32* %1, align 4
  %9 = load i32, i32* @veclen, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %21

11:                                               ; preds = %7
  %12 = load float*, float** @cur_mean, align 8
  %13 = load i32, i32* %1, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds float, float* %12, i64 %14
  %16 = load float, float* %15, align 4
  %17 = fpext float %16 to double
  call void (i8*, ...) @log_info(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), double %17)
  br label %18

18:                                               ; preds = %11
  %19 = load i32, i32* %1, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %1, align 4
  br label %7

21:                                               ; preds = %7
  call void (i8*, ...) @log_info(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  %22 = load i32, i32* @nframe, align 4
  %23 = sitofp i32 %22 to double
  %24 = fdiv double 1.000000e+00, %23
  store double %24, double* %2, align 8
  store i32 0, i32* %1, align 4
  br label %25

25:                                               ; preds = %43, %21
  %26 = load i32, i32* %1, align 4
  %27 = load i32, i32* @veclen, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %46

29:                                               ; preds = %25
  %30 = load float*, float** @sum, align 8
  %31 = load i32, i32* %1, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float* %30, i64 %32
  %34 = load float, float* %33, align 4
  %35 = fpext float %34 to double
  %36 = load double, double* %2, align 8
  %37 = fmul double %35, %36
  %38 = fptrunc double %37 to float
  %39 = load float*, float** @cur_mean, align 8
  %40 = load i32, i32* %1, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float* %39, i64 %41
  store float %38, float* %42, align 4
  br label %43

43:                                               ; preds = %29
  %44 = load i32, i32* %1, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %1, align 4
  br label %25

46:                                               ; preds = %25
  %47 = load i32, i32* @nframe, align 4
  %48 = icmp sgt i32 %47, 800
  br i1 %48, label %49, label %70

49:                                               ; preds = %46
  %50 = load double, double* %2, align 8
  %51 = fmul double 5.000000e+02, %50
  store double %51, double* %2, align 8
  store i32 0, i32* %1, align 4
  br label %52

52:                                               ; preds = %66, %49
  %53 = load i32, i32* %1, align 4
  %54 = load i32, i32* @veclen, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %69

56:                                               ; preds = %52
  %57 = load double, double* %2, align 8
  %58 = load float*, float** @sum, align 8
  %59 = load i32, i32* %1, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float* %58, i64 %60
  %62 = load float, float* %61, align 4
  %63 = fpext float %62 to double
  %64 = fmul double %63, %57
  %65 = fptrunc double %64 to float
  store float %65, float* %61, align 4
  br label %66

66:                                               ; preds = %56
  %67 = load i32, i32* %1, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %1, align 4
  br label %52

69:                                               ; preds = %52
  store i32 500, i32* @nframe, align 4
  br label %70

70:                                               ; preds = %69, %46
  call void (i8*, ...) @log_info(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %71

71:                                               ; preds = %82, %70
  %72 = load i32, i32* %1, align 4
  %73 = load i32, i32* @veclen, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %85

75:                                               ; preds = %71
  %76 = load float*, float** @cur_mean, align 8
  %77 = load i32, i32* %1, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float* %76, i64 %78
  %80 = load float, float* %79, align 4
  %81 = fpext float %80 to double
  call void (i8*, ...) @log_info(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), double %81)
  br label %82

82:                                               ; preds = %75
  %83 = load i32, i32* %1, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %1, align 4
  br label %71

85:                                               ; preds = %71
  call void (i8*, ...) @log_info(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  br label %86

86:                                               ; preds = %85, %5
  ret void
}

declare void @log_info(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
