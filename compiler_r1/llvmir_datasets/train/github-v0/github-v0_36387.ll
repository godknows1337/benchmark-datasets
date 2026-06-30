; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36387.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.bench = type { i64, i64, double, double, double }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [78 x i8] c"%s -> %s%ld%s runs, %s%ld%s iterations each run, finished in %s%lf%s seconds\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"\1B[36m\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"\1B[33m\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"%s -> %s%.2f%s i/sec\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"\1B[m\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c",%.2f\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"a+\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @unixtime() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.timeval, align 8
  %3 = call i32 (%struct.timeval*, i32, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i32, ...)*)(%struct.timeval* %2, i32 0)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  store i64 %7, i64* %1, align 8
  br label %9

8:                                                ; preds = %0
  store i64 0, i64* %1, align 8
  br label %9

9:                                                ; preds = %8, %5
  %10 = load i64, i64* %1, align 8
  ret i64 %10
}

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @microtime() #0 {
  %1 = alloca double, align 8
  %2 = alloca %struct.timeval, align 8
  %3 = alloca i64, align 8
  %4 = alloca double, align 8
  store i64 0, i64* %3, align 8
  store double 0.000000e+00, double* %4, align 8
  %5 = call i32 (%struct.timeval*, i32, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i32, ...)*)(%struct.timeval* %2, i32 0)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %27

7:                                                ; preds = %0
  %8 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = sitofp i64 %9 to double
  %11 = fdiv double %10, 1.000000e+06
  store double %11, double* %4, align 8
  %12 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %3, align 8
  %14 = load double, double* %4, align 8
  %15 = fcmp oge double %14, 1.000000e+00
  br i1 %15, label %16, label %22

16:                                               ; preds = %7
  %17 = load double, double* %4, align 8
  %18 = fptosi double %17 to i64
  %19 = sitofp i64 %18 to double
  %20 = load double, double* %4, align 8
  %21 = fsub double %20, %19
  store double %21, double* %4, align 8
  br label %22

22:                                               ; preds = %16, %7
  %23 = load i64, i64* %3, align 8
  %24 = sitofp i64 %23 to double
  %25 = load double, double* %4, align 8
  %26 = fadd double %24, %25
  store double %26, double* %1, align 8
  br label %28

27:                                               ; preds = %0
  store double 0.000000e+00, double* %1, align 8
  br label %28

28:                                               ; preds = %27, %22
  %29 = load double, double* %1, align 8
  ret double %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bench_start(%struct.bench* %0) #0 {
  %2 = alloca %struct.bench*, align 8
  store %struct.bench* %0, %struct.bench** %2, align 8
  %3 = call double @microtime()
  %4 = load %struct.bench*, %struct.bench** %2, align 8
  %5 = getelementptr inbounds %struct.bench, %struct.bench* %4, i32 0, i32 3
  store double %3, double* %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bench_stop(%struct.bench* %0) #0 {
  %2 = alloca %struct.bench*, align 8
  store %struct.bench* %0, %struct.bench** %2, align 8
  %3 = call double @microtime()
  %4 = load %struct.bench*, %struct.bench** %2, align 8
  %5 = getelementptr inbounds %struct.bench, %struct.bench* %4, i32 0, i32 4
  store double %3, double* %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @bench_iteration_speed(%struct.bench* %0) #0 {
  %2 = alloca %struct.bench*, align 8
  store %struct.bench* %0, %struct.bench** %2, align 8
  %3 = load %struct.bench*, %struct.bench** %2, align 8
  %4 = getelementptr inbounds %struct.bench, %struct.bench* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.bench*, %struct.bench** %2, align 8
  %7 = getelementptr inbounds %struct.bench, %struct.bench* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = mul nsw i64 %5, %8
  %10 = sitofp i64 %9 to double
  %11 = load %struct.bench*, %struct.bench** %2, align 8
  %12 = getelementptr inbounds %struct.bench, %struct.bench* %11, i32 0, i32 4
  %13 = load double, double* %12, align 8
  %14 = load %struct.bench*, %struct.bench** %2, align 8
  %15 = getelementptr inbounds %struct.bench, %struct.bench* %14, i32 0, i32 3
  %16 = load double, double* %15, align 8
  %17 = fsub double %13, %16
  %18 = fdiv double %10, %17
  ret double %18
}

; Function Attrs: noinline nounwind optnone uwtable
define double @bench_duration(%struct.bench* %0) #0 {
  %2 = alloca %struct.bench*, align 8
  store %struct.bench* %0, %struct.bench** %2, align 8
  %3 = load %struct.bench*, %struct.bench** %2, align 8
  %4 = getelementptr inbounds %struct.bench, %struct.bench* %3, i32 0, i32 4
  %5 = load double, double* %4, align 8
  %6 = load %struct.bench*, %struct.bench** %2, align 8
  %7 = getelementptr inbounds %struct.bench, %struct.bench* %6, i32 0, i32 3
  %8 = load double, double* %7, align 8
  %9 = fsub double %5, %8
  ret double %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bench_print_summary(%struct.bench* %0) #0 {
  %2 = alloca %struct.bench*, align 8
  store %struct.bench* %0, %struct.bench** %2, align 8
  %3 = load %struct.bench*, %struct.bench** %2, align 8
  %4 = getelementptr inbounds %struct.bench, %struct.bench* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.bench*, %struct.bench** %2, align 8
  %7 = getelementptr inbounds %struct.bench, %struct.bench* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.bench*, %struct.bench** %2, align 8
  %10 = call double @bench_duration(%struct.bench* %9)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64 %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64 %8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), double %10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %12 = load %struct.bench*, %struct.bench** %2, align 8
  %13 = call double @bench_iteration_speed(%struct.bench* %12)
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), double %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bench_csv_write(i8* %0, i32 %1, ...) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.bench*, align 8
  %9 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load i8*, i8** %3, align 8
  %11 = call %struct._IO_FILE* @fopen(i8* %10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %5, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  br label %59

15:                                               ; preds = %2
  %16 = call i64 @unixtime()
  store i64 %16, i64* %6, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 %18)
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %21 = bitcast %struct.__va_list_tag* %20 to i8*
  call void @llvm.va_start(i8* %21)
  store i32 0, i32* %7, align 4
  br label %22

22:                                               ; preds = %49, %15
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %52

26:                                               ; preds = %22
  %27 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %28 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 16
  %30 = icmp ule i32 %29, 40
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %27, i32 0, i32 3
  %33 = load i8*, i8** %32, align 16
  %34 = getelementptr i8, i8* %33, i32 %29
  %35 = bitcast i8* %34 to %struct.bench**
  %36 = add i32 %29, 8
  store i32 %36, i32* %28, align 16
  br label %42

37:                                               ; preds = %26
  %38 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %27, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.bench**
  %41 = getelementptr i8, i8* %39, i32 8
  store i8* %41, i8** %38, align 8
  br label %42

42:                                               ; preds = %37, %31
  %43 = phi %struct.bench** [ %35, %31 ], [ %40, %37 ]
  %44 = load %struct.bench*, %struct.bench** %43, align 8
  store %struct.bench* %44, %struct.bench** %8, align 8
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %46 = load %struct.bench*, %struct.bench** %8, align 8
  %47 = call double @bench_iteration_speed(%struct.bench* %46)
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), double %47)
  br label %49

49:                                               ; preds = %42
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %7, align 4
  br label %22

52:                                               ; preds = %22
  %53 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %54 = bitcast %struct.__va_list_tag* %53 to i8*
  call void @llvm.va_end(i8* %54)
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %58 = call i32 @fclose(%struct._IO_FILE* %57)
  br label %59

59:                                               ; preds = %52, %14
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bench_csv_append(i8* %0, i32 %1, ...) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.bench*, align 8
  %9 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load i8*, i8** %3, align 8
  %11 = call %struct._IO_FILE* @fopen(i8* %10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %5, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  br label %59

15:                                               ; preds = %2
  %16 = call i64 @unixtime()
  store i64 %16, i64* %6, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 %18)
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %21 = bitcast %struct.__va_list_tag* %20 to i8*
  call void @llvm.va_start(i8* %21)
  store i32 0, i32* %7, align 4
  br label %22

22:                                               ; preds = %49, %15
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %52

26:                                               ; preds = %22
  %27 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %28 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 16
  %30 = icmp ule i32 %29, 40
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %27, i32 0, i32 3
  %33 = load i8*, i8** %32, align 16
  %34 = getelementptr i8, i8* %33, i32 %29
  %35 = bitcast i8* %34 to %struct.bench**
  %36 = add i32 %29, 8
  store i32 %36, i32* %28, align 16
  br label %42

37:                                               ; preds = %26
  %38 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %27, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.bench**
  %41 = getelementptr i8, i8* %39, i32 8
  store i8* %41, i8** %38, align 8
  br label %42

42:                                               ; preds = %37, %31
  %43 = phi %struct.bench** [ %35, %31 ], [ %40, %37 ]
  %44 = load %struct.bench*, %struct.bench** %43, align 8
  store %struct.bench* %44, %struct.bench** %8, align 8
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %46 = load %struct.bench*, %struct.bench** %8, align 8
  %47 = call double @bench_iteration_speed(%struct.bench* %46)
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), double %47)
  br label %49

49:                                               ; preds = %42
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %7, align 4
  br label %22

52:                                               ; preds = %22
  %53 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %54 = bitcast %struct.__va_list_tag* %53 to i8*
  call void @llvm.va_end(i8* %54)
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %58 = call i32 @fclose(%struct._IO_FILE* %57)
  br label %59

59:                                               ; preds = %52, %14
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
