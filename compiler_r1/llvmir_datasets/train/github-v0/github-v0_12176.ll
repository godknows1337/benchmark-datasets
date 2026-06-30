; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12176.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.command = type { i8*, i32, i32, i32, i8*, void (i8*, i8*)* }
%struct.ftp_lite_server = type opaque

@.str = private unnamed_addr constant [4 x i8] c"ftp\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"ftp_lite> \00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"%s %s %s\00", align 1
@list = internal global [21 x %struct.command] [%struct.command { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 0, i32 1, i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), void (i8*, i8*)* @do_open }, %struct.command { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 1, i32 0, i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), void (i8*, i8*)* @do_close }, %struct.command { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32 1, i32 1, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0), void (i8*, i8*)* @do_get }, %struct.command { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 1, i32 1, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), void (i8*, i8*)* @do_put }, %struct.command { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i32 1, i32 0, i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), void (i8*, i8*)* @do_ls }, %struct.command { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 1, i32 2, i32 2, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), void (i8*, i8*)* @do_mv }, %struct.command { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i32 1, i32 2, i32 2, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), void (i8*, i8*)* @do_mv }, %struct.command { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), void (i8*, i8*)* @do_rm }, %struct.command { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), void (i8*, i8*)* @do_rm }, %struct.command { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), void (i8*, i8*)* @do_rm }, %struct.command { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), void (i8*, i8*)* @do_mkdir }, %struct.command { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), void (i8*, i8*)* @do_rmdir }, %struct.command { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), void (i8*, i8*)* @do_size }, %struct.command { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), void (i8*, i8*)* @do_cd }, %struct.command { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), void (i8*, i8*)* @do_cd }, %struct.command { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i32 1, i32 1, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), void (i8*, i8*)* @do_cd }, %struct.command { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0), i32 1, i32 0, i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), void (i8*, i8*)* @do_nop }, %struct.command { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i32 1, i32 0, i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), void (i8*, i8*)* @do_nop }, %struct.command { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 0, i32 0, i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), void (i8*, i8*)* @do_help }, %struct.command { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i32 0, i32 0, i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), void (i8*, i8*)* @do_quit }, %struct.command zeroinitializer], align 16
@server = internal global %struct.ftp_lite_server* null, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"not connected\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"use: %s %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"unknown command: %s  (try 'help')\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"open\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"<host> [port]\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"get\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"<remotefile> [localfile]\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"put\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"<localfile> [remotefile]\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"ls\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"[remotepath]\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"rename\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"<oldname> <newname>\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"mv\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"rm\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"<file>\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"del\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"delete\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"mkdir\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"<dir>\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"rmdir\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"cd\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"<path>\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"cwd\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"chdir\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"nop\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"noop\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"quit\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"disconnected\0A\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"wb+\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"couldn't open local file %s: %s\0A\00", align 1
@.str.38 = private unnamed_addr constant [34 x i8] c"couldn't open remote file %s: %s\0A\00", align 1
@.str.39 = private unnamed_addr constant [16 x i8] c"got %lld bytes\0A\00", align 1
@.str.40 = private unnamed_addr constant [23 x i8] c"couldn't get file: %s\0A\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"put %lld bytes\0A\00", align 1
@.str.43 = private unnamed_addr constant [23 x i8] c"couldn't put file: %s\0A\00", align 1
@.str.44 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.45 = private unnamed_addr constant [34 x i8] c"couldn't open remote path %s: %s\0A\00", align 1
@.str.46 = private unnamed_addr constant [24 x i8] c"couldn't read list: %s\0A\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"couldn't rename: %s\0A\00", align 1
@.str.48 = private unnamed_addr constant [18 x i8] c"renamed %s to %s\0A\00", align 1
@.str.49 = private unnamed_addr constant [24 x i8] c"couldn't delete %s: %s\0A\00", align 1
@.str.50 = private unnamed_addr constant [12 x i8] c"deleted %s\0A\00", align 1
@.str.51 = private unnamed_addr constant [24 x i8] c"couldn't create %s: %s\0A\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"created %s\0A\00", align 1
@.str.53 = private unnamed_addr constant [25 x i8] c"couldn't examine %s: %s\0A\00", align 1
@.str.54 = private unnamed_addr constant [18 x i8] c"%s is %lld bytes\0A\00", align 1
@.str.55 = private unnamed_addr constant [25 x i8] c"couldn't change dir: %s\0A\00", align 1
@.str.56 = private unnamed_addr constant [23 x i8] c"current dir is now %s\0A\00", align 1
@.str.57 = private unnamed_addr constant [18 x i8] c"couldn't nop: %s\0A\00", align 1
@.str.58 = private unnamed_addr constant [16 x i8] c"nop successful\0A\00", align 1
@.str.59 = private unnamed_addr constant [21 x i8] c"Available commands:\0A\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"%s\09%s\0A\00", align 1
@.str.61 = private unnamed_addr constant [26 x i8] c"couldn't login to %s: %s\0A\00", align 1
@.str.62 = private unnamed_addr constant [17 x i8] c"connected to %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1024 x i8], align 16
  %7 = alloca [1024 x i8], align 16
  %8 = alloca [1024 x i8], align 16
  %9 = alloca [1024 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  call void @cctools_debug_config(i8* %14)
  %15 = call i32 @cctools_debug_flags_set(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %16 = load i32, i32* %4, align 4
  %17 = icmp sgt i32 %16, 1
  br i1 %17, label %18, label %25

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 2
  %24 = load i8*, i8** %23, align 8
  call void @do_open(i8* %21, i8* %24)
  br label %25

25:                                               ; preds = %18, %2
  br label %26

26:                                               ; preds = %125, %47, %25
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %30 = call i32 @fflush(%struct._IO_FILE* %29)
  %31 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %33 = call i8* @fgets(i8* %31, i32 1024, %struct._IO_FILE* %32)
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %26
  br label %126

36:                                               ; preds = %26
  %37 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i64 0, i64 0
  store i8 0, i8* %37, align 16
  %38 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i64 0, i64 0
  store i8 0, i8* %38, align 16
  %39 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i64 0, i64 0
  store i8 0, i8* %39, align 16
  %40 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %41 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %42 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %43 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %44 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %40, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* %41, i8* %42, i8* %43) #6
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %36
  br label %26

48:                                               ; preds = %36
  store i32 0, i32* %11, align 4
  br label %49

49:                                               ; preds = %112, %48
  %50 = load i32, i32* %11, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.command, %struct.command* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %115

56:                                               ; preds = %49
  %57 = load i32, i32* %11, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.command, %struct.command* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %63 = call i32 @strcmp(i8* %61, i8* %62) #7
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %111, label %65

65:                                               ; preds = %56
  %66 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %67 = icmp ne %struct.ftp_lite_server* %66, null
  br i1 %67, label %77, label %68

68:                                               ; preds = %65
  %69 = load i32, i32* %11, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.command, %struct.command* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 8
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %68
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  br label %115

77:                                               ; preds = %68, %65
  %78 = load i32, i32* %10, align 4
  %79 = sub nsw i32 %78, 1
  %80 = load i32, i32* %11, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %81
  %83 = getelementptr inbounds %struct.command, %struct.command* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 4
  %85 = icmp sge i32 %79, %84
  br i1 %85, label %86, label %103

86:                                               ; preds = %77
  %87 = load i32, i32* %10, align 4
  %88 = sub nsw i32 %87, 1
  %89 = load i32, i32* %11, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %90
  %92 = getelementptr inbounds %struct.command, %struct.command* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 8
  %94 = icmp sle i32 %88, %93
  br i1 %94, label %95, label %103

95:                                               ; preds = %86
  %96 = load i32, i32* %11, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %97
  %99 = getelementptr inbounds %struct.command, %struct.command* %98, i32 0, i32 5
  %100 = load void (i8*, i8*)*, void (i8*, i8*)** %99, align 8
  %101 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %102 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  call void %100(i8* %101, i8* %102)
  br label %115

103:                                              ; preds = %86, %77
  %104 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %105 = load i32, i32* %11, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %106
  %108 = getelementptr inbounds %struct.command, %struct.command* %107, i32 0, i32 4
  %109 = load i8*, i8** %108, align 8
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %104, i8* %109)
  br label %115

111:                                              ; preds = %56
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %11, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %11, align 4
  br label %49

115:                                              ; preds = %103, %95, %75, %49
  %116 = load i32, i32* %11, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %117
  %119 = getelementptr inbounds %struct.command, %struct.command* %118, i32 0, i32 0
  %120 = load i8*, i8** %119, align 8
  %121 = icmp ne i8* %120, null
  br i1 %121, label %125, label %122

122:                                              ; preds = %115
  %123 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i8* %123)
  br label %125

125:                                              ; preds = %122, %115
  br label %26

126:                                              ; preds = %35
  ret i32 0
}

declare void @cctools_debug_config(i8*) #1

declare i32 @cctools_debug_flags_set(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_open(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @atoi(i8* %9) #7
  store i32 %10, i32* %5, align 4
  br label %12

11:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %11, %8
  %13 = load i8*, i8** %3, align 8
  %14 = load i32, i32* %5, align 4
  %15 = call %struct.ftp_lite_server* @ftp_lite_open_and_auth(i8* %13, i32 %14)
  store %struct.ftp_lite_server* %15, %struct.ftp_lite_server** @server, align 8
  %16 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %17 = icmp ne %struct.ftp_lite_server* %16, null
  br i1 %17, label %24, label %18

18:                                               ; preds = %12
  %19 = load i8*, i8** %3, align 8
  %20 = call i32* @__errno_location() #8
  %21 = load i32, i32* %20, align 4
  %22 = call i8* @strerror(i32 %21) #6
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.61, i32 0, i32 0), i8* %19, i8* %22)
  br label %27

24:                                               ; preds = %12
  %25 = load i8*, i8** %3, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.62, i32 0, i32 0), i8* %25)
  br label %27

27:                                               ; preds = %24, %18
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_close(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %6 = icmp ne %struct.ftp_lite_server* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %2
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  br label %12

9:                                                ; preds = %2
  %10 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  call void @ftp_lite_close(%struct.ftp_lite_server* %10)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0))
  store %struct.ftp_lite_server* null, %struct.ftp_lite_server** @server, align 8
  br label %12

12:                                               ; preds = %9, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_get(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  %10 = load i8, i8* %9, align 1
  %11 = icmp ne i8 %10, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %2
  %13 = load i8*, i8** %3, align 8
  store i8* %13, i8** %4, align 8
  br label %14

14:                                               ; preds = %12, %2
  %15 = load i8*, i8** %4, align 8
  %16 = call %struct._IO_FILE* @fopen(i8* %15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0))
  store %struct._IO_FILE* %16, %struct._IO_FILE** %5, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %18 = icmp ne %struct._IO_FILE* %17, null
  br i1 %18, label %25, label %19

19:                                               ; preds = %14
  %20 = load i8*, i8** %4, align 8
  %21 = call i32* @__errno_location() #8
  %22 = load i32, i32* %21, align 4
  %23 = call i8* @strerror(i32 %22) #6
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.37, i32 0, i32 0), i8* %20, i8* %23)
  br label %60

25:                                               ; preds = %14
  %26 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %27 = load i8*, i8** %3, align 8
  %28 = call %struct._IO_FILE* @ftp_lite_get(%struct.ftp_lite_server* %26, i8* %27, i64 0)
  store %struct._IO_FILE* %28, %struct._IO_FILE** %6, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %30 = icmp ne %struct._IO_FILE* %29, null
  br i1 %30, label %39, label %31

31:                                               ; preds = %25
  %32 = load i8*, i8** %3, align 8
  %33 = call i32* @__errno_location() #8
  %34 = load i32, i32* %33, align 4
  %35 = call i8* @strerror(i32 %34) #6
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.38, i32 0, i32 0), i8* %32, i8* %35)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %38 = call i32 @fclose(%struct._IO_FILE* %37)
  br label %60

39:                                               ; preds = %25
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %42 = call i64 @copy_stream_to_stream(%struct._IO_FILE* %40, %struct._IO_FILE* %41)
  store i64 %42, i64* %7, align 8
  %43 = load i64, i64* %7, align 8
  %44 = icmp sge i64 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %39
  %46 = load i64, i64* %7, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.39, i32 0, i32 0), i64 %46)
  br label %53

48:                                               ; preds = %39
  %49 = call i32* @__errno_location() #8
  %50 = load i32, i32* %49, align 4
  %51 = call i8* @strerror(i32 %50) #6
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.40, i32 0, i32 0), i8* %51)
  br label %53

53:                                               ; preds = %48, %45
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %55 = call i32 @fclose(%struct._IO_FILE* %54)
  %56 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %57 = call i32 @ftp_lite_done(%struct.ftp_lite_server* %56)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %59 = call i32 @fclose(%struct._IO_FILE* %58)
  br label %60

60:                                               ; preds = %53, %31, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_put(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  %10 = load i8, i8* %9, align 1
  %11 = icmp ne i8 %10, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %2
  %13 = load i8*, i8** %3, align 8
  store i8* %13, i8** %4, align 8
  br label %14

14:                                               ; preds = %12, %2
  %15 = load i8*, i8** %3, align 8
  %16 = call %struct._IO_FILE* @fopen(i8* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0))
  store %struct._IO_FILE* %16, %struct._IO_FILE** %5, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %18 = icmp ne %struct._IO_FILE* %17, null
  br i1 %18, label %25, label %19

19:                                               ; preds = %14
  %20 = load i8*, i8** %3, align 8
  %21 = call i32* @__errno_location() #8
  %22 = load i32, i32* %21, align 4
  %23 = call i8* @strerror(i32 %22) #6
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.37, i32 0, i32 0), i8* %20, i8* %23)
  br label %60

25:                                               ; preds = %14
  %26 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = call %struct._IO_FILE* @ftp_lite_put(%struct.ftp_lite_server* %26, i8* %27, i64 0, i64 -1)
  store %struct._IO_FILE* %28, %struct._IO_FILE** %6, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %30 = icmp ne %struct._IO_FILE* %29, null
  br i1 %30, label %39, label %31

31:                                               ; preds = %25
  %32 = load i8*, i8** %4, align 8
  %33 = call i32* @__errno_location() #8
  %34 = load i32, i32* %33, align 4
  %35 = call i8* @strerror(i32 %34) #6
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.38, i32 0, i32 0), i8* %32, i8* %35)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %38 = call i32 @fclose(%struct._IO_FILE* %37)
  br label %60

39:                                               ; preds = %25
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %42 = call i64 @copy_stream_to_stream(%struct._IO_FILE* %40, %struct._IO_FILE* %41)
  store i64 %42, i64* %7, align 8
  %43 = load i64, i64* %7, align 8
  %44 = icmp sge i64 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %39
  %46 = load i64, i64* %7, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.42, i32 0, i32 0), i64 %46)
  br label %53

48:                                               ; preds = %39
  %49 = call i32* @__errno_location() #8
  %50 = load i32, i32* %49, align 4
  %51 = call i8* @strerror(i32 %50) #6
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.43, i32 0, i32 0), i8* %51)
  br label %53

53:                                               ; preds = %48, %45
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %55 = call i32 @fclose(%struct._IO_FILE* %54)
  %56 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %57 = call i32 @ftp_lite_done(%struct.ftp_lite_server* %56)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %59 = call i32 @fclose(%struct._IO_FILE* %58)
  br label %60

60:                                               ; preds = %53, %31, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_ls(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 0
  %9 = load i8, i8* %8, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.44, i32 0, i32 0), i8** %3, align 8
  br label %12

12:                                               ; preds = %11, %2
  %13 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call %struct._IO_FILE* @ftp_lite_list(%struct.ftp_lite_server* %13, i8* %14)
  store %struct._IO_FILE* %15, %struct._IO_FILE** %5, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %24, label %18

18:                                               ; preds = %12
  %19 = load i8*, i8** %3, align 8
  %20 = call i32* @__errno_location() #8
  %21 = load i32, i32* %20, align 4
  %22 = call i8* @strerror(i32 %21) #6
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.45, i32 0, i32 0), i8* %19, i8* %22)
  br label %40

24:                                               ; preds = %12
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %27 = call i64 @copy_stream_to_stream(%struct._IO_FILE* %25, %struct._IO_FILE* %26)
  store i64 %27, i64* %6, align 8
  %28 = load i64, i64* %6, align 8
  %29 = icmp slt i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %24
  %31 = call i32* @__errno_location() #8
  %32 = load i32, i32* %31, align 4
  %33 = call i8* @strerror(i32 %32) #6
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.46, i32 0, i32 0), i8* %33)
  br label %35

35:                                               ; preds = %30, %24
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %37 = call i32 @fclose(%struct._IO_FILE* %36)
  %38 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %39 = call i32 @ftp_lite_done(%struct.ftp_lite_server* %38)
  br label %40

40:                                               ; preds = %35, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_mv(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @ftp_lite_rename(%struct.ftp_lite_server* %5, i8* %6, i8* %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %15, label %10

10:                                               ; preds = %2
  %11 = call i32* @__errno_location() #8
  %12 = load i32, i32* %11, align 4
  %13 = call i8* @strerror(i32 %12) #6
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.47, i32 0, i32 0), i8* %13)
  br label %19

15:                                               ; preds = %2
  %16 = load i8*, i8** %3, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.48, i32 0, i32 0), i8* %16, i8* %17)
  br label %19

19:                                               ; preds = %15, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_rm(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @ftp_lite_delete(%struct.ftp_lite_server* %5, i8* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %15, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %3, align 8
  %11 = call i32* @__errno_location() #8
  %12 = load i32, i32* %11, align 4
  %13 = call i8* @strerror(i32 %12) #6
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.49, i32 0, i32 0), i8* %10, i8* %13)
  br label %18

15:                                               ; preds = %2
  %16 = load i8*, i8** %3, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.50, i32 0, i32 0), i8* %16)
  br label %18

18:                                               ; preds = %15, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_mkdir(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @ftp_lite_make_dir(%struct.ftp_lite_server* %5, i8* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %15, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %3, align 8
  %11 = call i32* @__errno_location() #8
  %12 = load i32, i32* %11, align 4
  %13 = call i8* @strerror(i32 %12) #6
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0), i8* %10, i8* %13)
  br label %18

15:                                               ; preds = %2
  %16 = load i8*, i8** %3, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i32 0, i32 0), i8* %16)
  br label %18

18:                                               ; preds = %15, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_rmdir(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @ftp_lite_delete_dir(%struct.ftp_lite_server* %5, i8* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %15, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %3, align 8
  %11 = call i32* @__errno_location() #8
  %12 = load i32, i32* %11, align 4
  %13 = call i8* @strerror(i32 %12) #6
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.49, i32 0, i32 0), i8* %10, i8* %13)
  br label %18

15:                                               ; preds = %2
  %16 = load i8*, i8** %3, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.50, i32 0, i32 0), i8* %16)
  br label %18

18:                                               ; preds = %15, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_size(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @ftp_lite_size(%struct.ftp_lite_server* %6, i8* %7)
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = icmp slt i64 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  %13 = call i32* @__errno_location() #8
  %14 = load i32, i32* %13, align 4
  %15 = call i8* @strerror(i32 %14) #6
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.53, i32 0, i32 0), i8* %12, i8* %15)
  br label %21

17:                                               ; preds = %2
  %18 = load i8*, i8** %3, align 8
  %19 = load i64, i64* %5, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.54, i32 0, i32 0), i8* %18, i64 %19)
  br label %21

21:                                               ; preds = %17, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_cd(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @ftp_lite_change_dir(%struct.ftp_lite_server* %5, i8* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %2
  %10 = call i32* @__errno_location() #8
  %11 = load i32, i32* %10, align 4
  %12 = call i8* @strerror(i32 %11) #6
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.55, i32 0, i32 0), i8* %12)
  br label %17

14:                                               ; preds = %2
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.56, i32 0, i32 0), i8* %15)
  br label %17

17:                                               ; preds = %14, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_nop(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ftp_lite_server*, %struct.ftp_lite_server** @server, align 8
  %6 = call i32 @ftp_lite_nop(%struct.ftp_lite_server* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = call i32* @__errno_location() #8
  %10 = load i32, i32* %9, align 4
  %11 = call i8* @strerror(i32 %10) #6
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.57, i32 0, i32 0), i8* %11)
  br label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.58, i32 0, i32 0))
  br label %15

15:                                               ; preds = %13, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_help(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.59, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %26, %2
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %9
  %11 = getelementptr inbounds %struct.command, %struct.command* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %29

14:                                               ; preds = %7
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.command, %struct.command* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [21 x %struct.command], [21 x %struct.command]* @list, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.command, %struct.command* %22, i32 0, i32 4
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.60, i32 0, i32 0), i8* %19, i8* %24)
  br label %26

26:                                               ; preds = %14
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %5, align 4
  br label %7

29:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_quit(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @exit(i32 0) #9
  unreachable

5:                                                ; No predecessors!
  ret void
}

declare void @ftp_lite_close(%struct.ftp_lite_server*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare %struct._IO_FILE* @ftp_lite_get(%struct.ftp_lite_server*, i8*, i64) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i64 @copy_stream_to_stream(%struct._IO_FILE*, %struct._IO_FILE*) #1

declare i32 @ftp_lite_done(%struct.ftp_lite_server*) #1

declare %struct._IO_FILE* @ftp_lite_put(%struct.ftp_lite_server*, i8*, i64, i64) #1

declare %struct._IO_FILE* @ftp_lite_list(%struct.ftp_lite_server*, i8*) #1

declare i32 @ftp_lite_rename(%struct.ftp_lite_server*, i8*, i8*) #1

declare i32 @ftp_lite_delete(%struct.ftp_lite_server*, i8*) #1

declare i32 @ftp_lite_make_dir(%struct.ftp_lite_server*, i8*) #1

declare i32 @ftp_lite_delete_dir(%struct.ftp_lite_server*, i8*) #1

declare i64 @ftp_lite_size(%struct.ftp_lite_server*, i8*) #1

declare i32 @ftp_lite_change_dir(%struct.ftp_lite_server*, i8*) #1

declare i32 @ftp_lite_nop(%struct.ftp_lite_server*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare %struct.ftp_lite_server* @ftp_lite_open_and_auth(i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind readnone }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
