; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35240.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timespec = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [13 x i8] c"usage: %s n\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"pi is approx %f\0A\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"time in s: %f\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"thread %d, seed=%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca float, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 2
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* %17)
  store i32 1, i32* %3, align 4
  br label %54

19:                                               ; preds = %2
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i64 @strtol(i8* %22, i8** null, i32 10) #3
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %9, align 4
  %25 = call i32 @clock_gettime(i32 1, %struct.timespec* %6) #3
  %26 = load i32, i32* %9, align 4
  %27 = call float @piEst(i32 %26)
  %28 = fmul float %27, 4.000000e+00
  %29 = load i32, i32* %9, align 4
  %30 = sitofp i32 %29 to float
  %31 = fdiv float %28, %30
  store float %31, float* %10, align 4
  %32 = call i32 @clock_gettime(i32 1, %struct.timespec* %7) #3
  %33 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = sub nsw i64 %34, %36
  %38 = sitofp i64 %37 to double
  %39 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = sub nsw i64 %40, %42
  %44 = sitofp i64 %43 to double
  %45 = fmul double %44, 1.000000e-09
  %46 = fadd double %38, %45
  %47 = fptrunc double %46 to float
  store float %47, float* %8, align 4
  %48 = load float, float* %10, align 4
  %49 = fpext float %48 to double
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), double %49)
  %51 = load float, float* %8, align 4
  %52 = fpext float %51 to double
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), double %52)
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %19, %13
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

; Function Attrs: noinline nounwind optnone uwtable
define float @piEst(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  store i32 %0, i32* %2, align 4
  store float 0.000000e+00, float* %3, align 4
  %10 = call i32 (...) @omp_get_thread_num()
  store i32 %10, i32* %4, align 4
  %11 = call i32 @clock_gettime(i32 1, %struct.timespec* %5) #3
  %12 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %6, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32 %15, i32 %16)
  store i32 0, i32* %7, align 4
  br label %18

18:                                               ; preds = %46, %1
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %2, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %49

22:                                               ; preds = %18
  %23 = call i32 @rand_r(i32* %6) #3
  %24 = sitofp i32 %23 to float
  %25 = fdiv float %24, 0x41E0000000000000
  %26 = fmul float %25, 2.000000e+00
  %27 = fsub float %26, 1.000000e+00
  store float %27, float* %8, align 4
  %28 = call i32 @rand_r(i32* %6) #3
  %29 = sitofp i32 %28 to float
  %30 = fdiv float %29, 0x41E0000000000000
  %31 = fmul float %30, 2.000000e+00
  %32 = fsub float %31, 1.000000e+00
  store float %32, float* %9, align 4
  %33 = load float, float* %8, align 4
  %34 = load float, float* %8, align 4
  %35 = fmul float %33, %34
  %36 = load float, float* %9, align 4
  %37 = load float, float* %9, align 4
  %38 = fmul float %36, %37
  %39 = fadd float %35, %38
  %40 = fpext float %39 to double
  %41 = fcmp ole double %40, 1.000000e+00
  br i1 %41, label %42, label %45

42:                                               ; preds = %22
  %43 = load float, float* %3, align 4
  %44 = fadd float %43, 1.000000e+00
  store float %44, float* %3, align 4
  br label %45

45:                                               ; preds = %42, %22
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %18

49:                                               ; preds = %18
  %50 = load float, float* %3, align 4
  ret float %50
}

declare i32 @printf(i8*, ...) #1

declare i32 @omp_get_thread_num(...) #1

; Function Attrs: nounwind
declare i32 @rand_r(i32*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
