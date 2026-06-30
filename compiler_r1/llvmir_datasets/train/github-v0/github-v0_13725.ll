; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13725.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"Error opening kernel source file\0A\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Error reading kernel source file\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Error at line %d: \00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"CL_SUCCESS\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"CL_DEVICE_NOT_FOUND\0A\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"CL_DEVICE_NOT_AVAILABLE\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"CL_COMPILER_NOT_AVAILABLE\0A\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"CL_MEM_OBJECT_ALLOCATION_FAILURE\0A\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"CL_OUT_OF_RESOURCES\0A\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"CL_OUT_OF_HOST_MEMORY\0A\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"CL_PROFILING_INFO_NOT_AVAILABLE\0A\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"CL_MEM_COPY_OVERLAP\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"CL_IMAGE_FORMAT_MISMATCH\0A\00", align 1
@.str.15 = private unnamed_addr constant [31 x i8] c"CL_IMAGE_FORMAT_NOT_SUPPORTED\0A\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"CL_BUILD_PROGRAM_FAILURE\0A\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"CL_MAP_FAILURE\0A\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"CL_INVALID_VALUE\0A\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"CL_INVALID_DEVICE_TYPE\0A\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"CL_INVALID_PLATFORM\0A\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"CL_INVALID_DEVICE\0A\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"CL_INVALID_CONTEXT\0A\00", align 1
@.str.23 = private unnamed_addr constant [29 x i8] c"CL_INVALID_QUEUE_PROPERTIES\0A\00", align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"CL_INVALID_COMMAND_QUEUE\0A\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c"CL_INVALID_HOST_PTR\0A\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"CL_INVALID_MEM_OBJECT\0A\00", align 1
@.str.27 = private unnamed_addr constant [36 x i8] c"CL_INVALID_IMAGE_FORMAT_DESCRIPTOR\0A\00", align 1
@.str.28 = private unnamed_addr constant [23 x i8] c"CL_INVALID_IMAGE_SIZE\0A\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"CL_INVALID_SAMPLER\0A\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"CL_INVALID_BINARY\0A\00", align 1
@.str.31 = private unnamed_addr constant [26 x i8] c"CL_INVALID_BUILD_OPTIONS\0A\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"CL_INVALID_PROGRAM\0A\00", align 1
@.str.33 = private unnamed_addr constant [31 x i8] c"CL_INVALID_PROGRAM_EXECUTABLE\0A\00", align 1
@.str.34 = private unnamed_addr constant [24 x i8] c"CL_INVALID_KERNEL_NAME\0A\00", align 1
@.str.35 = private unnamed_addr constant [30 x i8] c"CL_INVALID_KERNEL_DEFINITION\0A\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"CL_INVALID_KERNEL\0A\00", align 1
@.str.37 = private unnamed_addr constant [22 x i8] c"CL_INVALID_ARG_INDEX\0A\00", align 1
@.str.38 = private unnamed_addr constant [22 x i8] c"CL_INVALID_ARG_VALUE\0A\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"CL_INVALID_ARG_SIZE\0A\00", align 1
@.str.40 = private unnamed_addr constant [24 x i8] c"CL_INVALID_KERNEL_ARGS\0A\00", align 1
@.str.41 = private unnamed_addr constant [27 x i8] c"CL_INVALID_WORK_DIMENSION\0A\00", align 1
@.str.42 = private unnamed_addr constant [28 x i8] c"CL_INVALID_WORK_GROUP_SIZE\0A\00", align 1
@.str.43 = private unnamed_addr constant [27 x i8] c"CL_INVALID_WORK_ITEM_SIZE\0A\00", align 1
@.str.44 = private unnamed_addr constant [26 x i8] c"CL_INVALID_GLOBAL_OFFSET\0A\00", align 1
@.str.45 = private unnamed_addr constant [28 x i8] c"CL_INVALID_EVENT_WAIT_LIST\0A\00", align 1
@.str.46 = private unnamed_addr constant [18 x i8] c"CL_INVALID_EVENT\0A\00", align 1
@.str.47 = private unnamed_addr constant [22 x i8] c"CL_INVALID_OPERATION\0A\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c"CL_INVALID_GL_OBJECT\0A\00", align 1
@.str.49 = private unnamed_addr constant [24 x i8] c"CL_INVALID_BUFFER_SIZE\0A\00", align 1
@.str.50 = private unnamed_addr constant [22 x i8] c"CL_INVALID_MIP_LEVEL\0A\00", align 1
@.str.51 = private unnamed_addr constant [29 x i8] c"CL_INVALID_GLOBAL_WORK_SIZE\0A\00", align 1
@.str.52 = private unnamed_addr constant [33 x i8] c"CL_MISALIGNED_SUB_BUFFER_OFFSET\0A\00", align 1
@.str.53 = private unnamed_addr constant [46 x i8] c"CL_EXEC_STATUS_ERROR_FOR_EVENTS_IN_WAIT_LIST\0A\00", align 1
@.str.54 = private unnamed_addr constant [27 x i8] c"Invalid OpenCL error code\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @load_kernel_source(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call %struct._IO_FILE* @fopen(i8* %6, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %7, %struct._IO_FILE** %3, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = icmp eq %struct._IO_FILE* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  call void @fatal(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  br label %11

11:                                               ; preds = %10, %1
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %13 = call i32 @fseek(%struct._IO_FILE* %12, i64 0, i32 2)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  call void @fatal(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  br label %16

16:                                               ; preds = %15, %11
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %18 = call i64 @ftell(%struct._IO_FILE* %17)
  store i64 %18, i64* %4, align 8
  %19 = load i64, i64* %4, align 8
  %20 = add i64 %19, 1
  %21 = call noalias i8* @malloc(i64 %20) #4
  store i8* %21, i8** %5, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %23 = call i32 @fseek(%struct._IO_FILE* %22, i64 0, i32 0)
  %24 = load i8*, i8** %5, align 8
  %25 = load i64, i64* %4, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %27 = call i64 @fread(i8* %24, i64 1, i64 %25, %struct._IO_FILE* %26)
  %28 = load i64, i64* %4, align 8
  %29 = icmp ne i64 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %16
  call void @fatal(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  br label %31

31:                                               ; preds = %30, %16
  %32 = load i8*, i8** %5, align 8
  %33 = load i64, i64* %4, align 8
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  store i8 0, i8* %34, align 1
  %35 = load i8*, i8** %5, align 8
  ret i8* %35
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fatal(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %4)
  call void @exit(i32 1) #5
  unreachable

6:                                                ; No predecessors!
  ret void
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_time_helper() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = mul nsw i64 %4, 1000000
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = add nsw i64 %5, %7
  ret i64 %8
}

declare i32 @gettimeofday(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @fatal_CL(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 %5)
  %7 = load i32, i32* %3, align 4
  switch i32 %7, label %106 [
    i32 0, label %8
    i32 -1, label %10
    i32 -2, label %12
    i32 -3, label %14
    i32 -4, label %16
    i32 -5, label %18
    i32 -6, label %20
    i32 -7, label %22
    i32 -8, label %24
    i32 -9, label %26
    i32 -10, label %28
    i32 -11, label %30
    i32 -12, label %32
    i32 -30, label %34
    i32 -31, label %36
    i32 -32, label %38
    i32 -33, label %40
    i32 -34, label %42
    i32 -35, label %44
    i32 -36, label %46
    i32 -37, label %48
    i32 -38, label %50
    i32 -39, label %52
    i32 -40, label %54
    i32 -41, label %56
    i32 -42, label %58
    i32 -43, label %60
    i32 -44, label %62
    i32 -45, label %64
    i32 -46, label %66
    i32 -47, label %68
    i32 -48, label %70
    i32 -49, label %72
    i32 -50, label %74
    i32 -51, label %76
    i32 -52, label %78
    i32 -53, label %80
    i32 -54, label %82
    i32 -55, label %84
    i32 -56, label %86
    i32 -57, label %88
    i32 -58, label %90
    i32 -59, label %92
    i32 -60, label %94
    i32 -61, label %96
    i32 -62, label %98
    i32 -63, label %100
    i32 -13, label %102
    i32 -14, label %104
  ]

8:                                                ; preds = %2
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  br label %108

10:                                               ; preds = %2
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  br label %108

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  br label %108

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  br label %108

16:                                               ; preds = %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0))
  br label %108

18:                                               ; preds = %2
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  br label %108

20:                                               ; preds = %2
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0))
  br label %108

22:                                               ; preds = %2
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0))
  br label %108

24:                                               ; preds = %2
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0))
  br label %108

26:                                               ; preds = %2
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  br label %108

28:                                               ; preds = %2
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0))
  br label %108

30:                                               ; preds = %2
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0))
  br label %108

32:                                               ; preds = %2
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0))
  br label %108

34:                                               ; preds = %2
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i32 0, i32 0))
  br label %108

36:                                               ; preds = %2
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0))
  br label %108

38:                                               ; preds = %2
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0))
  br label %108

40:                                               ; preds = %2
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0))
  br label %108

42:                                               ; preds = %2
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0))
  br label %108

44:                                               ; preds = %2
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.23, i32 0, i32 0))
  br label %108

46:                                               ; preds = %2
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.24, i32 0, i32 0))
  br label %108

48:                                               ; preds = %2
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.25, i32 0, i32 0))
  br label %108

50:                                               ; preds = %2
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0))
  br label %108

52:                                               ; preds = %2
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.27, i32 0, i32 0))
  br label %108

54:                                               ; preds = %2
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0))
  br label %108

56:                                               ; preds = %2
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.29, i32 0, i32 0))
  br label %108

58:                                               ; preds = %2
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.30, i32 0, i32 0))
  br label %108

60:                                               ; preds = %2
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.31, i32 0, i32 0))
  br label %108

62:                                               ; preds = %2
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0))
  br label %108

64:                                               ; preds = %2
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.33, i32 0, i32 0))
  br label %108

66:                                               ; preds = %2
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.34, i32 0, i32 0))
  br label %108

68:                                               ; preds = %2
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.35, i32 0, i32 0))
  br label %108

70:                                               ; preds = %2
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0))
  br label %108

72:                                               ; preds = %2
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.37, i32 0, i32 0))
  br label %108

74:                                               ; preds = %2
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.38, i32 0, i32 0))
  br label %108

76:                                               ; preds = %2
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.39, i32 0, i32 0))
  br label %108

78:                                               ; preds = %2
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.40, i32 0, i32 0))
  br label %108

80:                                               ; preds = %2
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.41, i32 0, i32 0))
  br label %108

82:                                               ; preds = %2
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.42, i32 0, i32 0))
  br label %108

84:                                               ; preds = %2
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.43, i32 0, i32 0))
  br label %108

86:                                               ; preds = %2
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.44, i32 0, i32 0))
  br label %108

88:                                               ; preds = %2
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.45, i32 0, i32 0))
  br label %108

90:                                               ; preds = %2
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.46, i32 0, i32 0))
  br label %108

92:                                               ; preds = %2
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.47, i32 0, i32 0))
  br label %108

94:                                               ; preds = %2
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.48, i32 0, i32 0))
  br label %108

96:                                               ; preds = %2
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.49, i32 0, i32 0))
  br label %108

98:                                               ; preds = %2
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.50, i32 0, i32 0))
  br label %108

100:                                              ; preds = %2
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.51, i32 0, i32 0))
  br label %108

102:                                              ; preds = %2
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.52, i32 0, i32 0))
  br label %108

104:                                              ; preds = %2
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.53, i32 0, i32 0))
  br label %108

106:                                              ; preds = %2
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.54, i32 0, i32 0))
  br label %108

108:                                              ; preds = %106, %104, %102, %100, %98, %96, %94, %92, %90, %88, %86, %84, %82, %80, %78, %76, %74, %72, %70, %68, %66, %64, %62, %60, %58, %56, %54, %52, %50, %48, %46, %44, %42, %40, %38, %36, %34, %32, %30, %28, %26, %24, %22, %20, %18, %16, %14, %12, %10, %8
  %109 = load i32, i32* %3, align 4
  call void @exit(i32 %109) #5
  unreachable

110:                                              ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
