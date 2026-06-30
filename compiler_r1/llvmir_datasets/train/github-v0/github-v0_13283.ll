; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct.utimbuf = type { i64, i64 }
%struct.attr_item = type { %struct.attr_item*, i8*, i32, i64 }
%union.tar_buffer = type { [512 x i8] }
%struct.tar_header = type { [100 x i8], [8 x i8], [8 x i8], [8 x i8], [12 x i8], [12 x i8], [8 x i8], i8, [100 x i8], [6 x i8], [2 x i8], [32 x i8], [32 x i8], [8 x i8], [8 x i8], [155 x i8] }

@.str = private unnamed_addr constant [2 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [5 x i8] c".tar\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c".tar.gz\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c".taz\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c".tgz\00", align 1
@TGZsuffix = global [6 x i8*] [i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* null], align 16
@TGZfname.buffer = internal global [1024 x i8] zeroinitializer, align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [19 x i8] c"%s: Couldn't find \00", align 1
@prog = common global i8* null, align 8
@.str.6 = private unnamed_addr constant [7 x i8] c"%s%s, \00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"or %s%s\0A\00", align 1
@strtime.result = internal global [32 x i8] zeroinitializer, align 16
@.str.8 = private unnamed_addr constant [29 x i8] c"%4d/%02d/%02d %02d:%02d:%02d\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"Out of memory\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"%s: Couldn't create directory %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [125 x i8] c"    date      time     size                       file\0A ---------- -------- --------- -------------------------------------\0A\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"bad long name\00", align 1
@.str.13 = private unnamed_addr constant [18 x i8] c" %s     <dir> %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c" %s %9d %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"Extracting %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"%s: Couldn't create %s\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c" %s     <---> %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [34 x i8] c"%s: Error writing %s -- skipping\0A\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"broken archive\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"failed gzclose\00", align 1
@.str.22 = private unnamed_addr constant [46 x i8] c"untgz version 0.2.1\0A  using zlib version %s\0A\0A\00", align 1
@.str.23 = private unnamed_addr constant [214 x i8] c"Usage: untgz file.tgz            extract all files\0A       untgz file.tgz fname ...  extract selected files\0A       untgz -l file.tgz         list archive contents\0A       untgz -h                  display this help\0A\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"%s: %s\0A\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"-l\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"%s: Couldn't gzopen %s\0A\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"Unknown option\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @TGZfname(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i8* @strcpy(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @TGZfname.buffer, i32 0, i32 0), i8* %6) #6
  %8 = call i64 @strlen(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @TGZfname.buffer, i32 0, i32 0)) #7
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %29, %1
  %11 = load i32, i32* %5, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [6 x i8*], [6 x i8*]* @TGZsuffix, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %32

16:                                               ; preds = %10
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @TGZfname.buffer, i32 0, i32 0), i64 %18
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [6 x i8*], [6 x i8*]* @TGZsuffix, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = call i8* @strcpy(i8* %19, i8* %23) #6
  %25 = call i32 @access(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @TGZfname.buffer, i32 0, i32 0), i32 0) #6
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @TGZfname.buffer, i32 0, i32 0), i8** %2, align 8
  br label %33

28:                                               ; preds = %16
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %10

32:                                               ; preds = %10
  store i8* null, i8** %2, align 8
  br label %33

33:                                               ; preds = %32, %27
  %34 = load i8*, i8** %2, align 8
  ret i8* %34
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i32 @access(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TGZnotfound(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = load i8*, i8** @prog, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %5)
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %29, %1
  %8 = load i32, i32* %3, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [6 x i8*], [6 x i8*]* @TGZsuffix, i64 0, i64 %9
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %32

13:                                               ; preds = %7
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [6 x i8*], [6 x i8*]* @TGZsuffix, i64 0, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0)
  %23 = load i8*, i8** %2, align 8
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [6 x i8*], [6 x i8*]* @TGZsuffix, i64 0, i64 %25
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* %22, i8* %23, i8* %27)
  br label %29

29:                                               ; preds = %13
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %7

32:                                               ; preds = %7
  call void @exit(i32 1) #8
  unreachable

33:                                               ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getoct(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %34, %24, %2
  %9 = load i32, i32* %5, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %5, align 4
  %11 = icmp ne i32 %9, 0
  br i1 %11, label %12, label %41

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %4, align 8
  %15 = load i8, i8* %13, align 1
  store i8 %15, i8* %7, align 1
  %16 = load i8, i8* %7, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  br label %41

20:                                               ; preds = %12
  %21 = load i8, i8* %7, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 32
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  br label %8

25:                                               ; preds = %20
  %26 = load i8, i8* %7, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp slt i32 %27, 48
  br i1 %28, label %33, label %29

29:                                               ; preds = %25
  %30 = load i8, i8* %7, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp sgt i32 %31, 55
  br i1 %32, label %33, label %34

33:                                               ; preds = %29, %25
  store i32 -1, i32* %3, align 4
  br label %43

34:                                               ; preds = %29
  %35 = load i32, i32* %6, align 4
  %36 = mul nsw i32 %35, 8
  %37 = load i8, i8* %7, align 1
  %38 = sext i8 %37 to i32
  %39 = sub nsw i32 %38, 48
  %40 = add nsw i32 %36, %39
  store i32 %40, i32* %6, align 4
  br label %8

41:                                               ; preds = %19, %8
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %41, %33
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strtime(i64* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca %struct.tm*, align 8
  store i64* %0, i64** %2, align 8
  %4 = load i64*, i64** %2, align 8
  %5 = call %struct.tm* @localtime(i64* %4) #6
  store %struct.tm* %5, %struct.tm** %3, align 8
  %6 = load %struct.tm*, %struct.tm** %3, align 8
  %7 = getelementptr inbounds %struct.tm, %struct.tm* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 4
  %9 = add nsw i32 %8, 1900
  %10 = load %struct.tm*, %struct.tm** %3, align 8
  %11 = getelementptr inbounds %struct.tm, %struct.tm* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 8
  %13 = add nsw i32 %12, 1
  %14 = load %struct.tm*, %struct.tm** %3, align 8
  %15 = getelementptr inbounds %struct.tm, %struct.tm* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.tm*, %struct.tm** %3, align 8
  %18 = getelementptr inbounds %struct.tm, %struct.tm* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.tm*, %struct.tm** %3, align 8
  %21 = getelementptr inbounds %struct.tm, %struct.tm* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.tm*, %struct.tm** %3, align 8
  %24 = getelementptr inbounds %struct.tm, %struct.tm* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @strtime.result, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 %9, i32 %13, i32 %16, i32 %19, i32 %22, i32 %25) #6
  ret i8* getelementptr inbounds ([32 x i8], [32 x i8]* @strtime.result, i32 0, i32 0)
}

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setfiletime(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.utimbuf, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = getelementptr inbounds %struct.utimbuf, %struct.utimbuf* %5, i32 0, i32 1
  store i64 %6, i64* %7, align 8
  %8 = getelementptr inbounds %struct.utimbuf, %struct.utimbuf* %5, i32 0, i32 0
  store i64 %6, i64* %8, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @utime(i8* %9, %struct.utimbuf* %5) #6
  ret i32 %10
}

; Function Attrs: nounwind
declare i32 @utime(i8*, %struct.utimbuf*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @push_attr(%struct.attr_item** %0, i8* %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.attr_item**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.attr_item*, align 8
  store %struct.attr_item** %0, %struct.attr_item*** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %10 = call noalias i8* @malloc(i64 32) #6
  %11 = bitcast i8* %10 to %struct.attr_item*
  store %struct.attr_item* %11, %struct.attr_item** %9, align 8
  %12 = load %struct.attr_item*, %struct.attr_item** %9, align 8
  %13 = icmp eq %struct.attr_item* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  call void @error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %4
  %16 = load i8*, i8** %6, align 8
  %17 = call noalias i8* @strdup(i8* %16) #6
  %18 = load %struct.attr_item*, %struct.attr_item** %9, align 8
  %19 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %18, i32 0, i32 1
  store i8* %17, i8** %19, align 8
  %20 = load i32, i32* %7, align 4
  %21 = load %struct.attr_item*, %struct.attr_item** %9, align 8
  %22 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %21, i32 0, i32 2
  store i32 %20, i32* %22, align 8
  %23 = load i64, i64* %8, align 8
  %24 = load %struct.attr_item*, %struct.attr_item** %9, align 8
  %25 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %24, i32 0, i32 3
  store i64 %23, i64* %25, align 8
  %26 = load %struct.attr_item**, %struct.attr_item*** %5, align 8
  %27 = load %struct.attr_item*, %struct.attr_item** %26, align 8
  %28 = load %struct.attr_item*, %struct.attr_item** %9, align 8
  %29 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %28, i32 0, i32 0
  store %struct.attr_item* %27, %struct.attr_item** %29, align 8
  %30 = load %struct.attr_item*, %struct.attr_item** %9, align 8
  %31 = load %struct.attr_item**, %struct.attr_item*** %5, align 8
  store %struct.attr_item* %30, %struct.attr_item** %31, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @error(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** @prog, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0), i8* %4, i8* %5)
  call void @exit(i32 1) #8
  unreachable

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @restore_attr(%struct.attr_item** %0) #0 {
  %2 = alloca %struct.attr_item**, align 8
  %3 = alloca %struct.attr_item*, align 8
  %4 = alloca %struct.attr_item*, align 8
  store %struct.attr_item** %0, %struct.attr_item*** %2, align 8
  %5 = load %struct.attr_item**, %struct.attr_item*** %2, align 8
  %6 = load %struct.attr_item*, %struct.attr_item** %5, align 8
  store %struct.attr_item* %6, %struct.attr_item** %3, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load %struct.attr_item*, %struct.attr_item** %3, align 8
  %9 = icmp ne %struct.attr_item* %8, null
  br i1 %9, label %10, label %31

10:                                               ; preds = %7
  %11 = load %struct.attr_item*, %struct.attr_item** %3, align 8
  %12 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.attr_item*, %struct.attr_item** %3, align 8
  %15 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = call i32 @setfiletime(i8* %13, i64 %16)
  %18 = load %struct.attr_item*, %struct.attr_item** %3, align 8
  %19 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.attr_item*, %struct.attr_item** %3, align 8
  %22 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @chmod to i32 (i8*, i32, ...)*)(i8* %20, i32 %23)
  %25 = load %struct.attr_item*, %struct.attr_item** %3, align 8
  store %struct.attr_item* %25, %struct.attr_item** %4, align 8
  %26 = load %struct.attr_item*, %struct.attr_item** %3, align 8
  %27 = getelementptr inbounds %struct.attr_item, %struct.attr_item* %26, i32 0, i32 0
  %28 = load %struct.attr_item*, %struct.attr_item** %27, align 8
  store %struct.attr_item* %28, %struct.attr_item** %3, align 8
  %29 = load %struct.attr_item*, %struct.attr_item** %4, align 8
  %30 = bitcast %struct.attr_item* %29 to i8*
  call void @free(i8* %30) #6
  br label %7

31:                                               ; preds = %7
  %32 = load %struct.attr_item**, %struct.attr_item*** %2, align 8
  store %struct.attr_item* null, %struct.attr_item** %32, align 8
  ret void
}

declare i32 @chmod(...) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ExprMatch(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %6

6:                                                ; preds = %88, %2
  %7 = load i8*, i8** %5, align 8
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 42
  br i1 %10, label %16, label %11

11:                                               ; preds = %6
  %12 = load i8*, i8** %5, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 47
  br i1 %15, label %16, label %69

16:                                               ; preds = %11, %6
  %17 = load i8*, i8** %5, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 47
  br i1 %20, label %21, label %37

21:                                               ; preds = %16
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 92
  br i1 %25, label %26, label %32

26:                                               ; preds = %21
  %27 = load i8*, i8** %4, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 47
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i32 0, i32* %3, align 4
  br label %89

32:                                               ; preds = %26, %21
  %33 = load i8*, i8** %4, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %4, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %5, align 8
  br label %68

37:                                               ; preds = %16
  %38 = load i8*, i8** %5, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 42
  br i1 %41, label %42, label %67

42:                                               ; preds = %37
  %43 = load i8*, i8** %5, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %5, align 8
  %45 = load i8, i8* %43, align 1
  %46 = sext i8 %45 to i32
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %42
  store i32 1, i32* %3, align 4
  br label %89

49:                                               ; preds = %42
  br label %50

50:                                               ; preds = %65, %49
  %51 = load i8*, i8** %4, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %4, align 8
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = load i8*, i8** %5, align 8
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp ne i32 %54, %57
  br i1 %58, label %59, label %66

59:                                               ; preds = %50
  %60 = load i8*, i8** %4, align 8
  %61 = load i8, i8* %60, align 1
  %62 = sext i8 %61 to i32
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %59
  store i32 0, i32* %3, align 4
  br label %89

65:                                               ; preds = %59
  br label %50

66:                                               ; preds = %50
  br label %67

67:                                               ; preds = %66, %37
  br label %68

68:                                               ; preds = %67, %32
  br label %88

69:                                               ; preds = %11
  %70 = load i8*, i8** %4, align 8
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = load i8*, i8** %5, align 8
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp ne i32 %72, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  store i32 0, i32* %3, align 4
  br label %89

78:                                               ; preds = %69
  %79 = load i8*, i8** %5, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %5, align 8
  %81 = load i8, i8* %79, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  store i32 1, i32* %3, align 4
  br label %89

85:                                               ; preds = %78
  %86 = load i8*, i8** %4, align 8
  %87 = getelementptr inbounds i8, i8* %86, i32 1
  store i8* %87, i8** %4, align 8
  br label %88

88:                                               ; preds = %85, %68
  br label %6

89:                                               ; preds = %84, %77, %64, %48, %31
  %90 = load i32, i32* %3, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @makedir(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call noalias i8* @strdup(i8* %8) #6
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i64 @strlen(i8* %10) #7
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp sle i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i8*, i8** %4, align 8
  call void @free(i8* %16) #6
  store i32 0, i32* %2, align 4
  br label %90

17:                                               ; preds = %1
  %18 = load i8*, i8** %4, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sub nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %18, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 47
  br i1 %25, label %26, label %32

26:                                               ; preds = %17
  %27 = load i8*, i8** %4, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sub nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %27, i64 %30
  store i8 0, i8* %31, align 1
  br label %32

32:                                               ; preds = %26, %17
  %33 = load i8*, i8** %4, align 8
  %34 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @mkdir to i32 (i8*, i32, ...)*)(i8* %33, i32 493)
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %32
  %37 = load i8*, i8** %4, align 8
  call void @free(i8* %37) #6
  store i32 1, i32* %2, align 4
  br label %90

38:                                               ; preds = %32
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  store i8* %40, i8** %5, align 8
  br label %41

41:                                               ; preds = %84, %38
  br label %42

42:                                               ; preds = %59, %41
  %43 = load i8*, i8** %5, align 8
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %57

47:                                               ; preds = %42
  %48 = load i8*, i8** %5, align 8
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp ne i32 %50, 92
  br i1 %51, label %52, label %57

52:                                               ; preds = %47
  %53 = load i8*, i8** %5, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp ne i32 %55, 47
  br label %57

57:                                               ; preds = %52, %47, %42
  %58 = phi i1 [ false, %47 ], [ false, %42 ], [ %56, %52 ]
  br i1 %58, label %59, label %62

59:                                               ; preds = %57
  %60 = load i8*, i8** %5, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %5, align 8
  br label %42

62:                                               ; preds = %57
  %63 = load i8*, i8** %5, align 8
  %64 = load i8, i8* %63, align 1
  store i8 %64, i8* %7, align 1
  %65 = load i8*, i8** %5, align 8
  store i8 0, i8* %65, align 1
  %66 = load i8*, i8** %4, align 8
  %67 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @mkdir to i32 (i8*, i32, ...)*)(i8* %66, i32 493)
  %68 = icmp eq i32 %67, -1
  br i1 %68, label %69, label %79

69:                                               ; preds = %62
  %70 = call i32* @__errno_location() #9
  %71 = load i32, i32* %70, align 4
  %72 = icmp eq i32 %71, 2
  br i1 %72, label %73, label %79

73:                                               ; preds = %69
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = load i8*, i8** @prog, align 8
  %76 = load i8*, i8** %4, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i8* %75, i8* %76)
  %78 = load i8*, i8** %4, align 8
  call void @free(i8* %78) #6
  store i32 0, i32* %2, align 4
  br label %90

79:                                               ; preds = %69, %62
  %80 = load i8, i8* %7, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %79
  br label %88

84:                                               ; preds = %79
  %85 = load i8, i8* %7, align 1
  %86 = load i8*, i8** %5, align 8
  %87 = getelementptr inbounds i8, i8* %86, i32 1
  store i8* %87, i8** %5, align 8
  store i8 %85, i8* %86, align 1
  br label %41

88:                                               ; preds = %83
  %89 = load i8*, i8** %4, align 8
  call void @free(i8* %89) #6
  store i32 1, i32* %2, align 4
  br label %90

90:                                               ; preds = %88, %73, %36, %15
  %91 = load i32, i32* %2, align 4
  ret i32 %91
}

declare i32 @mkdir(...) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

; Function Attrs: noinline nounwind optnone uwtable
define i32 @matchname(i32 %0, i32 %1, i8** %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i8** %2, i8*** %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp eq i32 %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %32

14:                                               ; preds = %4
  br label %15

15:                                               ; preds = %30, %14
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %15
  %20 = load i8*, i8** %9, align 8
  %21 = load i8**, i8*** %8, align 8
  %22 = load i32, i32* %6, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %6, align 4
  %24 = sext i32 %22 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @ExprMatch(i8* %20, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  store i32 1, i32* %5, align 4
  br label %32

30:                                               ; preds = %19
  br label %15

31:                                               ; preds = %15
  store i32 0, i32* %5, align 4
  br label %32

32:                                               ; preds = %31, %29, %13
  %33 = load i32, i32* %5, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tar(i8* %0, i32 %1, i32 %2, i32 %3, i8** %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca %union.tar_buffer, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct._IO_FILE*, align 8
  %17 = alloca [512 x i8], align 16
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca %struct.attr_item*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8** %4, i8*** %10, align 8
  store i32 1, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %16, align 8
  store %struct.attr_item* null, %struct.attr_item** %20, align 8
  %23 = load i32, i32* %7, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %27

25:                                               ; preds = %5
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([125 x i8], [125 x i8]* @.str.11, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25, %5
  br label %28

28:                                               ; preds = %277, %27
  %29 = load i8*, i8** %6, align 8
  %30 = bitcast %union.tar_buffer* %11 to i8*
  %31 = call i32 @MOZ_Z_gzread(i8* %29, i8* %30, i32 512)
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %28
  %35 = load i8*, i8** %6, align 8
  %36 = call i8* @MOZ_Z_gzerror(i8* %35, i32* %13)
  call void @error(i8* %36)
  br label %37

37:                                               ; preds = %34, %28
  %38 = load i32, i32* %12, align 4
  %39 = icmp ne i32 %38, 512
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 2, i32* %7, align 4
  store i32 0, i32* %15, align 4
  br label %41

41:                                               ; preds = %40, %37
  %42 = load i32, i32* %14, align 4
  %43 = icmp sge i32 %42, 1
  br i1 %43, label %44, label %223

44:                                               ; preds = %41
  %45 = load i32, i32* %12, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %54, label %47

47:                                               ; preds = %44
  %48 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %49 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %48, i32 0, i32 0
  %50 = getelementptr inbounds [100 x i8], [100 x i8]* %49, i64 0, i64 0
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %47, %44
  br label %278

55:                                               ; preds = %47
  %56 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %57 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %56, i32 0, i32 1
  %58 = getelementptr inbounds [8 x i8], [8 x i8]* %57, i32 0, i32 0
  %59 = call i32 @getoct(i8* %58, i32 8)
  store i32 %59, i32* %18, align 4
  %60 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %61 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %60, i32 0, i32 5
  %62 = getelementptr inbounds [12 x i8], [12 x i8]* %61, i32 0, i32 0
  %63 = call i32 @getoct(i8* %62, i32 12)
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %19, align 8
  %65 = load i32, i32* %18, align 4
  %66 = icmp eq i32 %65, -1
  br i1 %66, label %70, label %67

67:                                               ; preds = %55
  %68 = load i64, i64* %19, align 8
  %69 = icmp eq i64 %68, -1
  br i1 %69, label %70, label %74

70:                                               ; preds = %67, %55
  %71 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %72 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %71, i32 0, i32 0
  %73 = getelementptr inbounds [100 x i8], [100 x i8]* %72, i64 0, i64 0
  store i8 0, i8* %73, align 1
  store i32 2, i32* %7, align 4
  br label %74

74:                                               ; preds = %70, %67
  %75 = load i32, i32* %14, align 4
  %76 = icmp eq i32 %75, 1
  br i1 %76, label %77, label %90

77:                                               ; preds = %74
  %78 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %79 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %80 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %79, i32 0, i32 0
  %81 = getelementptr inbounds [100 x i8], [100 x i8]* %80, i32 0, i32 0
  %82 = call i8* @strncpy(i8* %78, i8* %81, i64 100) #6
  %83 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i64 0, i64 99
  %84 = load i8, i8* %83, align 1
  %85 = sext i8 %84 to i32
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %77
  %88 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i64 0, i64 100
  store i8 0, i8* %88, align 4
  br label %89

89:                                               ; preds = %87, %77
  br label %99

90:                                               ; preds = %74
  %91 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %92 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %93 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %92, i32 0, i32 0
  %94 = getelementptr inbounds [100 x i8], [100 x i8]* %93, i32 0, i32 0
  %95 = call i32 @strncmp(i8* %91, i8* %94, i64 99) #7
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %90
  call void @error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  br label %98

98:                                               ; preds = %97, %90
  store i32 1, i32* %14, align 4
  br label %99

99:                                               ; preds = %98, %89
  %100 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %101 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %100, i32 0, i32 7
  %102 = load i8, i8* %101, align 1
  %103 = sext i8 %102 to i32
  switch i32 %103, label %214 [
    i32 53, label %104
    i32 48, label %121
    i32 0, label %121
    i32 75, label %181
    i32 76, label %181
  ]

104:                                              ; preds = %99
  %105 = load i32, i32* %7, align 4
  %106 = icmp eq i32 %105, 1
  br i1 %106, label %107, label %111

107:                                              ; preds = %104
  %108 = call i8* @strtime(i64* %19)
  %109 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0), i8* %108, i8* %109)
  br label %111

111:                                              ; preds = %107, %104
  %112 = load i32, i32* %7, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %120

114:                                              ; preds = %111
  %115 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %116 = call i32 @makedir(i8* %115)
  %117 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %118 = load i32, i32* %18, align 4
  %119 = load i64, i64* %19, align 8
  call void @push_attr(%struct.attr_item** %20, i8* %117, i32 %118, i64 %119)
  br label %120

120:                                              ; preds = %114, %111
  br label %222

121:                                              ; preds = %99, %99
  %122 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %123 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %122, i32 0, i32 4
  %124 = getelementptr inbounds [12 x i8], [12 x i8]* %123, i32 0, i32 0
  %125 = call i32 @getoct(i8* %124, i32 12)
  store i32 %125, i32* %15, align 4
  %126 = load i32, i32* %15, align 4
  %127 = icmp eq i32 %126, -1
  br i1 %127, label %128, label %129

128:                                              ; preds = %121
  store i32 2, i32* %7, align 4
  br label %222

129:                                              ; preds = %121
  %130 = load i32, i32* %7, align 4
  %131 = icmp eq i32 %130, 1
  br i1 %131, label %132, label %137

132:                                              ; preds = %129
  %133 = call i8* @strtime(i64* %19)
  %134 = load i32, i32* %15, align 4
  %135 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* %133, i32 %134, i8* %135)
  br label %180

137:                                              ; preds = %129
  %138 = load i32, i32* %7, align 4
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %140, label %179

140:                                              ; preds = %137
  %141 = load i32, i32* %8, align 4
  %142 = load i32, i32* %9, align 4
  %143 = load i8**, i8*** %10, align 8
  %144 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %145 = call i32 @matchname(i32 %141, i32 %142, i8** %143, i8* %144)
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %177

147:                                              ; preds = %140
  %148 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %149 = call %struct._IO_FILE* @fopen(i8* %148, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0))
  store %struct._IO_FILE* %149, %struct._IO_FILE** %16, align 8
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %151 = icmp eq %struct._IO_FILE* %150, null
  br i1 %151, label %152, label %165

152:                                              ; preds = %147
  %153 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %154 = call i8* @strrchr(i8* %153, i32 47) #7
  store i8* %154, i8** %21, align 8
  %155 = load i8*, i8** %21, align 8
  %156 = icmp ne i8* %155, null
  br i1 %156, label %157, label %164

157:                                              ; preds = %152
  %158 = load i8*, i8** %21, align 8
  store i8 0, i8* %158, align 1
  %159 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %160 = call i32 @makedir(i8* %159)
  %161 = load i8*, i8** %21, align 8
  store i8 47, i8* %161, align 1
  %162 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %163 = call %struct._IO_FILE* @fopen(i8* %162, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0))
  store %struct._IO_FILE* %163, %struct._IO_FILE** %16, align 8
  br label %164

164:                                              ; preds = %157, %152
  br label %165

165:                                              ; preds = %164, %147
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %167 = icmp ne %struct._IO_FILE* %166, null
  br i1 %167, label %168, label %171

168:                                              ; preds = %165
  %169 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i8* %169)
  br label %176

171:                                              ; preds = %165
  %172 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %173 = load i8*, i8** @prog, align 8
  %174 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %175 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %172, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), i8* %173, i8* %174)
  br label %176

176:                                              ; preds = %171, %168
  br label %178

177:                                              ; preds = %140
  store %struct._IO_FILE* null, %struct._IO_FILE** %16, align 8
  br label %178

178:                                              ; preds = %177, %176
  br label %179

179:                                              ; preds = %178, %137
  br label %180

180:                                              ; preds = %179, %132
  store i32 0, i32* %14, align 4
  br label %222

181:                                              ; preds = %99, %99
  %182 = bitcast %union.tar_buffer* %11 to %struct.tar_header*
  %183 = getelementptr inbounds %struct.tar_header, %struct.tar_header* %182, i32 0, i32 4
  %184 = getelementptr inbounds [12 x i8], [12 x i8]* %183, i32 0, i32 0
  %185 = call i32 @getoct(i8* %184, i32 12)
  store i32 %185, i32* %15, align 4
  %186 = load i32, i32* %15, align 4
  %187 = icmp slt i32 %186, 0
  br i1 %187, label %191, label %188

188:                                              ; preds = %181
  %189 = load i32, i32* %15, align 4
  %190 = icmp sge i32 %189, 512
  br i1 %190, label %191, label %192

191:                                              ; preds = %188, %181
  store i32 2, i32* %7, align 4
  br label %222

192:                                              ; preds = %188
  %193 = load i8*, i8** %6, align 8
  %194 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %195 = call i32 @MOZ_Z_gzread(i8* %193, i8* %194, i32 512)
  store i32 %195, i32* %12, align 4
  %196 = load i32, i32* %12, align 4
  %197 = icmp slt i32 %196, 0
  br i1 %197, label %198, label %201

198:                                              ; preds = %192
  %199 = load i8*, i8** %6, align 8
  %200 = call i8* @MOZ_Z_gzerror(i8* %199, i32* %13)
  call void @error(i8* %200)
  br label %201

201:                                              ; preds = %198, %192
  %202 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i64 0, i64 511
  %203 = load i8, i8* %202, align 1
  %204 = sext i8 %203 to i32
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %212, label %206

206:                                              ; preds = %201
  %207 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %208 = call i64 @strlen(i8* %207) #7
  %209 = trunc i64 %208 to i32
  %210 = load i32, i32* %15, align 4
  %211 = icmp sgt i32 %209, %210
  br i1 %211, label %212, label %213

212:                                              ; preds = %206, %201
  store i32 2, i32* %7, align 4
  br label %222

213:                                              ; preds = %206
  store i32 2, i32* %14, align 4
  br label %222

214:                                              ; preds = %99
  %215 = load i32, i32* %7, align 4
  %216 = icmp eq i32 %215, 1
  br i1 %216, label %217, label %221

217:                                              ; preds = %214
  %218 = call i8* @strtime(i64* %19)
  %219 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %220 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i32 0, i32 0), i8* %218, i8* %219)
  br label %221

221:                                              ; preds = %217, %214
  br label %222

222:                                              ; preds = %221, %213, %212, %191, %180, %128, %120
  br label %256

223:                                              ; preds = %41
  %224 = load i32, i32* %15, align 4
  %225 = icmp sgt i32 %224, 512
  br i1 %225, label %226, label %227

226:                                              ; preds = %223
  br label %229

227:                                              ; preds = %223
  %228 = load i32, i32* %15, align 4
  br label %229

229:                                              ; preds = %227, %226
  %230 = phi i32 [ 512, %226 ], [ %228, %227 ]
  store i32 %230, i32* %22, align 4
  %231 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %232 = icmp ne %struct._IO_FILE* %231, null
  br i1 %232, label %233, label %252

233:                                              ; preds = %229
  %234 = bitcast %union.tar_buffer* %11 to i8*
  %235 = load i32, i32* %22, align 4
  %236 = zext i32 %235 to i64
  %237 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %238 = call i64 @fwrite(i8* %234, i64 1, i64 %236, %struct._IO_FILE* %237)
  %239 = load i32, i32* %22, align 4
  %240 = zext i32 %239 to i64
  %241 = icmp ne i64 %238, %240
  br i1 %241, label %242, label %251

242:                                              ; preds = %233
  %243 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %244 = load i8*, i8** @prog, align 8
  %245 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %246 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %243, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.19, i32 0, i32 0), i8* %244, i8* %245)
  %247 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %248 = call i32 @fclose(%struct._IO_FILE* %247)
  store %struct._IO_FILE* null, %struct._IO_FILE** %16, align 8
  %249 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %250 = call i32 @remove(i8* %249) #6
  br label %251

251:                                              ; preds = %242, %233
  br label %252

252:                                              ; preds = %251, %229
  %253 = load i32, i32* %22, align 4
  %254 = load i32, i32* %15, align 4
  %255 = sub i32 %254, %253
  store i32 %255, i32* %15, align 4
  br label %256

256:                                              ; preds = %252, %222
  %257 = load i32, i32* %15, align 4
  %258 = icmp eq i32 %257, 0
  br i1 %258, label %259, label %273

259:                                              ; preds = %256
  store i32 1, i32* %14, align 4
  %260 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %261 = icmp ne %struct._IO_FILE* %260, null
  br i1 %261, label %262, label %272

262:                                              ; preds = %259
  %263 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %264 = call i32 @fclose(%struct._IO_FILE* %263)
  store %struct._IO_FILE* null, %struct._IO_FILE** %16, align 8
  %265 = load i32, i32* %7, align 4
  %266 = icmp ne i32 %265, 2
  br i1 %266, label %267, label %271

267:                                              ; preds = %262
  %268 = getelementptr inbounds [512 x i8], [512 x i8]* %17, i32 0, i32 0
  %269 = load i32, i32* %18, align 4
  %270 = load i64, i64* %19, align 8
  call void @push_attr(%struct.attr_item** %20, i8* %268, i32 %269, i64 %270)
  br label %271

271:                                              ; preds = %267, %262
  br label %272

272:                                              ; preds = %271, %259
  br label %273

273:                                              ; preds = %272, %256
  %274 = load i32, i32* %7, align 4
  %275 = icmp eq i32 %274, 2
  br i1 %275, label %276, label %277

276:                                              ; preds = %273
  call void @error(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0))
  br label %278

277:                                              ; preds = %273
  br label %28

278:                                              ; preds = %276, %54
  call void @restore_attr(%struct.attr_item** %20)
  %279 = load i8*, i8** %6, align 8
  %280 = call i32 @MOZ_Z_gzclose(i8* %279)
  %281 = icmp ne i32 %280, 0
  br i1 %281, label %282, label %283

282:                                              ; preds = %278
  call void @error(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0))
  br label %283

283:                                              ; preds = %282, %278
  ret i32 0
}

declare i32 @printf(i8*, ...) #3

declare i32 @MOZ_Z_gzread(i8*, i8*, i32) #3

declare i8* @MOZ_Z_gzerror(i8*, i32*) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #3

declare i32 @fclose(%struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @remove(i8*) #1

declare i32 @MOZ_Z_gzclose(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @help(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i8* @MOZ_Z_zlibVersion()
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.22, i32 0, i32 0), i8* %3)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.23, i32 0, i32 0))
  %6 = load i32, i32* %2, align 4
  call void @exit(i32 %6) #8
  unreachable

7:                                                ; No predecessors!
  ret void
}

declare i8* @MOZ_Z_zlibVersion() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 1, i32* %7, align 4
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 0
  %12 = load i8*, i8** %11, align 8
  %13 = call i8* @strrchr(i8* %12, i32 92) #7
  store i8* %13, i8** @prog, align 8
  %14 = load i8*, i8** @prog, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %42

16:                                               ; preds = %2
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 0
  %19 = load i8*, i8** %18, align 8
  %20 = call i8* @strrchr(i8* %19, i32 47) #7
  store i8* %20, i8** @prog, align 8
  %21 = load i8*, i8** @prog, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %38

23:                                               ; preds = %16
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  %27 = call i8* @strrchr(i8* %26, i32 58) #7
  store i8* %27, i8** @prog, align 8
  %28 = load i8*, i8** @prog, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %23
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 0
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** @prog, align 8
  br label %37

34:                                               ; preds = %23
  %35 = load i8*, i8** @prog, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** @prog, align 8
  br label %37

37:                                               ; preds = %34, %30
  br label %41

38:                                               ; preds = %16
  %39 = load i8*, i8** @prog, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** @prog, align 8
  br label %41

41:                                               ; preds = %38, %37
  br label %45

42:                                               ; preds = %2
  %43 = load i8*, i8** @prog, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** @prog, align 8
  br label %45

45:                                               ; preds = %42, %41
  %46 = load i32, i32* %4, align 4
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  call void @help(i32 0)
  br label %49

49:                                               ; preds = %48, %45
  %50 = load i8**, i8*** %5, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8*, i8** %50, i64 %52
  %54 = load i8*, i8** %53, align 8
  %55 = call i32 @strcmp(i8* %54, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0)) #7
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %64

57:                                               ; preds = %49
  store i32 1, i32* %6, align 4
  %58 = load i32, i32* %4, align 4
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %7, align 4
  %61 = icmp eq i32 %58, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %57
  call void @help(i32 0)
  br label %63

63:                                               ; preds = %62, %57
  br label %74

64:                                               ; preds = %49
  %65 = load i8**, i8*** %5, align 8
  %66 = load i32, i32* %7, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0)) #7
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %64
  call void @help(i32 0)
  br label %73

73:                                               ; preds = %72, %64
  br label %74

74:                                               ; preds = %73, %63
  %75 = load i8**, i8*** %5, align 8
  %76 = load i32, i32* %7, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8*, i8** %75, i64 %77
  %79 = load i8*, i8** %78, align 8
  %80 = call i8* @TGZfname(i8* %79)
  store i8* %80, i8** %8, align 8
  %81 = icmp eq i8* %80, null
  br i1 %81, label %82, label %88

82:                                               ; preds = %74
  %83 = load i8**, i8*** %5, align 8
  %84 = load i32, i32* %7, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8*, i8** %83, i64 %85
  %87 = load i8*, i8** %86, align 8
  call void @TGZnotfound(i8* %87)
  br label %88

88:                                               ; preds = %82, %74
  %89 = load i32, i32* %7, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %7, align 4
  %91 = load i32, i32* %6, align 4
  %92 = icmp eq i32 %91, 1
  br i1 %92, label %93, label %98

93:                                               ; preds = %88
  %94 = load i32, i32* %7, align 4
  %95 = load i32, i32* %4, align 4
  %96 = icmp ne i32 %94, %95
  br i1 %96, label %97, label %98

97:                                               ; preds = %93
  call void @help(i32 1)
  br label %98

98:                                               ; preds = %97, %93, %88
  %99 = load i32, i32* %6, align 4
  switch i32 %99, label %119 [
    i32 1, label %100
    i32 0, label %100
  ]

100:                                              ; preds = %98, %98
  %101 = load i8*, i8** %8, align 8
  %102 = call i8* @MOZ_Z_gzopen(i8* %101, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0))
  %103 = bitcast i8* %102 to i8**
  store i8** %103, i8*** %9, align 8
  %104 = load i8**, i8*** %9, align 8
  %105 = icmp eq i8** %104, null
  br i1 %105, label %106, label %111

106:                                              ; preds = %100
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %108 = load i8*, i8** @prog, align 8
  %109 = load i8*, i8** %8, align 8
  %110 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %107, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i8* %108, i8* %109)
  ret i32 1

111:                                              ; preds = %100
  %112 = load i8**, i8*** %9, align 8
  %113 = bitcast i8** %112 to i8*
  %114 = load i32, i32* %6, align 4
  %115 = load i32, i32* %7, align 4
  %116 = load i32, i32* %4, align 4
  %117 = load i8**, i8*** %5, align 8
  %118 = call i32 @tar(i8* %113, i32 %114, i32 %115, i32 %116, i8** %117)
  call void @exit(i32 %118) #8
  unreachable

119:                                              ; preds = %98
  call void @error(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i8* @MOZ_Z_gzopen(i8*, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
