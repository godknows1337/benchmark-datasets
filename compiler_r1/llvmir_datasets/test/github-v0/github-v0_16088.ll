; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16088.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"%s: Log file not existent: '%s'.\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"ossec.conf\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"%s: Log file already configured: '%s'.\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"%s: Unable to edit configuration file.\0A\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"%s: Adding log file to be monitored: '%s'.\0A\00", align 1
@.str.7 = private unnamed_addr constant [162 x i8] c"\0D\0A\0D\0A<!-- Extra log file -->\0D\0A<ossec_config>\0D\0A  <localfile>\0D\0A    <location>%s</location>\0D\0A    <log_format>syslog</log_format>\0D\0A  </localfile>\0D\0A</ossec_config>\0D\0A\0D\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"%s: Action completed.\0A\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"%s: Invalid syntax.\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"Try: '%s <file_name>'\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"--quiet\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"%s: Unable to find ossec config: '%s'.\0A\00", align 1
@total = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fileexist(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call %struct._IO_FILE* @fopen(i8* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %4, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = icmp ne %struct._IO_FILE* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %13

10:                                               ; preds = %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %12 = call i32 @fclose(%struct._IO_FILE* %11)
  store i32 1, i32* %2, align 4
  br label %13

13:                                               ; preds = %10, %9
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dogrep(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [1025 x i8], align 16
  %7 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %7, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %32

13:                                               ; preds = %2
  %14 = getelementptr inbounds [1025 x i8], [1025 x i8]* %6, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 1025, i1 false)
  br label %15

15:                                               ; preds = %28, %13
  %16 = getelementptr inbounds [1025 x i8], [1025 x i8]* %6, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %18 = call i8* @fgets(i8* %16, i32 1024, %struct._IO_FILE* %17)
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %29

20:                                               ; preds = %15
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds [1025 x i8], [1025 x i8]* %6, i32 0, i32 0
  %23 = call i32 @OS_WordMatch(i8* %21, i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %20
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %27 = call i32 @fclose(%struct._IO_FILE* %26)
  store i32 1, i32* %3, align 4
  br label %32

28:                                               ; preds = %20
  br label %15

29:                                               ; preds = %15
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %29, %25, %12
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @OS_WordMatch(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @config_file(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [256 x i8], align 16
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.tm*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 255
  store i8 0, i8* %12, align 1
  %13 = load i8*, i8** %6, align 8
  %14 = call i8* @strchr(i8* %13, i32 37) #5
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %26

16:                                               ; preds = %3
  %17 = call i64 @time(i64* null) #6
  store i64 %17, i64* %10, align 8
  %18 = call %struct.tm* @localtime(i64* %10) #6
  store %struct.tm* %18, %struct.tm** %11, align 8
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %20 = load i8*, i8** %6, align 8
  %21 = load %struct.tm*, %struct.tm** %11, align 8
  %22 = call i64 @strftime(i8* %19, i64 255, i8* %20, %struct.tm* %21) #6
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  store i32 -1, i32* %4, align 4
  br label %68

25:                                               ; preds = %16
  br label %30

26:                                               ; preds = %3
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %28 = load i8*, i8** %6, align 8
  %29 = call i8* @strncpy(i8* %27, i8* %28, i64 255) #6
  br label %30

30:                                               ; preds = %26, %25
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %32 = call i32 @fileexist(i8* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %42, label %34

34:                                               ; preds = %30
  %35 = load i32, i32* %7, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = load i8*, i8** %5, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %38, i8* %39)
  br label %41

41:                                               ; preds = %37, %34
  store i32 -1, i32* %4, align 4
  br label %68

42:                                               ; preds = %30
  %43 = load i8*, i8** %6, align 8
  %44 = call i32 @dogrep(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %42
  %47 = load i8*, i8** %5, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8* %47, i8* %48)
  store i32 0, i32* %4, align 4
  br label %68

50:                                               ; preds = %42
  %51 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %51, %struct._IO_FILE** %9, align 8
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %53 = icmp ne %struct._IO_FILE* %52, null
  br i1 %53, label %57, label %54

54:                                               ; preds = %50
  %55 = load i8*, i8** %5, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* %55)
  store i32 0, i32* %4, align 4
  br label %68

57:                                               ; preds = %50
  %58 = load i8*, i8** %5, align 8
  %59 = load i8*, i8** %6, align 8
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.6, i32 0, i32 0), i8* %58, i8* %59)
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %62 = load i8*, i8** %6, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([162 x i8], [162 x i8]* @.str.7, i32 0, i32 0), i8* %62)
  %64 = load i8*, i8** %5, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* %64)
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %67 = call i32 @fclose(%struct._IO_FILE* %66)
  store i32 0, i32* %4, align 4
  br label %68

68:                                               ; preds = %57, %54, %46, %41, %24
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #3

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #3

; Function Attrs: nounwind
declare i64 @strftime(i8*, i64, i8*, %struct.tm*) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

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
  br i1 %8, label %9, label %18

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 0
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* %12)
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i8* %16)
  br label %18

18:                                               ; preds = %9, %2
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, 3
  br i1 %20, label %21, label %28

21:                                               ; preds = %18
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 2
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 @strcmp(i8* %24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)) #5
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  store i32 1, i32* %6, align 4
  br label %28

28:                                               ; preds = %27, %21, %18
  %29 = call i32 @fileexist(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %36, label %31

31:                                               ; preds = %28
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 0
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.12, i32 0, i32 0), i8* %34, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  br label %45

36:                                               ; preds = %28
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 0
  %39 = load i8*, i8** %38, align 8
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 1
  %42 = load i8*, i8** %41, align 8
  %43 = load i32, i32* %6, align 4
  %44 = call i32 @config_file(i8* %39, i8* %42, i32 %43)
  br label %45

45:                                               ; preds = %36, %31
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
