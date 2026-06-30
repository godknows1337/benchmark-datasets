; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16175.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@num2bit.s = internal global [81 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.strcatfmt = private unnamed_addr constant [41 x i8] c"int strcatfmt(char *, const char *, ...)\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"string = (char *)malloc(strlen(org)+1)\00", align 1
@__PRETTY_FUNCTION__.extract_suffix = private unnamed_addr constant [37 x i8] c"char *extract_suffix(char *, char *)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [8 x i8] c"ERROR: \00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@ansi_colors = internal global [18 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* null], align 16
@.str.6 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"\1B[0m\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"\1B[30m\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"\1B[31m\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"\1B[32m\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"\1B[33m\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"\1B[34m\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"\1B[35m\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"\1B[36m\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"\1B[37m\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"\1B[40m\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"\1B[41m\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"\1B[42m\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"\1B[43m\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"\1B[44m\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"\1B[45m\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"\1B[46m\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"\1B[47m\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @bit2num(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i64 0, i64* %3, align 8
  %5 = load i8*, i8** %2, align 8
  store i8* %5, i8** %4, align 8
  br label %6

6:                                                ; preds = %24, %1
  %7 = load i8*, i8** %4, align 8
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %27

11:                                               ; preds = %6
  %12 = load i8*, i8** %4, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  switch i32 %14, label %22 [
    i32 49, label %15
    i32 48, label %19
  ]

15:                                               ; preds = %11
  %16 = load i64, i64* %3, align 8
  %17 = shl i64 %16, 1
  %18 = or i64 %17, 1
  store i64 %18, i64* %3, align 8
  br label %23

19:                                               ; preds = %11
  %20 = load i64, i64* %3, align 8
  %21 = shl i64 %20, 1
  store i64 %21, i64* %3, align 8
  br label %23

22:                                               ; preds = %11
  br label %23

23:                                               ; preds = %22, %19, %15
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %4, align 8
  br label %6

27:                                               ; preds = %6
  %28 = load i64, i64* %3, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @num2bit(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %83, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 64
  br i1 %9, label %10, label %86

10:                                               ; preds = %7
  %11 = load i64, i64* %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = add nsw i32 %12, 0
  %14 = add nsw i32 %13, 1
  %15 = sub nsw i32 64, %14
  %16 = zext i32 %15 to i64
  %17 = lshr i64 %11, %16
  %18 = and i64 %17, 1
  %19 = icmp ne i64 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 49, i32 48
  %22 = trunc i32 %21 to i8
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %6, align 4
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds [81 x i8], [81 x i8]* @num2bit.s, i64 0, i64 %25
  store i8 %22, i8* %26, align 1
  %27 = load i64, i64* %3, align 8
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %28, 1
  %30 = add nsw i32 %29, 1
  %31 = sub nsw i32 64, %30
  %32 = zext i32 %31 to i64
  %33 = lshr i64 %27, %32
  %34 = and i64 %33, 1
  %35 = icmp ne i64 %34, 0
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i32 49, i32 48
  %38 = trunc i32 %37 to i8
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  %41 = sext i32 %39 to i64
  %42 = getelementptr inbounds [81 x i8], [81 x i8]* @num2bit.s, i64 0, i64 %41
  store i8 %38, i8* %42, align 1
  %43 = load i64, i64* %3, align 8
  %44 = load i32, i32* %5, align 4
  %45 = add nsw i32 %44, 2
  %46 = add nsw i32 %45, 1
  %47 = sub nsw i32 64, %46
  %48 = zext i32 %47 to i64
  %49 = lshr i64 %43, %48
  %50 = and i64 %49, 1
  %51 = icmp ne i64 %50, 0
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i32 49, i32 48
  %54 = trunc i32 %53 to i8
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %6, align 4
  %57 = sext i32 %55 to i64
  %58 = getelementptr inbounds [81 x i8], [81 x i8]* @num2bit.s, i64 0, i64 %57
  store i8 %54, i8* %58, align 1
  %59 = load i64, i64* %3, align 8
  %60 = load i32, i32* %5, align 4
  %61 = add nsw i32 %60, 3
  %62 = add nsw i32 %61, 1
  %63 = sub nsw i32 64, %62
  %64 = zext i32 %63 to i64
  %65 = lshr i64 %59, %64
  %66 = and i64 %65, 1
  %67 = icmp ne i64 %66, 0
  %68 = zext i1 %67 to i64
  %69 = select i1 %67, i32 49, i32 48
  %70 = trunc i32 %69 to i8
  %71 = load i32, i32* %6, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %6, align 4
  %73 = sext i32 %71 to i64
  %74 = getelementptr inbounds [81 x i8], [81 x i8]* @num2bit.s, i64 0, i64 %73
  store i8 %70, i8* %74, align 1
  %75 = load i32, i32* %4, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %10
  %78 = load i32, i32* %6, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %6, align 4
  %80 = sext i32 %78 to i64
  %81 = getelementptr inbounds [81 x i8], [81 x i8]* @num2bit.s, i64 0, i64 %80
  store i8 32, i8* %81, align 1
  br label %82

82:                                               ; preds = %77, %10
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %5, align 4
  %85 = add nsw i32 %84, 4
  store i32 %85, i32* %5, align 4
  br label %7

86:                                               ; preds = %7
  %87 = load i32, i32* %4, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  store i8 0, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @num2bit.s, i64 0, i64 80), align 16
  br label %91

90:                                               ; preds = %86
  store i8 0, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @num2bit.s, i64 0, i64 64), align 16
  br label %91

91:                                               ; preds = %90, %89
  ret i8* getelementptr inbounds ([81 x i8], [81 x i8]* @num2bit.s, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ubasename(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i8* @strrchr(i8* %5, i32 47) #6
  store i8* %6, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  store i8* %10, i8** %2, align 8
  br label %14

11:                                               ; preds = %1
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %4, align 8
  store i8* %13, i8** %2, align 8
  br label %14

14:                                               ; preds = %11, %9
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mstrcat(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  br label %7

7:                                                ; preds = %33, %1
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 16
  %11 = icmp ule i32 %10, 40
  br i1 %11, label %12, label %18

12:                                               ; preds = %7
  %13 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 3
  %14 = load i8*, i8** %13, align 16
  %15 = getelementptr i8, i8* %14, i32 %10
  %16 = bitcast i8* %15 to i8**
  %17 = add i32 %10, 8
  store i32 %17, i32* %9, align 16
  br label %23

18:                                               ; preds = %7
  %19 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %8, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to i8**
  %22 = getelementptr i8, i8* %20, i32 8
  store i8* %22, i8** %19, align 8
  br label %23

23:                                               ; preds = %18, %12
  %24 = phi i8** [ %16, %12 ], [ %21, %18 ]
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %4, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  br label %34

29:                                               ; preds = %23
  %30 = load i8*, i8** %2, align 8
  %31 = load i8*, i8** %4, align 8
  %32 = call i8* @strcat(i8* %30, i8* %31) #2
  br label %33

33:                                               ; preds = %29
  br label %7

34:                                               ; preds = %28
  %35 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %36 = bitcast %struct.__va_list_tag* %35 to i8*
  call void @llvm.va_end(i8* %36)
  %37 = load i8*, i8** %2, align 8
  ret i8* %37
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @strcatfmt(i8* %0, i8* %1, ...) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 395, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.strcatfmt, i32 0, i32 0)) #7
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  br label %18

16:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 396, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.strcatfmt, i32 0, i32 0)) #7
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  store i32 0, i32* %5, align 4
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %20 = bitcast %struct.__va_list_tag* %19 to i8*
  call void @llvm.va_start(i8* %20)
  %21 = load i8*, i8** %3, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = call i64 @strlen(i8* %22) #6
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %27 = call i32 @vsprintf(i8* %24, i8* %25, %struct.__va_list_tag* %26) #2
  store i32 %27, i32* %5, align 4
  %28 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %29 = bitcast %struct.__va_list_tag* %28 to i8*
  call void @llvm.va_end(i8* %29)
  %30 = load i32, i32* %5, align 4
  ret i32 %30
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

; Function Attrs: nounwind
declare i32 @vsprintf(i8*, i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @extract_suffix(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* null, i8** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load i8*, i8** %4, align 8
  %15 = call i64 @strlen(i8* %14) #6
  %16 = load i8*, i8** %5, align 8
  %17 = call i64 @strlen(i8* %16) #6
  %18 = icmp ule i64 %15, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %13, %10, %2
  %20 = load i8*, i8** %4, align 8
  store i8* %20, i8** %3, align 8
  br label %44

21:                                               ; preds = %13
  %22 = load i8*, i8** %4, align 8
  %23 = call i64 @strlen(i8* %22) #6
  %24 = add i64 %23, 1
  %25 = call noalias i8* @malloc(i64 %24) #2
  store i8* %25, i8** %6, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %30

28:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 415, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.extract_suffix, i32 0, i32 0)) #7
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load i8*, i8** %6, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = call i8* @strcpy(i8* %31, i8* %32) #2
  %34 = load i8*, i8** %6, align 8
  %35 = call i8* @strrchr(i8* %34, i32 46) #6
  store i8* %35, i8** %7, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = call i32 @strcmp(i8* %36, i8* %37) #6
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %42, label %40

40:                                               ; preds = %30
  %41 = load i8*, i8** %7, align 8
  store i8 0, i8* %41, align 1
  br label %42

42:                                               ; preds = %40, %30
  %43 = load i8*, i8** %6, align 8
  store i8* %43, i8** %3, align 8
  br label %44

44:                                               ; preds = %42, %19
  %45 = load i8*, i8** %3, align 8
  ret i8* %45
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getenvi(i8* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  %10 = call i8* @getenv(i8* %9) #2
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = call i8* @getenv(i8* %13) #2
  %15 = call i64 @atoll(i8* %14) #6
  store i64 %15, i64* %3, align 8
  br label %18

16:                                               ; preds = %8, %2
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %3, align 8
  br label %18

18:                                               ; preds = %16, %12
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #3

; Function Attrs: nounwind readonly
declare i64 @atoll(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @getenvf(i8* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca i8*, align 8
  %5 = alloca double, align 8
  store i8* %0, i8** %4, align 8
  store double %1, double* %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  %10 = call i8* @getenv(i8* %9) #2
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = call i8* @getenv(i8* %13) #2
  %15 = call double @atof(i8* %14) #6
  store double %15, double* %3, align 8
  br label %18

16:                                               ; preds = %8, %2
  %17 = load double, double* %5, align 8
  store double %17, double* %3, align 8
  br label %18

18:                                               ; preds = %16, %12
  %19 = load double, double* %3, align 8
  ret double %19
}

; Function Attrs: nounwind readonly
declare double @atof(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @error(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = call i32 (i32, %struct._IO_FILE*, i8*, ...) @cl_fprintf(i32 2, %struct._IO_FILE* %6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), %struct.__va_list_tag* %7)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vfprintf(%struct._IO_FILE* %9, i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  call void @exit(i32 1) #7
  unreachable

15:                                               ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cl_fprintf(i32 %0, %struct._IO_FILE* %1, i8* %2, ...) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [1 x %struct.__va_list_tag], align 16
  %9 = alloca [4096 x i8], align 16
  store i32 %0, i32* %4, align 4
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp sle i32 0, %10
  br i1 %11, label %12, label %34

12:                                               ; preds = %3
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 17
  br i1 %14, label %15, label %34

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %34

18:                                               ; preds = %15
  %19 = load i8*, i8** %6, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %34

21:                                               ; preds = %18
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %23 = bitcast %struct.__va_list_tag* %22 to i8*
  call void @llvm.va_start(i8* %23)
  %24 = load i32, i32* %4, align 4
  %25 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %26 = load i8*, i8** %6, align 8
  %27 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %28 = call i32 (i32, i8*, i8*, ...) @cl_sprintf(i32 %24, i8* %25, i8* %26, %struct.__va_list_tag* %27)
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %30 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %30)
  store i32 %31, i32* %7, align 4
  %32 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %33 = bitcast %struct.__va_list_tag* %32 to i8*
  call void @llvm.va_end(i8* %33)
  br label %34

34:                                               ; preds = %21, %18, %15, %12, %3
  %35 = load i32, i32* %7, align 4
  ret i32 %35
}

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #5

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cl_sprintf(i32 %0, i8* %1, i8* %2, ...) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [1 x %struct.__va_list_tag], align 16
  %9 = alloca [4096 x i8], align 16
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp sle i32 0, %10
  br i1 %11, label %12, label %38

12:                                               ; preds = %3
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 17
  br i1 %14, label %15, label %38

15:                                               ; preds = %12
  %16 = load i8*, i8** %5, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %38

18:                                               ; preds = %15
  %19 = load i8*, i8** %6, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %38

21:                                               ; preds = %18
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %23 = bitcast %struct.__va_list_tag* %22 to i8*
  call void @llvm.va_start(i8* %23)
  %24 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %27 = call i32 @vsprintf(i8* %24, i8* %25, %struct.__va_list_tag* %26) #2
  %28 = load i8*, i8** %5, align 8
  %29 = load i32, i32* %4, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [18 x i8*], [18 x i8*]* @ansi_colors, i64 0, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %34 = load i8*, i8** getelementptr inbounds ([18 x i8*], [18 x i8*]* @ansi_colors, i64 0, i64 0), align 16
  %35 = call i32 (i8*, i8*, ...) @sprintf(i8* %28, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %32, i8* %33, i8* %34) #2
  store i32 %35, i32* %7, align 4
  %36 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %37 = bitcast %struct.__va_list_tag* %36 to i8*
  call void @llvm.va_end(i8* %37)
  br label %38

38:                                               ; preds = %21, %18, %15, %12, %3
  %39 = load i32, i32* %7, align 4
  ret i32 %39
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
