; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49701.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [6 x i8] c"color\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"colour\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"CCW\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"ACW\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"neighbor\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"neighbour\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"Adobe now considers\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"Adobe now consider\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"behavior\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"behaviour\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"centered\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"centred\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"center\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"centre\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"dialog\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"dialogue\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"license\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"licence\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"argument\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"arguement\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"delimiter\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"miter\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"mitre\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"recognize\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"recognise\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"realize\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"realise\00", align 1
@words = global [15 x %struct.anon] [%struct.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0) }, %struct.anon zeroinitializer], align 16
@.str.27 = private unnamed_addr constant [14 x i8] c"FontForge.pot\00", align 1
@.str.28 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.29 = private unnamed_addr constant [13 x i8] c"No pot file\0A\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"en_GB.po\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.32 = private unnamed_addr constant [23 x i8] c"Can't create en_GB.po\0A\00", align 1
@.str.33 = private unnamed_addr constant [59 x i8] c"# (British) English User Interface strings for FontForge.\0A\00", align 1
@.str.34 = private unnamed_addr constant [46 x i8] c"# Copyright (C) 2000-2006 by George Williams\0A\00", align 1
@.str.35 = private unnamed_addr constant [77 x i8] c"# This file is distributed under the same license as the FontForge package.\0A\00", align 1
@.str.36 = private unnamed_addr constant [57 x i8] c"# George Williams, <pfaedit@users.sourceforge.net>, %d.\0A\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"#\0A\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"#, fuzzy\0A\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"msgid \22\22\0A\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c"msgstr \22\22\0A\00", align 1
@.str.41 = private unnamed_addr constant [37 x i8] c"\22Project-Id-Version: %4d%02d%02d\\n\22\0A\00", align 1
@.str.42 = private unnamed_addr constant [46 x i8] c"\22POT-Creation-Date: 2006-05-07 20:02-0700\\n\22\0A\00", align 1
@.str.43 = private unnamed_addr constant [52 x i8] c"\22PO-Revision-Date: %4d-%02d-%02d %02d:%02d-0800\\n\22\0A\00", align 1
@.str.44 = private unnamed_addr constant [71 x i8] c"\22Last-Translator: George Williams, <pfaedit@users.sourceforge.net>\\n\22\0A\00", align 1
@.str.45 = private unnamed_addr constant [41 x i8] c"\22Language-Team: LANGUAGE <LL@li.org>\\n\22\0A\00", align 1
@.str.46 = private unnamed_addr constant [23 x i8] c"\22MIME-Version: 1.0\\n\22\0A\00", align 1
@.str.47 = private unnamed_addr constant [45 x i8] c"\22Content-Type: text/plain; charset=UTF-8\\n\22\0A\00", align 1
@.str.48 = private unnamed_addr constant [37 x i8] c"\22Content-Transfer-Encoding: 8bit\\n\22\0A\00", align 1
@.str.49 = private unnamed_addr constant [43 x i8] c"\22Plural-Forms: nplurals=2; plural=n!=1\\n\22\0A\00", align 1
@linebuffers = internal global [40 x [200 x i8]] zeroinitializer, align 16
@.str.50 = private unnamed_addr constant [28 x i8] c"Increase LINE_MAX. MSG:\0A%s\0A\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"msgid\00", align 1
@.str.52 = private unnamed_addr constant [23 x i8] c"Didn't understand: %s\0A\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"msgstr\00", align 1
@.str.54 = private unnamed_addr constant [27 x i8] c"Didn't understand (2): %s\0A\00", align 1
@.str.55 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.tm*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %17 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.28, i32 0, i32 0))
  store %struct._IO_FILE* %17, %struct._IO_FILE** %8, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %19 = icmp eq %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %2
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %324

23:                                               ; preds = %2
  %24 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i32 0, i32 0))
  store %struct._IO_FILE* %24, %struct._IO_FILE** %9, align 8
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %26 = icmp eq %struct._IO_FILE* %25, null
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.32, i32 0, i32 0))
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  store i32 1, i32* %3, align 4
  br label %324

32:                                               ; preds = %23
  %33 = call i64 @time(i64* %6) #5
  %34 = call %struct.tm* @gmtime(i64* %6) #5
  store %struct.tm* %34, %struct.tm** %7, align 8
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.33, i32 0, i32 0))
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.34, i32 0, i32 0))
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.35, i32 0, i32 0))
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %42 = load %struct.tm*, %struct.tm** %7, align 8
  %43 = getelementptr inbounds %struct.tm, %struct.tm* %42, i32 0, i32 5
  %44 = load i32, i32* %43, align 4
  %45 = add nsw i32 %44, 1900
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.36, i32 0, i32 0), i32 %45)
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.37, i32 0, i32 0))
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0))
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0))
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0))
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %56 = load %struct.tm*, %struct.tm** %7, align 8
  %57 = getelementptr inbounds %struct.tm, %struct.tm* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 4
  %59 = add nsw i32 %58, 1990
  %60 = load %struct.tm*, %struct.tm** %7, align 8
  %61 = getelementptr inbounds %struct.tm, %struct.tm* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 8
  %63 = add nsw i32 %62, 1
  %64 = load %struct.tm*, %struct.tm** %7, align 8
  %65 = getelementptr inbounds %struct.tm, %struct.tm* %64, i32 0, i32 3
  %66 = load i32, i32* %65, align 4
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.41, i32 0, i32 0), i32 %59, i32 %63, i32 %66)
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.42, i32 0, i32 0))
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %71 = load %struct.tm*, %struct.tm** %7, align 8
  %72 = getelementptr inbounds %struct.tm, %struct.tm* %71, i32 0, i32 5
  %73 = load i32, i32* %72, align 4
  %74 = add nsw i32 %73, 1990
  %75 = load %struct.tm*, %struct.tm** %7, align 8
  %76 = getelementptr inbounds %struct.tm, %struct.tm* %75, i32 0, i32 4
  %77 = load i32, i32* %76, align 8
  %78 = add nsw i32 %77, 1
  %79 = load %struct.tm*, %struct.tm** %7, align 8
  %80 = getelementptr inbounds %struct.tm, %struct.tm* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 4
  %82 = load %struct.tm*, %struct.tm** %7, align 8
  %83 = getelementptr inbounds %struct.tm, %struct.tm* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.tm*, %struct.tm** %7, align 8
  %86 = getelementptr inbounds %struct.tm, %struct.tm* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.43, i32 0, i32 0), i32 %74, i32 %78, i32 %81, i32 %84, i32 %87)
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %90 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %89, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.44, i32 0, i32 0))
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.45, i32 0, i32 0))
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %94 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %93, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.46, i32 0, i32 0))
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.47, i32 0, i32 0))
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.48, i32 0, i32 0))
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.49, i32 0, i32 0))
  br label %101

101:                                              ; preds = %110, %32
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %103 = call i8* @fgets(i8* getelementptr inbounds ([40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 0, i32 0), i32 200, %struct._IO_FILE* %102)
  %104 = icmp ne i8* %103, null
  br i1 %104, label %105, label %111

105:                                              ; preds = %101
  %106 = load i8, i8* getelementptr inbounds ([40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 0, i64 0), align 16
  %107 = sext i8 %106 to i32
  %108 = icmp eq i32 %107, 10
  br i1 %108, label %109, label %110

109:                                              ; preds = %105
  br label %111

110:                                              ; preds = %105
  br label %101

111:                                              ; preds = %109, %101
  br label %112

112:                                              ; preds = %318, %236, %227, %204, %146, %111
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %114 = call i32 @feof(%struct._IO_FILE* %113) #5
  %115 = icmp ne i32 %114, 0
  %116 = xor i1 %115, true
  br i1 %116, label %117, label %319

117:                                              ; preds = %112
  store i32 0, i32* %11, align 4
  br label %118

118:                                              ; preds = %140, %117
  %119 = load i32, i32* %11, align 4
  %120 = icmp slt i32 %119, 40
  br i1 %120, label %121, label %129

121:                                              ; preds = %118
  %122 = load i32, i32* %11, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %123
  %125 = getelementptr inbounds [200 x i8], [200 x i8]* %124, i32 0, i32 0
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %127 = call i8* @fgets(i8* %125, i32 200, %struct._IO_FILE* %126)
  %128 = icmp ne i8* %127, null
  br label %129

129:                                              ; preds = %121, %118
  %130 = phi i1 [ false, %118 ], [ %128, %121 ]
  br i1 %130, label %131, label %143

131:                                              ; preds = %129
  %132 = load i32, i32* %11, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %133
  %135 = getelementptr inbounds [200 x i8], [200 x i8]* %134, i64 0, i64 0
  %136 = load i8, i8* %135, align 8
  %137 = sext i8 %136 to i32
  %138 = icmp eq i32 %137, 10
  br i1 %138, label %139, label %140

139:                                              ; preds = %131
  br label %143

140:                                              ; preds = %131
  %141 = load i32, i32* %11, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %11, align 4
  br label %118

143:                                              ; preds = %139, %129
  %144 = load i32, i32* %11, align 4
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %143
  br label %112

147:                                              ; preds = %143
  %148 = load i32, i32* %11, align 4
  %149 = icmp eq i32 %148, 40
  br i1 %149, label %150, label %157

150:                                              ; preds = %147
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %152 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %151, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 0, i32 0))
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %154 = call i32 @fclose(%struct._IO_FILE* %153)
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %156 = call i32 @fclose(%struct._IO_FILE* %155)
  store i32 1, i32* %3, align 4
  br label %324

157:                                              ; preds = %147
  store i32 0, i32* %10, align 4
  br label %158

158:                                              ; preds = %171, %157
  %159 = load i32, i32* %10, align 4
  %160 = load i32, i32* %11, align 4
  %161 = icmp slt i32 %159, %160
  br i1 %161, label %162, label %174

162:                                              ; preds = %158
  %163 = load i32, i32* %10, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %164
  %166 = getelementptr inbounds [200 x i8], [200 x i8]* %165, i32 0, i32 0
  %167 = call i32 @strncmp(i8* %166, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.51, i32 0, i32 0), i64 5) #6
  %168 = icmp eq i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %162
  br label %174

170:                                              ; preds = %162
  br label %171

171:                                              ; preds = %170
  %172 = load i32, i32* %10, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %10, align 4
  br label %158

174:                                              ; preds = %169, %158
  %175 = load i32, i32* %10, align 4
  %176 = load i32, i32* %11, align 4
  %177 = icmp eq i32 %175, %176
  br i1 %177, label %178, label %205

178:                                              ; preds = %174
  store i32 0, i32* %10, align 4
  br label %179

179:                                              ; preds = %194, %178
  %180 = load i32, i32* %10, align 4
  %181 = load i32, i32* %11, align 4
  %182 = icmp slt i32 %180, %181
  br i1 %182, label %183, label %197

183:                                              ; preds = %179
  %184 = load i32, i32* %11, align 4
  %185 = sub nsw i32 %184, 1
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %186
  %188 = getelementptr inbounds [200 x i8], [200 x i8]* %187, i64 0, i64 0
  %189 = load i8, i8* %188, align 8
  %190 = sext i8 %189 to i32
  %191 = icmp ne i32 %190, 35
  br i1 %191, label %192, label %193

192:                                              ; preds = %183
  br label %197

193:                                              ; preds = %183
  br label %194

194:                                              ; preds = %193
  %195 = load i32, i32* %10, align 4
  %196 = add nsw i32 %195, 1
  store i32 %196, i32* %10, align 4
  br label %179

197:                                              ; preds = %192, %179
  %198 = load i32, i32* %10, align 4
  %199 = load i32, i32* %11, align 4
  %200 = icmp ne i32 %198, %199
  br i1 %200, label %201, label %204

201:                                              ; preds = %197
  %202 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %203 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %202, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 0, i32 0))
  br label %204

204:                                              ; preds = %201, %197
  br label %112

205:                                              ; preds = %174
  %206 = load i32, i32* %10, align 4
  store i32 %206, i32* %12, align 4
  br label %207

207:                                              ; preds = %220, %205
  %208 = load i32, i32* %10, align 4
  %209 = load i32, i32* %11, align 4
  %210 = icmp slt i32 %208, %209
  br i1 %210, label %211, label %223

211:                                              ; preds = %207
  %212 = load i32, i32* %10, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %213
  %215 = getelementptr inbounds [200 x i8], [200 x i8]* %214, i32 0, i32 0
  %216 = call i32 @strncmp(i8* %215, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), i64 6) #6
  %217 = icmp eq i32 %216, 0
  br i1 %217, label %218, label %219

218:                                              ; preds = %211
  br label %223

219:                                              ; preds = %211
  br label %220

220:                                              ; preds = %219
  %221 = load i32, i32* %10, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %10, align 4
  br label %207

223:                                              ; preds = %218, %207
  %224 = load i32, i32* %10, align 4
  %225 = load i32, i32* %11, align 4
  %226 = icmp eq i32 %224, %225
  br i1 %226, label %227, label %230

227:                                              ; preds = %223
  %228 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %229 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %228, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 0, i32 0))
  br label %112

230:                                              ; preds = %223
  %231 = load i32, i32* %10, align 4
  store i32 %231, i32* %13, align 4
  %232 = load i32, i32* %12, align 4
  %233 = load i32, i32* %13, align 4
  %234 = call i32 @anyneedles(i32 %232, i32 %233)
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %237, label %236

236:                                              ; preds = %230
  br label %112

237:                                              ; preds = %230
  %238 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %239 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %238, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.55, i32 0, i32 0))
  store i32 0, i32* %10, align 4
  br label %240

240:                                              ; preds = %251, %237
  %241 = load i32, i32* %10, align 4
  %242 = load i32, i32* %13, align 4
  %243 = icmp slt i32 %241, %242
  br i1 %243, label %244, label %254

244:                                              ; preds = %240
  %245 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %246 = load i32, i32* %10, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %247
  %249 = getelementptr inbounds [200 x i8], [200 x i8]* %248, i32 0, i32 0
  %250 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %245, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.56, i32 0, i32 0), i8* %249)
  br label %251

251:                                              ; preds = %244
  %252 = load i32, i32* %10, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %10, align 4
  br label %240

254:                                              ; preds = %240
  %255 = load i32, i32* %12, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %256
  %258 = getelementptr inbounds [200 x i8], [200 x i8]* %257, i32 0, i32 0
  call void @replace(i8* %258, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0))
  %259 = load i32, i32* %12, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %260
  %262 = getelementptr inbounds [200 x i8], [200 x i8]* %261, i32 0, i32 0
  %263 = call i8* @strchr(i8* %262, i32 124) #6
  store i8* %263, i8** %14, align 8
  %264 = load i8*, i8** %14, align 8
  %265 = icmp ne i8* %264, null
  br i1 %265, label %266, label %301

266:                                              ; preds = %254
  %267 = load i32, i32* %12, align 4
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %268
  %270 = getelementptr inbounds [200 x i8], [200 x i8]* %269, i32 0, i32 0
  %271 = call i8* @strchr(i8* %270, i32 34) #6
  store i8* %271, i8** %15, align 8
  %272 = load i8*, i8** %15, align 8
  %273 = icmp ne i8* %272, null
  br i1 %273, label %274, label %300

274:                                              ; preds = %266
  store i32 1, i32* %16, align 4
  br label %275

275:                                              ; preds = %287, %274
  %276 = load i8*, i8** %14, align 8
  %277 = load i32, i32* %16, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds i8, i8* %276, i64 %278
  %280 = load i8, i8* %279, align 1
  %281 = load i8*, i8** %15, align 8
  %282 = load i32, i32* %16, align 4
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds i8, i8* %281, i64 %283
  store i8 %280, i8* %284, align 1
  %285 = load i32, i32* %16, align 4
  %286 = add nsw i32 %285, 1
  store i32 %286, i32* %16, align 4
  br label %287

287:                                              ; preds = %275
  %288 = load i8*, i8** %14, align 8
  %289 = load i32, i32* %16, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds i8, i8* %288, i64 %290
  %292 = load i8, i8* %291, align 1
  %293 = sext i8 %292 to i32
  %294 = icmp ne i32 %293, 0
  br i1 %294, label %275, label %295

295:                                              ; preds = %287
  %296 = load i8*, i8** %15, align 8
  %297 = load i32, i32* %16, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds i8, i8* %296, i64 %298
  store i8 0, i8* %299, align 1
  br label %300

300:                                              ; preds = %295, %266
  br label %301

301:                                              ; preds = %300, %254
  %302 = load i32, i32* %12, align 4
  store i32 %302, i32* %10, align 4
  br label %303

303:                                              ; preds = %315, %301
  %304 = load i32, i32* %10, align 4
  %305 = load i32, i32* %13, align 4
  %306 = icmp slt i32 %304, %305
  br i1 %306, label %307, label %318

307:                                              ; preds = %303
  %308 = load i32, i32* %10, align 4
  call void @rplall(i32 %308)
  %309 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %310 = load i32, i32* %10, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %311
  %313 = getelementptr inbounds [200 x i8], [200 x i8]* %312, i32 0, i32 0
  %314 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %309, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.56, i32 0, i32 0), i8* %313)
  br label %315

315:                                              ; preds = %307
  %316 = load i32, i32* %10, align 4
  %317 = add nsw i32 %316, 1
  store i32 %317, i32* %10, align 4
  br label %303

318:                                              ; preds = %303
  br label %112

319:                                              ; preds = %112
  %320 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %321 = call i32 @fclose(%struct._IO_FILE* %320)
  %322 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %323 = call i32 @fclose(%struct._IO_FILE* %322)
  store i32 0, i32* %3, align 4
  br label %324

324:                                              ; preds = %319, %150, %27, %20
  %325 = load i32, i32* %3, align 4
  ret i32 %325
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: nounwind
declare %struct.tm* @gmtime(i64*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @anyneedles(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %6, align 4
  br label %11

11:                                               ; preds = %67, %2
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %70

15:                                               ; preds = %11
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %17
  %19 = getelementptr inbounds [200 x i8], [200 x i8]* %18, i32 0, i32 0
  store i8* %19, i8** %8, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %20, %21
  br i1 %22, label %23, label %30

23:                                               ; preds = %15
  %24 = load i8*, i8** %8, align 8
  %25 = call i8* @strchr(i8* %24, i32 124) #6
  store i8* %25, i8** %9, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %23
  %28 = load i8*, i8** %9, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  store i8* %29, i8** %8, align 8
  br label %30

30:                                               ; preds = %27, %23, %15
  store i32 0, i32* %7, align 4
  br label %31

31:                                               ; preds = %63, %30
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @words, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 16
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %66

38:                                               ; preds = %31
  %39 = load i8*, i8** %8, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @words, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.anon, %struct.anon* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 16
  %45 = call i8* @my_strcasestr(i8* %39, i8* %44)
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %62

47:                                               ; preds = %38
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @words, i64 0, i64 %49
  %51 = getelementptr inbounds %struct.anon, %struct.anon* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 16
  %53 = load i32, i32* %7, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @words, i64 0, i64 %54
  %56 = getelementptr inbounds %struct.anon, %struct.anon* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 @strcmp(i8* %52, i8* %57) #6
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %47
  store i32 0, i32* %3, align 4
  br label %71

61:                                               ; preds = %47
  store i32 1, i32* %3, align 4
  br label %71

62:                                               ; preds = %38
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %7, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %7, align 4
  br label %31

66:                                               ; preds = %31
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %6, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %6, align 4
  br label %11

70:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %71

71:                                               ; preds = %70, %61, %60
  %72 = load i32, i32* %3, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @replace(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %12 = load i8*, i8** %4, align 8
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i64 @strlen(i8* %13) #6
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %9, align 4
  %16 = load i8*, i8** %6, align 8
  %17 = call i64 @strlen(i8* %16) #6
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = load i32, i32* %9, align 4
  %21 = sub nsw i32 %19, %20
  store i32 %21, i32* %11, align 4
  br label %22

22:                                               ; preds = %91, %3
  %23 = load i8*, i8** %7, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = call i8* @my_strcasestr(i8* %23, i8* %24)
  store i8* %25, i8** %7, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %96

27:                                               ; preds = %22
  %28 = load i32, i32* %11, align 4
  %29 = icmp sgt i32 %28, 0
  br i1 %29, label %30, label %56

30:                                               ; preds = %27
  %31 = load i8*, i8** %4, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = call i64 @strlen(i8* %32) #6
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8* %34, i8** %8, align 8
  br label %35

35:                                               ; preds = %49, %30
  %36 = load i8*, i8** %8, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = load i32, i32* %9, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = icmp uge i8* %36, %40
  br i1 %41, label %42, label %52

42:                                               ; preds = %35
  %43 = load i8*, i8** %8, align 8
  %44 = load i8, i8* %43, align 1
  %45 = load i8*, i8** %8, align 8
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  store i8 %44, i8* %48, align 1
  br label %49

49:                                               ; preds = %42
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 -1
  store i8* %51, i8** %8, align 8
  br label %35

52:                                               ; preds = %35
  %53 = load i8*, i8** %7, align 8
  %54 = load i32, i32* %9, align 4
  %55 = load i8*, i8** %6, align 8
  call void @caserpl(i8* %53, i32 %54, i8* %55)
  br label %91

56:                                               ; preds = %27
  %57 = load i32, i32* %11, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %86

59:                                               ; preds = %56
  %60 = load i8*, i8** %7, align 8
  %61 = load i32, i32* %9, align 4
  %62 = load i8*, i8** %6, align 8
  call void @caserpl(i8* %60, i32 %61, i8* %62)
  %63 = load i8*, i8** %7, align 8
  %64 = load i32, i32* %9, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  store i8* %66, i8** %8, align 8
  br label %67

67:                                               ; preds = %78, %59
  %68 = load i8*, i8** %8, align 8
  %69 = load i8, i8* %68, align 1
  %70 = icmp ne i8 %69, 0
  br i1 %70, label %71, label %81

71:                                               ; preds = %67
  %72 = load i8*, i8** %8, align 8
  %73 = load i8, i8* %72, align 1
  %74 = load i8*, i8** %8, align 8
  %75 = load i32, i32* %11, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %74, i64 %76
  store i8 %73, i8* %77, align 1
  br label %78

78:                                               ; preds = %71
  %79 = load i8*, i8** %8, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %8, align 8
  br label %67

81:                                               ; preds = %67
  %82 = load i8*, i8** %8, align 8
  %83 = load i32, i32* %11, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  store i8 0, i8* %85, align 1
  br label %90

86:                                               ; preds = %56
  %87 = load i8*, i8** %7, align 8
  %88 = load i32, i32* %9, align 4
  %89 = load i8*, i8** %6, align 8
  call void @caserpl(i8* %87, i32 %88, i8* %89)
  br label %90

90:                                               ; preds = %86, %81
  br label %91

91:                                               ; preds = %90, %52
  %92 = load i32, i32* %10, align 4
  %93 = load i8*, i8** %7, align 8
  %94 = sext i32 %92 to i64
  %95 = getelementptr inbounds i8, i8* %93, i64 %94
  store i8* %95, i8** %7, align 8
  br label %22

96:                                               ; preds = %22
  ret void
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rplall(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %26, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @words, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.anon, %struct.anon* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 16
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %29

11:                                               ; preds = %4
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [40 x [200 x i8]], [40 x [200 x i8]]* @linebuffers, i64 0, i64 %13
  %15 = getelementptr inbounds [200 x i8], [200 x i8]* %14, i32 0, i32 0
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @words, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.anon, %struct.anon* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 16
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @words, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  call void @replace(i8* %15, i8* %20, i8* %25)
  br label %26

26:                                               ; preds = %11
  %27 = load i32, i32* %3, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %3, align 4
  br label %4

29:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @my_strcasestr(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %10

10:                                               ; preds = %74, %2
  %11 = load i8*, i8** %4, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %77

15:                                               ; preds = %10
  %16 = load i8*, i8** %4, align 8
  store i8* %16, i8** %7, align 8
  %17 = load i8*, i8** %5, align 8
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %61, %15
  %19 = load i8*, i8** %6, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %66

23:                                               ; preds = %18
  %24 = load i8*, i8** %7, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  store i32 %26, i32* %8, align 4
  %27 = load i8*, i8** %6, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  store i32 %29, i32* %9, align 4
  %30 = call i16** @__ctype_b_loc() #7
  %31 = load i16*, i16** %30, align 8
  %32 = load i32, i32* %8, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i16, i16* %31, i64 %33
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 256
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %23
  %40 = load i32, i32* %8, align 4
  %41 = call i32 @tolower(i32 %40) #6
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %39, %23
  %43 = call i16** @__ctype_b_loc() #7
  %44 = load i16*, i16** %43, align 8
  %45 = load i32, i32* %9, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16* %44, i64 %46
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = and i32 %49, 256
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %42
  %53 = load i32, i32* %9, align 4
  %54 = call i32 @tolower(i32 %53) #6
  store i32 %54, i32* %9, align 4
  br label %55

55:                                               ; preds = %52, %42
  %56 = load i32, i32* %9, align 4
  %57 = load i32, i32* %8, align 4
  %58 = icmp ne i32 %56, %57
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  br label %66

60:                                               ; preds = %55
  br label %61

61:                                               ; preds = %60
  %62 = load i8*, i8** %7, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %7, align 8
  %64 = load i8*, i8** %6, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %6, align 8
  br label %18

66:                                               ; preds = %59, %18
  %67 = load i8*, i8** %6, align 8
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %66
  %72 = load i8*, i8** %4, align 8
  store i8* %72, i8** %3, align 8
  br label %78

73:                                               ; preds = %66
  br label %74

74:                                               ; preds = %73
  %75 = load i8*, i8** %4, align 8
  %76 = getelementptr inbounds i8, i8* %75, i32 1
  store i8* %76, i8** %4, align 8
  br label %10

77:                                               ; preds = %10
  store i8* null, i8** %3, align 8
  br label %78

78:                                               ; preds = %77, %71
  %79 = load i8*, i8** %3, align 8
  ret i8* %79
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @caserpl(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %86, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %89

14:                                               ; preds = %10
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %6, align 8
  %17 = load i8, i8* %15, align 1
  %18 = sext i8 %17 to i32
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  br label %155

22:                                               ; preds = %14
  %23 = call i16** @__ctype_b_loc() #7
  %24 = load i16*, i16** %23, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i16, i16* %24, i64 %31
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = and i32 %34, 256
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %50

37:                                               ; preds = %22
  %38 = call i16** @__ctype_b_loc() #7
  %39 = load i16*, i16** %38, align 8
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i16, i16* %39, i64 %41
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = and i32 %44, 512
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %37
  %48 = load i32, i32* %8, align 4
  %49 = call i32 @toupper(i32 %48) #6
  store i32 %49, i32* %8, align 4
  br label %79

50:                                               ; preds = %37, %22
  %51 = call i16** @__ctype_b_loc() #7
  %52 = load i16*, i16** %51, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i16, i16* %52, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = and i32 %57, 256
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %78

60:                                               ; preds = %50
  %61 = call i16** @__ctype_b_loc() #7
  %62 = load i16*, i16** %61, align 8
  %63 = load i8*, i8** %4, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i16, i16* %62, i64 %69
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = and i32 %72, 512
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %60
  %76 = load i32, i32* %8, align 4
  %77 = call i32 @tolower(i32 %76) #6
  store i32 %77, i32* %8, align 4
  br label %78

78:                                               ; preds = %75, %60, %50
  br label %79

79:                                               ; preds = %78, %47
  %80 = load i32, i32* %8, align 4
  %81 = trunc i32 %80 to i8
  %82 = load i8*, i8** %4, align 8
  %83 = load i32, i32* %7, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  store i8 %81, i8* %85, align 1
  br label %86

86:                                               ; preds = %79
  %87 = load i32, i32* %7, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %7, align 4
  br label %10

89:                                               ; preds = %10
  %90 = load i32, i32* %8, align 4
  store i32 %90, i32* %9, align 4
  br label %91

91:                                               ; preds = %147, %89
  %92 = load i8*, i8** %6, align 8
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %155

96:                                               ; preds = %91
  %97 = load i8*, i8** %6, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %6, align 8
  %99 = load i8, i8* %97, align 1
  %100 = sext i8 %99 to i32
  store i32 %100, i32* %8, align 4
  %101 = call i16** @__ctype_b_loc() #7
  %102 = load i16*, i16** %101, align 8
  %103 = load i32, i32* %9, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i16, i16* %102, i64 %104
  %106 = load i16, i16* %105, align 2
  %107 = zext i16 %106 to i32
  %108 = and i32 %107, 256
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %123

110:                                              ; preds = %96
  %111 = call i16** @__ctype_b_loc() #7
  %112 = load i16*, i16** %111, align 8
  %113 = load i32, i32* %8, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i16, i16* %112, i64 %114
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = and i32 %117, 512
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %123

120:                                              ; preds = %110
  %121 = load i32, i32* %8, align 4
  %122 = call i32 @toupper(i32 %121) #6
  store i32 %122, i32* %8, align 4
  br label %147

123:                                              ; preds = %110, %96
  %124 = call i16** @__ctype_b_loc() #7
  %125 = load i16*, i16** %124, align 8
  %126 = load i32, i32* %8, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i16, i16* %125, i64 %127
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = and i32 %130, 256
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %146

133:                                              ; preds = %123
  %134 = call i16** @__ctype_b_loc() #7
  %135 = load i16*, i16** %134, align 8
  %136 = load i32, i32* %9, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i16, i16* %135, i64 %137
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = and i32 %140, 512
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %146

143:                                              ; preds = %133
  %144 = load i32, i32* %8, align 4
  %145 = call i32 @tolower(i32 %144) #6
  store i32 %145, i32* %8, align 4
  br label %146

146:                                              ; preds = %143, %133, %123
  br label %147

147:                                              ; preds = %146, %120
  %148 = load i32, i32* %8, align 4
  %149 = trunc i32 %148 to i8
  %150 = load i8*, i8** %4, align 8
  %151 = load i32, i32* %7, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %7, align 4
  %153 = sext i32 %151 to i64
  %154 = getelementptr inbounds i8, i8* %150, i64 %153
  store i8 %149, i8* %154, align 1
  br label %91

155:                                              ; preds = %91, %21
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
