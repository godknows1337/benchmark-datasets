; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16536.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@nthreads = global i32 -1, align 4
@delaylength = global i32 -1, align 4
@outerreps = global i32 -1, align 4
@delaytime = global double -1.000000e+00, align 8
@targettesttime = global double 0.000000e+00, align 8
@.str = private unnamed_addr constant [266 x i8] c"Usage: %s.x \0A\09--outer-repetitions <outer-repetitions> (default %d)\0A\09--test-time <target-test-time> (default %0.2f microseconds)\0A\09--delay-time <delay-time> (default %0.4f microseconds)\0A\09--delay-length <delay-length> (default auto-generated based on processor speed)\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"--delay-time\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"Invalid float:--delay-time: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"--outer-repetitions\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"Invalid integer:--outer-repetitions: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"--test-time\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"Invalid integer:--test-time: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"Invalid parameters: %s\0A\00", align 1
@innerreps = common global i64 0, align 8
@.str.9 = private unnamed_addr constant [52 x i8] c"Compiler has optimised reference loop away, STOP! \0A\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"Try recompiling with lower optimisation level \0A\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.12 = private unnamed_addr constant [58 x i8] c"--------------------------------------------------------\0A\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"Computing %s time using %lu reps\0A\00", align 1
@times = common global double* null, align 8
@.str.14 = private unnamed_addr constant [79 x i8] c"Sample_size       Average     Min         Max          S.D.          Outliers\0A\00", align 1
@.str.15 = private unnamed_addr constant [47 x i8] c" %d                %f   %f   %f    %f      %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [38 x i8] c"%s time     = %f microseconds +/- %f\0A\00", align 1
@.str.17 = private unnamed_addr constant [38 x i8] c"%s overhead = %f microseconds +/- %f\0A\00", align 1
@referencesd = common global double 0.000000e+00, align 8
@.str.18 = private unnamed_addr constant [167 x i8] c"Running OpenMP benchmark version 3.0\0A\09%d thread(s)\0A\09%d outer repetitions\0A\09%0.2f test time (microseconds)\0A\09%d delay length (iterations) \0A\09%f delay time (microseconds)\0A\00", align 1
@referencetime = common global double 0.000000e+00, align 8
@testtime = common global double 0.000000e+00, align 8
@testsd = common global double 0.000000e+00, align 8
@.str.19 = private unnamed_addr constant [5 x i8] c"%f \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  %4 = getelementptr inbounds i8*, i8** %3, i64 0
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([266 x i8], [266 x i8]* @.str, i32 0, i32 0), i8* %5, i32 20, double 1.000000e+03, double 1.000000e-01)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @parse_args(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 1, i32* %5, align 4
  br label %6

6:                                                ; preds = %113, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %116

10:                                               ; preds = %6
  %11 = load i8**, i8*** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8*, i8** %11, i64 %13
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 @strcmp(i8* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0)) #6
  %17 = sitofp i32 %16 to double
  %18 = fcmp oeq double %17, 0.000000e+00
  br i1 %18, label %19, label %38

19:                                               ; preds = %10
  %20 = load i8**, i8*** %4, align 8
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %20, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call double @atof(i8* %25) #6
  store double %26, double* @delaytime, align 8
  %27 = load double, double* @delaytime, align 8
  %28 = fcmp oeq double %27, 0.000000e+00
  br i1 %28, label %29, label %37

29:                                               ; preds = %19
  %30 = load i8**, i8*** %4, align 8
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* %34)
  %36 = load i8**, i8*** %4, align 8
  call void @usage(i8** %36)
  call void @exit(i32 1) #7
  unreachable

37:                                               ; preds = %19
  br label %112

38:                                               ; preds = %10
  %39 = load i8**, i8*** %4, align 8
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %39, i64 %41
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @strcmp(i8* %43, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0)) #6
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %65

46:                                               ; preds = %38
  %47 = load i8**, i8*** %4, align 8
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8*, i8** %47, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 @atoi(i8* %52) #6
  store i32 %53, i32* @outerreps, align 4
  %54 = load i32, i32* @outerreps, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %64

56:                                               ; preds = %46
  %57 = load i8**, i8*** %4, align 8
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %57, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0), i8* %61)
  %63 = load i8**, i8*** %4, align 8
  call void @usage(i8** %63)
  call void @exit(i32 1) #7
  unreachable

64:                                               ; preds = %46
  br label %111

65:                                               ; preds = %38
  %66 = load i8**, i8*** %4, align 8
  %67 = load i32, i32* %5, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8*, i8** %66, i64 %68
  %70 = load i8*, i8** %69, align 8
  %71 = call i32 @strcmp(i8* %70, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0)) #6
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %92

73:                                               ; preds = %65
  %74 = load i8**, i8*** %4, align 8
  %75 = load i32, i32* %5, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %5, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8*, i8** %74, i64 %77
  %79 = load i8*, i8** %78, align 8
  %80 = call double @atof(i8* %79) #6
  store double %80, double* @targettesttime, align 8
  %81 = load double, double* @targettesttime, align 8
  %82 = fcmp oeq double %81, 0.000000e+00
  br i1 %82, label %83, label %91

83:                                               ; preds = %73
  %84 = load i8**, i8*** %4, align 8
  %85 = load i32, i32* %5, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i8*, i8** %84, i64 %86
  %88 = load i8*, i8** %87, align 8
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i8* %88)
  %90 = load i8**, i8*** %4, align 8
  call void @usage(i8** %90)
  call void @exit(i32 1) #7
  unreachable

91:                                               ; preds = %73
  br label %110

92:                                               ; preds = %65
  %93 = load i8**, i8*** %4, align 8
  %94 = load i32, i32* %5, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8*, i8** %93, i64 %95
  %97 = load i8*, i8** %96, align 8
  %98 = call i32 @strcmp(i8* %97, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0)) #6
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %92
  %101 = load i8**, i8*** %4, align 8
  call void @usage(i8** %101)
  call void @exit(i32 0) #7
  unreachable

102:                                              ; preds = %92
  %103 = load i8**, i8*** %4, align 8
  %104 = load i32, i32* %5, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8*, i8** %103, i64 %105
  %107 = load i8*, i8** %106, align 8
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i8* %107)
  %109 = load i8**, i8*** %4, align 8
  call void @usage(i8** %109)
  call void @exit(i32 1) #7
  unreachable

110:                                              ; preds = %91
  br label %111

111:                                              ; preds = %110, %64
  br label %112

112:                                              ; preds = %111, %37
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %5, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %5, align 4
  br label %6

116:                                              ; preds = %6
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare double @atof(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getdelaylengthfromtime(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %2, align 8
  store i32 1000, i32* %4, align 4
  store double 0.000000e+00, double* %5, align 8
  %7 = load double, double* %2, align 8
  %8 = fdiv double %7, 1.000000e+06
  store double %8, double* %2, align 8
  store i32 0, i32* @delaylength, align 4
  %9 = load i32, i32* @delaylength, align 4
  call void @delay(i32 %9)
  br label %10

10:                                               ; preds = %30, %1
  %11 = load double, double* %5, align 8
  %12 = load double, double* %2, align 8
  %13 = fcmp olt double %11, %12
  br i1 %13, label %14, label %37

14:                                               ; preds = %10
  %15 = load i32, i32* @delaylength, align 4
  %16 = sitofp i32 %15 to double
  %17 = fmul double %16, 1.100000e+00
  %18 = fadd double %17, 1.000000e+00
  %19 = fptosi double %18 to i32
  store i32 %19, i32* @delaylength, align 4
  %20 = call double @getclock()
  store double %20, double* %6, align 8
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %27, %14
  %22 = load i32, i32* %3, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %30

25:                                               ; preds = %21
  %26 = load i32, i32* @delaylength, align 4
  call void @delay(i32 %26)
  br label %27

27:                                               ; preds = %25
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %21

30:                                               ; preds = %21
  %31 = call double @getclock()
  %32 = load double, double* %6, align 8
  %33 = fsub double %31, %32
  %34 = load i32, i32* %4, align 4
  %35 = sitofp i32 %34 to double
  %36 = fdiv double %33, %35
  store double %36, double* %5, align 8
  br label %10

37:                                               ; preds = %10
  %38 = load i32, i32* @delaylength, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define void @delay(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca float, align 4
  store i32 %0, i32* %2, align 4
  store float 0.000000e+00, float* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %14, %1
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %17

9:                                                ; preds = %5
  %10 = load i32, i32* %3, align 4
  %11 = sitofp i32 %10 to float
  %12 = load float, float* %4, align 4
  %13 = fadd float %12, %11
  store float %13, float* %4, align 4
  br label %14

14:                                               ; preds = %9
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %5

17:                                               ; preds = %5
  %18 = load float, float* %4, align 4
  %19 = fcmp olt float %18, 0.000000e+00
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load float, float* %4, align 4
  %22 = fpext float %21 to double
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), double %22)
  br label %24

24:                                               ; preds = %20, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getinnerreps(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store void ()* %0, void ()** %2, align 8
  store i64 10, i64* @innerreps, align 8
  store double 0.000000e+00, double* %3, align 8
  br label %5

5:                                                ; preds = %26, %1
  %6 = load double, double* %3, align 8
  %7 = load double, double* @targettesttime, align 8
  %8 = fcmp olt double %6, %7
  br i1 %8, label %9, label %27

9:                                                ; preds = %5
  %10 = call double @getclock()
  store double %10, double* %4, align 8
  %11 = load void ()*, void ()** %2, align 8
  call void %11()
  %12 = call double @getclock()
  %13 = load double, double* %4, align 8
  %14 = fsub double %12, %13
  %15 = fmul double %14, 1.000000e+06
  store double %15, double* %3, align 8
  %16 = load i64, i64* @innerreps, align 8
  %17 = mul i64 %16, 2
  store i64 %17, i64* @innerreps, align 8
  %18 = load i64, i64* @innerreps, align 8
  %19 = uitofp i64 %18 to double
  %20 = load double, double* @targettesttime, align 8
  %21 = fmul double %20, 1.000000e+15
  %22 = fcmp ogt double %19, %21
  br i1 %22, label %23, label %26

23:                                               ; preds = %9
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.9, i32 0, i32 0))
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

26:                                               ; preds = %9
  br label %5

27:                                               ; preds = %5
  %28 = load i64, i64* @innerreps, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printheader(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.12, i32 0, i32 0))
  %5 = load i8*, i8** %2, align 8
  %6 = load i64, i64* @innerreps, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0), i8* %5, i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stats(double* %0, double* %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store double* %1, double** %4, align 8
  store double 1.000000e+10, double* %8, align 8
  store double 0.000000e+00, double* %9, align 8
  store double 0.000000e+00, double* %6, align 8
  store i32 1, i32* %12, align 4
  br label %14

14:                                               ; preds = %60, %2
  %15 = load i32, i32* %12, align 4
  %16 = load i32, i32* @outerreps, align 4
  %17 = icmp sle i32 %15, %16
  br i1 %17, label %18, label %63

18:                                               ; preds = %14
  %19 = load double, double* %8, align 8
  %20 = load double*, double** @times, align 8
  %21 = load i32, i32* %12, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds double, double* %20, i64 %22
  %24 = load double, double* %23, align 8
  %25 = fcmp olt double %19, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %18
  %27 = load double, double* %8, align 8
  br label %34

28:                                               ; preds = %18
  %29 = load double*, double** @times, align 8
  %30 = load i32, i32* %12, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds double, double* %29, i64 %31
  %33 = load double, double* %32, align 8
  br label %34

34:                                               ; preds = %28, %26
  %35 = phi double [ %27, %26 ], [ %33, %28 ]
  store double %35, double* %8, align 8
  %36 = load double, double* %9, align 8
  %37 = load double*, double** @times, align 8
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds double, double* %37, i64 %39
  %41 = load double, double* %40, align 8
  %42 = fcmp ogt double %36, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %34
  %44 = load double, double* %9, align 8
  br label %51

45:                                               ; preds = %34
  %46 = load double*, double** @times, align 8
  %47 = load i32, i32* %12, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds double, double* %46, i64 %48
  %50 = load double, double* %49, align 8
  br label %51

51:                                               ; preds = %45, %43
  %52 = phi double [ %44, %43 ], [ %50, %45 ]
  store double %52, double* %9, align 8
  %53 = load double*, double** @times, align 8
  %54 = load i32, i32* %12, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds double, double* %53, i64 %55
  %57 = load double, double* %56, align 8
  %58 = load double, double* %6, align 8
  %59 = fadd double %58, %57
  store double %59, double* %6, align 8
  br label %60

60:                                               ; preds = %51
  %61 = load i32, i32* %12, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %12, align 4
  br label %14

63:                                               ; preds = %14
  %64 = load double, double* %6, align 8
  %65 = load i32, i32* @outerreps, align 4
  %66 = sitofp i32 %65 to double
  %67 = fdiv double %64, %66
  store double %67, double* %5, align 8
  store double 0.000000e+00, double* %7, align 8
  store i32 1, i32* %12, align 4
  br label %68

68:                                               ; preds = %90, %63
  %69 = load i32, i32* %12, align 4
  %70 = load i32, i32* @outerreps, align 4
  %71 = icmp sle i32 %69, %70
  br i1 %71, label %72, label %93

72:                                               ; preds = %68
  %73 = load double*, double** @times, align 8
  %74 = load i32, i32* %12, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds double, double* %73, i64 %75
  %77 = load double, double* %76, align 8
  %78 = load double, double* %5, align 8
  %79 = fsub double %77, %78
  %80 = load double*, double** @times, align 8
  %81 = load i32, i32* %12, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds double, double* %80, i64 %82
  %84 = load double, double* %83, align 8
  %85 = load double, double* %5, align 8
  %86 = fsub double %84, %85
  %87 = fmul double %79, %86
  %88 = load double, double* %7, align 8
  %89 = fadd double %88, %87
  store double %89, double* %7, align 8
  br label %90

90:                                               ; preds = %72
  %91 = load i32, i32* %12, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %12, align 4
  br label %68

93:                                               ; preds = %68
  %94 = load double, double* %7, align 8
  %95 = load i32, i32* @outerreps, align 4
  %96 = sub nsw i32 %95, 1
  %97 = sitofp i32 %96 to double
  %98 = fdiv double %94, %97
  %99 = call double @sqrt(double %98) #8
  store double %99, double* %10, align 8
  %100 = load double, double* %10, align 8
  %101 = fmul double 3.000000e+00, %100
  store double %101, double* %11, align 8
  store i32 0, i32* %13, align 4
  store i32 1, i32* %12, align 4
  br label %102

102:                                              ; preds = %121, %93
  %103 = load i32, i32* %12, align 4
  %104 = load i32, i32* @outerreps, align 4
  %105 = icmp sle i32 %103, %104
  br i1 %105, label %106, label %124

106:                                              ; preds = %102
  %107 = load double*, double** @times, align 8
  %108 = load i32, i32* %12, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds double, double* %107, i64 %109
  %111 = load double, double* %110, align 8
  %112 = load double, double* %5, align 8
  %113 = fsub double %111, %112
  %114 = call double @llvm.fabs.f64(double %113)
  %115 = load double, double* %11, align 8
  %116 = fcmp ogt double %114, %115
  br i1 %116, label %117, label %120

117:                                              ; preds = %106
  %118 = load i32, i32* %13, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %13, align 4
  br label %120

120:                                              ; preds = %117, %106
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %12, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %12, align 4
  br label %102

124:                                              ; preds = %102
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.14, i32 0, i32 0))
  %127 = load i32, i32* @outerreps, align 4
  %128 = load double, double* %5, align 8
  %129 = load double, double* %8, align 8
  %130 = load double, double* %9, align 8
  %131 = load double, double* %10, align 8
  %132 = load i32, i32* %13, align 4
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.15, i32 0, i32 0), i32 %127, double %128, double %129, double %130, double %131, i32 %132)
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  %135 = load double, double* %5, align 8
  %136 = load double*, double** %3, align 8
  store double %135, double* %136, align 8
  %137 = load double, double* %10, align 8
  %138 = load double*, double** %4, align 8
  store double %137, double* %138, align 8
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #5

; Function Attrs: noinline nounwind optnone uwtable
define void @printfooter(i8* %0, double %1, double %2, double %3, double %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store i8* %0, i8** %6, align 8
  store double %1, double* %7, align 8
  store double %2, double* %8, align 8
  store double %3, double* %9, align 8
  store double %4, double* %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load double, double* %7, align 8
  %13 = load double, double* %8, align 8
  %14 = fmul double 1.960000e+00, %13
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.16, i32 0, i32 0), i8* %11, double %12, double %14)
  %16 = load i8*, i8** %6, align 8
  %17 = load double, double* %7, align 8
  %18 = load double, double* %9, align 8
  %19 = fsub double %17, %18
  %20 = load double, double* %8, align 8
  %21 = load double, double* @referencesd, align 8
  %22 = fadd double %20, %21
  %23 = fmul double 1.960000e+00, %22
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.17, i32 0, i32 0), i8* %16, double %19, double %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printreferencefooter(i8* %0, double %1, double %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store i8* %0, i8** %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load double, double* %5, align 8
  %9 = load double, double* %6, align 8
  %10 = fmul double 1.960000e+00, %9
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.16, i32 0, i32 0), i8* %7, double %8, double %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = call i32 (...) @omp_get_num_threads()
  store i32 %5, i32* @nthreads, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i8**, i8*** %4, align 8
  call void @parse_args(i32 %6, i8** %7)
  %8 = load i32, i32* @outerreps, align 4
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 20, i32* @outerreps, align 4
  br label %11

11:                                               ; preds = %10, %2
  %12 = load double, double* @targettesttime, align 8
  %13 = fcmp oeq double %12, 0.000000e+00
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store double 1.000000e+03, double* @targettesttime, align 8
  br label %15

15:                                               ; preds = %14, %11
  %16 = load double, double* @delaytime, align 8
  %17 = fcmp oeq double %16, -1.000000e+00
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store double 1.000000e-01, double* @delaytime, align 8
  br label %19

19:                                               ; preds = %18, %15
  %20 = load double, double* @delaytime, align 8
  %21 = call i32 @getdelaylengthfromtime(double %20)
  store i32 %21, i32* @delaylength, align 4
  %22 = load i32, i32* @outerreps, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = mul i64 %24, 8
  %26 = call noalias i8* @malloc(i64 %25) #8
  %27 = bitcast i8* %26 to double*
  store double* %27, double** @times, align 8
  %28 = load i32, i32* @nthreads, align 4
  %29 = load i32, i32* @outerreps, align 4
  %30 = load double, double* @targettesttime, align 8
  %31 = load i32, i32* @delaylength, align 4
  %32 = load double, double* @delaytime, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([167 x i8], [167 x i8]* @.str.18, i32 0, i32 0), i32 %28, i32 %29, double %30, i32 %31, double %32)
  ret void
}

declare i32 @omp_get_num_threads(...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @finalise() #0 {
  %1 = load double*, double** @times, align 8
  %2 = bitcast double* %1 to i8*
  call void @free(i8* %2) #8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @initreference(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @printheader(i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @reference(i8* %0, void ()* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void ()*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store i8* %0, i8** %3, align 8
  store void ()* %1, void ()** %4, align 8
  %7 = load i8*, i8** %3, align 8
  call void (i8*, ...) @XRayLabelFrame(i8* %7)
  %8 = load void ()*, void ()** %4, align 8
  %9 = call i64 @getinnerreps(void ()* %8)
  store i64 %9, i64* @innerreps, align 8
  %10 = load i8*, i8** %3, align 8
  call void @initreference(i8* %10)
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %29, %2
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* @outerreps, align 4
  %14 = icmp sle i32 %12, %13
  br i1 %14, label %15, label %32

15:                                               ; preds = %11
  %16 = call double @getclock()
  store double %16, double* %6, align 8
  %17 = load void ()*, void ()** %4, align 8
  call void %17()
  %18 = call double @getclock()
  %19 = load double, double* %6, align 8
  %20 = fsub double %18, %19
  %21 = fmul double %20, 1.000000e+06
  %22 = load i64, i64* @innerreps, align 8
  %23 = uitofp i64 %22 to double
  %24 = fdiv double %21, %23
  %25 = load double*, double** @times, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds double, double* %25, i64 %27
  store double %24, double* %28, align 8
  br label %29

29:                                               ; preds = %15
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %11

32:                                               ; preds = %11
  %33 = load i8*, i8** %3, align 8
  call void @finalisereference(i8* %33)
  ret void
}

declare void @XRayLabelFrame(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @finalisereference(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @stats(double* @referencetime, double* @referencesd)
  %3 = load i8*, i8** %2, align 8
  %4 = load double, double* @referencetime, align 8
  %5 = load double, double* @referencesd, align 8
  call void @printreferencefooter(i8* %3, double %4, double %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @intitest(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @printheader(i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @finalisetest(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @stats(double* @testtime, double* @testsd)
  %3 = load i8*, i8** %2, align 8
  %4 = load double, double* @testtime, align 8
  %5 = load double, double* @testsd, align 8
  %6 = load double, double* @referencetime, align 8
  %7 = load double, double* @referencesd, align 8
  call void @printfooter(i8* %3, double %4, double %5, double %6, double %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @benchmark(i8* %0, void ()* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void ()*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store i8* %0, i8** %3, align 8
  store void ()* %1, void ()** %4, align 8
  %7 = load void ()*, void ()** %4, align 8
  %8 = call i64 @getinnerreps(void ()* %7)
  store i64 %8, i64* @innerreps, align 8
  %9 = load i8*, i8** %3, align 8
  call void @intitest(i8* %9)
  %10 = load i8*, i8** %3, align 8
  call void (i8*, ...) @XRayLabelFrame(i8* %10)
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %29, %2
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* @outerreps, align 4
  %14 = icmp sle i32 %12, %13
  br i1 %14, label %15, label %32

15:                                               ; preds = %11
  %16 = call double @getclock()
  store double %16, double* %6, align 8
  %17 = load void ()*, void ()** %4, align 8
  call void %17()
  %18 = call double @getclock()
  %19 = load double, double* %6, align 8
  %20 = fsub double %18, %19
  %21 = fmul double %20, 1.000000e+06
  %22 = load i64, i64* @innerreps, align 8
  %23 = uitofp i64 %22 to double
  %24 = fdiv double %21, %23
  %25 = load double*, double** @times, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds double, double* %25, i64 %27
  store double %24, double* %28, align 8
  br label %29

29:                                               ; preds = %15
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %11

32:                                               ; preds = %11
  %33 = load i8*, i8** %3, align 8
  call void @finalisetest(i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @array_delay(i32 %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store double* %1, double** %4, align 8
  %6 = load double*, double** %4, align 8
  %7 = getelementptr inbounds double, double* %6, i64 0
  store double 1.000000e+00, double* %7, align 8
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %19, %2
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %22

12:                                               ; preds = %8
  %13 = load i32, i32* %5, align 4
  %14 = sitofp i32 %13 to double
  %15 = load double*, double** %4, align 8
  %16 = getelementptr inbounds double, double* %15, i64 0
  %17 = load double, double* %16, align 8
  %18 = fadd double %17, %14
  store double %18, double* %16, align 8
  br label %19

19:                                               ; preds = %12
  %20 = load i32, i32* %5, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %5, align 4
  br label %8

22:                                               ; preds = %8
  %23 = load double*, double** %4, align 8
  %24 = getelementptr inbounds double, double* %23, i64 0
  %25 = load double, double* %24, align 8
  %26 = fcmp olt double %25, 0.000000e+00
  br i1 %26, label %27, label %32

27:                                               ; preds = %22
  %28 = load double*, double** %4, align 8
  %29 = getelementptr inbounds double, double* %28, i64 0
  %30 = load double, double* %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), double %30)
  br label %32

32:                                               ; preds = %27, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @getclock() #0 {
  %1 = alloca double, align 8
  %2 = call double @omp_get_wtime()
  store double %2, double* %1, align 8
  %3 = load double, double* %1, align 8
  ret double %3
}

declare double @omp_get_wtime() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @returnfalse() #0 {
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
