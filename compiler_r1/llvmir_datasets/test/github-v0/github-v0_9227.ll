; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9227.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OnigEncodingTypeST = type { i32 (i8*, i8*, %struct.OnigEncodingTypeST*)*, i8*, i32, i32, i32 (i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32, %struct.OnigEncodingTypeST*)*, i32 (i32, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32, i8**, i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*, %struct.OnigEncodingTypeST*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32, %struct.OnigEncodingTypeST*)*, i32 (i32, i32*, i32**, %struct.OnigEncodingTypeST*)*, i8* (i8*, i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32*, i8**, i8*, i8*, i8*, %struct.OnigEncodingTypeST*)*, i32, i32 }
%struct.OnigCaseFoldCodeItem = type { i32, i32, [3 x i32] }
%struct.OnigSyntaxType = type { i32, i32, i32, i32, %struct.OnigMetaCharTableType }
%struct.OnigMetaCharTableType = type { i32, i32, i32, i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.re_pattern_buffer = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.OnigRepeatRange*, %struct.OnigEncodingTypeST*, %struct.OnigSyntaxType*, i8*, i32, i32, i32, i32, i64, i64, i32, i8*, i8*, [256 x i8], i32*, i32*, i64, i64, %struct.re_pattern_buffer* }
%struct.OnigRepeatRange = type { i32, i32 }
%struct.OnigErrorInfo = type { %struct.OnigEncodingTypeST*, i8*, i8* }
%struct.OnigCompileInfo = type { i32, %struct.OnigEncodingTypeST*, %struct.OnigEncodingTypeST*, %struct.OnigSyntaxType*, i32, i32 }
%struct.re_registers = type { i32, i32, i64*, i64*, %struct.OnigCaptureTreeNodeStruct* }
%struct.OnigCaptureTreeNodeStruct = type { i32, i64, i64, i32, i32, %struct.OnigCaptureTreeNodeStruct** }

@main.str = internal global [7 x i8] c"\C7\D6\FE\EA\E0\E2\00", align 1
@main.pattern = internal global [11 x i8] c"(?u)\E7\F6\DE\\w+\00", align 1
@OnigEncodingWindows_1250 = external constant %struct.OnigEncodingTypeST, align 8
@.str = private unnamed_addr constant [6 x i8] c"aBc\\w\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c" AbCd\00", align 1
@OnigEncodingWindows_1251 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingWindows_1252 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingWindows_1253 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingWindows_1254 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingWindows_1257 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_1 = external constant %struct.OnigEncodingTypeST, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c" [a-c\DFz] \00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"  SS  \00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c" [\D8-\E1] \00", align 1
@OnigEncodingISO_8859_2 = external constant %struct.OnigEncodingTypeST, align 8
@.str.5 = private unnamed_addr constant [12 x i8] c"\DF          \00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"          Ss          \00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"SS          \00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"          \DF          \00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"\\A\\S\\z\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"ss\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"[ac]+\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"bbbaAaCCC\00", align 1
@OnigEncodingISO_8859_3 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_4 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_5 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_6 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_7 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_8 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_9 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_10 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_11 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_13 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_14 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_15 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingISO_8859_16 = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingKOI8_R = external constant %struct.OnigEncodingTypeST, align 8
@.str.13 = private unnamed_addr constant [3 x i8] c"a+\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"bbbaaaccc\00", align 1
@OnigEncodingKOI8_U = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingEUC_TW = external constant %struct.OnigEncodingTypeST, align 8
@.str.15 = private unnamed_addr constant [8 x i8] c"b*a+?c+\00", align 1
@OnigEncodingEUC_KR = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingEUC_CN = external constant %struct.OnigEncodingTypeST, align 8
@.str.16 = private unnamed_addr constant [3 x i8] c"c+\00", align 1
@OnigEncodingBIG5 = external constant %struct.OnigEncodingTypeST, align 8
@.str.17 = private unnamed_addr constant [2 x i8] c"\DF\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"SS\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"SSb\DFssc\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"a\DFbSS\DFcd\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"[a\DF]{0,2}\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"aSS\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"is\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"iss\00", align 1
@OnigEncodingASCII = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingUTF_16BE = external constant %struct.OnigEncodingTypeST, align 8
@.str.25 = private unnamed_addr constant [15 x i8] c"\00b\00a\00a\00a\00c\00c\00\00\00", align 1
@OnigEncodingUTF_16LE = external constant %struct.OnigEncodingTypeST, align 8
@.str.26 = private unnamed_addr constant [15 x i8] c"b\00a\00a\00a\00a\00c\00\00\00\00", align 1
@.str.27 = private unnamed_addr constant [17 x i8] c"x\00b\00a\00a\00a\00c\00c\00\00\00\00", align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"b\00a\00a\00a\00c\00c\00\00\00\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"\00x\00b\00a\00a\00a\00c\00c\00\00\00", align 1
@OnigEncodingUTF_32BE = external constant %struct.OnigEncodingTypeST, align 8
@OnigEncodingUTF_32LE = external constant %struct.OnigEncodingTypeST, align 8
@.str.30 = private unnamed_addr constant [29 x i8] c"\00\00\00b\00\00\00a\00\00\00a\00\00\00a\00\00\00c\00\00\00c\00\00\00\00\00", align 1
@.str.31 = private unnamed_addr constant [33 x i8] c"x\00\00\00b\00\00\00a\00\00\00a\00\00\00a\00\00\00c\00\00\00c\00\00\00\00\00\00\00\00", align 1
@.str.32 = private unnamed_addr constant [29 x i8] c"b\00\00\00a\00\00\00a\00\00\00a\00\00\00c\00\00\00c\00\00\00\00\00\00\00\00", align 1
@.str.33 = private unnamed_addr constant [33 x i8] c"\00\00\00x\00\00\00b\00\00\00a\00\00\00a\00\00\00a\00\00\00c\00\00\00c\00\00\00\00\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"\00S\00S\00\00\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"\00\DF\00\00\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"S\00S\00\00\00\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"\00\00\00\DF\00\00\00\00\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"S\00\00\00S\00\00\00\00\00\00\00\00", align 1
@.str.39 = private unnamed_addr constant [27 x i8] c"\00[\00[\00:\00a\00l\00n\00u\00m\00:\00]\00]\00+\00\00\00", align 1
@.str.40 = private unnamed_addr constant [17 x i8] c"\00#\02P\00a\00Z\0A?\0A>\0A=\00\00\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"\00\\\00d\00+\00\00\00", align 1
@.str.42 = private unnamed_addr constant [13 x i8] c"\003\001\FF\10\FF\19\FF\1A\00\00\00", align 1
@OnigEncodingGB18030 = external constant %struct.OnigEncodingTypeST, align 8
@.str.43 = private unnamed_addr constant [8 x i8] c"(Aa\\d)+\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"BaA5Aa0234\00", align 1
@.str.45 = private unnamed_addr constant [43 x i8] c"^\\P{Hiragana}\\p{^Hiragana}(\\p{Hiragana}+)$\00", align 1
@.str.46 = private unnamed_addr constant [15 x i8] c"0@0\A00A0B0\960\9F\00\00\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"\00[\00\DF\00]\00\00\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"\00s\00S\00\00\00", align 1
@.str.49 = private unnamed_addr constant [17 x i8] c"\00^\00[\00\01\00-\FF\FD\00]\00$\00\00\00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c"\00S\00T\00\DF\00\00\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"\00S\00T\00S\00S\00\00\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"\00S\00t\00s\00S\00\00\00", align 1
@main.pat = private unnamed_addr constant [4 x i8] c"\1F\FC\00\00", align 1
@main.str1 = private unnamed_addr constant [6 x i8] c"!&\1F\BE\00\00", align 1
@main.str2 = private unnamed_addr constant [4 x i8] c"\1F\F3\00\00", align 1
@OnigDefaultSyntax = external global %struct.OnigSyntaxType*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.53 = private unnamed_addr constant [11 x i8] c"ERROR: %s\0A\00", align 1
@.str.54 = private unnamed_addr constant [19 x i8] c"match at %d  (%s)\0A\00", align 1
@.str.55 = private unnamed_addr constant [15 x i8] c"%d: (%ld-%ld)\0A\00", align 1
@.str.56 = private unnamed_addr constant [18 x i8] c"search fail (%s)\0A\00", align 1
@.str.57 = private unnamed_addr constant [8 x i8] c"  (%s)\0A\00", align 1
@CF = internal global i32 1073741824, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca [4 x i8], align 1
  %8 = alloca [6 x i8], align 1
  %9 = alloca [4 x i8], align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %10 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingWindows_1250, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %11 = load i32, i32* %6, align 4
  %12 = or i32 %11, %10
  store i32 %12, i32* %6, align 4
  %13 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingWindows_1251, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %14 = load i32, i32* %6, align 4
  %15 = or i32 %14, %13
  store i32 %15, i32* %6, align 4
  %16 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingWindows_1252, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %17 = load i32, i32* %6, align 4
  %18 = or i32 %17, %16
  store i32 %18, i32* %6, align 4
  %19 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingWindows_1253, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %20 = load i32, i32* %6, align 4
  %21 = or i32 %20, %19
  store i32 %21, i32* %6, align 4
  %22 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingWindows_1254, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %23 = load i32, i32* %6, align 4
  %24 = or i32 %23, %22
  store i32 %24, i32* %6, align 4
  %25 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingWindows_1257, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %26 = load i32, i32* %6, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %6, align 4
  %28 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %29 = load i32, i32* %6, align 4
  %30 = or i32 %29, %28
  store i32 %30, i32* %6, align 4
  %31 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %32 = load i32, i32* %6, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* %6, align 4
  %34 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_2, i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %35 = load i32, i32* %6, align 4
  %36 = or i32 %35, %34
  store i32 %36, i32* %6, align 4
  %37 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_2, i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  %38 = load i32, i32* %6, align 4
  %39 = or i32 %38, %37
  store i32 %39, i32* %6, align 4
  %40 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_2, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0))
  %41 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_2, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %42 = load i32, i32* %6, align 4
  %43 = or i32 %42, %41
  store i32 %43, i32* %6, align 4
  %44 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_3, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %45 = load i32, i32* %6, align 4
  %46 = or i32 %45, %44
  store i32 %46, i32* %6, align 4
  %47 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_4, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %48 = load i32, i32* %6, align 4
  %49 = or i32 %48, %47
  store i32 %49, i32* %6, align 4
  %50 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_5, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %51 = load i32, i32* %6, align 4
  %52 = or i32 %51, %50
  store i32 %52, i32* %6, align 4
  %53 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_6, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %54 = load i32, i32* %6, align 4
  %55 = or i32 %54, %53
  store i32 %55, i32* %6, align 4
  %56 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_7, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %57 = load i32, i32* %6, align 4
  %58 = or i32 %57, %56
  store i32 %58, i32* %6, align 4
  %59 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_8, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %60 = load i32, i32* %6, align 4
  %61 = or i32 %60, %59
  store i32 %61, i32* %6, align 4
  %62 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_9, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %63 = load i32, i32* %6, align 4
  %64 = or i32 %63, %62
  store i32 %64, i32* %6, align 4
  %65 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_10, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %66 = load i32, i32* %6, align 4
  %67 = or i32 %66, %65
  store i32 %67, i32* %6, align 4
  %68 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_11, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %69 = load i32, i32* %6, align 4
  %70 = or i32 %69, %68
  store i32 %70, i32* %6, align 4
  %71 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_13, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %72 = load i32, i32* %6, align 4
  %73 = or i32 %72, %71
  store i32 %73, i32* %6, align 4
  %74 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_14, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  %75 = load i32, i32* %6, align 4
  %76 = or i32 %75, %74
  store i32 %76, i32* %6, align 4
  %77 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_15, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @main.pattern, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @main.str, i32 0, i32 0))
  %78 = load i32, i32* %6, align 4
  %79 = or i32 %78, %77
  store i32 %79, i32* %6, align 4
  %80 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_16, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @main.pattern, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @main.str, i32 0, i32 0))
  %81 = load i32, i32* %6, align 4
  %82 = or i32 %81, %80
  store i32 %82, i32* %6, align 4
  %83 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingKOI8_R, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %84 = load i32, i32* %6, align 4
  %85 = or i32 %84, %83
  store i32 %85, i32* %6, align 4
  %86 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingKOI8_U, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %87 = load i32, i32* %6, align 4
  %88 = or i32 %87, %86
  store i32 %88, i32* %6, align 4
  %89 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingEUC_TW, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %90 = load i32, i32* %6, align 4
  %91 = or i32 %90, %89
  store i32 %91, i32* %6, align 4
  %92 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingEUC_KR, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %93 = load i32, i32* %6, align 4
  %94 = or i32 %93, %92
  store i32 %94, i32* %6, align 4
  %95 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingEUC_CN, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %96 = load i32, i32* %6, align 4
  %97 = or i32 %96, %95
  store i32 %97, i32* %6, align 4
  %98 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingBIG5, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %99 = load i32, i32* %6, align 4
  %100 = or i32 %99, %98
  store i32 %100, i32* %6, align 4
  %101 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  %102 = load i32, i32* %6, align 4
  %103 = or i32 %102, %101
  store i32 %103, i32* %6, align 4
  %104 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  %105 = load i32, i32* %6, align 4
  %106 = or i32 %105, %104
  store i32 %106, i32* %6, align 4
  %107 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0))
  %108 = load i32, i32* %6, align 4
  %109 = or i32 %108, %107
  store i32 %109, i32* %6, align 4
  %110 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0))
  %111 = load i32, i32* %6, align 4
  %112 = or i32 %111, %110
  store i32 %112, i32* %6, align 4
  %113 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0))
  %114 = load i32, i32* %6, align 4
  %115 = or i32 %114, %113
  store i32 %115, i32* %6, align 4
  %116 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingASCII, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0))
  %117 = load i32, i32* %6, align 4
  %118 = or i32 %117, %116
  store i32 %118, i32* %6, align 4
  %119 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingASCII, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16LE, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.26, i32 0, i32 0))
  %120 = load i32, i32* %6, align 4
  %121 = or i32 %120, %119
  store i32 %121, i32* %6, align 4
  %122 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16LE, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.27, i32 0, i32 0))
  %123 = load i32, i32* %6, align 4
  %124 = or i32 %123, %122
  store i32 %124, i32* %6, align 4
  %125 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16LE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0))
  %126 = load i32, i32* %6, align 4
  %127 = or i32 %126, %125
  store i32 %127, i32* %6, align 4
  %128 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_32BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_32LE, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.31, i32 0, i32 0))
  %129 = load i32, i32* %6, align 4
  %130 = or i32 %129, %128
  store i32 %130, i32* %6, align 4
  %131 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_32LE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_32BE, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.33, i32 0, i32 0))
  %132 = load i32, i32* %6, align 4
  %133 = or i32 %132, %131
  store i32 %133, i32* %6, align 4
  %134 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0))
  %135 = load i32, i32* %6, align 4
  %136 = or i32 %135, %134
  store i32 %136, i32* %6, align 4
  %137 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0))
  %138 = load i32, i32* %6, align 4
  %139 = or i32 %138, %137
  store i32 %139, i32* %6, align 4
  %140 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16LE, i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0))
  %141 = load i32, i32* %6, align 4
  %142 = or i32 %141, %140
  store i32 %142, i32* %6, align 4
  %143 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, %struct.OnigEncodingTypeST* @OnigEncodingUTF_32BE, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0))
  %144 = load i32, i32* %6, align 4
  %145 = or i32 %144, %143
  store i32 %145, i32* %6, align 4
  %146 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, %struct.OnigEncodingTypeST* @OnigEncodingUTF_32LE, i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0))
  %147 = load i32, i32* %6, align 4
  %148 = or i32 %147, %146
  store i32 %148, i32* %6, align 4
  %149 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.40, i32 0, i32 0))
  %150 = load i32, i32* %6, align 4
  %151 = or i32 %150, %149
  store i32 %151, i32* %6, align 4
  %152 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.42, i32 0, i32 0))
  %153 = load i32, i32* %6, align 4
  %154 = or i32 %153, %152
  store i32 %154, i32* %6, align 4
  %155 = call i32 @exec(%struct.OnigEncodingTypeST* @OnigEncodingGB18030, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.44, i32 0, i32 0))
  %156 = load i32, i32* %6, align 4
  %157 = or i32 %156, %155
  store i32 %157, i32* %6, align 4
  %158 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingISO_8859_1, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 0, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.46, i32 0, i32 0))
  %159 = load i32, i32* %6, align 4
  %160 = or i32 %159, %158
  store i32 %160, i32* %6, align 4
  %161 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0))
  %162 = load i32, i32* %6, align 4
  %163 = or i32 %162, %161
  store i32 %163, i32* %6, align 4
  %164 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0))
  %165 = load i32, i32* %6, align 4
  %166 = or i32 %165, %164
  store i32 %166, i32* %6, align 4
  %167 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0))
  %168 = load i32, i32* %6, align 4
  %169 = or i32 %168, %167
  store i32 %169, i32* %6, align 4
  %170 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.50, i32 0, i32 0))
  %171 = load i32, i32* %6, align 4
  %172 = or i32 %171, %170
  store i32 %172, i32* %6, align 4
  %173 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0))
  %174 = load i32, i32* %6, align 4
  %175 = or i32 %174, %173
  store i32 %175, i32* %6, align 4
  %176 = bitcast [4 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %176, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @main.pat, i32 0, i32 0), i64 4, i1 false)
  %177 = bitcast [6 x i8]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %177, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @main.str1, i32 0, i32 0), i64 6, i1 false)
  %178 = bitcast [4 x i8]* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %178, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @main.str2, i32 0, i32 0), i64 4, i1 false)
  %179 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %180 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i32 0, i32 0
  %181 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* %179, i8* %180)
  %182 = load i32, i32* %6, align 4
  %183 = or i32 %182, %181
  store i32 %183, i32* %6, align 4
  %184 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %185 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i32 0, i32 0
  %186 = call i32 @exec_deluxe(%struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, %struct.OnigEncodingTypeST* @OnigEncodingUTF_16BE, i32 1, i8* %184, i8* %185)
  %187 = load i32, i32* %6, align 4
  %188 = or i32 %187, %186
  store i32 %188, i32* %6, align 4
  %189 = load i32, i32* %6, align 4
  ret i32 %189
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exec(%struct.OnigEncodingTypeST* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.OnigEncodingTypeST*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.re_pattern_buffer*, align 8
  %13 = alloca %struct.OnigErrorInfo, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca [90 x i8], align 16
  store %struct.OnigEncodingTypeST* %0, %struct.OnigEncodingTypeST** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %17 = load i8*, i8** %8, align 8
  store i8* %17, i8** %14, align 8
  %18 = load i8*, i8** %9, align 8
  store i8* %18, i8** %15, align 8
  %19 = load i8*, i8** %14, align 8
  %20 = load i8*, i8** %14, align 8
  %21 = load %struct.OnigEncodingTypeST*, %struct.OnigEncodingTypeST** %6, align 8
  %22 = load i8*, i8** %14, align 8
  %23 = call i32 @onigenc_str_bytelen_null(%struct.OnigEncodingTypeST* %21, i8* %22)
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %20, i64 %24
  %26 = load i32, i32* %7, align 4
  %27 = load %struct.OnigEncodingTypeST*, %struct.OnigEncodingTypeST** %6, align 8
  %28 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** @OnigDefaultSyntax, align 8
  %29 = call i32 @onig_new(%struct.re_pattern_buffer** %12, i8* %19, i8* %25, i32 %26, %struct.OnigEncodingTypeST* %27, %struct.OnigSyntaxType* %28, %struct.OnigErrorInfo* %13)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %40

32:                                               ; preds = %4
  %33 = getelementptr inbounds [90 x i8], [90 x i8]* %16, i32 0, i32 0
  %34 = load i32, i32* %10, align 4
  %35 = sext i32 %34 to i64
  %36 = call i32 (i8*, i64, ...) @onig_error_code_to_str(i8* %33, i64 %35, %struct.OnigErrorInfo* %13)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = getelementptr inbounds [90 x i8], [90 x i8]* %16, i32 0, i32 0
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i8* %38)
  store i32 -1, i32* %5, align 4
  br label %53

40:                                               ; preds = %4
  %41 = load i8*, i8** %15, align 8
  %42 = load %struct.OnigEncodingTypeST*, %struct.OnigEncodingTypeST** %6, align 8
  %43 = load i8*, i8** %15, align 8
  %44 = call i32 @onigenc_str_bytelen_null(%struct.OnigEncodingTypeST* %42, i8* %43)
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %41, i64 %45
  store i8* %46, i8** %11, align 8
  %47 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %12, align 8
  %48 = load i8*, i8** %15, align 8
  %49 = load i8*, i8** %11, align 8
  %50 = call i32 @search(%struct.re_pattern_buffer* %47, i8* %48, i8* %49)
  store i32 %50, i32* %10, align 4
  %51 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %12, align 8
  call void @onig_free(%struct.re_pattern_buffer* %51)
  %52 = call i32 @onig_end()
  store i32 0, i32* %5, align 4
  br label %53

53:                                               ; preds = %40, %32
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exec_deluxe(%struct.OnigEncodingTypeST* %0, %struct.OnigEncodingTypeST* %1, i32 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.OnigEncodingTypeST*, align 8
  %8 = alloca %struct.OnigEncodingTypeST*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.re_pattern_buffer*, align 8
  %15 = alloca %struct.OnigCompileInfo, align 8
  %16 = alloca %struct.OnigErrorInfo, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca [90 x i8], align 16
  store %struct.OnigEncodingTypeST* %0, %struct.OnigEncodingTypeST** %7, align 8
  store %struct.OnigEncodingTypeST* %1, %struct.OnigEncodingTypeST** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %20 = load i8*, i8** %10, align 8
  store i8* %20, i8** %17, align 8
  %21 = load i8*, i8** %11, align 8
  store i8* %21, i8** %18, align 8
  %22 = getelementptr inbounds %struct.OnigCompileInfo, %struct.OnigCompileInfo* %15, i32 0, i32 0
  store i32 5, i32* %22, align 8
  %23 = load %struct.OnigEncodingTypeST*, %struct.OnigEncodingTypeST** %7, align 8
  %24 = getelementptr inbounds %struct.OnigCompileInfo, %struct.OnigCompileInfo* %15, i32 0, i32 1
  store %struct.OnigEncodingTypeST* %23, %struct.OnigEncodingTypeST** %24, align 8
  %25 = load %struct.OnigEncodingTypeST*, %struct.OnigEncodingTypeST** %8, align 8
  %26 = getelementptr inbounds %struct.OnigCompileInfo, %struct.OnigCompileInfo* %15, i32 0, i32 2
  store %struct.OnigEncodingTypeST* %25, %struct.OnigEncodingTypeST** %26, align 8
  %27 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** @OnigDefaultSyntax, align 8
  %28 = getelementptr inbounds %struct.OnigCompileInfo, %struct.OnigCompileInfo* %15, i32 0, i32 3
  store %struct.OnigSyntaxType* %27, %struct.OnigSyntaxType** %28, align 8
  %29 = load i32, i32* %9, align 4
  %30 = getelementptr inbounds %struct.OnigCompileInfo, %struct.OnigCompileInfo* %15, i32 0, i32 4
  store i32 %29, i32* %30, align 8
  %31 = load i32, i32* @CF, align 4
  %32 = getelementptr inbounds %struct.OnigCompileInfo, %struct.OnigCompileInfo* %15, i32 0, i32 5
  store i32 %31, i32* %32, align 4
  %33 = load i8*, i8** %17, align 8
  %34 = load i8*, i8** %17, align 8
  %35 = load %struct.OnigEncodingTypeST*, %struct.OnigEncodingTypeST** %7, align 8
  %36 = load i8*, i8** %17, align 8
  %37 = call i32 @onigenc_str_bytelen_null(%struct.OnigEncodingTypeST* %35, i8* %36)
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %34, i64 %38
  %40 = call i32 @onig_new_deluxe(%struct.re_pattern_buffer** %14, i8* %33, i8* %39, %struct.OnigCompileInfo* %15, %struct.OnigErrorInfo* %16)
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %12, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %51

43:                                               ; preds = %5
  %44 = getelementptr inbounds [90 x i8], [90 x i8]* %19, i32 0, i32 0
  %45 = load i32, i32* %12, align 4
  %46 = sext i32 %45 to i64
  %47 = call i32 (i8*, i64, ...) @onig_error_code_to_str(i8* %44, i64 %46, %struct.OnigErrorInfo* %16)
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = getelementptr inbounds [90 x i8], [90 x i8]* %19, i32 0, i32 0
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i8* %49)
  store i32 -1, i32* %6, align 4
  br label %64

51:                                               ; preds = %5
  %52 = load i8*, i8** %18, align 8
  %53 = load %struct.OnigEncodingTypeST*, %struct.OnigEncodingTypeST** %8, align 8
  %54 = load i8*, i8** %18, align 8
  %55 = call i32 @onigenc_str_bytelen_null(%struct.OnigEncodingTypeST* %53, i8* %54)
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* %52, i64 %56
  store i8* %57, i8** %13, align 8
  %58 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %14, align 8
  %59 = load i8*, i8** %18, align 8
  %60 = load i8*, i8** %13, align 8
  %61 = call i32 @search(%struct.re_pattern_buffer* %58, i8* %59, i8* %60)
  store i32 %61, i32* %12, align 4
  %62 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %14, align 8
  call void @onig_free(%struct.re_pattern_buffer* %62)
  %63 = call i32 @onig_end()
  store i32 0, i32* %6, align 4
  br label %64

64:                                               ; preds = %51, %43
  %65 = load i32, i32* %6, align 4
  ret i32 %65
}

declare i32 @onig_new(%struct.re_pattern_buffer**, i8*, i8*, i32, %struct.OnigEncodingTypeST*, %struct.OnigSyntaxType*, %struct.OnigErrorInfo*) #1

declare i32 @onigenc_str_bytelen_null(%struct.OnigEncodingTypeST*, i8*) #1

declare i32 @onig_error_code_to_str(i8*, i64, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @search(%struct.re_pattern_buffer* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.re_pattern_buffer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.re_registers*, align 8
  %12 = alloca i32, align 4
  %13 = alloca [90 x i8], align 16
  store %struct.re_pattern_buffer* %0, %struct.re_pattern_buffer** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %14 = call %struct.re_registers* @onig_region_new()
  store %struct.re_registers* %14, %struct.re_registers** %11, align 8
  %15 = load i8*, i8** %6, align 8
  store i8* %15, i8** %9, align 8
  %16 = load i8*, i8** %7, align 8
  store i8* %16, i8** %10, align 8
  %17 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %5, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = load %struct.re_registers*, %struct.re_registers** %11, align 8
  %23 = call i64 @onig_search(%struct.re_pattern_buffer* %17, i8* %18, i8* %19, i8* %20, i8* %21, %struct.re_registers* %22, i32 0)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp sge i32 %25, 0
  br i1 %26, label %27, label %63

27:                                               ; preds = %3
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %5, align 8
  %31 = call %struct.OnigEncodingTypeST* @onig_get_encoding(%struct.re_pattern_buffer* %30)
  %32 = getelementptr inbounds %struct.OnigEncodingTypeST, %struct.OnigEncodingTypeST* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.54, i32 0, i32 0), i32 %29, i8* %33)
  store i32 0, i32* %12, align 4
  br label %35

35:                                               ; preds = %59, %27
  %36 = load i32, i32* %12, align 4
  %37 = load %struct.re_registers*, %struct.re_registers** %11, align 8
  %38 = getelementptr inbounds %struct.re_registers, %struct.re_registers* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %62

41:                                               ; preds = %35
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = load i32, i32* %12, align 4
  %44 = load %struct.re_registers*, %struct.re_registers** %11, align 8
  %45 = getelementptr inbounds %struct.re_registers, %struct.re_registers* %44, i32 0, i32 2
  %46 = load i64*, i64** %45, align 8
  %47 = load i32, i32* %12, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i64, i64* %46, i64 %48
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.re_registers*, %struct.re_registers** %11, align 8
  %52 = getelementptr inbounds %struct.re_registers, %struct.re_registers* %51, i32 0, i32 3
  %53 = load i64*, i64** %52, align 8
  %54 = load i32, i32* %12, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i64, i64* %53, i64 %55
  %57 = load i64, i64* %56, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.55, i32 0, i32 0), i32 %43, i64 %50, i64 %57)
  br label %59

59:                                               ; preds = %41
  %60 = load i32, i32* %12, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %12, align 4
  br label %35

62:                                               ; preds = %35
  br label %88

63:                                               ; preds = %3
  %64 = load i32, i32* %8, align 4
  %65 = icmp eq i32 %64, -1
  br i1 %65, label %66, label %73

66:                                               ; preds = %63
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %5, align 8
  %69 = call %struct.OnigEncodingTypeST* @onig_get_encoding(%struct.re_pattern_buffer* %68)
  %70 = getelementptr inbounds %struct.OnigEncodingTypeST, %struct.OnigEncodingTypeST* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.56, i32 0, i32 0), i8* %71)
  br label %87

73:                                               ; preds = %63
  %74 = getelementptr inbounds [90 x i8], [90 x i8]* %13, i32 0, i32 0
  %75 = load i32, i32* %8, align 4
  %76 = sext i32 %75 to i64
  %77 = call i32 (i8*, i64, ...) @onig_error_code_to_str(i8* %74, i64 %76)
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = getelementptr inbounds [90 x i8], [90 x i8]* %13, i32 0, i32 0
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i8* %79)
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %5, align 8
  %83 = call %struct.OnigEncodingTypeST* @onig_get_encoding(%struct.re_pattern_buffer* %82)
  %84 = getelementptr inbounds %struct.OnigEncodingTypeST, %struct.OnigEncodingTypeST* %83, i32 0, i32 1
  %85 = load i8*, i8** %84, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.57, i32 0, i32 0), i8* %85)
  store i32 -1, i32* %4, align 4
  br label %90

87:                                               ; preds = %66
  br label %88

88:                                               ; preds = %87, %62
  %89 = load %struct.re_registers*, %struct.re_registers** %11, align 8
  call void @onig_region_free(%struct.re_registers* %89, i32 1)
  store i32 0, i32* %4, align 4
  br label %90

90:                                               ; preds = %88, %73
  %91 = load i32, i32* %4, align 4
  ret i32 %91
}

declare void @onig_free(%struct.re_pattern_buffer*) #1

declare i32 @onig_end() #1

declare %struct.re_registers* @onig_region_new() #1

declare i64 @onig_search(%struct.re_pattern_buffer*, i8*, i8*, i8*, i8*, %struct.re_registers*, i32) #1

declare %struct.OnigEncodingTypeST* @onig_get_encoding(%struct.re_pattern_buffer*) #1

declare void @onig_region_free(%struct.re_registers*, i32) #1

declare i32 @onig_new_deluxe(%struct.re_pattern_buffer**, i8*, i8*, %struct.OnigCompileInfo*, %struct.OnigErrorInfo*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
