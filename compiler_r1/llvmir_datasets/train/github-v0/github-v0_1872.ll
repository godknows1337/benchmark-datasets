; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1872.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Gpumond_Logging_Ops = type { i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)*, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)*, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)*, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* }
%struct.Gpumond_Logging = type { [1024 x i8], %struct.Gpumond_Logging_Ops* }
%struct.Gpumond_Allocator = type { %struct.Gpumond_Allocator_Ops* }
%struct.Gpumond_Allocator_Ops = type { i8* (%struct.Gpumond_Allocator*, i8*, i64, i64, i8*, i8*, i32, i8*, ...)* }
%struct.Gpumond_File_Logging = type { %struct.Gpumond_Logging, %struct.Gpumond_Allocator*, i32, [1024 x i8] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@_file_logging_format_error = constant [31 x i8] c"Internal error: formatting bug\00", align 16
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.File_Logging = private unnamed_addr constant [13 x i8] c"File_Logging\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Gpumond_File_Logging\00", align 1
@_file_logging_ops = internal global %struct.Gpumond_Logging_Ops { i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* @_File_Logging_Error, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* @_File_Logging_Warn, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* @_File_Logging_Log, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* @_File_Logging_Debug }, align 8
@_syslog_logging = internal global %struct.Gpumond_Logging { [1024 x i8] zeroinitializer, %struct.Gpumond_Logging_Ops* @_syslog_logging_ops }, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"Error: \00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"<%s(), %s:%d> %s%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"Warn: \00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Log: \00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"Debug: \00", align 1
@_syslog_logging_ops = internal global %struct.Gpumond_Logging_Ops { i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* @_Syslog_Logging_Error, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* @_Syslog_Logging_Warn, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* @_Syslog_Logging_Log, i32 (%struct.Gpumond_Logging*, i8*, i8*, i32, i8*, ...)* @_Syslog_Logging_Debug }, align 8
@.str.8 = private unnamed_addr constant [22 x i8] c"<(%s(), %s:%ld> %s%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Gpumond_Logging* @File_Logging(%struct.Gpumond_Allocator* %0, i32 %1) #0 {
  %3 = alloca %struct.Gpumond_Logging*, align 8
  %4 = alloca %struct.Gpumond_Allocator*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.Gpumond_File_Logging*, align 8
  store %struct.Gpumond_Allocator* %0, %struct.Gpumond_Allocator** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.Gpumond_Allocator*, %struct.Gpumond_Allocator** %4, align 8
  %8 = getelementptr inbounds %struct.Gpumond_Allocator, %struct.Gpumond_Allocator* %7, i32 0, i32 0
  %9 = load %struct.Gpumond_Allocator_Ops*, %struct.Gpumond_Allocator_Ops** %8, align 8
  %10 = getelementptr inbounds %struct.Gpumond_Allocator_Ops, %struct.Gpumond_Allocator_Ops* %9, i32 0, i32 0
  %11 = load i8* (%struct.Gpumond_Allocator*, i8*, i64, i64, i8*, i8*, i32, i8*, ...)*, i8* (%struct.Gpumond_Allocator*, i8*, i64, i64, i8*, i8*, i32, i8*, ...)** %10, align 8
  %12 = load %struct.Gpumond_Allocator*, %struct.Gpumond_Allocator** %4, align 8
  %13 = call i8* (%struct.Gpumond_Allocator*, i8*, i64, i64, i8*, i8*, i32, i8*, ...) %11(%struct.Gpumond_Allocator* %12, i8* null, i64 0, i64 2072, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.File_Logging, i32 0, i32 0), i32 457, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  %14 = bitcast i8* %13 to %struct.Gpumond_File_Logging*
  store %struct.Gpumond_File_Logging* %14, %struct.Gpumond_File_Logging** %6, align 8
  %15 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %6, align 8
  %16 = icmp ne %struct.Gpumond_File_Logging* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store %struct.Gpumond_Logging* null, %struct.Gpumond_Logging** %3, align 8
  br label %38

24:                                               ; preds = %2
  %25 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %6, align 8
  %26 = bitcast %struct.Gpumond_File_Logging* %25 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 2072, i1 false)
  %27 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %6, align 8
  %28 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %28, i32 0, i32 1
  store %struct.Gpumond_Logging_Ops* @_file_logging_ops, %struct.Gpumond_Logging_Ops** %29, align 8
  %30 = load %struct.Gpumond_Allocator*, %struct.Gpumond_Allocator** %4, align 8
  %31 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %6, align 8
  %32 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %31, i32 0, i32 1
  store %struct.Gpumond_Allocator* %30, %struct.Gpumond_Allocator** %32, align 8
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %6, align 8
  %35 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %34, i32 0, i32 2
  store i32 %33, i32* %35, align 8
  %36 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %6, align 8
  %37 = bitcast %struct.Gpumond_File_Logging* %36 to %struct.Gpumond_Logging*
  store %struct.Gpumond_Logging* %37, %struct.Gpumond_Logging** %3, align 8
  br label %38

38:                                               ; preds = %24, %23
  %39 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %3, align 8
  ret %struct.Gpumond_Logging* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Gpumond_Logging* @Syslog_Logging() #0 {
  ret %struct.Gpumond_Logging* @_syslog_logging
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_File_Logging_Error(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, ...) #0 {
  %6 = alloca %struct.Gpumond_Logging*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  %13 = alloca %struct.Gpumond_File_Logging*, align 8
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %14 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %6, align 8
  %15 = bitcast %struct.Gpumond_Logging* %14 to %struct.Gpumond_File_Logging*
  store %struct.Gpumond_File_Logging* %15, %struct.Gpumond_File_Logging** %13, align 8
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %17 = bitcast %struct.__va_list_tag* %16 to i8*
  call void @llvm.va_start(i8* %17)
  %18 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %13, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = load i32, i32* %9, align 4
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %24 = call i32 @_File_Logging_Print(%struct.Gpumond_File_Logging* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* %19, i8* %20, i32 %21, i8* %22, %struct.__va_list_tag* %23)
  store i32 %24, i32* %12, align 4
  %25 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %26 = bitcast %struct.__va_list_tag* %25 to i8*
  call void @llvm.va_end(i8* %26)
  %27 = load i32, i32* %12, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_File_Logging_Warn(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, ...) #0 {
  %6 = alloca %struct.Gpumond_Logging*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  %13 = alloca %struct.Gpumond_File_Logging*, align 8
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %14 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %6, align 8
  %15 = bitcast %struct.Gpumond_Logging* %14 to %struct.Gpumond_File_Logging*
  store %struct.Gpumond_File_Logging* %15, %struct.Gpumond_File_Logging** %13, align 8
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %17 = bitcast %struct.__va_list_tag* %16 to i8*
  call void @llvm.va_start(i8* %17)
  %18 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %13, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = load i32, i32* %9, align 4
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %24 = call i32 @_File_Logging_Print(%struct.Gpumond_File_Logging* %18, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %19, i8* %20, i32 %21, i8* %22, %struct.__va_list_tag* %23)
  store i32 %24, i32* %12, align 4
  %25 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %26 = bitcast %struct.__va_list_tag* %25 to i8*
  call void @llvm.va_end(i8* %26)
  %27 = load i32, i32* %12, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_File_Logging_Log(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, ...) #0 {
  %6 = alloca %struct.Gpumond_Logging*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  %13 = alloca %struct.Gpumond_File_Logging*, align 8
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %14 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %6, align 8
  %15 = bitcast %struct.Gpumond_Logging* %14 to %struct.Gpumond_File_Logging*
  store %struct.Gpumond_File_Logging* %15, %struct.Gpumond_File_Logging** %13, align 8
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %17 = bitcast %struct.__va_list_tag* %16 to i8*
  call void @llvm.va_start(i8* %17)
  %18 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %13, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = load i32, i32* %9, align 4
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %24 = call i32 @_File_Logging_Print(%struct.Gpumond_File_Logging* %18, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* %19, i8* %20, i32 %21, i8* %22, %struct.__va_list_tag* %23)
  store i32 %24, i32* %12, align 4
  %25 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %26 = bitcast %struct.__va_list_tag* %25 to i8*
  call void @llvm.va_end(i8* %26)
  %27 = load i32, i32* %12, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_File_Logging_Debug(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, ...) #0 {
  %6 = alloca %struct.Gpumond_Logging*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  %13 = alloca %struct.Gpumond_File_Logging*, align 8
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %14 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %6, align 8
  %15 = bitcast %struct.Gpumond_Logging* %14 to %struct.Gpumond_File_Logging*
  store %struct.Gpumond_File_Logging* %15, %struct.Gpumond_File_Logging** %13, align 8
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %17 = bitcast %struct.__va_list_tag* %16 to i8*
  call void @llvm.va_start(i8* %17)
  %18 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %13, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = load i32, i32* %9, align 4
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %24 = call i32 @_File_Logging_Print(%struct.Gpumond_File_Logging* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* %19, i8* %20, i32 %21, i8* %22, %struct.__va_list_tag* %23)
  store i32 %24, i32* %12, align 4
  %25 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %26 = bitcast %struct.__va_list_tag* %25 to i8*
  call void @llvm.va_end(i8* %26)
  %27 = load i32, i32* %12, align 4
  ret i32 %27
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_File_Logging_Print(%struct.Gpumond_File_Logging* %0, i8* %1, i8* %2, i8* %3, i32 %4, i8* %5, %struct.__va_list_tag* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.Gpumond_File_Logging*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %struct.__va_list_tag*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  store %struct.Gpumond_File_Logging* %0, %struct.Gpumond_File_Logging** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store i8* %5, i8** %14, align 8
  store %struct.__va_list_tag* %6, %struct.__va_list_tag** %15, align 8
  %18 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %19 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %18, i32 0, i32 0
  %20 = load i8*, i8** %11, align 8
  %21 = load i8*, i8** %12, align 8
  %22 = load i32, i32* %13, align 4
  %23 = load i8*, i8** %14, align 8
  %24 = load %struct.__va_list_tag*, %struct.__va_list_tag** %15, align 8
  %25 = call i32 @_Logging_Print(%struct.Gpumond_Logging* %19, i8* %20, i8* %21, i32 %22, i8* %23, %struct.__va_list_tag* %24)
  store i32 %25, i32* %16, align 4
  %26 = load i32, i32* %16, align 4
  %27 = icmp slt i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %47

33:                                               ; preds = %7
  %34 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %35 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %38 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %38, i32 0, i32 0
  %40 = getelementptr inbounds [1024 x i8], [1024 x i8]* %39, i32 0, i32 0
  %41 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %42 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %42, i32 0, i32 0
  %44 = getelementptr inbounds [1024 x i8], [1024 x i8]* %43, i32 0, i32 0
  %45 = call i64 @strlen(i8* %44) #6
  %46 = call i32 @Gpumond_Write(i32 %36, i8* %40, i64 %45)
  store i32 -1, i32* %8, align 4
  br label %116

47:                                               ; preds = %7
  store i64 1024, i64* %17, align 8
  %48 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %49 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %48, i32 0, i32 3
  %50 = getelementptr inbounds [1024 x i8], [1024 x i8]* %49, i32 0, i32 0
  %51 = load i64, i64* %17, align 8
  %52 = load i8*, i8** %12, align 8
  %53 = load i8*, i8** %11, align 8
  %54 = load i32, i32* %13, align 4
  %55 = load i8*, i8** %10, align 8
  %56 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %57 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %57, i32 0, i32 0
  %59 = getelementptr inbounds [1024 x i8], [1024 x i8]* %58, i32 0, i32 0
  %60 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %50, i64 %51, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* %52, i8* %53, i32 %54, i8* %55, i8* %59) #1
  store i32 %60, i32* %16, align 4
  %61 = load i32, i32* %16, align 4
  %62 = icmp slt i32 %61, 0
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %47
  %69 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %70 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  %72 = call i32 @Gpumond_Write(i32 %71, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @_file_logging_format_error, i32 0, i32 0), i64 30)
  store i32 -1, i32* %8, align 4
  br label %116

73:                                               ; preds = %47
  %74 = load i32, i32* %16, align 4
  %75 = sext i32 %74 to i64
  %76 = load i64, i64* %17, align 8
  %77 = icmp sge i64 %75, %76
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %104

83:                                               ; preds = %73
  %84 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %85 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %84, i32 0, i32 3
  %86 = load i64, i64* %17, align 8
  %87 = sub nsw i64 %86, 1
  %88 = getelementptr inbounds [1024 x i8], [1024 x i8]* %85, i64 0, i64 %87
  store i8 0, i8* %88, align 1
  %89 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %90 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %89, i32 0, i32 3
  %91 = load i64, i64* %17, align 8
  %92 = sub nsw i64 %91, 2
  %93 = getelementptr inbounds [1024 x i8], [1024 x i8]* %90, i64 0, i64 %92
  store i8 46, i8* %93, align 1
  %94 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %95 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %94, i32 0, i32 3
  %96 = load i64, i64* %17, align 8
  %97 = sub nsw i64 %96, 3
  %98 = getelementptr inbounds [1024 x i8], [1024 x i8]* %95, i64 0, i64 %97
  store i8 46, i8* %98, align 1
  %99 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %100 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %99, i32 0, i32 3
  %101 = load i64, i64* %17, align 8
  %102 = sub nsw i64 %101, 4
  %103 = getelementptr inbounds [1024 x i8], [1024 x i8]* %100, i64 0, i64 %102
  store i8 46, i8* %103, align 1
  br label %104

104:                                              ; preds = %83, %73
  %105 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %106 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %105, i32 0, i32 2
  %107 = load i32, i32* %106, align 8
  %108 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %109 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %108, i32 0, i32 3
  %110 = getelementptr inbounds [1024 x i8], [1024 x i8]* %109, i32 0, i32 0
  %111 = load %struct.Gpumond_File_Logging*, %struct.Gpumond_File_Logging** %9, align 8
  %112 = getelementptr inbounds %struct.Gpumond_File_Logging, %struct.Gpumond_File_Logging* %111, i32 0, i32 3
  %113 = getelementptr inbounds [1024 x i8], [1024 x i8]* %112, i32 0, i32 0
  %114 = call i64 @strlen(i8* %113) #6
  %115 = call i32 @Gpumond_Write(i32 %107, i8* %110, i64 %114)
  store i32 %115, i32* %8, align 4
  br label %116

116:                                              ; preds = %104, %68, %33
  %117 = load i32, i32* %8, align 4
  ret i32 %117
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_Logging_Print(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, %struct.__va_list_tag* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.Gpumond_Logging*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.__va_list_tag*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i8* %4, i8** %12, align 8
  store %struct.__va_list_tag* %5, %struct.__va_list_tag** %13, align 8
  store i64 1024, i64* %15, align 8
  %16 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %8, align 8
  %17 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %16, i32 0, i32 0
  %18 = getelementptr inbounds [1024 x i8], [1024 x i8]* %17, i32 0, i32 0
  %19 = load i64, i64* %15, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = load %struct.__va_list_tag*, %struct.__va_list_tag** %13, align 8
  %22 = call i32 @vsnprintf(i8* %18, i64 %19, i8* %20, %struct.__va_list_tag* %21) #1
  store i32 %22, i32* %14, align 4
  %23 = load i32, i32* %14, align 4
  %24 = icmp slt i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %36

30:                                               ; preds = %6
  %31 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %8, align 8
  %32 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %31, i32 0, i32 0
  %33 = getelementptr inbounds [1024 x i8], [1024 x i8]* %32, i32 0, i32 0
  %34 = load i64, i64* %15, align 8
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %33, i64 %34, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @_file_logging_format_error, i32 0, i32 0)) #1
  store i32 -1, i32* %7, align 4
  br label %68

36:                                               ; preds = %6
  %37 = load i32, i32* %14, align 4
  %38 = sext i32 %37 to i64
  %39 = load i64, i64* %15, align 8
  %40 = icmp sge i64 %38, %39
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %67

46:                                               ; preds = %36
  %47 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %8, align 8
  %48 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %47, i32 0, i32 0
  %49 = load i64, i64* %15, align 8
  %50 = sub nsw i64 %49, 1
  %51 = getelementptr inbounds [1024 x i8], [1024 x i8]* %48, i64 0, i64 %50
  store i8 0, i8* %51, align 1
  %52 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %8, align 8
  %53 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %52, i32 0, i32 0
  %54 = load i64, i64* %15, align 8
  %55 = sub nsw i64 %54, 2
  %56 = getelementptr inbounds [1024 x i8], [1024 x i8]* %53, i64 0, i64 %55
  store i8 46, i8* %56, align 1
  %57 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %8, align 8
  %58 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %57, i32 0, i32 0
  %59 = load i64, i64* %15, align 8
  %60 = sub nsw i64 %59, 3
  %61 = getelementptr inbounds [1024 x i8], [1024 x i8]* %58, i64 0, i64 %60
  store i8 46, i8* %61, align 1
  %62 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %8, align 8
  %63 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %62, i32 0, i32 0
  %64 = load i64, i64* %15, align 8
  %65 = sub nsw i64 %64, 4
  %66 = getelementptr inbounds [1024 x i8], [1024 x i8]* %63, i64 0, i64 %65
  store i8 46, i8* %66, align 1
  br label %67

67:                                               ; preds = %46, %36
  store i32 0, i32* %7, align 4
  br label %68

68:                                               ; preds = %67, %30
  %69 = load i32, i32* %7, align 4
  ret i32 %69
}

declare i32 @Gpumond_Write(i32, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #4

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_Syslog_Logging_Error(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, ...) #0 {
  %6 = alloca %struct.Gpumond_Logging*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_start(i8* %14)
  %15 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %6, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load i8*, i8** %10, align 8
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %21 = call i32 @_Syslog_Logging_Print(%struct.Gpumond_Logging* %15, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* %16, i8* %17, i32 %18, i8* %19, %struct.__va_list_tag* %20)
  store i32 %21, i32* %12, align 4
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %23 = bitcast %struct.__va_list_tag* %22 to i8*
  call void @llvm.va_end(i8* %23)
  %24 = load i32, i32* %12, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_Syslog_Logging_Warn(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, ...) #0 {
  %6 = alloca %struct.Gpumond_Logging*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_start(i8* %14)
  %15 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %6, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load i8*, i8** %10, align 8
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %21 = call i32 @_Syslog_Logging_Print(%struct.Gpumond_Logging* %15, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %16, i8* %17, i32 %18, i8* %19, %struct.__va_list_tag* %20)
  store i32 %21, i32* %12, align 4
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %23 = bitcast %struct.__va_list_tag* %22 to i8*
  call void @llvm.va_end(i8* %23)
  %24 = load i32, i32* %12, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_Syslog_Logging_Log(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, ...) #0 {
  %6 = alloca %struct.Gpumond_Logging*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_start(i8* %14)
  %15 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %6, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load i8*, i8** %10, align 8
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %21 = call i32 @_Syslog_Logging_Print(%struct.Gpumond_Logging* %15, i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* %16, i8* %17, i32 %18, i8* %19, %struct.__va_list_tag* %20)
  store i32 %21, i32* %12, align 4
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %23 = bitcast %struct.__va_list_tag* %22 to i8*
  call void @llvm.va_end(i8* %23)
  %24 = load i32, i32* %12, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_Syslog_Logging_Debug(%struct.Gpumond_Logging* %0, i8* %1, i8* %2, i32 %3, i8* %4, ...) #0 {
  %6 = alloca %struct.Gpumond_Logging*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1 x %struct.__va_list_tag], align 16
  %12 = alloca i32, align 4
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_start(i8* %14)
  %15 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %6, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load i8*, i8** %10, align 8
  %20 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %21 = call i32 @_Syslog_Logging_Print(%struct.Gpumond_Logging* %15, i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* %16, i8* %17, i32 %18, i8* %19, %struct.__va_list_tag* %20)
  store i32 %21, i32* %12, align 4
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %11, i32 0, i32 0
  %23 = bitcast %struct.__va_list_tag* %22 to i8*
  call void @llvm.va_end(i8* %23)
  %24 = load i32, i32* %12, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_Syslog_Logging_Print(%struct.Gpumond_Logging* %0, i32 %1, i8* %2, i8* %3, i8* %4, i32 %5, i8* %6, %struct.__va_list_tag* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.Gpumond_Logging*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca %struct.__va_list_tag*, align 8
  %18 = alloca i32, align 4
  store %struct.Gpumond_Logging* %0, %struct.Gpumond_Logging** %10, align 8
  store i32 %1, i32* %11, align 4
  store i8* %2, i8** %12, align 8
  store i8* %3, i8** %13, align 8
  store i8* %4, i8** %14, align 8
  store i32 %5, i32* %15, align 4
  store i8* %6, i8** %16, align 8
  store %struct.__va_list_tag* %7, %struct.__va_list_tag** %17, align 8
  %19 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %10, align 8
  %20 = load i8*, i8** %13, align 8
  %21 = load i8*, i8** %14, align 8
  %22 = load i32, i32* %15, align 4
  %23 = load i8*, i8** %16, align 8
  %24 = load %struct.__va_list_tag*, %struct.__va_list_tag** %17, align 8
  %25 = call i32 @_Logging_Print(%struct.Gpumond_Logging* %19, i8* %20, i8* %21, i32 %22, i8* %23, %struct.__va_list_tag* %24)
  store i32 %25, i32* %18, align 4
  %26 = load i32, i32* %18, align 4
  %27 = icmp slt i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %8
  %34 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %10, align 8
  %35 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %34, i32 0, i32 0
  %36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %35, i32 0, i32 0
  %37 = call i32 (i32, i8*, ...) @Gpumond_Syslog_Write(i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %36)
  store i32 -1, i32* %9, align 4
  br label %48

38:                                               ; preds = %8
  %39 = load i32, i32* %11, align 4
  %40 = load i8*, i8** %14, align 8
  %41 = load i8*, i8** %13, align 8
  %42 = load i32, i32* %15, align 4
  %43 = load i8*, i8** %12, align 8
  %44 = load %struct.Gpumond_Logging*, %struct.Gpumond_Logging** %10, align 8
  %45 = getelementptr inbounds %struct.Gpumond_Logging, %struct.Gpumond_Logging* %44, i32 0, i32 0
  %46 = getelementptr inbounds [1024 x i8], [1024 x i8]* %45, i32 0, i32 0
  %47 = call i32 (i32, i8*, ...) @Gpumond_Syslog_Write(i32 %39, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i8* %40, i8* %41, i32 %42, i8* %43, i8* %46)
  store i32 %47, i32* %9, align 4
  br label %48

48:                                               ; preds = %38, %33
  %49 = load i32, i32* %9, align 4
  ret i32 %49
}

declare i32 @Gpumond_Syslog_Write(i32, i8*, ...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
