; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24739.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.problem = type { i32, i32, i32, i32 }

@verbose = global i32 0, align 4
@nthreads = global i32 1, align 4
@seed = internal global i32 0, align 4
@.str = private unnamed_addr constant [17 x i8] c"initializing...\0A\00", align 1
@p = internal global %struct.problem* @tiny, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"  time spent: %f\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"detecting corners...\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"timing statistics:\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"  total time:       %f\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"  corners detected: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"tiny\00", align 1
@tiny = internal global %struct.problem { i32 2, i32 27, i32 54, i32 2048 }, align 4
@.str.7 = private unnamed_addr constant [6 x i8] c"small\00", align 1
@small = internal global %struct.problem { i32 2, i32 27, i32 54, i32 4096 }, align 4
@.str.8 = private unnamed_addr constant [9 x i8] c"standard\00", align 1
@standard = internal global %struct.problem { i32 2, i32 27, i32 54, i32 8192 }, align 4
@.str.9 = private unnamed_addr constant [6 x i8] c"large\00", align 1
@large = internal global %struct.problem { i32 2, i32 27, i32 54, i32 16384 }, align 4
@.str.10 = private unnamed_addr constant [5 x i8] c"huge\00", align 1
@huge = internal global %struct.problem { i32 2, i32 27, i32 54, i32 24576 }, align 4
@.str.11 = private unnamed_addr constant [10 x i8] c"--verbose\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"--nthreads\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"--class\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"Usage: gf [options]\0A\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"Brief: FAST Corner Detection Kernel\0A\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"Options:\0A\00", align 1
@.str.17 = private unnamed_addr constant [56 x i8] c"  --help             Display this information and exit\0A\00", align 1
@.str.18 = private unnamed_addr constant [44 x i8] c"  --nthreads <value> Set number of threads\0A\00", align 1
@.str.19 = private unnamed_addr constant [41 x i8] c"  --class <name>     Set problem class:\0A\00", align 1
@.str.20 = private unnamed_addr constant [32 x i8] c"                       - small\0A\00", align 1
@.str.21 = private unnamed_addr constant [35 x i8] c"                       - standard\0A\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"                       - large\0A\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"                       - huge\0A\00", align 1
@.str.24 = private unnamed_addr constant [33 x i8] c"  --verbose          Be verbose\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %11, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load i8**, i8*** %5, align 8
  call void @readargs(i32 %13, i8** %14)
  call void @timer_init()
  %15 = load i32, i32* @seed, align 4
  call void @srandnum(i32 %15)
  %16 = load i32, i32* @nthreads, align 4
  %17 = call i32 (i32, ...) bitcast (i32 (...)* @omp_set_num_threads to i32 (i32, ...)*)(i32 %16)
  %18 = load i32, i32* @verbose, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %2
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  br label %22

22:                                               ; preds = %20, %2
  %23 = call i64 @timer_get()
  store i64 %23, i64* %9, align 8
  %24 = load %struct.problem*, %struct.problem** @p, align 8
  %25 = getelementptr inbounds %struct.problem, %struct.problem* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.problem*, %struct.problem** @p, align 8
  %28 = getelementptr inbounds %struct.problem, %struct.problem* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = mul nsw i32 %26, %29
  %31 = sext i32 %30 to i64
  %32 = mul i64 %31, 1
  %33 = call i8* @smalloc(i64 %32)
  store i8* %33, i8** %10, align 8
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %65, %22
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.problem*, %struct.problem** @p, align 8
  %37 = getelementptr inbounds %struct.problem, %struct.problem* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = load %struct.problem*, %struct.problem** @p, align 8
  %40 = getelementptr inbounds %struct.problem, %struct.problem* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = mul nsw i32 %38, %41
  %43 = icmp slt i32 %35, %42
  br i1 %43, label %44, label %68

44:                                               ; preds = %34
  %45 = call i32 @randnum()
  %46 = and i32 %45, 255
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %12, align 1
  %48 = load i8, i8* %12, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp sgt i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %44
  %52 = load i8, i8* %12, align 1
  %53 = sext i8 %52 to i32
  br label %58

54:                                               ; preds = %44
  %55 = load i8, i8* %12, align 1
  %56 = sext i8 %55 to i32
  %57 = mul nsw i32 %56, -1
  br label %58

58:                                               ; preds = %54, %51
  %59 = phi i32 [ %53, %51 ], [ %57, %54 ]
  %60 = trunc i32 %59 to i8
  %61 = load i8*, i8** %10, align 8
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  store i8 %60, i8* %64, align 1
  br label %65

65:                                               ; preds = %58
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %6, align 4
  br label %34

68:                                               ; preds = %34
  %69 = load %struct.problem*, %struct.problem** @p, align 8
  %70 = getelementptr inbounds %struct.problem, %struct.problem* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 4
  %72 = load %struct.problem*, %struct.problem** @p, align 8
  %73 = getelementptr inbounds %struct.problem, %struct.problem* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = mul nsw i32 %71, %74
  %76 = sext i32 %75 to i64
  %77 = mul i64 %76, 4
  %78 = call i8* @smalloc(i64 %77)
  %79 = bitcast i8* %78 to i32*
  store i32* %79, i32** %7, align 8
  %80 = load i32*, i32** %7, align 8
  call void @generate_mask(i32* %80)
  %81 = call i64 @timer_get()
  store i64 %81, i64* %8, align 8
  %82 = load i32, i32* @verbose, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %68
  %85 = load i64, i64* %9, align 8
  %86 = load i64, i64* %8, align 8
  %87 = call i64 @timer_diff(i64 %85, i64 %86)
  %88 = uitofp i64 %87 to double
  %89 = fmul double %88, 0x3EB0C6F7A0B5ED8D
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), double %89)
  br label %91

91:                                               ; preds = %84, %68
  %92 = load i32, i32* @verbose, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %91
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  br label %96

96:                                               ; preds = %94, %91
  %97 = call i64 @timer_get()
  store i64 %97, i64* %9, align 8
  %98 = load i8*, i8** %10, align 8
  %99 = load %struct.problem*, %struct.problem** @p, align 8
  %100 = getelementptr inbounds %struct.problem, %struct.problem* %99, i32 0, i32 3
  %101 = load i32, i32* %100, align 4
  %102 = load i32*, i32** %7, align 8
  %103 = call i32 @fast(i8* %98, i32 %101, i32* %102)
  store i32 %103, i32* %11, align 4
  %104 = call i64 @timer_get()
  store i64 %104, i64* %8, align 8
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  %106 = load i64, i64* %9, align 8
  %107 = load i64, i64* %8, align 8
  %108 = call i64 @timer_diff(i64 %106, i64 %107)
  %109 = uitofp i64 %108 to double
  %110 = fmul double %109, 0x3EB0C6F7A0B5ED8D
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), double %110)
  %112 = load i32, i32* %11, align 4
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i32 %112)
  %114 = load i32*, i32** %7, align 8
  %115 = bitcast i32* %114 to i8*
  call void @free(i8* %115) #5
  %116 = load i8*, i8** %10, align 8
  call void @free(i8* %116) #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @readargs(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 0, i32* %7, align 4
  store i32 1, i32* %5, align 4
  br label %8

8:                                                ; preds = %97, %2
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %100

12:                                               ; preds = %8
  %13 = load i8**, i8*** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8*, i8** %13, i64 %15
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %78

20:                                               ; preds = %12
  %21 = load i32, i32* %7, align 4
  switch i32 %21, label %76 [
    i32 2, label %22
    i32 1, label %73
  ]

22:                                               ; preds = %20
  %23 = load i8**, i8*** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %23, i64 %25
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0)) #6
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %22
  store %struct.problem* @tiny, %struct.problem** @p, align 8
  br label %72

31:                                               ; preds = %22
  %32 = load i8**, i8*** %4, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @strcmp(i8* %36, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0)) #6
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %31
  store %struct.problem* @small, %struct.problem** @p, align 8
  br label %71

40:                                               ; preds = %31
  %41 = load i8**, i8*** %4, align 8
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %41, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @strcmp(i8* %45, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)) #6
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %40
  store %struct.problem* @standard, %struct.problem** @p, align 8
  br label %70

49:                                               ; preds = %40
  %50 = load i8**, i8*** %4, align 8
  %51 = load i32, i32* %5, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8*, i8** %50, i64 %52
  %54 = load i8*, i8** %53, align 8
  %55 = call i32 @strcmp(i8* %54, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)) #6
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %49
  store %struct.problem* @large, %struct.problem** @p, align 8
  br label %69

58:                                               ; preds = %49
  %59 = load i8**, i8*** %4, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8*, i8** %59, i64 %61
  %63 = load i8*, i8** %62, align 8
  %64 = call i32 @strcmp(i8* %63, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)) #6
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %58
  store %struct.problem* @huge, %struct.problem** @p, align 8
  br label %68

67:                                               ; preds = %58
  call void @usage()
  br label %68

68:                                               ; preds = %67, %66
  br label %69

69:                                               ; preds = %68, %57
  br label %70

70:                                               ; preds = %69, %48
  br label %71

71:                                               ; preds = %70, %39
  br label %72

72:                                               ; preds = %71, %30
  store i32 0, i32* %7, align 4
  br label %77

73:                                               ; preds = %20
  %74 = load i8*, i8** %6, align 8
  %75 = call i32 @atoi(i8* %74) #6
  store i32 %75, i32* @nthreads, align 4
  store i32 0, i32* %7, align 4
  br label %77

76:                                               ; preds = %20
  call void @usage()
  br label %77

77:                                               ; preds = %76, %73, %72
  br label %97

78:                                               ; preds = %12
  %79 = load i8*, i8** %6, align 8
  %80 = call i32 @strcmp(i8* %79, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0)) #6
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %83, label %82

82:                                               ; preds = %78
  store i32 1, i32* @verbose, align 4
  br label %96

83:                                               ; preds = %78
  %84 = load i8*, i8** %6, align 8
  %85 = call i32 @strcmp(i8* %84, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0)) #6
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %83
  store i32 1, i32* %7, align 4
  br label %95

88:                                               ; preds = %83
  %89 = load i8*, i8** %6, align 8
  %90 = call i32 @strcmp(i8* %89, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0)) #6
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %88
  store i32 2, i32* %7, align 4
  br label %94

93:                                               ; preds = %88
  call void @usage()
  br label %94

94:                                               ; preds = %93, %92
  br label %95

95:                                               ; preds = %94, %87
  br label %96

96:                                               ; preds = %95, %82
  br label %97

97:                                               ; preds = %96, %77
  %98 = load i32, i32* %5, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %5, align 4
  br label %8

100:                                              ; preds = %8
  %101 = load i32, i32* @nthreads, align 4
  %102 = icmp slt i32 %101, 1
  br i1 %102, label %103, label %104

103:                                              ; preds = %100
  call void @usage()
  br label %104

104:                                              ; preds = %103, %100
  ret void
}

declare void @timer_init() #1

declare void @srandnum(i32) #1

declare i32 @omp_set_num_threads(...) #1

declare i32 @printf(i8*, ...) #1

declare i64 @timer_get() #1

declare i8* @smalloc(i64) #1

declare i32 @randnum() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @generate_mask(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = load %struct.problem*, %struct.problem** @p, align 8
  %5 = getelementptr inbounds %struct.problem, %struct.problem* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = mul nsw i32 0, %6
  %8 = add nsw i32 %7, 0
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i32, i32* %3, i64 %9
  store i32 -1, i32* %10, align 4
  %11 = load i32*, i32** %2, align 8
  %12 = load %struct.problem*, %struct.problem** @p, align 8
  %13 = getelementptr inbounds %struct.problem, %struct.problem* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = mul nsw i32 0, %14
  %16 = add nsw i32 %15, 1
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32* %11, i64 %17
  store i32 -3, i32* %18, align 4
  %19 = load i32*, i32** %2, align 8
  %20 = load %struct.problem*, %struct.problem** @p, align 8
  %21 = getelementptr inbounds %struct.problem, %struct.problem* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = mul nsw i32 1, %22
  %24 = add nsw i32 %23, 0
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %19, i64 %25
  store i32 0, i32* %26, align 4
  %27 = load i32*, i32** %2, align 8
  %28 = load %struct.problem*, %struct.problem** @p, align 8
  %29 = getelementptr inbounds %struct.problem, %struct.problem* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = mul nsw i32 1, %30
  %32 = add nsw i32 %31, 1
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %27, i64 %33
  store i32 -3, i32* %34, align 4
  %35 = load i32*, i32** %2, align 8
  %36 = load %struct.problem*, %struct.problem** @p, align 8
  %37 = getelementptr inbounds %struct.problem, %struct.problem* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = mul nsw i32 2, %38
  %40 = add nsw i32 %39, 0
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %35, i64 %41
  store i32 1, i32* %42, align 4
  %43 = load i32*, i32** %2, align 8
  %44 = load %struct.problem*, %struct.problem** @p, align 8
  %45 = getelementptr inbounds %struct.problem, %struct.problem* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = mul nsw i32 2, %46
  %48 = add nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32* %43, i64 %49
  store i32 -3, i32* %50, align 4
  %51 = load i32*, i32** %2, align 8
  %52 = load %struct.problem*, %struct.problem** @p, align 8
  %53 = getelementptr inbounds %struct.problem, %struct.problem* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 4
  %55 = mul nsw i32 3, %54
  %56 = add nsw i32 %55, 0
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %51, i64 %57
  store i32 2, i32* %58, align 4
  %59 = load i32*, i32** %2, align 8
  %60 = load %struct.problem*, %struct.problem** @p, align 8
  %61 = getelementptr inbounds %struct.problem, %struct.problem* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = mul nsw i32 3, %62
  %64 = add nsw i32 %63, 1
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %59, i64 %65
  store i32 -2, i32* %66, align 4
  %67 = load i32*, i32** %2, align 8
  %68 = load %struct.problem*, %struct.problem** @p, align 8
  %69 = getelementptr inbounds %struct.problem, %struct.problem* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = mul nsw i32 4, %70
  %72 = add nsw i32 %71, 0
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %67, i64 %73
  store i32 3, i32* %74, align 4
  %75 = load i32*, i32** %2, align 8
  %76 = load %struct.problem*, %struct.problem** @p, align 8
  %77 = getelementptr inbounds %struct.problem, %struct.problem* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = mul nsw i32 4, %78
  %80 = add nsw i32 %79, 1
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32* %75, i64 %81
  store i32 -1, i32* %82, align 4
  %83 = load i32*, i32** %2, align 8
  %84 = load %struct.problem*, %struct.problem** @p, align 8
  %85 = getelementptr inbounds %struct.problem, %struct.problem* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 4
  %87 = mul nsw i32 5, %86
  %88 = add nsw i32 %87, 0
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i32, i32* %83, i64 %89
  store i32 3, i32* %90, align 4
  %91 = load i32*, i32** %2, align 8
  %92 = load %struct.problem*, %struct.problem** @p, align 8
  %93 = getelementptr inbounds %struct.problem, %struct.problem* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 4
  %95 = mul nsw i32 5, %94
  %96 = add nsw i32 %95, 1
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i32, i32* %91, i64 %97
  store i32 0, i32* %98, align 4
  %99 = load i32*, i32** %2, align 8
  %100 = load %struct.problem*, %struct.problem** @p, align 8
  %101 = getelementptr inbounds %struct.problem, %struct.problem* %100, i32 0, i32 0
  %102 = load i32, i32* %101, align 4
  %103 = mul nsw i32 6, %102
  %104 = add nsw i32 %103, 0
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %99, i64 %105
  store i32 3, i32* %106, align 4
  %107 = load i32*, i32** %2, align 8
  %108 = load %struct.problem*, %struct.problem** @p, align 8
  %109 = getelementptr inbounds %struct.problem, %struct.problem* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 4
  %111 = mul nsw i32 6, %110
  %112 = add nsw i32 %111, 1
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i32, i32* %107, i64 %113
  store i32 1, i32* %114, align 4
  %115 = load i32*, i32** %2, align 8
  %116 = load %struct.problem*, %struct.problem** @p, align 8
  %117 = getelementptr inbounds %struct.problem, %struct.problem* %116, i32 0, i32 0
  %118 = load i32, i32* %117, align 4
  %119 = mul nsw i32 7, %118
  %120 = add nsw i32 %119, 0
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i32, i32* %115, i64 %121
  store i32 2, i32* %122, align 4
  %123 = load i32*, i32** %2, align 8
  %124 = load %struct.problem*, %struct.problem** @p, align 8
  %125 = getelementptr inbounds %struct.problem, %struct.problem* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 4
  %127 = mul nsw i32 7, %126
  %128 = add nsw i32 %127, 1
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i32, i32* %123, i64 %129
  store i32 2, i32* %130, align 4
  %131 = load i32*, i32** %2, align 8
  %132 = load %struct.problem*, %struct.problem** @p, align 8
  %133 = getelementptr inbounds %struct.problem, %struct.problem* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 4
  %135 = mul nsw i32 8, %134
  %136 = add nsw i32 %135, 0
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i32, i32* %131, i64 %137
  store i32 1, i32* %138, align 4
  %139 = load i32*, i32** %2, align 8
  %140 = load %struct.problem*, %struct.problem** @p, align 8
  %141 = getelementptr inbounds %struct.problem, %struct.problem* %140, i32 0, i32 0
  %142 = load i32, i32* %141, align 4
  %143 = mul nsw i32 8, %142
  %144 = add nsw i32 %143, 1
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i32, i32* %139, i64 %145
  store i32 3, i32* %146, align 4
  %147 = load i32*, i32** %2, align 8
  %148 = load %struct.problem*, %struct.problem** @p, align 8
  %149 = getelementptr inbounds %struct.problem, %struct.problem* %148, i32 0, i32 0
  %150 = load i32, i32* %149, align 4
  %151 = mul nsw i32 9, %150
  %152 = add nsw i32 %151, 0
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds i32, i32* %147, i64 %153
  store i32 0, i32* %154, align 4
  %155 = load i32*, i32** %2, align 8
  %156 = load %struct.problem*, %struct.problem** @p, align 8
  %157 = getelementptr inbounds %struct.problem, %struct.problem* %156, i32 0, i32 0
  %158 = load i32, i32* %157, align 4
  %159 = mul nsw i32 9, %158
  %160 = add nsw i32 %159, 1
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds i32, i32* %155, i64 %161
  store i32 3, i32* %162, align 4
  %163 = load i32*, i32** %2, align 8
  %164 = load %struct.problem*, %struct.problem** @p, align 8
  %165 = getelementptr inbounds %struct.problem, %struct.problem* %164, i32 0, i32 0
  %166 = load i32, i32* %165, align 4
  %167 = mul nsw i32 10, %166
  %168 = add nsw i32 %167, 0
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i32, i32* %163, i64 %169
  store i32 -1, i32* %170, align 4
  %171 = load i32*, i32** %2, align 8
  %172 = load %struct.problem*, %struct.problem** @p, align 8
  %173 = getelementptr inbounds %struct.problem, %struct.problem* %172, i32 0, i32 0
  %174 = load i32, i32* %173, align 4
  %175 = mul nsw i32 10, %174
  %176 = add nsw i32 %175, 1
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds i32, i32* %171, i64 %177
  store i32 3, i32* %178, align 4
  %179 = load i32*, i32** %2, align 8
  %180 = load %struct.problem*, %struct.problem** @p, align 8
  %181 = getelementptr inbounds %struct.problem, %struct.problem* %180, i32 0, i32 0
  %182 = load i32, i32* %181, align 4
  %183 = mul nsw i32 11, %182
  %184 = add nsw i32 %183, 0
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i32, i32* %179, i64 %185
  store i32 -2, i32* %186, align 4
  %187 = load i32*, i32** %2, align 8
  %188 = load %struct.problem*, %struct.problem** @p, align 8
  %189 = getelementptr inbounds %struct.problem, %struct.problem* %188, i32 0, i32 0
  %190 = load i32, i32* %189, align 4
  %191 = mul nsw i32 11, %190
  %192 = add nsw i32 %191, 1
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i32, i32* %187, i64 %193
  store i32 2, i32* %194, align 4
  %195 = load i32*, i32** %2, align 8
  %196 = load %struct.problem*, %struct.problem** @p, align 8
  %197 = getelementptr inbounds %struct.problem, %struct.problem* %196, i32 0, i32 0
  %198 = load i32, i32* %197, align 4
  %199 = mul nsw i32 12, %198
  %200 = add nsw i32 %199, 0
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i32, i32* %195, i64 %201
  store i32 -3, i32* %202, align 4
  %203 = load i32*, i32** %2, align 8
  %204 = load %struct.problem*, %struct.problem** @p, align 8
  %205 = getelementptr inbounds %struct.problem, %struct.problem* %204, i32 0, i32 0
  %206 = load i32, i32* %205, align 4
  %207 = mul nsw i32 12, %206
  %208 = add nsw i32 %207, 1
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i32, i32* %203, i64 %209
  store i32 1, i32* %210, align 4
  %211 = load i32*, i32** %2, align 8
  %212 = load %struct.problem*, %struct.problem** @p, align 8
  %213 = getelementptr inbounds %struct.problem, %struct.problem* %212, i32 0, i32 0
  %214 = load i32, i32* %213, align 4
  %215 = mul nsw i32 13, %214
  %216 = add nsw i32 %215, 0
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds i32, i32* %211, i64 %217
  store i32 -3, i32* %218, align 4
  %219 = load i32*, i32** %2, align 8
  %220 = load %struct.problem*, %struct.problem** @p, align 8
  %221 = getelementptr inbounds %struct.problem, %struct.problem* %220, i32 0, i32 0
  %222 = load i32, i32* %221, align 4
  %223 = mul nsw i32 13, %222
  %224 = add nsw i32 %223, 1
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds i32, i32* %219, i64 %225
  store i32 0, i32* %226, align 4
  %227 = load i32*, i32** %2, align 8
  %228 = load %struct.problem*, %struct.problem** @p, align 8
  %229 = getelementptr inbounds %struct.problem, %struct.problem* %228, i32 0, i32 0
  %230 = load i32, i32* %229, align 4
  %231 = mul nsw i32 14, %230
  %232 = add nsw i32 %231, 0
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds i32, i32* %227, i64 %233
  store i32 -3, i32* %234, align 4
  %235 = load i32*, i32** %2, align 8
  %236 = load %struct.problem*, %struct.problem** @p, align 8
  %237 = getelementptr inbounds %struct.problem, %struct.problem* %236, i32 0, i32 0
  %238 = load i32, i32* %237, align 4
  %239 = mul nsw i32 14, %238
  %240 = add nsw i32 %239, 1
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds i32, i32* %235, i64 %241
  store i32 -1, i32* %242, align 4
  %243 = load i32*, i32** %2, align 8
  %244 = load %struct.problem*, %struct.problem** @p, align 8
  %245 = getelementptr inbounds %struct.problem, %struct.problem* %244, i32 0, i32 0
  %246 = load i32, i32* %245, align 4
  %247 = mul nsw i32 15, %246
  %248 = add nsw i32 %247, 0
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds i32, i32* %243, i64 %249
  store i32 -2, i32* %250, align 4
  %251 = load i32*, i32** %2, align 8
  %252 = load %struct.problem*, %struct.problem** @p, align 8
  %253 = getelementptr inbounds %struct.problem, %struct.problem* %252, i32 0, i32 0
  %254 = load i32, i32* %253, align 4
  %255 = mul nsw i32 15, %254
  %256 = add nsw i32 %255, 1
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds i32, i32* %251, i64 %257
  store i32 -2, i32* %258, align 4
  %259 = load i32*, i32** %2, align 8
  %260 = load %struct.problem*, %struct.problem** @p, align 8
  %261 = getelementptr inbounds %struct.problem, %struct.problem* %260, i32 0, i32 0
  %262 = load i32, i32* %261, align 4
  %263 = mul nsw i32 16, %262
  %264 = add nsw i32 %263, 0
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds i32, i32* %259, i64 %265
  store i32 -1, i32* %266, align 4
  %267 = load i32*, i32** %2, align 8
  %268 = load %struct.problem*, %struct.problem** @p, align 8
  %269 = getelementptr inbounds %struct.problem, %struct.problem* %268, i32 0, i32 0
  %270 = load i32, i32* %269, align 4
  %271 = mul nsw i32 16, %270
  %272 = add nsw i32 %271, 1
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds i32, i32* %267, i64 %273
  store i32 -3, i32* %274, align 4
  %275 = load i32*, i32** %2, align 8
  %276 = load %struct.problem*, %struct.problem** @p, align 8
  %277 = getelementptr inbounds %struct.problem, %struct.problem* %276, i32 0, i32 0
  %278 = load i32, i32* %277, align 4
  %279 = mul nsw i32 17, %278
  %280 = add nsw i32 %279, 0
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds i32, i32* %275, i64 %281
  store i32 0, i32* %282, align 4
  %283 = load i32*, i32** %2, align 8
  %284 = load %struct.problem*, %struct.problem** @p, align 8
  %285 = getelementptr inbounds %struct.problem, %struct.problem* %284, i32 0, i32 0
  %286 = load i32, i32* %285, align 4
  %287 = mul nsw i32 17, %286
  %288 = add nsw i32 %287, 1
  %289 = sext i32 %288 to i64
  %290 = getelementptr inbounds i32, i32* %283, i64 %289
  store i32 -3, i32* %290, align 4
  %291 = load i32*, i32** %2, align 8
  %292 = load %struct.problem*, %struct.problem** @p, align 8
  %293 = getelementptr inbounds %struct.problem, %struct.problem* %292, i32 0, i32 0
  %294 = load i32, i32* %293, align 4
  %295 = mul nsw i32 18, %294
  %296 = add nsw i32 %295, 0
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds i32, i32* %291, i64 %297
  store i32 1, i32* %298, align 4
  %299 = load i32*, i32** %2, align 8
  %300 = load %struct.problem*, %struct.problem** @p, align 8
  %301 = getelementptr inbounds %struct.problem, %struct.problem* %300, i32 0, i32 0
  %302 = load i32, i32* %301, align 4
  %303 = mul nsw i32 18, %302
  %304 = add nsw i32 %303, 1
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds i32, i32* %299, i64 %305
  store i32 -3, i32* %306, align 4
  %307 = load i32*, i32** %2, align 8
  %308 = load %struct.problem*, %struct.problem** @p, align 8
  %309 = getelementptr inbounds %struct.problem, %struct.problem* %308, i32 0, i32 0
  %310 = load i32, i32* %309, align 4
  %311 = mul nsw i32 19, %310
  %312 = add nsw i32 %311, 0
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds i32, i32* %307, i64 %313
  store i32 2, i32* %314, align 4
  %315 = load i32*, i32** %2, align 8
  %316 = load %struct.problem*, %struct.problem** @p, align 8
  %317 = getelementptr inbounds %struct.problem, %struct.problem* %316, i32 0, i32 0
  %318 = load i32, i32* %317, align 4
  %319 = mul nsw i32 19, %318
  %320 = add nsw i32 %319, 1
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds i32, i32* %315, i64 %321
  store i32 -2, i32* %322, align 4
  %323 = load i32*, i32** %2, align 8
  %324 = load %struct.problem*, %struct.problem** @p, align 8
  %325 = getelementptr inbounds %struct.problem, %struct.problem* %324, i32 0, i32 0
  %326 = load i32, i32* %325, align 4
  %327 = mul nsw i32 20, %326
  %328 = add nsw i32 %327, 0
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds i32, i32* %323, i64 %329
  store i32 3, i32* %330, align 4
  %331 = load i32*, i32** %2, align 8
  %332 = load %struct.problem*, %struct.problem** @p, align 8
  %333 = getelementptr inbounds %struct.problem, %struct.problem* %332, i32 0, i32 0
  %334 = load i32, i32* %333, align 4
  %335 = mul nsw i32 20, %334
  %336 = add nsw i32 %335, 1
  %337 = sext i32 %336 to i64
  %338 = getelementptr inbounds i32, i32* %331, i64 %337
  store i32 -1, i32* %338, align 4
  %339 = load i32*, i32** %2, align 8
  %340 = load %struct.problem*, %struct.problem** @p, align 8
  %341 = getelementptr inbounds %struct.problem, %struct.problem* %340, i32 0, i32 0
  %342 = load i32, i32* %341, align 4
  %343 = mul nsw i32 21, %342
  %344 = add nsw i32 %343, 0
  %345 = sext i32 %344 to i64
  %346 = getelementptr inbounds i32, i32* %339, i64 %345
  store i32 3, i32* %346, align 4
  %347 = load i32*, i32** %2, align 8
  %348 = load %struct.problem*, %struct.problem** @p, align 8
  %349 = getelementptr inbounds %struct.problem, %struct.problem* %348, i32 0, i32 0
  %350 = load i32, i32* %349, align 4
  %351 = mul nsw i32 21, %350
  %352 = add nsw i32 %351, 1
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds i32, i32* %347, i64 %353
  store i32 0, i32* %354, align 4
  %355 = load i32*, i32** %2, align 8
  %356 = load %struct.problem*, %struct.problem** @p, align 8
  %357 = getelementptr inbounds %struct.problem, %struct.problem* %356, i32 0, i32 0
  %358 = load i32, i32* %357, align 4
  %359 = mul nsw i32 22, %358
  %360 = add nsw i32 %359, 0
  %361 = sext i32 %360 to i64
  %362 = getelementptr inbounds i32, i32* %355, i64 %361
  store i32 3, i32* %362, align 4
  %363 = load i32*, i32** %2, align 8
  %364 = load %struct.problem*, %struct.problem** @p, align 8
  %365 = getelementptr inbounds %struct.problem, %struct.problem* %364, i32 0, i32 0
  %366 = load i32, i32* %365, align 4
  %367 = mul nsw i32 22, %366
  %368 = add nsw i32 %367, 1
  %369 = sext i32 %368 to i64
  %370 = getelementptr inbounds i32, i32* %363, i64 %369
  store i32 1, i32* %370, align 4
  %371 = load i32*, i32** %2, align 8
  %372 = load %struct.problem*, %struct.problem** @p, align 8
  %373 = getelementptr inbounds %struct.problem, %struct.problem* %372, i32 0, i32 0
  %374 = load i32, i32* %373, align 4
  %375 = mul nsw i32 23, %374
  %376 = add nsw i32 %375, 0
  %377 = sext i32 %376 to i64
  %378 = getelementptr inbounds i32, i32* %371, i64 %377
  store i32 2, i32* %378, align 4
  %379 = load i32*, i32** %2, align 8
  %380 = load %struct.problem*, %struct.problem** @p, align 8
  %381 = getelementptr inbounds %struct.problem, %struct.problem* %380, i32 0, i32 0
  %382 = load i32, i32* %381, align 4
  %383 = mul nsw i32 23, %382
  %384 = add nsw i32 %383, 1
  %385 = sext i32 %384 to i64
  %386 = getelementptr inbounds i32, i32* %379, i64 %385
  store i32 2, i32* %386, align 4
  %387 = load i32*, i32** %2, align 8
  %388 = load %struct.problem*, %struct.problem** @p, align 8
  %389 = getelementptr inbounds %struct.problem, %struct.problem* %388, i32 0, i32 0
  %390 = load i32, i32* %389, align 4
  %391 = mul nsw i32 24, %390
  %392 = add nsw i32 %391, 0
  %393 = sext i32 %392 to i64
  %394 = getelementptr inbounds i32, i32* %387, i64 %393
  store i32 1, i32* %394, align 4
  %395 = load i32*, i32** %2, align 8
  %396 = load %struct.problem*, %struct.problem** @p, align 8
  %397 = getelementptr inbounds %struct.problem, %struct.problem* %396, i32 0, i32 0
  %398 = load i32, i32* %397, align 4
  %399 = mul nsw i32 24, %398
  %400 = add nsw i32 %399, 1
  %401 = sext i32 %400 to i64
  %402 = getelementptr inbounds i32, i32* %395, i64 %401
  store i32 3, i32* %402, align 4
  %403 = load i32*, i32** %2, align 8
  %404 = load %struct.problem*, %struct.problem** @p, align 8
  %405 = getelementptr inbounds %struct.problem, %struct.problem* %404, i32 0, i32 0
  %406 = load i32, i32* %405, align 4
  %407 = mul nsw i32 25, %406
  %408 = add nsw i32 %407, 0
  %409 = sext i32 %408 to i64
  %410 = getelementptr inbounds i32, i32* %403, i64 %409
  store i32 0, i32* %410, align 4
  %411 = load i32*, i32** %2, align 8
  %412 = load %struct.problem*, %struct.problem** @p, align 8
  %413 = getelementptr inbounds %struct.problem, %struct.problem* %412, i32 0, i32 0
  %414 = load i32, i32* %413, align 4
  %415 = mul nsw i32 25, %414
  %416 = add nsw i32 %415, 1
  %417 = sext i32 %416 to i64
  %418 = getelementptr inbounds i32, i32* %411, i64 %417
  store i32 3, i32* %418, align 4
  %419 = load i32*, i32** %2, align 8
  %420 = load %struct.problem*, %struct.problem** @p, align 8
  %421 = getelementptr inbounds %struct.problem, %struct.problem* %420, i32 0, i32 0
  %422 = load i32, i32* %421, align 4
  %423 = mul nsw i32 26, %422
  %424 = add nsw i32 %423, 0
  %425 = sext i32 %424 to i64
  %426 = getelementptr inbounds i32, i32* %419, i64 %425
  store i32 -1, i32* %426, align 4
  %427 = load i32*, i32** %2, align 8
  %428 = load %struct.problem*, %struct.problem** @p, align 8
  %429 = getelementptr inbounds %struct.problem, %struct.problem* %428, i32 0, i32 0
  %430 = load i32, i32* %429, align 4
  %431 = mul nsw i32 26, %430
  %432 = add nsw i32 %431, 1
  %433 = sext i32 %432 to i64
  %434 = getelementptr inbounds i32, i32* %427, i64 %433
  store i32 3, i32* %434, align 4
  ret void
}

declare i64 @timer_diff(i64, i64) #1

declare i32 @fast(i8*, i32, i32*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.17, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.18, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.19, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.20, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.21, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.22, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.24, i32 0, i32 0))
  call void @exit(i32 0) #7
  unreachable

12:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
