; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21853.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [16 x i8] c"\0ACaught SIGNAL\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"--------------------------------------\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"Peak\09W\09R\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"    \09%fMB/s\09%fMB/s\0A\00", align 1
@w_peak_perf = internal global double 0.000000e+00, align 8
@r_peak_perf = internal global double 0.000000e+00, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"Average\09W\09R\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"       \09%fMB/s\09%fMB/s\0A\00", align 1
@w_average_perf = internal global double 0.000000e+00, align 8
@r_average_perf = internal global double 0.000000e+00, align 8
@.str.6 = private unnamed_addr constant [29 x i8] c"Test complete in %ld cycles\0A\00", align 1
@cycle_all = internal global i64 0, align 8
@.str.7 = private unnamed_addr constant [45 x i8] c"with write burst inf %ld cycles, %f Percent\0A\00", align 1
@cycle_inf_w = internal global i64 0, align 8
@.str.8 = private unnamed_addr constant [45 x i8] c"with read  burst inf %ld cycles, %f Percent\0A\00", align 1
@cycle_inf_r = internal global i64 0, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [38 x i8] c"%s [auto]|[mem_size in %lu byte] [s]\0A\00", align 1
@memsize = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [20 x i8] c"\0Amemsize : %d byte\0A\00", align 1
@.str.11 = private unnamed_addr constant [47 x i8] c"failed at %d byte\0Arevert to liner increasment\0A\00", align 1
@time_w_start = internal global %struct.timeval zeroinitializer, align 8
@time_w_end = internal global %struct.timeval zeroinitializer, align 8
@silent = internal global i8 0, align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"\0Dw = %f MB/s\00", align 1
@time_r_start = internal global %struct.timeval zeroinitializer, align 8
@.str.13 = private unnamed_addr constant [13 x i8] c"FATAL at %d\0A\00", align 1
@time_r_end = internal global %struct.timeval zeroinitializer, align 8
@.str.14 = private unnamed_addr constant [13 x i8] c" r = %f MB/s\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"testing mem auto size\0A\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"testing mem size: %lu Byte\0A\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"fatal\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @signal_int() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %4 = load double, double* @w_peak_perf, align 8
  %5 = load double, double* @r_peak_perf, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), double %4, double %5)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  %8 = load double, double* @w_average_perf, align 8
  %9 = load double, double* @r_average_perf, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), double %8, double %9)
  %11 = load i64, i64* @cycle_all, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i64 %11)
  %13 = load i64, i64* @cycle_inf_w, align 8
  %14 = load i64, i64* @cycle_inf_w, align 8
  %15 = uitofp i64 %14 to double
  %16 = load i64, i64* @cycle_all, align 8
  %17 = uitofp i64 %16 to double
  %18 = fdiv double %15, %17
  %19 = fmul double %18, 1.000000e+02
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0), i64 %13, double %19)
  %21 = load i64, i64* @cycle_inf_r, align 8
  %22 = load i64, i64* @cycle_inf_r, align 8
  %23 = uitofp i64 %22 to double
  %24 = load i64, i64* @cycle_all, align 8
  %25 = uitofp i64 %24 to double
  %26 = fdiv double %23, %25
  %27 = fmul double %26, 1.000000e+02
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.8, i32 0, i32 0), i64 %21, double %27)
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

30:                                               ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0), i8* %4, i64 4)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @work_freemem() #0 {
  %1 = alloca i32, align 4
  store i32 1, i32* @memsize, align 4
  br label %2

2:                                                ; preds = %18, %0
  %3 = load i64, i64* @cycle_all, align 8
  %4 = add i64 %3, 1
  store i64 %4, i64* @cycle_all, align 8
  %5 = load i32, i32* @memsize, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i32 %5)
  %7 = call i32 @numbergen()
  %8 = call i32 @work_mem(i32 %7)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i32, i32* @memsize, align 4
  %12 = mul i32 %11, 2
  store i32 %12, i32* @memsize, align 4
  br label %18

13:                                               ; preds = %2
  %14 = load i32, i32* @memsize, align 4
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.11, i32 0, i32 0), i32 %14)
  %16 = load i32, i32* @memsize, align 4
  %17 = udiv i32 %16, 2
  store i32 %17, i32* @memsize, align 4
  br label %19

18:                                               ; preds = %10
  br label %2

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %32, %19
  %21 = load i64, i64* @cycle_all, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* @cycle_all, align 8
  %23 = call i32 @numbergen()
  %24 = call i32 @work_mem(i32 %23)
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load i32, i32* @memsize, align 4
  %28 = add i32 %27, 1024
  store i32 %28, i32* @memsize, align 4
  br label %32

29:                                               ; preds = %20
  %30 = load i32, i32* @memsize, align 4
  %31 = sub i32 %30, 1024
  store i32 %31, i32* @memsize, align 4
  br label %32

32:                                               ; preds = %29, %26
  %33 = load i32, i32* @memsize, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i32 %33)
  br label %20

35:                                               ; No predecessors!
  %36 = load i32, i32* %1, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @work_mem(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %7 = load i32, i32* @memsize, align 4
  %8 = zext i32 %7 to i64
  %9 = mul i64 %8, 4
  %10 = call noalias i8* @malloc(i64 %9) #6
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %5, align 8
  %12 = load i32*, i32** %5, align 8
  %13 = icmp eq i32* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %133

15:                                               ; preds = %1
  %16 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* @time_w_start, i8* null)
  store i32 0, i32* %6, align 4
  br label %17

17:                                               ; preds = %27, %15
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* @memsize, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %30

21:                                               ; preds = %17
  %22 = load i32, i32* %3, align 4
  %23 = load i32*, i32** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  store i32 %22, i32* %26, align 4
  br label %27

27:                                               ; preds = %21
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %6, align 4
  br label %17

30:                                               ; preds = %17
  %31 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* @time_w_end, i8* null)
  %32 = load i32, i32* @memsize, align 4
  %33 = uitofp i32 %32 to double
  %34 = fdiv double %33, 0x4130000000000000
  %35 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @time_w_end, i32 0, i32 0), align 8
  %36 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @time_w_start, i32 0, i32 0), align 8
  %37 = sub nsw i64 %35, %36
  %38 = sitofp i64 %37 to double
  %39 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @time_w_end, i32 0, i32 1), align 8
  %40 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @time_w_start, i32 0, i32 1), align 8
  %41 = sub nsw i64 %39, %40
  %42 = sitofp i64 %41 to double
  %43 = fdiv double %42, 1.000000e+06
  %44 = fadd double %38, %43
  %45 = fdiv double %34, %44
  store double %45, double* %4, align 8
  %46 = load double, double* %4, align 8
  %47 = fcmp une double %46, 0x7FF0000000000000
  br i1 %47, label %48, label %59

48:                                               ; preds = %30
  %49 = load double, double* %4, align 8
  %50 = load double, double* @w_peak_perf, align 8
  %51 = fcmp ogt double %49, %50
  br i1 %51, label %52, label %54

52:                                               ; preds = %48
  %53 = load double, double* %4, align 8
  store double %53, double* @w_peak_perf, align 8
  br label %54

54:                                               ; preds = %52, %48
  %55 = load double, double* @w_average_perf, align 8
  %56 = load double, double* %4, align 8
  %57 = fadd double %55, %56
  %58 = fdiv double %57, 2.000000e+00
  store double %58, double* @w_average_perf, align 8
  br label %62

59:                                               ; preds = %30
  %60 = load i64, i64* @cycle_inf_w, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* @cycle_inf_w, align 8
  br label %62

62:                                               ; preds = %59, %54
  %63 = load i8, i8* @silent, align 1
  %64 = icmp ne i8 %63, 0
  br i1 %64, label %68, label %65

65:                                               ; preds = %62
  %66 = load double, double* %4, align 8
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), double %66)
  br label %68

68:                                               ; preds = %65, %62
  %69 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* @time_r_start, i8* null)
  store i32 0, i32* %6, align 4
  br label %70

70:                                               ; preds = %89, %68
  %71 = load i32, i32* %6, align 4
  %72 = load i32, i32* @memsize, align 4
  %73 = icmp ult i32 %71, %72
  br i1 %73, label %74, label %92

74:                                               ; preds = %70
  %75 = load i32*, i32** %5, align 8
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i32, i32* %75, i64 %77
  %79 = load i32, i32* %78, align 4
  %80 = load i32, i32* %3, align 4
  %81 = icmp ne i32 %79, %80
  br i1 %81, label %82, label %88

82:                                               ; preds = %74
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = load i32, i32* %6, align 4
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i32 %84)
  %86 = load i32*, i32** %5, align 8
  %87 = bitcast i32* %86 to i8*
  call void @free(i8* %87) #6
  store i32 -1, i32* %2, align 4
  br label %133

88:                                               ; preds = %74
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %6, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %6, align 4
  br label %70

92:                                               ; preds = %70
  %93 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* @time_r_end, i8* null)
  %94 = load i32, i32* @memsize, align 4
  %95 = uitofp i32 %94 to double
  %96 = fdiv double %95, 0x4130000000000000
  %97 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @time_r_end, i32 0, i32 0), align 8
  %98 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @time_r_start, i32 0, i32 0), align 8
  %99 = sub nsw i64 %97, %98
  %100 = sitofp i64 %99 to double
  %101 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @time_r_end, i32 0, i32 1), align 8
  %102 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @time_r_start, i32 0, i32 1), align 8
  %103 = sub nsw i64 %101, %102
  %104 = sitofp i64 %103 to double
  %105 = fdiv double %104, 1.000000e+06
  %106 = fadd double %100, %105
  %107 = fdiv double %96, %106
  store double %107, double* %4, align 8
  %108 = load double, double* %4, align 8
  %109 = fcmp une double %108, 0x7FF0000000000000
  br i1 %109, label %110, label %121

110:                                              ; preds = %92
  %111 = load double, double* %4, align 8
  %112 = load double, double* @r_peak_perf, align 8
  %113 = fcmp ogt double %111, %112
  br i1 %113, label %114, label %116

114:                                              ; preds = %110
  %115 = load double, double* %4, align 8
  store double %115, double* @r_peak_perf, align 8
  br label %116

116:                                              ; preds = %114, %110
  %117 = load double, double* @r_average_perf, align 8
  %118 = load double, double* %4, align 8
  %119 = fadd double %117, %118
  %120 = fdiv double %119, 2.000000e+00
  store double %120, double* @r_average_perf, align 8
  br label %124

121:                                              ; preds = %92
  %122 = load i64, i64* @cycle_inf_r, align 8
  %123 = add i64 %122, 1
  store i64 %123, i64* @cycle_inf_r, align 8
  br label %124

124:                                              ; preds = %121, %116
  %125 = load i8, i8* @silent, align 1
  %126 = icmp ne i8 %125, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %124
  %128 = load double, double* %4, align 8
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), double %128)
  br label %130

130:                                              ; preds = %127, %124
  %131 = load i32*, i32** %5, align 8
  %132 = bitcast i32* %131 to i8*
  call void @free(i8* %132) #6
  store i32 0, i32* %2, align 4
  br label %133

133:                                              ; preds = %130, %82, %14
  %134 = load i32, i32* %2, align 4
  ret i32 %134
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @gettimeofday(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 2
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 0
  %12 = load i8*, i8** %11, align 8
  call void @usage(i8* %12)
  store i32 0, i32* %3, align 4
  br label %63

13:                                               ; preds = %2
  %14 = call void (i32)* @signal(i32 2, void (i32)* bitcast (void ()* @signal_int to void (i32)*)) #6
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @atoi(i8* %17) #7
  store i32 %18, i32* @memsize, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp sge i32 %19, 3
  br i1 %20, label %21, label %29

21:                                               ; preds = %13
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 2
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 @strcmp(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i8* %24) #7
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  store i8 1, i8* @silent, align 1
  br label %28

28:                                               ; preds = %27, %21
  br label %29

29:                                               ; preds = %28, %13
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 1
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* %32) #7
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %29
  store i32 1, i32* @memsize, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0))
  %37 = call i32 @work_freemem()
  br label %59

38:                                               ; preds = %29
  %39 = load i32, i32* @memsize, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %58

41:                                               ; preds = %38
  %42 = load i32, i32* @memsize, align 4
  %43 = zext i32 %42 to i64
  %44 = mul i64 %43, 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0), i64 %44)
  br label %46

46:                                               ; preds = %57, %41
  %47 = load i64, i64* @cycle_all, align 8
  %48 = add i64 %47, 1
  store i64 %48, i64* @cycle_all, align 8
  %49 = load i32, i32* %6, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %6, align 4
  %51 = call i32 @work_mem(i32 %49)
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %46
  br label %57

54:                                               ; preds = %46
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

57:                                               ; preds = %53
  br label %46

58:                                               ; preds = %38
  br label %59

59:                                               ; preds = %58, %35
  %60 = load i8**, i8*** %5, align 8
  %61 = getelementptr inbounds i8*, i8** %60, i64 0
  %62 = load i8*, i8** %61, align 8
  call void @usage(i8* %62)
  store i32 0, i32* %3, align 4
  br label %63

63:                                               ; preds = %59, %9
  %64 = load i32, i32* %3, align 4
  ret i32 %64
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

declare i32 @numbergen() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
