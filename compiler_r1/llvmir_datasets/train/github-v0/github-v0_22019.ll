; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22019.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Test_Entry = type { i64 (i8*, i8**)*, i8*, i64, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@failed = internal global [1000 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [22 x i8] c"Test splitpath_test: \00", align 1
@tests = internal global [48 x %struct.Test_Entry] [%struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i64 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i64 5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i64 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i64 4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.18, i32 0, i32 0), i64 1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i64 4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_unix, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i64 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i64 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i64 4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i64 5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0), i64 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i64 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.29, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.30, i32 0, i32 0), i64 5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.31, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.34, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.35, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.36, i32 0, i32 0), i64 5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.37, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.38, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.39, i32 0, i32 0), i64 1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.40, i32 0, i32 0), i64 2, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.42, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0), i64 5, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }, %struct.Test_Entry { i64 (i8*, i8**)* @yasm__splitpath_win, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.46, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0) }], align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"%s ** F: %s\0A\00", align 1
@failmsg = internal global [100 x i8] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [19 x i8] c" +%d-%d/%d %d%%\0A%s\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"unix\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"win\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"splitpath_%s(\22%s\22) bad head len: expected %lu, got %lu!\00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"splitpath_%s(\22%s\22) bad tail: expected \22%s\22, got \22%s\22!\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"./file.ext\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"file.ext\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"../../file.ext\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"/file.ext\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"/foo/file.ext\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"/foo/bar/file.ext\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"foo/file.ext\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"foo/bar/file.ext\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"foo/bar//file.ext\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"/foo/\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"/foo/bar/\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"foo/\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"foo/bar/\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"foo/bar//\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"..\\..\\file.ext\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"c:file.ext\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"c:.\\file.ext\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"d:/file.ext\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"e:/foo/file.ext\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"f:/foo/bar/file.ext\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"g:foo/file.ext\00", align 1
@.str.31 = private unnamed_addr constant [19 x i8] c"h:foo/bar/file.ext\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"i:foo/bar//file.ext\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"d:\\file.ext\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"e:\\foo/file.ext\00", align 1
@.str.35 = private unnamed_addr constant [20 x i8] c"f:/foo\\bar\\file.ext\00", align 1
@.str.36 = private unnamed_addr constant [15 x i8] c"g:foo\\file.ext\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"h:foo/bar\\file.ext\00", align 1
@.str.38 = private unnamed_addr constant [21 x i8] c"i:foo\\bar//\\file.ext\00", align 1
@.str.39 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"c:\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"d:\\\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"e:\\foo/\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"f:/foo\\bar\\\00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"g:foo\\\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"h:foo/bar\\\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"i:foo\\bar//\\\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i32 48, i32* %3, align 4
  store i8 0, i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @failed, i64 0, i64 0), align 16
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %31, %0
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %34

11:                                               ; preds = %7
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [48 x %struct.Test_Entry], [48 x %struct.Test_Entry]* @tests, i64 0, i64 %13
  %15 = call i32 @run_test(%struct.Test_Entry* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp sgt i32 %16, 0
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i32 70, i32 46
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %19)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %22 = call i32 @fflush(%struct._IO_FILE* %21)
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %11
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @failed, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @failed, i32 0, i32 0), i8* getelementptr inbounds ([100 x i8], [100 x i8]* @failmsg, i32 0, i32 0)) #4
  br label %27

27:                                               ; preds = %25, %11
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %2, align 4
  %30 = add nsw i32 %29, %28
  store i32 %30, i32* %2, align 4
  br label %31

31:                                               ; preds = %27
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %7

34:                                               ; preds = %7
  %35 = load i32, i32* %3, align 4
  %36 = load i32, i32* %2, align 4
  %37 = sub nsw i32 %35, %36
  %38 = load i32, i32* %2, align 4
  %39 = load i32, i32* %3, align 4
  %40 = load i32, i32* %3, align 4
  %41 = load i32, i32* %2, align 4
  %42 = sub nsw i32 %40, %41
  %43 = mul nsw i32 100, %42
  %44 = load i32, i32* %3, align 4
  %45 = sdiv i32 %43, %44
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %37, i32 %38, i32 %39, i32 %45, i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @failed, i32 0, i32 0))
  %47 = load i32, i32* %2, align 4
  %48 = icmp eq i32 %47, 0
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i32 0, i32 1
  ret i32 %50
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_test(%struct.Test_Entry* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Test_Entry*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.Test_Entry* %0, %struct.Test_Entry** %3, align 8
  %7 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %8 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %7, i32 0, i32 0
  %9 = load i64 (i8*, i8**)*, i64 (i8*, i8**)** %8, align 8
  %10 = icmp eq i64 (i8*, i8**)* %9, @yasm__splitpath_unix
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %6, align 8
  br label %13

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8** %6, align 8
  br label %13

13:                                               ; preds = %12, %11
  %14 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %15 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %14, i32 0, i32 0
  %16 = load i64 (i8*, i8**)*, i64 (i8*, i8**)** %15, align 8
  %17 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %18 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i64 %16(i8* %19, i8** %5)
  store i64 %20, i64* %4, align 8
  %21 = load i64, i64* %4, align 8
  %22 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %23 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  %25 = icmp ne i64 %21, %24
  br i1 %25, label %26, label %36

26:                                               ; preds = %13
  %27 = load i8*, i8** %6, align 8
  %28 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %29 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %32 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = load i64, i64* %4, align 8
  %35 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @failmsg, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.6, i32 0, i32 0), i8* %27, i8* %30, i64 %33, i64 %34) #4
  store i32 1, i32* %2, align 4
  br label %54

36:                                               ; preds = %13
  %37 = load i8*, i8** %5, align 8
  %38 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %39 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %38, i32 0, i32 3
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @strcmp(i8* %37, i8* %40) #5
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %53

43:                                               ; preds = %36
  %44 = load i8*, i8** %6, align 8
  %45 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %46 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.Test_Entry*, %struct.Test_Entry** %3, align 8
  %49 = getelementptr inbounds %struct.Test_Entry, %struct.Test_Entry* %48, i32 0, i32 3
  %50 = load i8*, i8** %49, align 8
  %51 = load i8*, i8** %5, align 8
  %52 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @failmsg, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0), i8* %44, i8* %47, i8* %50, i8* %51) #4
  store i32 1, i32* %2, align 4
  br label %54

53:                                               ; preds = %36
  store i32 0, i32* %2, align 4
  br label %54

54:                                               ; preds = %53, %43, %26
  %55 = load i32, i32* %2, align 4
  ret i32 %55
}

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i64 @yasm__splitpath_unix(i8*, i8**) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i64 @yasm__splitpath_win(i8*, i8**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
