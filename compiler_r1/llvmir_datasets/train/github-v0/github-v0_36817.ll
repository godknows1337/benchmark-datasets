; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36817.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@malloc_onion_f = internal global i8* (i64)* @malloc, align 8
@.str = private unnamed_addr constant [24 x i8] c"cannot malloc %ld bytes\00", align 1
@memoryfailure_onion_f = internal global void (i8*)* @default_memoryfailure_onion, align 8
@scalarmalloc_onion_f = internal global i8* (i64)* @malloc, align 8
@.str.1 = private unnamed_addr constant [31 x i8] c"cannot malloc %ld scalar bytes\00", align 1
@calloc_onion_f = internal global i8* (i64, i64)* @calloc, align 8
@.str.2 = private unnamed_addr constant [39 x i8] c"cannot calloc %ld members of %ld bytes\00", align 1
@realloc_onion_f = internal global i8* (i8*, i64)* @realloc, align 8
@.str.3 = private unnamed_addr constant [28 x i8] c"cannot realloc to %ld bytes\00", align 1
@strdup_onion_f = internal global i8* (i8*)* @strdup, align 8
@.str.4 = private unnamed_addr constant [34 x i8] c"cannot strdup string of %ld bytes\00", align 1
@free_onion_f = internal global void (i8*)* @free, align 8
@onion_log = external global void (i32, i8*, i32, i8*, ...)*, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"memory failure: %s (%s)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_malloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [48 x i8], align 16
  store i64 %0, i64* %2, align 8
  store i8* null, i8** %3, align 8
  %5 = load i8* (i64)*, i8* (i64)** @malloc_onion_f, align 8
  %6 = icmp ne i8* (i64)* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i8* (i64)*, i8* (i64)** @malloc_onion_f, align 8
  %9 = load i64, i64* %2, align 8
  %10 = call i8* %8(i64 %9)
  store i8* %10, i8** %3, align 8
  br label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %2, align 8
  %13 = call noalias i8* @malloc(i64 %12) #6
  store i8* %13, i8** %3, align 8
  br label %14

14:                                               ; preds = %11, %7
  %15 = load i8*, i8** %3, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %26, label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = getelementptr inbounds [48 x i8], [48 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 0, i64 48, i1 false)
  %20 = getelementptr inbounds [48 x i8], [48 x i8]* %4, i32 0, i32 0
  %21 = load i64, i64* %2, align 8
  %22 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %20, i64 48, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i64 %21) #6
  %23 = load void (i8*)*, void (i8*)** @memoryfailure_onion_f, align 8
  %24 = getelementptr inbounds [48 x i8], [48 x i8]* %4, i32 0, i32 0
  call void %23(i8* %24)
  call void @abort() #7
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %14
  %27 = load i8*, i8** %3, align 8
  ret i8* %27
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_scalar_malloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [48 x i8], align 16
  store i64 %0, i64* %2, align 8
  store i8* null, i8** %3, align 8
  %5 = load i8* (i64)*, i8* (i64)** @scalarmalloc_onion_f, align 8
  %6 = icmp ne i8* (i64)* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i8* (i64)*, i8* (i64)** @scalarmalloc_onion_f, align 8
  %9 = load i64, i64* %2, align 8
  %10 = call i8* %8(i64 %9)
  store i8* %10, i8** %3, align 8
  br label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %2, align 8
  %13 = call noalias i8* @malloc(i64 %12) #6
  store i8* %13, i8** %3, align 8
  br label %14

14:                                               ; preds = %11, %7
  %15 = load i8*, i8** %3, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %26, label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = getelementptr inbounds [48 x i8], [48 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 0, i64 48, i1 false)
  %20 = getelementptr inbounds [48 x i8], [48 x i8]* %4, i32 0, i32 0
  %21 = load i64, i64* %2, align 8
  %22 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %20, i64 48, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i64 %21) #6
  %23 = load void (i8*)*, void (i8*)** @memoryfailure_onion_f, align 8
  %24 = getelementptr inbounds [48 x i8], [48 x i8]* %4, i32 0, i32 0
  call void %23(i8* %24)
  call void @abort() #7
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %14
  %27 = load i8*, i8** %3, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_calloc(i64 %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [48 x i8], align 16
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* null, i8** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %2
  %11 = load i64, i64* %5, align 8
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %2
  store i8* null, i8** %3, align 8
  br label %41

14:                                               ; preds = %10
  %15 = load i8* (i64, i64)*, i8* (i64, i64)** @calloc_onion_f, align 8
  %16 = icmp ne i8* (i64, i64)* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %14
  %18 = load i8* (i64, i64)*, i8* (i64, i64)** @calloc_onion_f, align 8
  %19 = load i64, i64* %4, align 8
  %20 = load i64, i64* %5, align 8
  %21 = call i8* %18(i64 %19, i64 %20)
  store i8* %21, i8** %6, align 8
  br label %26

22:                                               ; preds = %14
  %23 = load i64, i64* %4, align 8
  %24 = load i64, i64* %5, align 8
  %25 = call noalias i8* @calloc(i64 %23, i64 %24) #6
  store i8* %25, i8** %6, align 8
  br label %26

26:                                               ; preds = %22, %17
  %27 = load i8*, i8** %6, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %39, label %29

29:                                               ; preds = %26
  br label %30

30:                                               ; preds = %29
  %31 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 48, i1 false)
  %32 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i32 0, i32 0
  %33 = load i64, i64* %4, align 8
  %34 = load i64, i64* %5, align 8
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %32, i64 48, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i64 %33, i64 %34) #6
  %36 = load void (i8*)*, void (i8*)** @memoryfailure_onion_f, align 8
  %37 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i32 0, i32 0
  call void %36(i8* %37)
  call void @abort() #7
  unreachable

38:                                               ; No predecessors!
  br label %39

39:                                               ; preds = %38, %26
  %40 = load i8*, i8** %6, align 8
  store i8* %40, i8** %3, align 8
  br label %41

41:                                               ; preds = %39, %13
  %42 = load i8*, i8** %3, align 8
  ret i8* %42
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_realloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [48 x i8], align 16
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %5, align 8
  %7 = load i8* (i8*, i64)*, i8* (i8*, i64)** @realloc_onion_f, align 8
  %8 = icmp ne i8* (i8*, i64)* %7, null
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8* (i8*, i64)*, i8* (i8*, i64)** @realloc_onion_f, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = load i64, i64* %4, align 8
  %13 = call i8* %10(i8* %11, i64 %12)
  store i8* %13, i8** %5, align 8
  br label %18

14:                                               ; preds = %2
  %15 = load i8*, i8** %3, align 8
  %16 = load i64, i64* %4, align 8
  %17 = call i8* @realloc(i8* %15, i64 %16) #6
  store i8* %17, i8** %5, align 8
  br label %18

18:                                               ; preds = %14, %9
  %19 = load i8*, i8** %5, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %30, label %21

21:                                               ; preds = %18
  br label %22

22:                                               ; preds = %21
  %23 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %23, i8 0, i64 48, i1 false)
  %24 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  %25 = load i64, i64* %4, align 8
  %26 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %24, i64 48, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i64 %25) #6
  %27 = load void (i8*)*, void (i8*)** @memoryfailure_onion_f, align 8
  %28 = getelementptr inbounds [48 x i8], [48 x i8]* %6, i32 0, i32 0
  call void %27(i8* %28)
  call void @abort() #7
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %18
  %31 = load i8*, i8** %5, align 8
  ret i8* %31
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_strdup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [48 x i8], align 16
  store i8* %0, i8** %3, align 8
  store i8* null, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %34

9:                                                ; preds = %1
  %10 = load i8* (i8*)*, i8* (i8*)** @strdup_onion_f, align 8
  %11 = icmp ne i8* (i8*)* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %9
  %13 = load i8* (i8*)*, i8* (i8*)** @strdup_onion_f, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i8* %13(i8* %14)
  store i8* %15, i8** %4, align 8
  br label %19

16:                                               ; preds = %9
  %17 = load i8*, i8** %3, align 8
  %18 = call noalias i8* @strdup(i8* %17) #6
  store i8* %18, i8** %4, align 8
  br label %19

19:                                               ; preds = %16, %12
  %20 = load i8*, i8** %4, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %32, label %22

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %22
  %24 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %24, i8 0, i64 48, i1 false)
  %25 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i32 0, i32 0
  %26 = load i8*, i8** %3, align 8
  %27 = call i64 @strlen(i8* %26) #8
  %28 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %25, i64 48, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i64 %27) #6
  %29 = load void (i8*)*, void (i8*)** @memoryfailure_onion_f, align 8
  %30 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i32 0, i32 0
  call void %29(i8* %30)
  call void @abort() #7
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %19
  %33 = load i8*, i8** %4, align 8
  store i8* %33, i8** %2, align 8
  br label %34

34:                                               ; preds = %32, %8
  %35 = load i8*, i8** %2, align 8
  ret i8* %35
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_try_malloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  store i8* null, i8** %3, align 8
  %4 = load i8* (i64)*, i8* (i64)** @malloc_onion_f, align 8
  %5 = icmp ne i8* (i64)* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8* (i64)*, i8* (i64)** @malloc_onion_f, align 8
  %8 = load i64, i64* %2, align 8
  %9 = call i8* %7(i64 %8)
  store i8* %9, i8** %3, align 8
  br label %13

10:                                               ; preds = %1
  %11 = load i64, i64* %2, align 8
  %12 = call noalias i8* @malloc(i64 %11) #6
  store i8* %12, i8** %3, align 8
  br label %13

13:                                               ; preds = %10, %6
  %14 = load i8*, i8** %3, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_try_scalar_malloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  store i8* null, i8** %3, align 8
  %4 = load i8* (i64)*, i8* (i64)** @scalarmalloc_onion_f, align 8
  %5 = icmp ne i8* (i64)* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8* (i64)*, i8* (i64)** @scalarmalloc_onion_f, align 8
  %8 = load i64, i64* %2, align 8
  %9 = call i8* %7(i64 %8)
  store i8* %9, i8** %3, align 8
  br label %13

10:                                               ; preds = %1
  %11 = load i64, i64* %2, align 8
  %12 = call noalias i8* @malloc(i64 %11) #6
  store i8* %12, i8** %3, align 8
  br label %13

13:                                               ; preds = %10, %6
  %14 = load i8*, i8** %3, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_try_calloc(i64 %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* null, i8** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load i64, i64* %5, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9, %2
  store i8* null, i8** %3, align 8
  br label %27

13:                                               ; preds = %9
  %14 = load i8* (i64, i64)*, i8* (i64, i64)** @calloc_onion_f, align 8
  %15 = icmp ne i8* (i64, i64)* %14, null
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = load i8* (i64, i64)*, i8* (i64, i64)** @calloc_onion_f, align 8
  %18 = load i64, i64* %4, align 8
  %19 = load i64, i64* %5, align 8
  %20 = call i8* %17(i64 %18, i64 %19)
  store i8* %20, i8** %6, align 8
  br label %25

21:                                               ; preds = %13
  %22 = load i64, i64* %4, align 8
  %23 = load i64, i64* %5, align 8
  %24 = call noalias i8* @calloc(i64 %22, i64 %23) #6
  store i8* %24, i8** %6, align 8
  br label %25

25:                                               ; preds = %21, %16
  %26 = load i8*, i8** %6, align 8
  store i8* %26, i8** %3, align 8
  br label %27

27:                                               ; preds = %25, %12
  %28 = load i8*, i8** %3, align 8
  ret i8* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_try_realloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i8* (i8*, i64)*, i8* (i8*, i64)** @realloc_onion_f, align 8
  %7 = icmp ne i8* (i8*, i64)* %6, null
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i8* (i8*, i64)*, i8* (i8*, i64)** @realloc_onion_f, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load i64, i64* %4, align 8
  %12 = call i8* %9(i8* %10, i64 %11)
  store i8* %12, i8** %5, align 8
  br label %17

13:                                               ; preds = %2
  %14 = load i8*, i8** %3, align 8
  %15 = load i64, i64* %4, align 8
  %16 = call i8* @realloc(i8* %14, i64 %15) #6
  store i8* %16, i8** %5, align 8
  br label %17

17:                                               ; preds = %13, %8
  %18 = load i8*, i8** %5, align 8
  ret i8* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @onion_low_try_strdup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* null, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %20

8:                                                ; preds = %1
  %9 = load i8* (i8*)*, i8* (i8*)** @strdup_onion_f, align 8
  %10 = icmp ne i8* (i8*)* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %8
  %12 = load i8* (i8*)*, i8* (i8*)** @strdup_onion_f, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = call i8* %12(i8* %13)
  store i8* %14, i8** %4, align 8
  br label %18

15:                                               ; preds = %8
  %16 = load i8*, i8** %3, align 8
  %17 = call noalias i8* @strdup(i8* %16) #6
  store i8* %17, i8** %4, align 8
  br label %18

18:                                               ; preds = %15, %11
  %19 = load i8*, i8** %4, align 8
  store i8* %19, i8** %2, align 8
  br label %20

20:                                               ; preds = %18, %7
  %21 = load i8*, i8** %2, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @onion_low_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %14

6:                                                ; preds = %1
  %7 = load void (i8*)*, void (i8*)** @free_onion_f, align 8
  %8 = icmp ne void (i8*)* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load void (i8*)*, void (i8*)** @free_onion_f, align 8
  %11 = load i8*, i8** %2, align 8
  call void %10(i8* %11)
  br label %14

12:                                               ; preds = %6
  %13 = load i8*, i8** %2, align 8
  call void @free(i8* %13) #6
  br label %14

14:                                               ; preds = %12, %9, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @onion_low_initialize_memory_allocation(i8* (i64)* %0, i8* (i64)* %1, i8* (i64, i64)* %2, i8* (i8*, i64)* %3, i8* (i8*)* %4, void (i8*)* %5, void (i8*)* %6) #0 {
  %8 = alloca i8* (i64)*, align 8
  %9 = alloca i8* (i64)*, align 8
  %10 = alloca i8* (i64, i64)*, align 8
  %11 = alloca i8* (i8*, i64)*, align 8
  %12 = alloca i8* (i8*)*, align 8
  %13 = alloca void (i8*)*, align 8
  %14 = alloca void (i8*)*, align 8
  store i8* (i64)* %0, i8* (i64)** %8, align 8
  store i8* (i64)* %1, i8* (i64)** %9, align 8
  store i8* (i64, i64)* %2, i8* (i64, i64)** %10, align 8
  store i8* (i8*, i64)* %3, i8* (i8*, i64)** %11, align 8
  store i8* (i8*)* %4, i8* (i8*)** %12, align 8
  store void (i8*)* %5, void (i8*)** %13, align 8
  store void (i8*)* %6, void (i8*)** %14, align 8
  %15 = load i8* (i64)*, i8* (i64)** %8, align 8
  store i8* (i64)* %15, i8* (i64)** @malloc_onion_f, align 8
  %16 = load i8* (i64)*, i8* (i64)** %9, align 8
  store i8* (i64)* %16, i8* (i64)** @scalarmalloc_onion_f, align 8
  %17 = load i8* (i64, i64)*, i8* (i64, i64)** %10, align 8
  store i8* (i64, i64)* %17, i8* (i64, i64)** @calloc_onion_f, align 8
  %18 = load i8* (i8*)*, i8* (i8*)** %12, align 8
  store i8* (i8*)* %18, i8* (i8*)** @strdup_onion_f, align 8
  %19 = load i8* (i8*, i64)*, i8* (i8*, i64)** %11, align 8
  store i8* (i8*, i64)* %19, i8* (i8*, i64)** @realloc_onion_f, align 8
  %20 = load i8* (i8*)*, i8* (i8*)** %12, align 8
  store i8* (i8*)* %20, i8* (i8*)** @strdup_onion_f, align 8
  %21 = load void (i8*)*, void (i8*)** %13, align 8
  store void (i8*)* %21, void (i8*)** @free_onion_f, align 8
  %22 = load void (i8*)*, void (i8*)** %14, align 8
  store void (i8*)* %22, void (i8*)** @memoryfailure_onion_f, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @default_memoryfailure_onion(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load void (i32, i8*, i32, i8*, ...)*, void (i32, i8*, i32, i8*, ...)** @onion_log, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32* @__errno_location() #9
  %6 = load i32, i32* %5, align 4
  %7 = call i8* @strerror(i32 %6) #6
  call void (i32, i8*, i32, i8*, ...) %3(i32 4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 401, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* %4, i8* %7)
  call void @exit(i32 1) #7
  unreachable

8:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
