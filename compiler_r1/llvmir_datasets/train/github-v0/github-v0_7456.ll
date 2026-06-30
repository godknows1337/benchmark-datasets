; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7456.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RATIO_TEST = type { double, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.SRC_DATA = type { float*, float*, i64, i64, i64, i64, i32, double }
%struct.soxr = type opaque

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"    version : %s\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"    name_test :\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"\09Name %d : %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"\09Desc %d : %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [62 x i8] c"    src_ratio_test (SRC ratio must be in range [1/256, 256]):\00", align 1
@ratio_test = internal global [6 x %struct.RATIO_TEST] [%struct.RATIO_TEST { double 0x3F6FFCCD1EB02195, i32 0 }, %struct.RATIO_TEST { double 3.906250e-03, i32 1 }, %struct.RATIO_TEST { double 1.000000e+00, i32 1 }, %struct.RATIO_TEST { double 2.560000e+02, i32 1 }, %struct.RATIO_TEST { double 2.561000e+02, i32 0 }, %struct.RATIO_TEST { double -1.000000e+00, i32 0 }], align 16
@.str.6 = private unnamed_addr constant [47 x i8] c"\0A\0ALine %d : SRC ratio %f should have passed.\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [51 x i8] c"\0A\0ALine %d : SRC ratio %f should not have passed.\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [49 x i8] c"\09 SRC ratio (%9.5f) : %s ................... ok\0A\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"pass\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"fail\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"    error_test :\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"\09%-2d : %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"Placeholder.\00", align 1
@.str.14 = private unnamed_addr constant [43 x i8] c"\0A\0ALine %d : Missing error numbers above.\0A\0A\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"    %s (%-26s) ........ \00", align 1
@__func__.zero_input_test = private unnamed_addr constant [16 x i8] c"zero_input_test\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.16 = private unnamed_addr constant [35 x i8] c"\0A\0ALine %d : src_new failed : %s.\0A\0A\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"ok\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0))
  %3 = call i8* @src_get_version()
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8* %3)
  call void @name_test()
  call void @error_test()
  call void @src_ratio_test()
  call void @zero_input_test(i32 3)
  call void @zero_input_test(i32 4)
  call void @zero_input_test(i32 2)
  %5 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

declare i32 @puts(i8*) #1

declare i32 @printf(i8*, ...) #1

declare i8* @src_get_version() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @name_test() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 @puts(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  br label %4

4:                                                ; preds = %10, %0
  %5 = load i32, i32* %2, align 4
  %6 = call i8* @src_get_name(i32 %5)
  store i8* %6, i8** %1, align 8
  %7 = load i8*, i8** %1, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  br label %20

10:                                               ; preds = %4
  %11 = load i32, i32* %2, align 4
  %12 = load i8*, i8** %1, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 %11, i8* %12)
  %14 = load i32, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = call i8* @src_get_description(i32 %15)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32 %14, i8* %16)
  %18 = load i32, i32* %2, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %2, align 4
  br label %4

20:                                               ; preds = %9
  %21 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @error_test() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  %4 = call i32 @puts(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %24, %0
  br i1 true, label %6, label %27

6:                                                ; preds = %5
  %7 = load i32, i32* %2, align 4
  %8 = call i8* @src_strerror(i32 %7)
  store i8* %8, i8** %1, align 8
  %9 = load i32, i32* %2, align 4
  %10 = load i8*, i8** %1, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32 %9, i8* %10)
  %12 = load i8*, i8** %1, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %6
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %24

17:                                               ; preds = %6
  %18 = load i8*, i8** %1, align 8
  %19 = call i8* @strstr(i8* %18, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0)) #4
  %20 = load i8*, i8** %1, align 8
  %21 = icmp eq i8* %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  br label %27

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23, %14
  %25 = load i32, i32* %2, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %2, align 4
  br label %5

27:                                               ; preds = %22, %5
  %28 = load i32, i32* %3, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.14, i32 0, i32 0), i32 1606)
  call void @exit(i32 1) #5
  unreachable

32:                                               ; preds = %27
  %33 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @src_ratio_test() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @puts(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %66, %0
  %4 = load i32, i32* %1, align 4
  %5 = call i32 (%struct.RATIO_TEST*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (%struct.RATIO_TEST*, ...)*)(%struct.RATIO_TEST* getelementptr inbounds ([6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i32 0, i32 0))
  %6 = icmp slt i32 %4, %5
  br i1 %6, label %7, label %69

7:                                                ; preds = %3
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i64 0, i64 %9
  %11 = getelementptr inbounds %struct.RATIO_TEST, %struct.RATIO_TEST* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %29

14:                                               ; preds = %7
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.RATIO_TEST, %struct.RATIO_TEST* %17, i32 0, i32 0
  %19 = load double, double* %18, align 16
  %20 = call i32 @src_is_valid_ratio(double %19)
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %29

22:                                               ; preds = %14
  %23 = load i32, i32* %1, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.RATIO_TEST, %struct.RATIO_TEST* %25, i32 0, i32 0
  %27 = load double, double* %26, align 16
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i32 1571, double %27)
  call void @exit(i32 1) #5
  unreachable

29:                                               ; preds = %14, %7
  %30 = load i32, i32* %1, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.RATIO_TEST, %struct.RATIO_TEST* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %51, label %36

36:                                               ; preds = %29
  %37 = load i32, i32* %1, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.RATIO_TEST, %struct.RATIO_TEST* %39, i32 0, i32 0
  %41 = load double, double* %40, align 16
  %42 = call i32 @src_is_valid_ratio(double %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %51

44:                                               ; preds = %36
  %45 = load i32, i32* %1, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.RATIO_TEST, %struct.RATIO_TEST* %47, i32 0, i32 0
  %49 = load double, double* %48, align 16
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.7, i32 0, i32 0), i32 1575, double %49)
  call void @exit(i32 1) #5
  unreachable

51:                                               ; preds = %36, %29
  %52 = load i32, i32* %1, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.RATIO_TEST, %struct.RATIO_TEST* %54, i32 0, i32 0
  %56 = load double, double* %55, align 16
  %57 = load i32, i32* %1, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [6 x %struct.RATIO_TEST], [6 x %struct.RATIO_TEST]* @ratio_test, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.RATIO_TEST, %struct.RATIO_TEST* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i64
  %64 = select i1 %62, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.8, i32 0, i32 0), double %56, i8* %64)
  br label %66

66:                                               ; preds = %51
  %67 = load i32, i32* %1, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %1, align 4
  br label %3

69:                                               ; preds = %3
  %70 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zero_input_test(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SRC_DATA, align 8
  %4 = alloca %struct.soxr*, align 8
  %5 = alloca [100 x float], align 16
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = call i8* @src_get_name(i32 %7)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.zero_input_test, i32 0, i32 0), i8* %8)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = call i32 @fflush(%struct._IO_FILE* %10)
  %12 = load i32, i32* %2, align 4
  %13 = call %struct.soxr* @src_new(i32 %12, i32 1, i32* %6)
  store %struct.soxr* %13, %struct.soxr** %4, align 8
  %14 = icmp eq %struct.soxr* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load i32, i32* %6, align 4
  %17 = call i8* @src_strerror(i32 %16)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0), i32 1626, i8* %17)
  call void @exit(i32 1) #5
  unreachable

19:                                               ; preds = %1
  %20 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %3, i32 0, i32 0
  store float* inttoptr (i64 3735928559 to float*), float** %20, align 8
  %21 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %3, i32 0, i32 2
  store i64 0, i64* %21, align 8
  %22 = getelementptr inbounds [100 x float], [100 x float]* %5, i32 0, i32 0
  %23 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %3, i32 0, i32 1
  store float* %22, float** %23, align 8
  %24 = getelementptr inbounds [100 x float], [100 x float]* %5, i32 0, i32 0
  %25 = call i32 (float*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (float*, ...)*)(float* %24)
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %3, i32 0, i32 3
  store i64 %26, i64* %27, align 8
  %28 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %3, i32 0, i32 6
  store i32 0, i32* %28, align 8
  %29 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %3, i32 0, i32 7
  store double 1.000000e+00, double* %29, align 8
  %30 = load %struct.soxr*, %struct.soxr** %4, align 8
  %31 = call i32 @src_process(%struct.soxr* %30, %struct.SRC_DATA* %3)
  store i32 %31, i32* %6, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %19
  %34 = load i32, i32* %6, align 4
  %35 = call i8* @src_strerror(i32 %34)
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0), i32 1638, i8* %35)
  call void @exit(i32 1) #5
  unreachable

37:                                               ; preds = %19
  %38 = load %struct.soxr*, %struct.soxr** %4, align 8
  %39 = call %struct.soxr* @src_delete(%struct.soxr* %38)
  store %struct.soxr* %39, %struct.soxr** %4, align 8
  %40 = call i32 @puts(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  ret void
}

declare i8* @src_get_name(i32) #1

declare i8* @src_get_description(i32) #1

declare i32 @ARRAY_LEN(...) #1

declare i32 @src_is_valid_ratio(double) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i8* @src_strerror(i32) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

declare i32 @fflush(%struct._IO_FILE*) #1

declare %struct.soxr* @src_new(i32, i32, i32*) #1

declare i32 @src_process(%struct.soxr*, %struct.SRC_DATA*) #1

declare %struct.soxr* @src_delete(%struct.soxr*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
