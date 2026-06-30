; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16385.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.OnigEncodingTypeST = type { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* }
%struct.OnigCaseFoldCodeItem = type { i32, i32, [3 x i32] }
%struct.OnigSyntaxType = type { i32, i32, i32, i32, %struct.OnigMetaCharTableType }
%struct.OnigMetaCharTableType = type { i32, i32, i32, i32, i32, i32 }
%struct.re_pattern_buffer = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.OnigRepeatRange*, %struct.OnigEncodingTypeST*, i32, %struct.OnigSyntaxType*, i32, i8*, i32, i32, i32, i32, i32, i32, i8*, i8*, [256 x i8], i32*, i32*, i32, i32, %struct.re_pattern_buffer* }
%struct.OnigRepeatRange = type { i32, i32 }
%struct.OnigErrorInfo = type { %struct.OnigEncodingTypeST*, i8*, i8* }
%struct.re_registers = type { i32, i32, i32*, i32*, %struct.OnigCaptureTreeNodeStruct* }
%struct.OnigCaptureTreeNodeStruct = type { i32, i32, i32, i32, i32, %struct.OnigCaptureTreeNodeStruct** }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"^\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"\\n^\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"\0D\0Af\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"\\n^a\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"\0D\0Aa\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"T$\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"T\0D\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"T\0DaT\0D\0A\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"\\z\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"a\\z\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"a\0D\0A\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"\\Z\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"\0D\0A\0D\0A\0A\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"\0D\0A\0D\0AX\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"a\\Z\00", align 1
@.str.20 = private unnamed_addr constant [18 x i8] c"aaaaaaaaaaaaaaa\\Z\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"aaaaaaaaaaaaaaa\0D\0A\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"a|$\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"b\0D\0A\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"$|b\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"\0Db\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"a$|ab$\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"\0D\0Aab\0D\0A\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"a|\\Z\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"\\Z|b\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"a\\Z|ab\\Z\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"(?=a$).\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"a\0D\00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c"(?!a$)..\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"(?<=a$).\\n\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"(?<!a$).\\n\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"(?=a\\Z).\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"(?!a\\Z)..\00", align 1
@nfail = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.38 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.39 = private unnamed_addr constant [52 x i8] c"!!! You have to enable USE_CRNL_AS_LINE_TERMINATOR\0A\00", align 1
@.str.40 = private unnamed_addr constant [40 x i8] c"!!! in regenc.h for this test program.\0A\00", align 1
@OnigEncodingASCII = external global %struct.OnigEncodingTypeST, align 8
@OnigDefaultSyntax = external global %struct.OnigSyntaxType*, align 8
@.str.41 = private unnamed_addr constant [11 x i8] c"ERROR: %s\0A\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"%3d: \00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"Success\0A\00", align 1
@.str.44 = private unnamed_addr constant [42 x i8] c"Fail: expected: (%d-%d), result: (%d-%d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i32 @x(i32 1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 0)
  %7 = call i32 @x(i32 2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 1)
  %8 = call i32 @f(i32 3, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %9 = call i32 @x(i32 4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 0)
  %10 = call i32 @x(i32 5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 1, i32 2)
  %11 = call i32 @x(i32 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 1, i32 3)
  %12 = call i32 @x(i32 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 0)
  %13 = call i32 @x(i32 8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 0, i32 1)
  %14 = call i32 @x(i32 9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i32 3, i32 4)
  %15 = call i32 @x(i32 10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 2, i32 2)
  %16 = call i32 @f(i32 11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  %17 = call i32 @x(i32 12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 0)
  %18 = call i32 @x(i32 13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 3, i32 3)
  %19 = call i32 @x(i32 14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 4, i32 4)
  %20 = call i32 @x(i32 15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32 5, i32 5)
  %21 = call i32 @x(i32 16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 0, i32 1)
  %22 = call i32 @x(i32 17, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), i32 0, i32 15)
  %23 = call i32 @x(i32 18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i32 1, i32 1)
  %24 = call i32 @x(i32 19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32 1, i32 2)
  %25 = call i32 @x(i32 20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i32 2, i32 4)
  %26 = call i32 @x(i32 21, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i32 1, i32 1)
  %27 = call i32 @x(i32 22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32 1, i32 2)
  %28 = call i32 @x(i32 23, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i32 2, i32 4)
  %29 = call i32 @x(i32 24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 0, i32 1)
  %30 = call i32 @f(i32 25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0))
  %31 = call i32 @x(i32 26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i32 0, i32 2)
  %32 = call i32 @x(i32 27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 1, i32 3)
  %33 = call i32 @f(i32 28, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  %34 = call i32 @x(i32 29, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 0, i32 1)
  %35 = call i32 @f(i32 30, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0))
  %36 = call i32 @x(i32 31, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i32 0, i32 2)
  %37 = call i32 @onig_end()
  %38 = load i32, i32* @nfail, align 4
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %49

40:                                               ; preds = %2
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.38, i32 0, i32 0))
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.39, i32 0, i32 0))
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.40, i32 0, i32 0))
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.38, i32 0, i32 0))
  br label %49

49:                                               ; preds = %40, %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @x(i32 %0, i8* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.re_pattern_buffer*, align 8
  %17 = alloca %struct.OnigErrorInfo, align 8
  %18 = alloca %struct.re_registers*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca [90 x i8], align 16
  %22 = alloca [90 x i8], align 16
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %23 = load i8*, i8** %8, align 8
  store i8* %23, i8** %19, align 8
  %24 = load i8*, i8** %9, align 8
  store i8* %24, i8** %20, align 8
  %25 = load i8*, i8** %19, align 8
  %26 = load i8*, i8** %19, align 8
  %27 = load i8*, i8** %19, align 8
  %28 = call i64 @strlen(i8* %27) #3
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** @OnigDefaultSyntax, align 8
  %31 = call i32 @onig_new(%struct.re_pattern_buffer** %16, i8* %25, i8* %29, i32 0, %struct.OnigEncodingTypeST* @OnigEncodingASCII, %struct.OnigSyntaxType* %30, %struct.OnigErrorInfo* %17)
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %5
  %35 = getelementptr inbounds [90 x i8], [90 x i8]* %21, i32 0, i32 0
  %36 = load i32, i32* %12, align 4
  %37 = call i32 (i8*, i32, %struct.OnigErrorInfo*, ...) bitcast (i32 (...)* @onig_error_code_to_str to i32 (i8*, i32, %struct.OnigErrorInfo*, ...)*)(i8* %35, i32 %36, %struct.OnigErrorInfo* %17)
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = getelementptr inbounds [90 x i8], [90 x i8]* %21, i32 0, i32 0
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), i8* %39)
  store i32 -1, i32* %6, align 4
  br label %94

41:                                               ; preds = %5
  %42 = call %struct.re_registers* @onig_region_new()
  store %struct.re_registers* %42, %struct.re_registers** %18, align 8
  %43 = load i8*, i8** %20, align 8
  %44 = load i8*, i8** %20, align 8
  %45 = call i64 @strlen(i8* %44) #3
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  store i8* %46, i8** %15, align 8
  %47 = load i8*, i8** %20, align 8
  store i8* %47, i8** %13, align 8
  %48 = load i8*, i8** %15, align 8
  store i8* %48, i8** %14, align 8
  %49 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %16, align 8
  %50 = load i8*, i8** %20, align 8
  %51 = load i8*, i8** %15, align 8
  %52 = load i8*, i8** %13, align 8
  %53 = load i8*, i8** %14, align 8
  %54 = load %struct.re_registers*, %struct.re_registers** %18, align 8
  %55 = call i32 @onig_search(%struct.re_pattern_buffer* %49, i8* %50, i8* %51, i8* %52, i8* %53, %struct.re_registers* %54, i32 0)
  store i32 %55, i32* %12, align 4
  %56 = load i32, i32* %12, align 4
  %57 = icmp sge i32 %56, 0
  br i1 %57, label %61, label %58

58:                                               ; preds = %41
  %59 = load i32, i32* %12, align 4
  %60 = icmp eq i32 %59, -1
  br i1 %60, label %61, label %75

61:                                               ; preds = %58, %41
  %62 = load i32, i32* %7, align 4
  %63 = load %struct.re_registers*, %struct.re_registers** %18, align 8
  %64 = getelementptr inbounds %struct.re_registers, %struct.re_registers* %63, i32 0, i32 2
  %65 = load i32*, i32** %64, align 8
  %66 = getelementptr inbounds i32, i32* %65, i64 0
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.re_registers*, %struct.re_registers** %18, align 8
  %69 = getelementptr inbounds %struct.re_registers, %struct.re_registers* %68, i32 0, i32 3
  %70 = load i32*, i32** %69, align 8
  %71 = getelementptr inbounds i32, i32* %70, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %11, align 4
  call void @result(i32 %62, i32 %67, i32 %72, i32 %73, i32 %74)
  br label %91

75:                                               ; preds = %58
  %76 = load i32, i32* %12, align 4
  %77 = icmp eq i32 %76, -1
  br i1 %77, label %78, label %83

78:                                               ; preds = %75
  %79 = load i32, i32* %7, align 4
  %80 = load i32, i32* %12, align 4
  %81 = load i32, i32* %10, align 4
  %82 = load i32, i32* %11, align 4
  call void @result(i32 %79, i32 %80, i32 -1, i32 %81, i32 %82)
  br label %90

83:                                               ; preds = %75
  %84 = getelementptr inbounds [90 x i8], [90 x i8]* %22, i32 0, i32 0
  %85 = load i32, i32* %12, align 4
  %86 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @onig_error_code_to_str to i32 (i8*, i32, ...)*)(i8* %84, i32 %85)
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = getelementptr inbounds [90 x i8], [90 x i8]* %22, i32 0, i32 0
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), i8* %88)
  store i32 -1, i32* %6, align 4
  br label %94

90:                                               ; preds = %78
  br label %91

91:                                               ; preds = %90, %61
  %92 = load %struct.re_registers*, %struct.re_registers** %18, align 8
  call void @onig_region_free(%struct.re_registers* %92, i32 1)
  %93 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %16, align 8
  call void @onig_free(%struct.re_pattern_buffer* %93)
  store i32 0, i32* %6, align 4
  br label %94

94:                                               ; preds = %91, %83, %34
  %95 = load i32, i32* %6, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @f(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @x(i32 %7, i8* %8, i8* %9, i32 -1, i32 -1)
  ret i32 %10
}

declare i32 @onig_end() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @onig_new(%struct.re_pattern_buffer**, i8*, i8*, i32, %struct.OnigEncodingTypeST*, %struct.OnigSyntaxType*, %struct.OnigErrorInfo*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @onig_error_code_to_str(...) #1

declare %struct.re_registers* @onig_region_new() #1

declare i32 @onig_search(%struct.re_pattern_buffer*, i8*, i8*, i8*, i8*, %struct.re_registers*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @result(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = load i32, i32* %6, align 4
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i32 %12)
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp eq i32 %14, %15
  br i1 %16, label %17, label %24

17:                                               ; preds = %5
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp eq i32 %18, %19
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0))
  br label %33

24:                                               ; preds = %17, %5
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* %8, align 4
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.44, i32 0, i32 0), i32 %26, i32 %27, i32 %28, i32 %29)
  %31 = load i32, i32* @nfail, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* @nfail, align 4
  br label %33

33:                                               ; preds = %24, %21
  ret void
}

declare void @onig_region_free(%struct.re_registers*, i32) #1

declare void @onig_free(%struct.re_pattern_buffer*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
