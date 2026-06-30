; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3699.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__sigset_t = type { [16 x i64] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }

@verbose = common global i32 0, align 4
@.str = private unnamed_addr constant [40 x i8] c"%s: secondary setjmp () return, ret=%d\0A\00", align 1
@__FUNCTION__.test_setjmp = private unnamed_addr constant [12 x i8] c"test_setjmp\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"%s: setjmp() returned %d, expected %d\0A\00", align 1
@nerrors = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [45 x i8] c"%s.%d: done with setjmp(); calling children\0A\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"%s: raise_longjmp() returned unexpectedly\0A\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"%s: secondary sigsetjmp () return, ret=%d\0A\00", align 1
@__FUNCTION__.test_sigsetjmp = private unnamed_addr constant [15 x i8] c"test_sigsetjmp\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"%s: sigsetjmp() returned %d, expected %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"%s.%d: done with sigsetjmp(); calling children\0A\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"%s: raise_siglongjmp() returned unexpectedly\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"%s: got signal %d\0A\00", align 1
@__FUNCTION__.sighandler = private unnamed_addr constant [11 x i8] c"sighandler\00", align 1
@sigset4 = internal global %struct.__sigset_t zeroinitializer, align 8
@.str.9 = private unnamed_addr constant [27 x i8] c"%s: back from sigprocmask\0A\00", align 1
@sigjbuf = internal global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@jbuf = internal global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@.str.10 = private unnamed_addr constant [46 x i8] c"FAILURE: _longjmp() manipulated signal mask!\0A\00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"OK: _longjmp() seems not to change signal mask\0A\00", align 1
@.str.12 = private unnamed_addr constant [51 x i8] c"FAILURE: siglongjmp() didn't restore signal mask!\0A\00", align 1
@.str.13 = private unnamed_addr constant [53 x i8] c"OK: siglongjmp() restores signal mask when asked to\0A\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"FAILURE: siglongjmp() changed signal mask!\0A\00", align 1
@.str.15 = private unnamed_addr constant [57 x i8] c"OK: siglongjmp() leaves signal mask alone when asked to\0A\00", align 1
@.str.16 = private unnamed_addr constant [40 x i8] c"FAILURE: unexpected return from kill()\0A\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"FAILURE: detected %d failures\0A\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"SUCCESS\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @raise_longjmp(%struct.__jmp_buf_tag* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.__jmp_buf_tag*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.__jmp_buf_tag* %0, %struct.__jmp_buf_tag** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load %struct.__jmp_buf_tag*, %struct.__jmp_buf_tag** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = add nsw i32 %13, 1
  %15 = load i32, i32* %6, align 4
  call void @raise_longjmp(%struct.__jmp_buf_tag* %12, i32 %14, i32 %15)
  br label %7

16:                                               ; preds = %7
  %17 = load %struct.__jmp_buf_tag*, %struct.__jmp_buf_tag** %4, align 8
  %18 = load i32, i32* %6, align 4
  call void @longjmp(%struct.__jmp_buf_tag* %17, i32 %18) #7
  unreachable

19:                                               ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @longjmp(%struct.__jmp_buf_tag*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_setjmp() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1 x %struct.__jmp_buf_tag], align 16
  %3 = alloca i32, align 4
  store volatile i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %46, %0
  %5 = load volatile i32, i32* %1, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %7, label %49

7:                                                ; preds = %4
  %8 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %2, i32 0, i32 0
  %9 = call i32 @_setjmp(%struct.__jmp_buf_tag* %8) #8
  store i32 %9, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %31

11:                                               ; preds = %7
  %12 = load i32, i32* @verbose, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.test_setjmp, i32 0, i32 0), i32 %15)
  br label %17

17:                                               ; preds = %14, %11
  %18 = load i32, i32* %3, align 4
  %19 = load volatile i32, i32* %1, align 4
  %20 = add nsw i32 %19, 1
  %21 = icmp ne i32 %18, %20
  br i1 %21, label %22, label %30

22:                                               ; preds = %17
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i32, i32* %3, align 4
  %25 = load volatile i32, i32* %1, align 4
  %26 = add nsw i32 %25, 1
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.test_setjmp, i32 0, i32 0), i32 %24, i32 %26)
  %28 = load i32, i32* @nerrors, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* @nerrors, align 4
  br label %30

30:                                               ; preds = %22, %17
  br label %46

31:                                               ; preds = %7
  %32 = load i32, i32* @verbose, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %31
  %35 = load volatile i32, i32* %1, align 4
  %36 = add nsw i32 %35, 1
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.test_setjmp, i32 0, i32 0), i32 %36)
  br label %38

38:                                               ; preds = %34, %31
  %39 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %2, i32 0, i32 0
  %40 = load volatile i32, i32* %1, align 4
  %41 = add nsw i32 %40, 1
  call void @raise_longjmp(%struct.__jmp_buf_tag* %39, i32 0, i32 %41)
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.test_setjmp, i32 0, i32 0))
  %44 = load i32, i32* @nerrors, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* @nerrors, align 4
  br label %46

46:                                               ; preds = %38, %30
  %47 = load volatile i32, i32* %1, align 4
  %48 = add nsw i32 %47, 1
  store volatile i32 %48, i32* %1, align 4
  br label %4

49:                                               ; preds = %4
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

declare i32 @printf(i8*, ...) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @raise_siglongjmp(%struct.__jmp_buf_tag* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.__jmp_buf_tag*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.__jmp_buf_tag* %0, %struct.__jmp_buf_tag** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load %struct.__jmp_buf_tag*, %struct.__jmp_buf_tag** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = add nsw i32 %13, 1
  %15 = load i32, i32* %6, align 4
  call void @raise_siglongjmp(%struct.__jmp_buf_tag* %12, i32 %14, i32 %15)
  br label %7

16:                                               ; preds = %7
  %17 = load %struct.__jmp_buf_tag*, %struct.__jmp_buf_tag** %4, align 8
  %18 = load i32, i32* %6, align 4
  call void @siglongjmp(%struct.__jmp_buf_tag* %17, i32 %18) #7
  unreachable

19:                                               ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @siglongjmp(%struct.__jmp_buf_tag*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_sigsetjmp() #0 {
  %1 = alloca [1 x %struct.__jmp_buf_tag], align 16
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store volatile i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %46, %0
  %5 = load volatile i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %7, label %49

7:                                                ; preds = %4
  %8 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %1, i32 0, i32 0
  %9 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* %8, i32 1) #8
  store i32 %9, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %31

11:                                               ; preds = %7
  %12 = load i32, i32* @verbose, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__FUNCTION__.test_sigsetjmp, i32 0, i32 0), i32 %15)
  br label %17

17:                                               ; preds = %14, %11
  %18 = load i32, i32* %3, align 4
  %19 = load volatile i32, i32* %2, align 4
  %20 = add nsw i32 %19, 1
  %21 = icmp ne i32 %18, %20
  br i1 %21, label %22, label %30

22:                                               ; preds = %17
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i32, i32* %3, align 4
  %25 = load volatile i32, i32* %2, align 4
  %26 = add nsw i32 %25, 1
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__FUNCTION__.test_sigsetjmp, i32 0, i32 0), i32 %24, i32 %26)
  %28 = load i32, i32* @nerrors, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* @nerrors, align 4
  br label %30

30:                                               ; preds = %22, %17
  br label %46

31:                                               ; preds = %7
  %32 = load i32, i32* @verbose, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %31
  %35 = load volatile i32, i32* %2, align 4
  %36 = add nsw i32 %35, 1
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__FUNCTION__.test_sigsetjmp, i32 0, i32 0), i32 %36)
  br label %38

38:                                               ; preds = %34, %31
  %39 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %1, i32 0, i32 0
  %40 = load volatile i32, i32* %2, align 4
  %41 = add nsw i32 %40, 1
  call void @raise_siglongjmp(%struct.__jmp_buf_tag* %39, i32 0, i32 %41)
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__FUNCTION__.test_sigsetjmp, i32 0, i32 0))
  %44 = load i32, i32* @nerrors, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* @nerrors, align 4
  br label %46

46:                                               ; preds = %38, %30
  %47 = load volatile i32, i32* %2, align 4
  %48 = add nsw i32 %47, 1
  store volatile i32 %48, i32* %2, align 4
  br label %4

49:                                               ; preds = %4
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @sighandler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @verbose, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__FUNCTION__.sighandler, i32 0, i32 0), i32 %6)
  br label %8

8:                                                ; preds = %5, %1
  %9 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* null, %struct.__sigset_t* @sigset4) #9
  %10 = load i32, i32* @verbose, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__FUNCTION__.sighandler, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %8
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjbuf, i32 0, i32 0), i32 1) #7
  unreachable

15:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.__sigset_t, align 8
  %7 = alloca %struct.__sigset_t, align 8
  %8 = alloca %struct.__sigset_t, align 8
  %9 = alloca %struct.sigaction, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp sgt i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 1, i32* @verbose, align 4
  br label %13

13:                                               ; preds = %12, %2
  %14 = call i32 @sigemptyset(%struct.__sigset_t* %6) #9
  %15 = call i32 @sigaddset(%struct.__sigset_t* %6, i32 10) #9
  %16 = call i32 @sigemptyset(%struct.__sigset_t* %7) #9
  %17 = call i32 @sigaddset(%struct.__sigset_t* %7, i32 12) #9
  %18 = bitcast %struct.sigaction* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 152, i1 false)
  %19 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %9, i32 0, i32 0
  %20 = bitcast %union.anon* %19 to void (i32)**
  store volatile void (i32)* @sighandler, void (i32)** %20, align 8
  %21 = call i32 @sigaction(i32 15, %struct.sigaction* %9, %struct.sigaction* null) #9
  call void @test_setjmp()
  call void @test_sigsetjmp()
  %22 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %6, %struct.__sigset_t* null) #9
  %23 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jbuf, i32 0, i32 0)) #8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %44

25:                                               ; preds = %13
  %26 = call i32 @sigemptyset(%struct.__sigset_t* %8) #9
  %27 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* null, %struct.__sigset_t* %8) #9
  %28 = bitcast %struct.__sigset_t* %8 to i8*
  %29 = bitcast %struct.__sigset_t* %7 to i8*
  %30 = call i32 @memcmp(i8* %28, i8* %29, i64 128) #10
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %25
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.10, i32 0, i32 0))
  %35 = load i32, i32* @nerrors, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* @nerrors, align 4
  br label %43

37:                                               ; preds = %25
  %38 = load i32, i32* @verbose, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %37
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.11, i32 0, i32 0))
  br label %42

42:                                               ; preds = %40, %37
  br label %43

43:                                               ; preds = %42, %32
  br label %46

44:                                               ; preds = %13
  %45 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %7, %struct.__sigset_t* null) #9
  call void @_longjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jbuf, i32 0, i32 0), i32 1) #7
  unreachable

46:                                               ; preds = %43
  %47 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %6, %struct.__sigset_t* null) #9
  %48 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjbuf, i32 0, i32 0), i32 1) #8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %69

50:                                               ; preds = %46
  %51 = call i32 @sigemptyset(%struct.__sigset_t* %8) #9
  %52 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* null, %struct.__sigset_t* %8) #9
  %53 = bitcast %struct.__sigset_t* %8 to i8*
  %54 = bitcast %struct.__sigset_t* %6 to i8*
  %55 = call i32 @memcmp(i8* %53, i8* %54, i64 128) #10
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %62

57:                                               ; preds = %50
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.12, i32 0, i32 0))
  %60 = load i32, i32* @nerrors, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* @nerrors, align 4
  br label %68

62:                                               ; preds = %50
  %63 = load i32, i32* @verbose, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %62
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.13, i32 0, i32 0))
  br label %67

67:                                               ; preds = %65, %62
  br label %68

68:                                               ; preds = %67, %57
  br label %71

69:                                               ; preds = %46
  %70 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %7, %struct.__sigset_t* null) #9
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjbuf, i32 0, i32 0), i32 1) #7
  unreachable

71:                                               ; preds = %68
  %72 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %6, %struct.__sigset_t* null) #9
  %73 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjbuf, i32 0, i32 0), i32 0) #8
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %94

75:                                               ; preds = %71
  %76 = call i32 @sigemptyset(%struct.__sigset_t* %8) #9
  %77 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* null, %struct.__sigset_t* %8) #9
  %78 = bitcast %struct.__sigset_t* %8 to i8*
  %79 = bitcast %struct.__sigset_t* %7 to i8*
  %80 = call i32 @memcmp(i8* %78, i8* %79, i64 128) #10
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %75
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0))
  %85 = load i32, i32* @nerrors, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* @nerrors, align 4
  br label %93

87:                                               ; preds = %75
  %88 = load i32, i32* @verbose, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %87
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.15, i32 0, i32 0))
  br label %92

92:                                               ; preds = %90, %87
  br label %93

93:                                               ; preds = %92, %82
  br label %96

94:                                               ; preds = %71
  %95 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %7, %struct.__sigset_t* null) #9
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjbuf, i32 0, i32 0), i32 1) #7
  unreachable

96:                                               ; preds = %93
  %97 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %6, %struct.__sigset_t* null) #9
  %98 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjbuf, i32 0, i32 0), i32 1) #8
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %119

100:                                              ; preds = %96
  %101 = call i32 @sigemptyset(%struct.__sigset_t* %8) #9
  %102 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* null, %struct.__sigset_t* %8) #9
  %103 = bitcast %struct.__sigset_t* %8 to i8*
  %104 = bitcast %struct.__sigset_t* %6 to i8*
  %105 = call i32 @memcmp(i8* %103, i8* %104, i64 128) #10
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %112

107:                                              ; preds = %100
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.12, i32 0, i32 0))
  %110 = load i32, i32* @nerrors, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* @nerrors, align 4
  br label %118

112:                                              ; preds = %100
  %113 = load i32, i32* @verbose, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %117

115:                                              ; preds = %112
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.13, i32 0, i32 0))
  br label %117

117:                                              ; preds = %115, %112
  br label %118

118:                                              ; preds = %117, %107
  br label %127

119:                                              ; preds = %96
  %120 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %7, %struct.__sigset_t* null) #9
  %121 = call i32 (...) @getpid()
  %122 = call i32 @kill(i32 %121, i32 15) #9
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %124 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %123, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0))
  %125 = load i32, i32* @nerrors, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* @nerrors, align 4
  br label %127

127:                                              ; preds = %119, %118
  %128 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %6, %struct.__sigset_t* null) #9
  %129 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @sigjbuf, i32 0, i32 0), i32 0) #8
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %149

131:                                              ; preds = %127
  %132 = call i32 @sigemptyset(%struct.__sigset_t* %8) #9
  %133 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* null, %struct.__sigset_t* %8) #9
  %134 = bitcast %struct.__sigset_t* %8 to i8*
  %135 = call i32 @memcmp(i8* %134, i8* bitcast (%struct.__sigset_t* @sigset4 to i8*), i64 128) #10
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %142

137:                                              ; preds = %131
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %139 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %138, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0))
  %140 = load i32, i32* @nerrors, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* @nerrors, align 4
  br label %148

142:                                              ; preds = %131
  %143 = load i32, i32* @verbose, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %147

145:                                              ; preds = %142
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.15, i32 0, i32 0))
  br label %147

147:                                              ; preds = %145, %142
  br label %148

148:                                              ; preds = %147, %137
  br label %157

149:                                              ; preds = %127
  %150 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %7, %struct.__sigset_t* null) #9
  %151 = call i32 (...) @getpid()
  %152 = call i32 @kill(i32 %151, i32 15) #9
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %153, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0))
  %155 = load i32, i32* @nerrors, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* @nerrors, align 4
  br label %157

157:                                              ; preds = %149, %148
  %158 = load i32, i32* @nerrors, align 4
  %159 = icmp sgt i32 %158, 0
  br i1 %159, label %160, label %164

160:                                              ; preds = %157
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %162 = load i32, i32* @nerrors, align 4
  %163 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %161, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0), i32 %162)
  call void @exit(i32 -1) #7
  unreachable

164:                                              ; preds = %157
  %165 = load i32, i32* @verbose, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %169

167:                                              ; preds = %164
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0))
  br label %169

169:                                              ; preds = %167, %164
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #4

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #4

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #4

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #5

; Function Attrs: noreturn nounwind
declare void @_longjmp(%struct.__jmp_buf_tag*, i32) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #4

declare i32 @getpid(...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind returns_twice }
attributes #9 = { nounwind }
attributes #10 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
