; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45589.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".symver memcpy,memcpy@GLIBC_2.2.5"

@main.values = private unnamed_addr constant [6 x float] [float 0x3FD99999A0000000, float 0x40289999A0000000, float 4.400000e+01, float 0x3FF3333340000000, float 0x400B333340000000, float 0x4016666660000000], align 16
@.str = private unnamed_addr constant [7 x i8] c"%5.2f \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"size >= 1\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.my_qsort_sort = private unnamed_addr constant [37 x i8] c"void my_qsort_sort(float *, vl_size)\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"begin <= end\00", align 1
@__PRETTY_FUNCTION__.my_qsort_sort_recursive = private unnamed_addr constant [60 x i8] c"void my_qsort_sort_recursive(float *, vl_uindex, vl_uindex)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [6 x float], align 16
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = bitcast [6 x float]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([6 x float]* @main.values to i8*), i64 24, i1 false)
  store i64 6, i64* %7, align 8
  store i64 0, i64* %8, align 8
  br label %10

10:                                               ; preds = %20, %2
  %11 = load i64, i64* %8, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %23

14:                                               ; preds = %10
  %15 = load i64, i64* %8, align 8
  %16 = getelementptr inbounds [6 x float], [6 x float]* %6, i64 0, i64 %15
  %17 = load float, float* %16, align 4
  %18 = fpext float %17 to double
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), double %18)
  br label %20

20:                                               ; preds = %14
  %21 = load i64, i64* %8, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* %8, align 8
  br label %10

23:                                               ; preds = %10
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %25 = getelementptr inbounds [6 x float], [6 x float]* %6, i32 0, i32 0
  %26 = load i64, i64* %7, align 8
  call void @my_qsort_sort(float* %25, i64 %26)
  store i64 0, i64* %8, align 8
  br label %27

27:                                               ; preds = %37, %23
  %28 = load i64, i64* %8, align 8
  %29 = load i64, i64* %7, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %31, label %40

31:                                               ; preds = %27
  %32 = load i64, i64* %8, align 8
  %33 = getelementptr inbounds [6 x float], [6 x float]* %6, i64 0, i64 %32
  %34 = load float, float* %33, align 4
  %35 = fpext float %34 to double
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), double %35)
  br label %37

37:                                               ; preds = %31
  %38 = load i64, i64* %8, align 8
  %39 = add i64 %38, 1
  store i64 %39, i64* %8, align 8
  br label %27

40:                                               ; preds = %27
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @my_qsort_sort(float* %0, i64 %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca i64, align 8
  store float* %0, float** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp uge i64 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 871, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.my_qsort_sort, i32 0, i32 0)) #4
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load float*, float** %3, align 8
  %12 = load i64, i64* %4, align 8
  %13 = sub i64 %12, 1
  call void @my_qsort_sort_recursive(float* %11, i64 0, i64 %13)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @my_qsort_sort_recursive(float* %0, i64 %1, i64 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store float* %0, float** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %5, align 8
  %12 = add i64 %10, %11
  %13 = udiv i64 %12, 2
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = icmp ule i64 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  br label %20

18:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 818, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @__PRETTY_FUNCTION__.my_qsort_sort_recursive, i32 0, i32 0)) #4
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load float*, float** %4, align 8
  %22 = load i64, i64* %7, align 8
  %23 = load i64, i64* %6, align 8
  call void @my_qsort_swap(float* %21, i64 %22, i64 %23)
  %24 = load i64, i64* %6, align 8
  store i64 %24, i64* %7, align 8
  %25 = load i64, i64* %5, align 8
  store i64 %25, i64* %8, align 8
  %26 = load i64, i64* %5, align 8
  store i64 %26, i64* %9, align 8
  br label %27

27:                                               ; preds = %44, %20
  %28 = load i64, i64* %9, align 8
  %29 = load i64, i64* %6, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %31, label %47

31:                                               ; preds = %27
  %32 = load float*, float** %4, align 8
  %33 = load i64, i64* %9, align 8
  %34 = load i64, i64* %7, align 8
  %35 = call float @my_qsort_cmp(float* %32, i64 %33, i64 %34)
  %36 = fcmp ole float %35, 0.000000e+00
  br i1 %36, label %37, label %43

37:                                               ; preds = %31
  %38 = load float*, float** %4, align 8
  %39 = load i64, i64* %8, align 8
  %40 = load i64, i64* %9, align 8
  call void @my_qsort_swap(float* %38, i64 %39, i64 %40)
  %41 = load i64, i64* %8, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %8, align 8
  br label %43

43:                                               ; preds = %37, %31
  br label %44

44:                                               ; preds = %43
  %45 = load i64, i64* %9, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %9, align 8
  br label %27

47:                                               ; preds = %27
  %48 = load float*, float** %4, align 8
  %49 = load i64, i64* %8, align 8
  %50 = load i64, i64* %7, align 8
  call void @my_qsort_swap(float* %48, i64 %49, i64 %50)
  %51 = load i64, i64* %8, align 8
  store i64 %51, i64* %7, align 8
  %52 = load i64, i64* %7, align 8
  %53 = load i64, i64* %5, align 8
  %54 = icmp ugt i64 %52, %53
  br i1 %54, label %55, label %60

55:                                               ; preds = %47
  %56 = load float*, float** %4, align 8
  %57 = load i64, i64* %5, align 8
  %58 = load i64, i64* %7, align 8
  %59 = sub i64 %58, 1
  call void @my_qsort_sort_recursive(float* %56, i64 %57, i64 %59)
  br label %60

60:                                               ; preds = %55, %47
  %61 = load i64, i64* %7, align 8
  %62 = load i64, i64* %6, align 8
  %63 = icmp ult i64 %61, %62
  br i1 %63, label %64, label %69

64:                                               ; preds = %60
  %65 = load float*, float** %4, align 8
  %66 = load i64, i64* %7, align 8
  %67 = add i64 %66, 1
  %68 = load i64, i64* %6, align 8
  call void @my_qsort_sort_recursive(float* %65, i64 %67, i64 %68)
  br label %69

69:                                               ; preds = %64, %60
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @my_qsort_swap(float* %0, i64 %1, i64 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca float, align 4
  store float* %0, float** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load float*, float** %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = getelementptr inbounds float, float* %8, i64 %9
  %11 = load float, float* %10, align 4
  store float %11, float* %7, align 4
  %12 = load float*, float** %4, align 8
  %13 = load i64, i64* %6, align 8
  %14 = getelementptr inbounds float, float* %12, i64 %13
  %15 = load float, float* %14, align 4
  %16 = load float*, float** %4, align 8
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr inbounds float, float* %16, i64 %17
  store float %15, float* %18, align 4
  %19 = load float, float* %7, align 4
  %20 = load float*, float** %4, align 8
  %21 = load i64, i64* %6, align 8
  %22 = getelementptr inbounds float, float* %20, i64 %21
  store float %19, float* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @my_qsort_cmp(float* %0, i64 %1, i64 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store float* %0, float** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load float*, float** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = getelementptr inbounds float, float* %7, i64 %8
  %10 = load float, float* %9, align 4
  %11 = load float*, float** %4, align 8
  %12 = load i64, i64* %6, align 8
  %13 = getelementptr inbounds float, float* %11, i64 %12
  %14 = load float, float* %13, align 4
  %15 = fsub float %10, %14
  ret float %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
