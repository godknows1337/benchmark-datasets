; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lzo_callback_t = type { i8* (%struct.lzo_callback_t*, i64, i64)*, void (%struct.lzo_callback_t*, i8*)*, void (%struct.lzo_callback_t*, i64, i64, i32)*, i8*, i64, i64 }

@.str = private unnamed_addr constant [52 x i8] c"\0ALZO real-time data compression library (v%s, %s).\0A\00", align 1
@.str.1 = private unnamed_addr constant [85 x i8] c"Copyright (C) 1996-2017 Markus Franz Xaver Johannes Oberhumer\0AAll Rights Reserved.\0A\0A\00", align 1
@progname = internal global i8* null, align 8
@.str.2 = private unnamed_addr constant [54 x i8] c"usage: %s [-level] [ dictionary-file | -n ]  file...\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Compression level is LZO1X-999/%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"internal error - lzo_init() failed !!!\0A\00", align 1
@.str.5 = private unnamed_addr constant [123 x i8] c"(this usually indicates a compiler bug - try recompiling\0Awithout optimizations, and enable '-DLZO_DEBUG' for diagnostics)\0A\00", align 1
@dict = internal global i8* null, align 8
@.str.6 = private unnamed_addr constant [19 x i8] c"%s: out of memory\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"-n\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"empty\00", align 1
@dict_len = internal global i64 0, align 8
@.str.9 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"%s: cannot open dictionary file %s\0A\00", align 1
@dict_adler32 = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [47 x i8] c"Using dictionary '%s', %ld bytes, ID 0x%08lx.\0A\00", align 1
@total_n = internal global i64 0, align 8
@.str.12 = private unnamed_addr constant [13 x i8] c"***TOTALS***\00", align 1
@total_d_len = internal global i64 0, align 8
@total_c_len = internal global i64 0, align 8
@.str.13 = private unnamed_addr constant [61 x i8] c"Dictionary compression test %s, execution time %lu seconds.\0A\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"passed\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"FAILED\00", align 1
@.str.16 = private unnamed_addr constant [62 x i8] c"%s: C library problem: malloc() returned misaligned pointer!\0A\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"%s: %s: cannot open file\0A\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"%s: %s: empty file -- skipping\0A\00", align 1
@.str.19 = private unnamed_addr constant [37 x i8] c"%s: %s: file is too big -- skipping\0A\00", align 1
@.str.20 = private unnamed_addr constant [41 x i8] c"internal error - compression failed: %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [43 x i8] c"internal error - decompression failed: %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [43 x i8] c"internal error - decompression data error\0A\00", align 1
@.str.23 = private unnamed_addr constant [40 x i8] c"  |  %-30s   %9ld -> %9ld   %7.2f%%  |\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @lzo_wildargv(i32* %0, i8*** %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8***, align 8
  store i32* %0, i32** %3, align 8
  store i8*** %1, i8**** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 7, i32* %11, align 4
  call void @lzo_wildargv(i32* %4, i8*** %5)
  %12 = call i8* @lzo_version_string()
  %13 = call i8* @lzo_version_date()
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i8* %12, i8* %13)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.1, i32 0, i32 0))
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** @progname, align 8
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %58

22:                                               ; preds = %2
  %23 = load i8**, i8*** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %23, i64 %25
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 0
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 45
  br i1 %31, label %32, label %58

32:                                               ; preds = %22
  %33 = call i16** @__ctype_b_loc() #6
  %34 = load i16*, i16** %33, align 8
  %35 = load i8**, i8*** %5, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %35, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i16, i16* %34, i64 %43
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 2048
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %58

49:                                               ; preds = %32
  %50 = load i8**, i8*** %5, align 8
  %51 = load i32, i32* %6, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %6, align 4
  %53 = sext i32 %51 to i64
  %54 = getelementptr inbounds i8*, i8** %50, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  %57 = call i32 @atoi(i8* %56) #7
  store i32 %57, i32* %11, align 4
  br label %58

58:                                               ; preds = %49, %32, %22, %2
  %59 = load i32, i32* %6, align 4
  %60 = add nsw i32 %59, 1
  %61 = load i32, i32* %4, align 4
  %62 = icmp sge i32 %60, %61
  br i1 %62, label %69, label %63

63:                                               ; preds = %58
  %64 = load i32, i32* %11, align 4
  %65 = icmp slt i32 %64, 1
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %11, align 4
  %68 = icmp sgt i32 %67, 9
  br i1 %68, label %69, label %72

69:                                               ; preds = %66, %63, %58
  %70 = load i8*, i8** @progname, align 8
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.2, i32 0, i32 0), i8* %70)
  call void @exit(i32 1) #8
  unreachable

72:                                               ; preds = %66
  %73 = load i32, i32* %11, align 4
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i32 %73)
  %75 = call i32 @__lzo_init_v2(i32 8352, i32 2, i32 4, i32 8, i32 4, i32 8, i32 8, i32 8, i32 8, i32 48)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %72
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

80:                                               ; preds = %72
  %81 = call i8* @xmalloc(i64 49151)
  store i8* %81, i8** @dict, align 8
  %82 = load i8*, i8** @dict, align 8
  %83 = icmp eq i8* %82, null
  br i1 %83, label %84, label %87

84:                                               ; preds = %80
  %85 = load i8*, i8** @progname, align 8
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* %85)
  call void @exit(i32 1) #8
  unreachable

87:                                               ; preds = %80
  %88 = load i8**, i8*** %5, align 8
  %89 = load i32, i32* %6, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %6, align 4
  %91 = sext i32 %89 to i64
  %92 = getelementptr inbounds i8*, i8** %88, i64 %91
  %93 = load i8*, i8** %92, align 8
  store i8* %93, i8** %8, align 8
  %94 = load i8*, i8** %8, align 8
  %95 = call i32 @strcmp(i8* %94, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0)) #7
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %87
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8** %8, align 8
  store i64 0, i64* @dict_len, align 8
  br label %113

98:                                               ; preds = %87
  %99 = load i8*, i8** %8, align 8
  %100 = call %struct._IO_FILE* @fopen(i8* %99, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %100, %struct._IO_FILE** %9, align 8
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %102 = icmp eq %struct._IO_FILE* %101, null
  br i1 %102, label %103, label %107

103:                                              ; preds = %98
  %104 = load i8*, i8** @progname, align 8
  %105 = load i8*, i8** %8, align 8
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i8* %104, i8* %105)
  call void @exit(i32 1) #8
  unreachable

107:                                              ; preds = %98
  %108 = load i8*, i8** @dict, align 8
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %110 = call i64 @fread(i8* %108, i64 1, i64 49151, %struct._IO_FILE* %109)
  store i64 %110, i64* @dict_len, align 8
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %112 = call i32 @fclose(%struct._IO_FILE* %111)
  store %struct._IO_FILE* null, %struct._IO_FILE** %9, align 8
  br label %113

113:                                              ; preds = %107, %97
  %114 = call i32 @lzo_adler32(i32 0, i8* null, i64 0)
  store i32 %114, i32* @dict_adler32, align 4
  %115 = load i32, i32* @dict_adler32, align 4
  %116 = load i8*, i8** @dict, align 8
  %117 = load i64, i64* @dict_len, align 8
  %118 = call i32 @lzo_adler32(i32 %115, i8* %116, i64 %117)
  store i32 %118, i32* @dict_adler32, align 4
  %119 = load i8*, i8** %8, align 8
  %120 = load i64, i64* @dict_len, align 8
  %121 = load i32, i32* @dict_adler32, align 4
  %122 = zext i32 %121 to i64
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.11, i32 0, i32 0), i8* %119, i64 %120, i64 %122)
  %124 = call i64 @time(i64* null) #9
  store i64 %124, i64* %10, align 8
  br label %125

125:                                              ; preds = %140, %113
  %126 = load i32, i32* %6, align 4
  %127 = load i32, i32* %4, align 4
  %128 = icmp slt i32 %126, %127
  br i1 %128, label %129, label %143

129:                                              ; preds = %125
  %130 = load i8**, i8*** %5, align 8
  %131 = load i32, i32* %6, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8*, i8** %130, i64 %132
  %134 = load i8*, i8** %133, align 8
  %135 = load i32, i32* %11, align 4
  %136 = call i32 @do_file(i8* %134, i32 %135)
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %129
  store i32 1, i32* %7, align 4
  br label %143

139:                                              ; preds = %129
  br label %140

140:                                              ; preds = %139
  %141 = load i32, i32* %6, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %6, align 4
  br label %125

143:                                              ; preds = %138, %125
  %144 = call i64 @time(i64* null) #9
  %145 = load i64, i64* %10, align 8
  %146 = sub nsw i64 %144, %145
  store i64 %146, i64* %10, align 8
  %147 = load i8*, i8** @dict, align 8
  call void @free(i8* %147) #9
  %148 = load i64, i64* @total_n, align 8
  %149 = icmp ugt i64 %148, 1
  br i1 %149, label %150, label %153

150:                                              ; preds = %143
  %151 = load i64, i64* @total_d_len, align 8
  %152 = load i64, i64* @total_c_len, align 8
  call void @print_info(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 %151, i64 %152)
  br label %153

153:                                              ; preds = %150, %143
  %154 = load i32, i32* %7, align 4
  %155 = icmp eq i32 %154, 0
  %156 = zext i1 %155 to i64
  %157 = select i1 %155, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0)
  %158 = load i64, i64* %10, align 8
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.13, i32 0, i32 0), i8* %157, i64 %158)
  %160 = load i32, i32* %7, align 4
  ret i32 %160
}

declare i32 @printf(i8*, ...) #1

declare i8* @lzo_version_string() #1

declare i8* @lzo_version_date() #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @__lzo_init_v2(i32, i32, i32, i32, i32, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @xmalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  store i64 8, i64* %4, align 8
  %5 = load i64, i64* %2, align 8
  %6 = icmp ugt i64 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load i64, i64* %2, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %7
  %11 = phi i64 [ %8, %7 ], [ 1, %9 ]
  %12 = call noalias i8* @malloc(i64 %11) #9
  store i8* %12, i8** %3, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %10
  %16 = load i8*, i8** @progname, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* %16)
  call void @exit(i32 1) #8
  unreachable

18:                                               ; preds = %10
  %19 = load i64, i64* %2, align 8
  %20 = load i64, i64* %4, align 8
  %21 = icmp uge i64 %19, %20
  br i1 %21, label %22, label %31

22:                                               ; preds = %18
  %23 = load i8*, i8** %3, align 8
  %24 = load i64, i64* %4, align 8
  %25 = call i32 @__lzo_align_gap(i8* %23, i64 %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load i8*, i8** @progname, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.16, i32 0, i32 0), i8* %28)
  %30 = load i8*, i8** %3, align 8
  call void @free(i8* %30) #9
  call void @exit(i32 1) #8
  unreachable

31:                                               ; preds = %22, %18
  %32 = load i8*, i8** %3, align 8
  ret i8* %32
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @lzo_adler32(i32, i8*, i64) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_file(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %16 = load i8*, i8** %4, align 8
  %17 = call %struct._IO_FILE* @fopen(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %17, %struct._IO_FILE** %15, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %19 = icmp eq %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %2
  %21 = load i8*, i8** @progname, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0), i8* %21, i8* %22)
  store i32 0, i32* %3, align 4
  br label %133

24:                                               ; preds = %2
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %26 = call i32 @fseek(%struct._IO_FILE* %25, i64 0, i32 2)
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %28 = call i64 @ftell(%struct._IO_FILE* %27)
  store i64 %28, i64* %14, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %30 = call i32 @fseek(%struct._IO_FILE* %29, i64 0, i32 0)
  %31 = load i64, i64* %14, align 8
  %32 = icmp sle i64 %31, 0
  br i1 %32, label %33, label %39

33:                                               ; preds = %24
  %34 = load i8*, i8** @progname, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.18, i32 0, i32 0), i8* %34, i8* %35)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %38 = call i32 @fclose(%struct._IO_FILE* %37)
  store %struct._IO_FILE* null, %struct._IO_FILE** %15, align 8
  store i32 0, i32* %3, align 4
  br label %133

39:                                               ; preds = %24
  %40 = load i64, i64* %14, align 8
  store i64 %40, i64* %11, align 8
  %41 = load i64, i64* %11, align 8
  %42 = load i64, i64* %14, align 8
  %43 = icmp ne i64 %41, %42
  br i1 %43, label %47, label %44

44:                                               ; preds = %39
  %45 = load i64, i64* %14, align 8
  %46 = icmp sgt i64 %45, 268435456
  br i1 %46, label %47, label %53

47:                                               ; preds = %44, %39
  %48 = load i8*, i8** @progname, align 8
  %49 = load i8*, i8** %4, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.19, i32 0, i32 0), i8* %48, i8* %49)
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %52 = call i32 @fclose(%struct._IO_FILE* %51)
  store %struct._IO_FILE* null, %struct._IO_FILE** %15, align 8
  store i32 0, i32* %3, align 4
  br label %133

53:                                               ; preds = %44
  %54 = load i64, i64* %11, align 8
  %55 = call i8* @xmalloc(i64 %54)
  store i8* %55, i8** %7, align 8
  %56 = load i64, i64* %11, align 8
  %57 = load i64, i64* %11, align 8
  %58 = udiv i64 %57, 16
  %59 = add i64 %56, %58
  %60 = add i64 %59, 64
  %61 = add i64 %60, 3
  %62 = call i8* @xmalloc(i64 %61)
  store i8* %62, i8** %8, align 8
  %63 = load i64, i64* %11, align 8
  %64 = call i8* @xmalloc(i64 %63)
  store i8* %64, i8** %9, align 8
  %65 = call i8* @xmalloc(i64 458752)
  store i8* %65, i8** %10, align 8
  %66 = load i8*, i8** %7, align 8
  %67 = icmp eq i8* %66, null
  br i1 %67, label %77, label %68

68:                                               ; preds = %53
  %69 = load i8*, i8** %8, align 8
  %70 = icmp eq i8* %69, null
  br i1 %70, label %77, label %71

71:                                               ; preds = %68
  %72 = load i8*, i8** %9, align 8
  %73 = icmp eq i8* %72, null
  br i1 %73, label %77, label %74

74:                                               ; preds = %71
  %75 = load i8*, i8** %10, align 8
  %76 = icmp eq i8* %75, null
  br i1 %76, label %77, label %80

77:                                               ; preds = %74, %71, %68, %53
  %78 = load i8*, i8** @progname, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* %78)
  call void @exit(i32 1) #8
  unreachable

80:                                               ; preds = %74
  %81 = load i8*, i8** %7, align 8
  %82 = load i64, i64* %11, align 8
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %84 = call i64 @fread(i8* %81, i64 1, i64 %82, %struct._IO_FILE* %83)
  store i64 %84, i64* %11, align 8
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %86 = call i32 @fclose(%struct._IO_FILE* %85)
  store %struct._IO_FILE* null, %struct._IO_FILE** %15, align 8
  %87 = load i8*, i8** %7, align 8
  %88 = load i64, i64* %11, align 8
  %89 = load i8*, i8** %8, align 8
  %90 = load i8*, i8** %10, align 8
  %91 = load i8*, i8** @dict, align 8
  %92 = load i64, i64* @dict_len, align 8
  %93 = load i32, i32* %5, align 4
  %94 = call i32 @lzo1x_999_compress_level(i8* %87, i64 %88, i8* %89, i64* %12, i8* %90, i8* %91, i64 %92, %struct.lzo_callback_t* null, i32 %93)
  store i32 %94, i32* %6, align 4
  %95 = load i32, i32* %6, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %80
  %98 = load i32, i32* %6, align 4
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.20, i32 0, i32 0), i32 %98)
  store i32 1, i32* %3, align 4
  br label %133

100:                                              ; preds = %80
  %101 = load i8*, i8** %4, align 8
  %102 = load i64, i64* %11, align 8
  %103 = load i64, i64* %12, align 8
  call void @print_info(i8* %101, i64 %102, i64 %103)
  %104 = load i64, i64* %11, align 8
  store i64 %104, i64* %13, align 8
  %105 = load i8*, i8** %8, align 8
  %106 = load i64, i64* %12, align 8
  %107 = load i8*, i8** %9, align 8
  %108 = load i8*, i8** @dict, align 8
  %109 = load i64, i64* @dict_len, align 8
  %110 = call i32 @lzo1x_decompress_dict_safe(i8* %105, i64 %106, i8* %107, i64* %13, i8* null, i8* %108, i64 %109)
  store i32 %110, i32* %6, align 4
  %111 = load i32, i32* %6, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %100
  %114 = load i32, i32* %6, align 4
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.21, i32 0, i32 0), i32 %114)
  store i32 1, i32* %3, align 4
  br label %133

116:                                              ; preds = %100
  %117 = load i64, i64* %13, align 8
  %118 = load i64, i64* %11, align 8
  %119 = icmp ne i64 %117, %118
  br i1 %119, label %126, label %120

120:                                              ; preds = %116
  %121 = load i8*, i8** %7, align 8
  %122 = load i8*, i8** %9, align 8
  %123 = load i64, i64* %11, align 8
  %124 = call i32 @lzo_memcmp(i8* %121, i8* %122, i64 %123)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %120, %116
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.22, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %133

128:                                              ; preds = %120
  %129 = load i8*, i8** %10, align 8
  call void @free(i8* %129) #9
  %130 = load i8*, i8** %9, align 8
  call void @free(i8* %130) #9
  %131 = load i8*, i8** %8, align 8
  call void @free(i8* %131) #9
  %132 = load i8*, i8** %7, align 8
  call void @free(i8* %132) #9
  store i32 0, i32* %3, align 4
  br label %133

133:                                              ; preds = %128, %126, %113, %97, %47, %33, %20
  %134 = load i32, i32* %3, align 4
  ret i32 %134
}

; Function Attrs: nounwind
declare void @free(i8*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_info(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca double, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp ugt i64 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %3
  %11 = load i64, i64* %6, align 8
  %12 = uitofp i64 %11 to double
  %13 = fmul double %12, 1.000000e+02
  %14 = load i64, i64* %5, align 8
  %15 = uitofp i64 %14 to double
  %16 = fdiv double %13, %15
  br label %18

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17, %10
  %19 = phi double [ %16, %10 ], [ 0.000000e+00, %17 ]
  store double %19, double* %7, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = load i64, i64* %5, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load double, double* %7, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.23, i32 0, i32 0), i8* %20, i64 %21, i64 %22, double %23)
  %25 = load i64, i64* @total_n, align 8
  %26 = add i64 %25, 1
  store i64 %26, i64* @total_n, align 8
  %27 = load i64, i64* %6, align 8
  %28 = load i64, i64* @total_c_len, align 8
  %29 = add i64 %28, %27
  store i64 %29, i64* @total_c_len, align 8
  %30 = load i64, i64* %5, align 8
  %31 = load i64, i64* @total_d_len, align 8
  %32 = add i64 %31, %30
  store i64 %32, i64* @total_d_len, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #5

declare i32 @__lzo_align_gap(i8*, i64) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i32 @lzo1x_999_compress_level(i8*, i64, i8*, i64*, i8*, i8*, i64, %struct.lzo_callback_t*, i32) #1

declare i32 @lzo1x_decompress_dict_safe(i8*, i64, i8*, i64*, i8*, i8*, i64) #1

declare i32 @lzo_memcmp(i8*, i8*, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
