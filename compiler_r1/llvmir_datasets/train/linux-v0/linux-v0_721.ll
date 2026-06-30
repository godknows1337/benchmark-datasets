; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/721.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/power/cpupower/bench/parse.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.__dirstream = type opaque
%struct.config = type { i64, i64, i64, i64, i32, i32, i32, [15 x i8], i32, i32, %struct._IO_FILE*, i8* }

@.str = private unnamed_addr constant [5 x i8] c"high\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"low\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"mkdir\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [29 x i8] c"error: Cannot create dir %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"malloc\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"realloc\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"%s/benchmark_%s_%s_%li.log\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"%s/benchmark_%li.log\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"w+\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"fopen\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"error: unable to open logfile\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [13 x i8] c"Logfile: %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [52 x i8] c"#round load sleep performance powersave percentage\0A\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"ondemand\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"error: config is NULL\0A\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"error: unable to read configfile\0A\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"%14s = %30s\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"sleep\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"%li\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"load\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"load_step\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"sleep_step\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"cycles\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"rounds\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"governor\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"priority\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @string_to_prio(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i64 @strlen(i8* %5) #4
  %7 = call i32 @strncasecmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* %4, i64 %6) #4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %25

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = call i64 @strlen(i8* %12) #4
  %14 = call i32 @strncasecmp(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* %11, i64 %13) #4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i32 1, i32* %2, align 4
  br label %25

17:                                               ; preds = %10
  %18 = load i8*, i8** %3, align 8
  %19 = load i8*, i8** %3, align 8
  %20 = call i64 @strlen(i8* %19) #4
  %21 = call i32 @strncasecmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %18, i64 %20) #4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %17
  store i32 2, i32* %2, align 4
  br label %25

24:                                               ; preds = %17
  store i32 -1, i32* %2, align 4
  br label %25

25:                                               ; preds = %24, %23, %16, %9
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IO_FILE* @prepare_output(i8* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.utsname, align 1
  %9 = alloca %struct.__dirstream*, align 8
  store i8* %0, i8** %3, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %4, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = call %struct.__dirstream* @opendir(i8* %10)
  store %struct.__dirstream* %11, %struct.__dirstream** %9, align 8
  %12 = load %struct.__dirstream*, %struct.__dirstream** %9, align 8
  %13 = icmp eq %struct.__dirstream* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %1
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 @mkdir(i8* %15, i32 493) #5
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i8* %20)
  store %struct._IO_FILE* null, %struct._IO_FILE** %2, align 8
  br label %102

22:                                               ; preds = %14
  br label %23

23:                                               ; preds = %22, %1
  %24 = load i8*, i8** %3, align 8
  %25 = call i64 @strlen(i8* %24) #4
  %26 = add i64 %25, 30
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = mul i64 1, %29
  %31 = call noalias i8* @malloc(i64 %30) #5
  store i8* %31, i8** %6, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %23
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  br label %98

35:                                               ; preds = %23
  %36 = call i32 @uname(%struct.utsname* %8) #5
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %72

38:                                               ; preds = %35
  %39 = getelementptr inbounds %struct.utsname, %struct.utsname* %8, i32 0, i32 1
  %40 = getelementptr inbounds [65 x i8], [65 x i8]* %39, i32 0, i32 0
  %41 = call i64 @strlen(i8* %40) #4
  %42 = getelementptr inbounds %struct.utsname, %struct.utsname* %8, i32 0, i32 2
  %43 = getelementptr inbounds [65 x i8], [65 x i8]* %42, i32 0, i32 0
  %44 = call i64 @strlen(i8* %43) #4
  %45 = add i64 %41, %44
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = add i64 %47, %45
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %5, align 4
  %50 = load i8*, i8** %6, align 8
  %51 = load i32, i32* %5, align 4
  %52 = sext i32 %51 to i64
  %53 = mul i64 1, %52
  %54 = call i8* @realloc(i8* %50, i64 %53) #5
  store i8* %54, i8** %7, align 8
  %55 = load i8*, i8** %7, align 8
  %56 = icmp eq i8* %55, null
  br i1 %56, label %57, label %59

57:                                               ; preds = %38
  %58 = load i8*, i8** %6, align 8
  call void @free(i8* %58) #5
  call void @perror(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  br label %98

59:                                               ; preds = %38
  %60 = load i8*, i8** %7, align 8
  store i8* %60, i8** %6, align 8
  %61 = load i8*, i8** %6, align 8
  %62 = load i32, i32* %5, align 4
  %63 = sub nsw i32 %62, 1
  %64 = sext i32 %63 to i64
  %65 = load i8*, i8** %3, align 8
  %66 = getelementptr inbounds %struct.utsname, %struct.utsname* %8, i32 0, i32 1
  %67 = getelementptr inbounds [65 x i8], [65 x i8]* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.utsname, %struct.utsname* %8, i32 0, i32 2
  %69 = getelementptr inbounds [65 x i8], [65 x i8]* %68, i32 0, i32 0
  %70 = call i64 @time(i64* null) #5
  %71 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %61, i64 %64, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8* %65, i8* %67, i8* %69, i64 %70) #5
  br label %80

72:                                               ; preds = %35
  %73 = load i8*, i8** %6, align 8
  %74 = load i32, i32* %5, align 4
  %75 = sub nsw i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = load i8*, i8** %3, align 8
  %78 = call i64 @time(i64* null) #5
  %79 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %73, i64 %76, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* %77, i64 %78) #5
  br label %80

80:                                               ; preds = %72, %59
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81
  %83 = load i8*, i8** %6, align 8
  %84 = call %struct._IO_FILE* @fopen(i8* %83, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %84, %struct._IO_FILE** %4, align 8
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %86 = icmp eq %struct._IO_FILE* %85, null
  br i1 %86, label %87, label %90

87:                                               ; preds = %82
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0))
  br label %96

90:                                               ; preds = %82
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %92 = load i8*, i8** %6, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* %92)
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.13, i32 0, i32 0))
  br label %96

96:                                               ; preds = %90, %87
  %97 = load i8*, i8** %6, align 8
  call void @free(i8* %97) #5
  br label %98

98:                                               ; preds = %96, %57, %34
  %99 = load %struct.__dirstream*, %struct.__dirstream** %9, align 8
  %100 = call i32 @closedir(%struct.__dirstream* %99)
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %101, %struct._IO_FILE** %2, align 8
  br label %102

102:                                              ; preds = %98, %18
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  ret %struct._IO_FILE* %103
}

declare %struct.__dirstream* @opendir(i8*) #2

; Function Attrs: nounwind
declare i32 @mkdir(i8*, i32) #3

declare void @perror(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i32 @uname(%struct.utsname*) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: nounwind
declare i64 @time(i64*) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @closedir(%struct.__dirstream*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.config* @prepare_default_config() #0 {
  %1 = alloca %struct.config*, align 8
  %2 = call noalias i8* @malloc(i64 88) #5
  %3 = bitcast i8* %2 to %struct.config*
  store %struct.config* %3, %struct.config** %1, align 8
  br label %4

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %4
  %6 = load %struct.config*, %struct.config** %1, align 8
  %7 = getelementptr inbounds %struct.config, %struct.config* %6, i32 0, i32 0
  store i64 500000, i64* %7, align 8
  %8 = load %struct.config*, %struct.config** %1, align 8
  %9 = getelementptr inbounds %struct.config, %struct.config* %8, i32 0, i32 1
  store i64 500000, i64* %9, align 8
  %10 = load %struct.config*, %struct.config** %1, align 8
  %11 = getelementptr inbounds %struct.config, %struct.config* %10, i32 0, i32 2
  store i64 500000, i64* %11, align 8
  %12 = load %struct.config*, %struct.config** %1, align 8
  %13 = getelementptr inbounds %struct.config, %struct.config* %12, i32 0, i32 3
  store i64 500000, i64* %13, align 8
  %14 = load %struct.config*, %struct.config** %1, align 8
  %15 = getelementptr inbounds %struct.config, %struct.config* %14, i32 0, i32 4
  store i32 5, i32* %15, align 8
  %16 = load %struct.config*, %struct.config** %1, align 8
  %17 = getelementptr inbounds %struct.config, %struct.config* %16, i32 0, i32 5
  store i32 50, i32* %17, align 4
  %18 = load %struct.config*, %struct.config** %1, align 8
  %19 = getelementptr inbounds %struct.config, %struct.config* %18, i32 0, i32 6
  store i32 0, i32* %19, align 8
  %20 = load %struct.config*, %struct.config** %1, align 8
  %21 = getelementptr inbounds %struct.config, %struct.config* %20, i32 0, i32 8
  store i32 0, i32* %21, align 4
  %22 = load %struct.config*, %struct.config** %1, align 8
  %23 = getelementptr inbounds %struct.config, %struct.config* %22, i32 0, i32 9
  store i32 0, i32* %23, align 8
  %24 = load %struct.config*, %struct.config** %1, align 8
  %25 = getelementptr inbounds %struct.config, %struct.config* %24, i32 0, i32 7
  %26 = getelementptr inbounds [15 x i8], [15 x i8]* %25, i32 0, i32 0
  %27 = call i8* @strncpy(i8* %26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i64 8) #5
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %29 = load %struct.config*, %struct.config** %1, align 8
  %30 = getelementptr inbounds %struct.config, %struct.config* %29, i32 0, i32 10
  store %struct._IO_FILE* %28, %struct._IO_FILE** %30, align 8
  %31 = load %struct.config*, %struct.config** %1, align 8
  ret %struct.config* %31
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prepare_config(i8* %0, %struct.config* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.config*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [16 x i8], align 16
  %8 = alloca [32 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.config* %1, %struct.config** %5, align 8
  store i64 0, i64* %6, align 8
  store i8* null, i8** %9, align 8
  %11 = load %struct.config*, %struct.config** %5, align 8
  %12 = icmp eq %struct.config* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %180

16:                                               ; preds = %2
  %17 = load i8*, i8** %4, align 8
  %18 = call %struct._IO_FILE* @fopen(i8* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  store %struct._IO_FILE* %18, %struct._IO_FILE** %10, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %20 = icmp eq %struct._IO_FILE* %19, null
  br i1 %20, label %21, label %26

21:                                               ; preds = %16
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0))
  %24 = load %struct.config*, %struct.config** %5, align 8
  %25 = bitcast %struct.config* %24 to i8*
  call void @free(i8* %25) #5
  store i32 1, i32* %3, align 4
  br label %180

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %177, %56, %49, %26
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %29 = call i64 @getline(i8** %9, i64* %6, %struct._IO_FILE* %28)
  %30 = icmp ne i64 %29, -1
  br i1 %30, label %31, label %178

31:                                               ; preds = %27
  %32 = load i8*, i8** %9, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 %35, 35
  br i1 %36, label %49, label %37

37:                                               ; preds = %31
  %38 = load i8*, i8** %9, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 32
  br i1 %42, label %49, label %43

43:                                               ; preds = %37
  %44 = load i8*, i8** %9, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 %47, 10
  br i1 %48, label %49, label %50

49:                                               ; preds = %43, %37, %31
  br label %27

50:                                               ; preds = %43
  %51 = load i8*, i8** %9, align 8
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %53 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %54 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %51, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i8* %52, i8* %53) #5
  %55 = icmp slt i32 %54, 2
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  br label %27

57:                                               ; preds = %50
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  %60 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %61 = call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* %60) #4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %59
  %64 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %65 = load %struct.config*, %struct.config** %5, align 8
  %66 = getelementptr inbounds %struct.config, %struct.config* %65, i32 0, i32 0
  %67 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i64* %66) #5
  br label %177

68:                                               ; preds = %59
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %70 = call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8* %69) #4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %68
  %73 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %74 = load %struct.config*, %struct.config** %5, align 8
  %75 = getelementptr inbounds %struct.config, %struct.config* %74, i32 0, i32 1
  %76 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %73, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i64* %75) #5
  br label %176

77:                                               ; preds = %68
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %79 = call i32 @strcmp(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i8* %78) #4
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %86

81:                                               ; preds = %77
  %82 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %83 = load %struct.config*, %struct.config** %5, align 8
  %84 = getelementptr inbounds %struct.config, %struct.config* %83, i32 0, i32 3
  %85 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %82, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i64* %84) #5
  br label %175

86:                                               ; preds = %77
  %87 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %88 = call i32 @strcmp(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* %87) #4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %95

90:                                               ; preds = %86
  %91 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %92 = load %struct.config*, %struct.config** %5, align 8
  %93 = getelementptr inbounds %struct.config, %struct.config* %92, i32 0, i32 2
  %94 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %91, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i64* %93) #5
  br label %174

95:                                               ; preds = %86
  %96 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %97 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i8* %96) #4
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %104

99:                                               ; preds = %95
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %101 = load %struct.config*, %struct.config** %5, align 8
  %102 = getelementptr inbounds %struct.config, %struct.config* %101, i32 0, i32 4
  %103 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %100, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32* %102) #5
  br label %173

104:                                              ; preds = %95
  %105 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %106 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i8* %105) #4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %104
  %109 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %110 = load %struct.config*, %struct.config** %5, align 8
  %111 = getelementptr inbounds %struct.config, %struct.config* %110, i32 0, i32 5
  %112 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %109, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32* %111) #5
  br label %172

113:                                              ; preds = %104
  %114 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %115 = call i32 @strcmp(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8* %114) #4
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %122

117:                                              ; preds = %113
  %118 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %119 = load %struct.config*, %struct.config** %5, align 8
  %120 = getelementptr inbounds %struct.config, %struct.config* %119, i32 0, i32 9
  %121 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %118, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32* %120) #5
  br label %171

122:                                              ; preds = %113
  %123 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %124 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* %123) #4
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %126, label %131

126:                                              ; preds = %122
  %127 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %128 = call %struct._IO_FILE* @prepare_output(i8* %127)
  %129 = load %struct.config*, %struct.config** %5, align 8
  %130 = getelementptr inbounds %struct.config, %struct.config* %129, i32 0, i32 10
  store %struct._IO_FILE* %128, %struct._IO_FILE** %130, align 8
  br label %170

131:                                              ; preds = %122
  %132 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %133 = call i32 @strcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i8* %132) #4
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %135, label %140

135:                                              ; preds = %131
  %136 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %137 = load %struct.config*, %struct.config** %5, align 8
  %138 = getelementptr inbounds %struct.config, %struct.config* %137, i32 0, i32 6
  %139 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %136, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32* %138) #5
  br label %169

140:                                              ; preds = %131
  %141 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %142 = call i32 @strcmp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8* %141) #4
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %144, label %153

144:                                              ; preds = %140
  %145 = load %struct.config*, %struct.config** %5, align 8
  %146 = getelementptr inbounds %struct.config, %struct.config* %145, i32 0, i32 7
  %147 = getelementptr inbounds [15 x i8], [15 x i8]* %146, i32 0, i32 0
  %148 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %149 = call i8* @strncpy(i8* %147, i8* %148, i64 15) #5
  %150 = load %struct.config*, %struct.config** %5, align 8
  %151 = getelementptr inbounds %struct.config, %struct.config* %150, i32 0, i32 7
  %152 = getelementptr inbounds [15 x i8], [15 x i8]* %151, i64 0, i64 14
  store i8 0, i8* %152, align 2
  br label %168

153:                                              ; preds = %140
  %154 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %155 = call i32 @strcmp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8* %154) #4
  %156 = icmp eq i32 %155, 0
  br i1 %156, label %157, label %167

157:                                              ; preds = %153
  %158 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %159 = call i32 @string_to_prio(i8* %158)
  %160 = icmp ne i32 %159, -1
  br i1 %160, label %161, label %166

161:                                              ; preds = %157
  %162 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %163 = call i32 @string_to_prio(i8* %162)
  %164 = load %struct.config*, %struct.config** %5, align 8
  %165 = getelementptr inbounds %struct.config, %struct.config* %164, i32 0, i32 8
  store i32 %163, i32* %165, align 4
  br label %166

166:                                              ; preds = %161, %157
  br label %167

167:                                              ; preds = %166, %153
  br label %168

168:                                              ; preds = %167, %144
  br label %169

169:                                              ; preds = %168, %135
  br label %170

170:                                              ; preds = %169, %126
  br label %171

171:                                              ; preds = %170, %117
  br label %172

172:                                              ; preds = %171, %108
  br label %173

173:                                              ; preds = %172, %99
  br label %174

174:                                              ; preds = %173, %90
  br label %175

175:                                              ; preds = %174, %81
  br label %176

176:                                              ; preds = %175, %72
  br label %177

177:                                              ; preds = %176, %63
  br label %27

178:                                              ; preds = %27
  %179 = load i8*, i8** %9, align 8
  call void @free(i8* %179) #5
  store i32 0, i32* %3, align 4
  br label %180

180:                                              ; preds = %178, %21, %13
  %181 = load i32, i32* %3, align 4
  ret i32 %181
}

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
