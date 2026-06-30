; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44498.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.section = type { i8*, %struct.nv*, %struct.section* }
%struct.nv = type { i8*, i8*, %struct.nv* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [9 x i8] c"cons.txt\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"POP_SIZE\00", align 1
@POP_SIZE = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [9 x i8] c"POP_INIT\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@POP_INIT = common global i8 0, align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"NUM_EXPERIMENTS\00", align 1
@NUM_EXPERIMENTS = common global i32 0, align 4
@.str.5 = private unnamed_addr constant [11 x i8] c"MAX_TRIALS\00", align 1
@MAX_TRIALS = common global i32 0, align 4
@.str.6 = private unnamed_addr constant [12 x i8] c"P_CROSSOVER\00", align 1
@P_CROSSOVER = common global double 0.000000e+00, align 8
@.str.7 = private unnamed_addr constant [11 x i8] c"P_MUTATION\00", align 1
@P_MUTATION = common global double 0.000000e+00, align 8
@.str.8 = private unnamed_addr constant [10 x i8] c"THETA_SUB\00", align 1
@THETA_SUB = common global double 0.000000e+00, align 8
@.str.9 = private unnamed_addr constant [6 x i8] c"EPS_0\00", align 1
@EPS_0 = common global double 0.000000e+00, align 8
@.str.10 = private unnamed_addr constant [6 x i8] c"DELTA\00", align 1
@DELTA = common global double 0.000000e+00, align 8
@.str.11 = private unnamed_addr constant [10 x i8] c"THETA_DEL\00", align 1
@THETA_DEL = common global double 0.000000e+00, align 8
@.str.12 = private unnamed_addr constant [9 x i8] c"THETA_GA\00", align 1
@THETA_GA = common global double 0.000000e+00, align 8
@.str.13 = private unnamed_addr constant [5 x i8] c"BETA\00", align 1
@BETA = common global double 0.000000e+00, align 8
@.str.14 = private unnamed_addr constant [6 x i8] c"ALPHA\00", align 1
@ALPHA = common global double 0.000000e+00, align 8
@.str.15 = private unnamed_addr constant [3 x i8] c"NU\00", align 1
@NU = common global double 0.000000e+00, align 8
@.str.16 = private unnamed_addr constant [6 x i8] c"GAMMA\00", align 1
@GAMMA = common global double 0.000000e+00, align 8
@.str.17 = private unnamed_addr constant [11 x i8] c"P_DONTCARE\00", align 1
@P_DONTCARE = common global double 0.000000e+00, align 8
@DONT_CARE = common global i8 0, align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"INIT_PREDICTION\00", align 1
@INIT_PREDICTION = common global double 0.000000e+00, align 8
@.str.19 = private unnamed_addr constant [13 x i8] c"INIT_FITNESS\00", align 1
@INIT_FITNESS = common global double 0.000000e+00, align 8
@.str.20 = private unnamed_addr constant [11 x i8] c"INIT_ERROR\00", align 1
@INIT_ERROR = common global double 0.000000e+00, align 8
@.str.21 = private unnamed_addr constant [10 x i8] c"ERR_REDUC\00", align 1
@ERR_REDUC = common global double 0.000000e+00, align 8
@.str.22 = private unnamed_addr constant [10 x i8] c"FIT_REDUC\00", align 1
@FIT_REDUC = common global double 0.000000e+00, align 8
@.str.23 = private unnamed_addr constant [19 x i8] c"TELETRANSPORTATION\00", align 1
@TELETRANSPORTATION = common global i32 0, align 4
@.str.24 = private unnamed_addr constant [15 x i8] c"GA_SUBSUMPTION\00", align 1
@GA_SUBSUMPTION = common global i8 0, align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"ACTION_SUBSUMPTION\00", align 1
@ACTION_SUBSUMPTION = common global i8 0, align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"PERF_AVG_TRIALS\00", align 1
@PERF_AVG_TRIALS = common global i32 0, align 4
@.str.27 = private unnamed_addr constant [8 x i8] c"XCSF_X0\00", align 1
@XCSF_X0 = common global double 0.000000e+00, align 8
@.str.28 = private unnamed_addr constant [9 x i8] c"XCSF_ETA\00", align 1
@XCSF_ETA = common global double 0.000000e+00, align 8
@.str.29 = private unnamed_addr constant [8 x i8] c"muEPS_0\00", align 1
@muEPS_0 = common global double 0.000000e+00, align 8
@.str.30 = private unnamed_addr constant [7 x i8] c"NUM_MU\00", align 1
@NUM_MU = common global i32 0, align 4
@head = common global %struct.section* null, align 8
@current = common global %struct.section* null, align 8
@.str.31 = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@SET_SUBSUMPTION = common global i8 0, align 1
@multi_step = common global i8 0, align 1
@max_payoff = common global double 0.000000e+00, align 8
@num_actions = common global i32 0, align 4
@dstate_length = common global i32 0, align 4
@state_length = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @constants_init(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  call void @init_config(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %5 = call i8* @getvalue(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %6 = call i32 @atoi(i8* %5) #5
  store i32 %6, i32* @POP_SIZE, align 4
  %7 = call i8* @getvalue(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  %8 = call i32 @strcmp(i8* %7, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #5
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i8 0, i8* @POP_INIT, align 1
  br label %12

11:                                               ; preds = %2
  store i8 1, i8* @POP_INIT, align 1
  br label %12

12:                                               ; preds = %11, %10
  %13 = call i8* @getvalue(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  %14 = call i32 @atoi(i8* %13) #5
  store i32 %14, i32* @NUM_EXPERIMENTS, align 4
  %15 = call i8* @getvalue(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0))
  %16 = call i32 @atoi(i8* %15) #5
  store i32 %16, i32* @MAX_TRIALS, align 4
  %17 = call i8* @getvalue(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %18 = call double @atof(i8* %17) #5
  store double %18, double* @P_CROSSOVER, align 8
  %19 = call i8* @getvalue(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  %20 = call double @atof(i8* %19) #5
  store double %20, double* @P_MUTATION, align 8
  %21 = call i8* @getvalue(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %22 = call double @atof(i8* %21) #5
  store double %22, double* @THETA_SUB, align 8
  %23 = call i8* @getvalue(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  %24 = call double @atof(i8* %23) #5
  store double %24, double* @EPS_0, align 8
  %25 = call i8* @getvalue(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %26 = call double @atof(i8* %25) #5
  store double %26, double* @DELTA, align 8
  %27 = call i8* @getvalue(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0))
  %28 = call double @atof(i8* %27) #5
  store double %28, double* @THETA_DEL, align 8
  %29 = call i8* @getvalue(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0))
  %30 = call double @atof(i8* %29) #5
  store double %30, double* @THETA_GA, align 8
  %31 = call i8* @getvalue(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0))
  %32 = call double @atof(i8* %31) #5
  store double %32, double* @BETA, align 8
  %33 = call i8* @getvalue(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  %34 = call double @atof(i8* %33) #5
  store double %34, double* @ALPHA, align 8
  %35 = call i8* @getvalue(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0))
  %36 = call double @atof(i8* %35) #5
  store double %36, double* @NU, align 8
  %37 = call i8* @getvalue(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0))
  %38 = call double @atof(i8* %37) #5
  store double %38, double* @GAMMA, align 8
  %39 = call i8* @getvalue(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0))
  %40 = call double @atof(i8* %39) #5
  store double %40, double* @P_DONTCARE, align 8
  store i8 35, i8* @DONT_CARE, align 1
  %41 = call i8* @getvalue(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0))
  %42 = call double @atof(i8* %41) #5
  store double %42, double* @INIT_PREDICTION, align 8
  %43 = call i8* @getvalue(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0))
  %44 = call double @atof(i8* %43) #5
  store double %44, double* @INIT_FITNESS, align 8
  %45 = call i8* @getvalue(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0))
  %46 = call double @atof(i8* %45) #5
  store double %46, double* @INIT_ERROR, align 8
  %47 = call i8* @getvalue(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0))
  %48 = call double @atof(i8* %47) #5
  store double %48, double* @ERR_REDUC, align 8
  %49 = call i8* @getvalue(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0))
  %50 = call double @atof(i8* %49) #5
  store double %50, double* @FIT_REDUC, align 8
  %51 = call i8* @getvalue(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0))
  %52 = call i32 @atoi(i8* %51) #5
  store i32 %52, i32* @TELETRANSPORTATION, align 4
  %53 = call i8* @getvalue(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0))
  %54 = call i32 @strcmp(i8* %53, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #5
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %12
  store i8 0, i8* @GA_SUBSUMPTION, align 1
  br label %58

57:                                               ; preds = %12
  store i8 1, i8* @GA_SUBSUMPTION, align 1
  br label %58

58:                                               ; preds = %57, %56
  %59 = call i8* @getvalue(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0))
  %60 = call i32 @strcmp(i8* %59, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #5
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  store i8 0, i8* @ACTION_SUBSUMPTION, align 1
  br label %64

63:                                               ; preds = %58
  store i8 1, i8* @ACTION_SUBSUMPTION, align 1
  br label %64

64:                                               ; preds = %63, %62
  %65 = call i8* @getvalue(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.26, i32 0, i32 0))
  %66 = call i32 @atoi(i8* %65) #5
  store i32 %66, i32* @PERF_AVG_TRIALS, align 4
  %67 = call i8* @getvalue(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0))
  %68 = call double @atof(i8* %67) #5
  store double %68, double* @XCSF_X0, align 8
  %69 = call i8* @getvalue(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0))
  %70 = call double @atof(i8* %69) #5
  store double %70, double* @XCSF_ETA, align 8
  %71 = call i8* @getvalue(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0))
  %72 = call double @atof(i8* %71) #5
  store double %72, double* @muEPS_0, align 8
  %73 = call i8* @getvalue(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0))
  %74 = call i32 @atoi(i8* %73) #5
  store i32 %74, i32* @NUM_MU, align 4
  call void @tidyup()
  %75 = load i32, i32* %3, align 4
  %76 = icmp sgt i32 %75, 3
  br i1 %76, label %77, label %90

77:                                               ; preds = %64
  %78 = load i8**, i8*** %4, align 8
  %79 = getelementptr inbounds i8*, i8** %78, i64 3
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 @atoi(i8* %80) #5
  store i32 %81, i32* @MAX_TRIALS, align 4
  %82 = load i32, i32* %3, align 4
  %83 = icmp sgt i32 %82, 4
  br i1 %83, label %84, label %89

84:                                               ; preds = %77
  %85 = load i8**, i8*** %4, align 8
  %86 = getelementptr inbounds i8*, i8** %85, i64 4
  %87 = load i8*, i8** %86, align 8
  %88 = call i32 @atoi(i8* %87) #5
  store i32 %88, i32* @NUM_EXPERIMENTS, align 4
  br label %89

89:                                               ; preds = %84, %77
  br label %90

90:                                               ; preds = %89, %64
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_config(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [127 x i8], align 16
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct._IO_FILE* @fopen(i8* %5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %3, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = icmp eq %struct._IO_FILE* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %28

10:                                               ; preds = %1
  store %struct.section* null, %struct.section** @head, align 8
  br label %11

11:                                               ; preds = %22, %10
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %13 = call i32 @feof(%struct._IO_FILE* %12) #6
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  br i1 %15, label %16, label %25

16:                                               ; preds = %11
  %17 = getelementptr inbounds [127 x i8], [127 x i8]* %4, i32 0, i32 0
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %19 = call i8* @fgets(i8* %17, i32 125, %struct._IO_FILE* %18)
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  br label %25

22:                                               ; preds = %16
  %23 = getelementptr inbounds [127 x i8], [127 x i8]* %4, i32 0, i32 0
  call void @trim(i8* %23)
  %24 = getelementptr inbounds [127 x i8], [127 x i8]* %4, i32 0, i32 0
  call void @process(i8* %24)
  br label %11

25:                                               ; preds = %21, %11
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %27 = call i32 @fclose(%struct._IO_FILE* %26)
  br label %28

28:                                               ; preds = %25, %9
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @getvalue(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nv*, align 8
  store i8* %0, i8** %2, align 8
  store i8* null, i8** %3, align 8
  %5 = load %struct.section*, %struct.section** @current, align 8
  %6 = getelementptr inbounds %struct.section, %struct.section* %5, i32 0, i32 1
  %7 = load %struct.nv*, %struct.nv** %6, align 8
  store %struct.nv* %7, %struct.nv** %4, align 8
  br label %8

8:                                                ; preds = %22, %1
  %9 = load %struct.nv*, %struct.nv** %4, align 8
  %10 = icmp ne %struct.nv* %9, null
  br i1 %10, label %11, label %26

11:                                               ; preds = %8
  %12 = load i8*, i8** %2, align 8
  %13 = load %struct.nv*, %struct.nv** %4, align 8
  %14 = getelementptr inbounds %struct.nv, %struct.nv* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 @strcmp(i8* %12, i8* %15) #5
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %11
  %19 = load %struct.nv*, %struct.nv** %4, align 8
  %20 = getelementptr inbounds %struct.nv, %struct.nv* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %3, align 8
  br label %26

22:                                               ; preds = %11
  %23 = load %struct.nv*, %struct.nv** %4, align 8
  %24 = getelementptr inbounds %struct.nv, %struct.nv* %23, i32 0, i32 2
  %25 = load %struct.nv*, %struct.nv** %24, align 8
  store %struct.nv* %25, %struct.nv** %4, align 8
  br label %8

26:                                               ; preds = %18, %8
  %27 = load i8*, i8** %3, align 8
  ret i8* %27
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare double @atof(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @trim(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  store i64 0, i64* %3, align 8
  br label %5

5:                                                ; preds = %35, %1
  %6 = load i8*, i8** %2, align 8
  %7 = load i64, i64* %3, align 8
  %8 = getelementptr inbounds i8, i8* %6, i64 %7
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp eq i32 %10, 32
  br i1 %11, label %33, label %12

12:                                               ; preds = %5
  %13 = load i8*, i8** %2, align 8
  %14 = load i64, i64* %3, align 8
  %15 = getelementptr inbounds i8, i8* %13, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 9
  br i1 %18, label %33, label %19

19:                                               ; preds = %12
  %20 = load i8*, i8** %2, align 8
  %21 = load i64, i64* %3, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 10
  br i1 %25, label %33, label %26

26:                                               ; preds = %19
  %27 = load i8*, i8** %2, align 8
  %28 = load i64, i64* %3, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 13
  br label %33

33:                                               ; preds = %26, %19, %12, %5
  %34 = phi i1 [ true, %19 ], [ true, %12 ], [ true, %5 ], [ %32, %26 ]
  br i1 %34, label %35, label %38

35:                                               ; preds = %33
  %36 = load i64, i64* %3, align 8
  %37 = add i64 %36, 1
  store i64 %37, i64* %3, align 8
  br label %5

38:                                               ; preds = %33
  %39 = load i64, i64* %3, align 8
  %40 = icmp ugt i64 %39, 0
  br i1 %40, label %41, label %64

41:                                               ; preds = %38
  store i64 0, i64* %4, align 8
  br label %42

42:                                               ; preds = %57, %41
  %43 = load i64, i64* %4, align 8
  %44 = load i8*, i8** %2, align 8
  %45 = call i64 @strlen(i8* %44) #5
  %46 = icmp ult i64 %43, %45
  br i1 %46, label %47, label %60

47:                                               ; preds = %42
  %48 = load i8*, i8** %2, align 8
  %49 = load i64, i64* %4, align 8
  %50 = load i64, i64* %3, align 8
  %51 = add i64 %49, %50
  %52 = getelementptr inbounds i8, i8* %48, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = load i8*, i8** %2, align 8
  %55 = load i64, i64* %4, align 8
  %56 = getelementptr inbounds i8, i8* %54, i64 %55
  store i8 %53, i8* %56, align 1
  br label %57

57:                                               ; preds = %47
  %58 = load i64, i64* %4, align 8
  %59 = add i64 %58, 1
  store i64 %59, i64* %4, align 8
  br label %42

60:                                               ; preds = %42
  %61 = load i8*, i8** %2, align 8
  %62 = load i64, i64* %4, align 8
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8 0, i8* %63, align 1
  br label %64

64:                                               ; preds = %60, %38
  %65 = load i8*, i8** %2, align 8
  %66 = call i64 @strlen(i8* %65) #5
  %67 = sub i64 %66, 1
  store i64 %67, i64* %3, align 8
  br label %68

68:                                               ; preds = %98, %64
  %69 = load i8*, i8** %2, align 8
  %70 = load i64, i64* %3, align 8
  %71 = getelementptr inbounds i8, i8* %69, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp eq i32 %73, 32
  br i1 %74, label %96, label %75

75:                                               ; preds = %68
  %76 = load i8*, i8** %2, align 8
  %77 = load i64, i64* %3, align 8
  %78 = getelementptr inbounds i8, i8* %76, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = icmp eq i32 %80, 9
  br i1 %81, label %96, label %82

82:                                               ; preds = %75
  %83 = load i8*, i8** %2, align 8
  %84 = load i64, i64* %3, align 8
  %85 = getelementptr inbounds i8, i8* %83, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = icmp eq i32 %87, 10
  br i1 %88, label %96, label %89

89:                                               ; preds = %82
  %90 = load i8*, i8** %2, align 8
  %91 = load i64, i64* %3, align 8
  %92 = getelementptr inbounds i8, i8* %90, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp eq i32 %94, 13
  br label %96

96:                                               ; preds = %89, %82, %75, %68
  %97 = phi i1 [ true, %82 ], [ true, %75 ], [ true, %68 ], [ %95, %89 ]
  br i1 %97, label %98, label %101

98:                                               ; preds = %96
  %99 = load i64, i64* %3, align 8
  %100 = add i64 %99, -1
  store i64 %100, i64* %3, align 8
  br label %68

101:                                              ; preds = %96
  %102 = load i64, i64* %3, align 8
  %103 = load i8*, i8** %2, align 8
  %104 = call i64 @strlen(i8* %103) #5
  %105 = sub i64 %104, 1
  %106 = icmp ult i64 %102, %105
  br i1 %106, label %107, label %112

107:                                              ; preds = %101
  %108 = load i8*, i8** %2, align 8
  %109 = load i64, i64* %3, align 8
  %110 = add i64 %109, 1
  %111 = getelementptr inbounds i8, i8* %108, i64 %110
  store i8 0, i8* %111, align 1
  br label %112

112:                                              ; preds = %107, %101
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @newsection(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.section*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call noalias i8* @malloc(i64 24) #6
  %5 = bitcast i8* %4 to %struct.section*
  store %struct.section* %5, %struct.section** %3, align 8
  %6 = load %struct.section*, %struct.section** @head, align 8
  %7 = icmp eq %struct.section* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load %struct.section*, %struct.section** %3, align 8
  store %struct.section* %9, %struct.section** @head, align 8
  br label %14

10:                                               ; preds = %1
  %11 = load %struct.section*, %struct.section** %3, align 8
  %12 = load %struct.section*, %struct.section** @current, align 8
  %13 = getelementptr inbounds %struct.section, %struct.section* %12, i32 0, i32 2
  store %struct.section* %11, %struct.section** %13, align 8
  br label %14

14:                                               ; preds = %10, %8
  %15 = load %struct.section*, %struct.section** %3, align 8
  store %struct.section* %15, %struct.section** @current, align 8
  %16 = load i8*, i8** %2, align 8
  %17 = call i64 @strlen(i8* %16) #5
  %18 = call noalias i8* @malloc(i64 %17) #6
  %19 = load %struct.section*, %struct.section** %3, align 8
  %20 = getelementptr inbounds %struct.section, %struct.section* %19, i32 0, i32 0
  store i8* %18, i8** %20, align 8
  %21 = load %struct.section*, %struct.section** %3, align 8
  %22 = getelementptr inbounds %struct.section, %struct.section* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load i8*, i8** %2, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 1
  %26 = load i8*, i8** %2, align 8
  %27 = call i64 @strlen(i8* %26) #5
  %28 = sub i64 %27, 1
  %29 = call i8* @strncpy(i8* %23, i8* %25, i64 %28) #6
  %30 = load %struct.section*, %struct.section** %3, align 8
  %31 = getelementptr inbounds %struct.section, %struct.section* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = load i8*, i8** %2, align 8
  %34 = call i64 @strlen(i8* %33) #5
  %35 = sub i64 %34, 2
  %36 = getelementptr inbounds i8, i8* %32, i64 %35
  store i8 0, i8* %36, align 1
  %37 = load %struct.section*, %struct.section** %3, align 8
  %38 = getelementptr inbounds %struct.section, %struct.section* %37, i32 0, i32 1
  store %struct.nv* null, %struct.nv** %38, align 8
  %39 = load %struct.section*, %struct.section** %3, align 8
  %40 = getelementptr inbounds %struct.section, %struct.section* %39, i32 0, i32 2
  store %struct.section* null, %struct.section** %40, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @newnvpair(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.nv*, align 8
  %6 = alloca %struct.nv*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i8* null, i8** %3, align 8
  store i8* null, i8** %4, align 8
  store %struct.nv* null, %struct.nv** %5, align 8
  store i64 0, i64* %8, align 8
  store i32 2, i32* %9, align 4
  %10 = load %struct.section*, %struct.section** @current, align 8
  %11 = icmp eq %struct.section* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  call void @exit(i32 1) #7
  unreachable

13:                                               ; preds = %1
  store i64 0, i64* %8, align 8
  br label %14

14:                                               ; preds = %28, %13
  %15 = load i64, i64* %8, align 8
  %16 = load i8*, i8** %2, align 8
  %17 = call i64 @strlen(i8* %16) #5
  %18 = icmp ult i64 %15, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %14
  %20 = load i8*, i8** %2, align 8
  %21 = load i64, i64* %8, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 61
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  store i32 0, i32* %9, align 4
  br label %31

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %27
  %29 = load i64, i64* %8, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %8, align 8
  br label %14

31:                                               ; preds = %26, %14
  %32 = load i32, i32* %9, align 4
  %33 = icmp eq i32 %32, 2
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  call void @exit(i32 2) #7
  unreachable

35:                                               ; preds = %31
  %36 = call noalias i8* @malloc(i64 24) #6
  %37 = bitcast i8* %36 to %struct.nv*
  store %struct.nv* %37, %struct.nv** %5, align 8
  %38 = load i64, i64* %8, align 8
  %39 = add i64 %38, 1
  %40 = call noalias i8* @malloc(i64 %39) #6
  store i8* %40, i8** %3, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %2, align 8
  %43 = load i64, i64* %8, align 8
  %44 = call i8* @strncpy(i8* %41, i8* %42, i64 %43) #6
  %45 = load i8*, i8** %3, align 8
  %46 = load i64, i64* %8, align 8
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  store i8 0, i8* %47, align 1
  %48 = load i8*, i8** %2, align 8
  %49 = call i64 @strlen(i8* %48) #5
  %50 = load i64, i64* %8, align 8
  %51 = sub i64 %49, %50
  %52 = sub i64 %51, 1
  store i64 %52, i64* %7, align 8
  %53 = load i64, i64* %7, align 8
  %54 = add i64 %53, 1
  %55 = call noalias i8* @malloc(i64 %54) #6
  store i8* %55, i8** %4, align 8
  %56 = load i8*, i8** %4, align 8
  %57 = load i8*, i8** %2, align 8
  %58 = load i64, i64* %8, align 8
  %59 = getelementptr inbounds i8, i8* %57, i64 %58
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  %61 = load i64, i64* %7, align 8
  %62 = call i8* @strncpy(i8* %56, i8* %60, i64 %61) #6
  %63 = load i8*, i8** %4, align 8
  %64 = load i64, i64* %7, align 8
  %65 = getelementptr inbounds i8, i8* %63, i64 %64
  store i8 0, i8* %65, align 1
  %66 = load i8*, i8** %3, align 8
  %67 = load %struct.nv*, %struct.nv** %5, align 8
  %68 = getelementptr inbounds %struct.nv, %struct.nv* %67, i32 0, i32 0
  store i8* %66, i8** %68, align 8
  %69 = load i8*, i8** %4, align 8
  %70 = load %struct.nv*, %struct.nv** %5, align 8
  %71 = getelementptr inbounds %struct.nv, %struct.nv* %70, i32 0, i32 1
  store i8* %69, i8** %71, align 8
  %72 = load %struct.nv*, %struct.nv** %5, align 8
  %73 = getelementptr inbounds %struct.nv, %struct.nv* %72, i32 0, i32 2
  store %struct.nv* null, %struct.nv** %73, align 8
  %74 = load %struct.section*, %struct.section** @current, align 8
  %75 = getelementptr inbounds %struct.section, %struct.section* %74, i32 0, i32 1
  %76 = load %struct.nv*, %struct.nv** %75, align 8
  %77 = icmp eq %struct.nv* %76, null
  br i1 %77, label %78, label %82

78:                                               ; preds = %35
  %79 = load %struct.nv*, %struct.nv** %5, align 8
  %80 = load %struct.section*, %struct.section** @current, align 8
  %81 = getelementptr inbounds %struct.section, %struct.section* %80, i32 0, i32 1
  store %struct.nv* %79, %struct.nv** %81, align 8
  br label %99

82:                                               ; preds = %35
  %83 = load %struct.section*, %struct.section** @current, align 8
  %84 = getelementptr inbounds %struct.section, %struct.section* %83, i32 0, i32 1
  %85 = load %struct.nv*, %struct.nv** %84, align 8
  store %struct.nv* %85, %struct.nv** %6, align 8
  br label %86

86:                                               ; preds = %91, %82
  %87 = load %struct.nv*, %struct.nv** %6, align 8
  %88 = getelementptr inbounds %struct.nv, %struct.nv* %87, i32 0, i32 2
  %89 = load %struct.nv*, %struct.nv** %88, align 8
  %90 = icmp ne %struct.nv* %89, null
  br i1 %90, label %91, label %95

91:                                               ; preds = %86
  %92 = load %struct.nv*, %struct.nv** %6, align 8
  %93 = getelementptr inbounds %struct.nv, %struct.nv* %92, i32 0, i32 2
  %94 = load %struct.nv*, %struct.nv** %93, align 8
  store %struct.nv* %94, %struct.nv** %6, align 8
  br label %86

95:                                               ; preds = %86
  %96 = load %struct.nv*, %struct.nv** %5, align 8
  %97 = load %struct.nv*, %struct.nv** %6, align 8
  %98 = getelementptr inbounds %struct.nv, %struct.nv* %97, i32 0, i32 2
  store %struct.nv* %96, %struct.nv** %98, align 8
  br label %99

99:                                               ; preds = %95, %78
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.section* @findsection(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.section*, align 8
  store i8* %0, i8** %2, align 8
  store %struct.section* null, %struct.section** %3, align 8
  %4 = load %struct.section*, %struct.section** @head, align 8
  store %struct.section* %4, %struct.section** @current, align 8
  br label %5

5:                                                ; preds = %17, %1
  %6 = load %struct.section*, %struct.section** @current, align 8
  %7 = icmp ne %struct.section* %6, null
  br i1 %7, label %8, label %21

8:                                                ; preds = %5
  %9 = load %struct.section*, %struct.section** @current, align 8
  %10 = getelementptr inbounds %struct.section, %struct.section* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = call i32 @strcmp(i8* %11, i8* %12) #5
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %8
  %16 = load %struct.section*, %struct.section** @current, align 8
  store %struct.section* %16, %struct.section** %3, align 8
  br label %21

17:                                               ; preds = %8
  %18 = load %struct.section*, %struct.section** @current, align 8
  %19 = getelementptr inbounds %struct.section, %struct.section* %18, i32 0, i32 2
  %20 = load %struct.section*, %struct.section** %19, align 8
  store %struct.section* %20, %struct.section** @current, align 8
  br label %5

21:                                               ; preds = %15, %5
  %22 = load %struct.section*, %struct.section** %3, align 8
  ret %struct.section* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @process(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @strlen(i8* %3) #5
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %24

7:                                                ; preds = %1
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp eq i32 %11, 59
  br i1 %12, label %13, label %14

13:                                               ; preds = %7
  br label %24

14:                                               ; preds = %7
  %15 = load i8*, i8** %2, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 91
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i8*, i8** %2, align 8
  call void @newsection(i8* %21)
  br label %24

22:                                               ; preds = %14
  %23 = load i8*, i8** %2, align 8
  call void @newnvpair(i8* %23)
  br label %24

24:                                               ; preds = %22, %20, %13, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isname(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load i8*, i8** %3, align 8
  call void @trim(i8* %6)
  %7 = load i8*, i8** %3, align 8
  %8 = call %struct.section* @findsection(i8* %7)
  store %struct.section* %8, %struct.section** @current, align 8
  %9 = load %struct.section*, %struct.section** @current, align 8
  %10 = icmp ne %struct.section* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = call i8* @getvalue(i8* %12)
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  store i32 1, i32* %5, align 4
  br label %16

16:                                               ; preds = %15, %11
  br label %17

17:                                               ; preds = %16, %2
  %18 = load i32, i32* %5, align 4
  ret i32 %18
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #4

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #4

declare i32 @fclose(%struct._IO_FILE*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyup() #0 {
  %1 = alloca %struct.nv*, align 8
  %2 = alloca %struct.nv*, align 8
  %3 = alloca %struct.section*, align 8
  %4 = load %struct.section*, %struct.section** @head, align 8
  store %struct.section* %4, %struct.section** @current, align 8
  br label %5

5:                                                ; preds = %43, %0
  %6 = load %struct.section*, %struct.section** @current, align 8
  %7 = getelementptr inbounds %struct.section, %struct.section* %6, i32 0, i32 1
  %8 = load %struct.nv*, %struct.nv** %7, align 8
  store %struct.nv* %8, %struct.nv** %1, align 8
  br label %9

9:                                                ; preds = %26, %5
  %10 = load %struct.nv*, %struct.nv** %1, align 8
  %11 = icmp ne %struct.nv* %10, null
  br i1 %11, label %12, label %25

12:                                               ; preds = %9
  %13 = load %struct.nv*, %struct.nv** %1, align 8
  %14 = getelementptr inbounds %struct.nv, %struct.nv* %13, i32 0, i32 2
  %15 = load %struct.nv*, %struct.nv** %14, align 8
  store %struct.nv* %15, %struct.nv** %2, align 8
  %16 = load %struct.nv*, %struct.nv** %1, align 8
  %17 = getelementptr inbounds %struct.nv, %struct.nv* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  call void @free(i8* %18) #6
  %19 = load %struct.nv*, %struct.nv** %1, align 8
  %20 = getelementptr inbounds %struct.nv, %struct.nv* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  call void @free(i8* %21) #6
  %22 = load %struct.nv*, %struct.nv** %1, align 8
  %23 = bitcast %struct.nv* %22 to i8*
  call void @free(i8* %23) #6
  %24 = load %struct.nv*, %struct.nv** %2, align 8
  store %struct.nv* %24, %struct.nv** %1, align 8
  br label %25

25:                                               ; preds = %12, %9
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.nv*, %struct.nv** %1, align 8
  %28 = icmp ne %struct.nv* %27, null
  br i1 %28, label %9, label %29

29:                                               ; preds = %26
  %30 = load %struct.section*, %struct.section** @current, align 8
  %31 = icmp ne %struct.section* %30, null
  br i1 %31, label %32, label %42

32:                                               ; preds = %29
  %33 = load %struct.section*, %struct.section** @current, align 8
  %34 = getelementptr inbounds %struct.section, %struct.section* %33, i32 0, i32 2
  %35 = load %struct.section*, %struct.section** %34, align 8
  store %struct.section* %35, %struct.section** %3, align 8
  %36 = load %struct.section*, %struct.section** @current, align 8
  %37 = getelementptr inbounds %struct.section, %struct.section* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  call void @free(i8* %38) #6
  %39 = load %struct.section*, %struct.section** @current, align 8
  %40 = bitcast %struct.section* %39 to i8*
  call void @free(i8* %40) #6
  %41 = load %struct.section*, %struct.section** %3, align 8
  store %struct.section* %41, %struct.section** @current, align 8
  br label %42

42:                                               ; preds = %32, %29
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.section*, %struct.section** @current, align 8
  %45 = icmp ne %struct.section* %44, null
  br i1 %45, label %5, label %46

46:                                               ; preds = %43
  store %struct.section* null, %struct.section** @head, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
