; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44938.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.parsec_barrier_t = type { %union.pthread_mutex_t, %union.pthread_cond_t, i32, i32, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }

@PARSEC_BARRIER_SERIAL_THREAD = constant i32 4, align 4
@PARSEC_PROCESS_SHARED = constant i32 0, align 4
@PARSEC_PROCESS_PRIVATE = constant i32 1, align 4
@__FUNCTION__.parsec_barrier_init = private unnamed_addr constant [20 x i8] c"parsec_barrier_init\00", align 1
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"barrier!=NULL\00", align 1
@__PRETTY_FUNCTION__.parsec_barrier_destroy = private unnamed_addr constant [47 x i8] c"int parsec_barrier_destroy(parsec_barrier_t *)\00", align 1
@__FUNCTION__.parsec_barrierattr_setpshared = private unnamed_addr constant [30 x i8] c"parsec_barrierattr_setpshared\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [73 x i8] c"ERROR: Something in function %s in file %s, line %u is not implemented.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parsec_barrier_init(%struct.parsec_barrier_t* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.parsec_barrier_t*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.parsec_barrier_t* %0, %struct.parsec_barrier_t** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %5, align 8
  %10 = icmp eq %struct.parsec_barrier_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 22, i32* %4, align 4
  br label %44

12:                                               ; preds = %3
  %13 = load i32, i32* %7, align 4
  %14 = icmp ule i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 22, i32* %4, align 4
  br label %44

16:                                               ; preds = %12
  %17 = load i32*, i32** %6, align 8
  %18 = icmp ne i32* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %16
  %20 = load i32*, i32** %6, align 8
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  call void @Not_Implemented(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__FUNCTION__.parsec_barrier_init, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 175)
  br label %24

24:                                               ; preds = %23, %19, %16
  %25 = load i32, i32* %7, align 4
  %26 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %5, align 8
  %27 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %26, i32 0, i32 2
  store i32 %25, i32* %27, align 8
  %28 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %5, align 8
  %29 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %28, i32 0, i32 3
  store volatile i32 0, i32* %29, align 4
  %30 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %5, align 8
  %31 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %30, i32 0, i32 4
  store volatile i32 1, i32* %31, align 8
  %32 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %5, align 8
  %33 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %32, i32 0, i32 0
  %34 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %33, i8* null)
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %24
  %38 = load i32, i32* %8, align 4
  store i32 %38, i32* %4, align 4
  br label %44

39:                                               ; preds = %24
  %40 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %5, align 8
  %41 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %40, i32 0, i32 1
  %42 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* %41, i8* null)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  store i32 %43, i32* %4, align 4
  br label %44

44:                                               ; preds = %39, %37, %15, %11
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Not_Implemented(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.2, i32 0, i32 0), i8* %8, i8* %9, i32 %10)
  call void @exit(i32 1) #3
  unreachable

12:                                               ; No predecessors!
  ret void
}

declare i32 @pthread_mutex_init(...) #1

declare i32 @pthread_cond_init(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parsec_barrier_destroy(%struct.parsec_barrier_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.parsec_barrier_t*, align 8
  %4 = alloca i32, align 4
  store %struct.parsec_barrier_t* %0, %struct.parsec_barrier_t** %3, align 8
  %5 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %6 = icmp ne %struct.parsec_barrier_t* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %10

8:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 190, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.parsec_barrier_destroy, i32 0, i32 0)) #3
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %12 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %11, i32 0, i32 0
  %13 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %10
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %33

18:                                               ; preds = %10
  %19 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %20 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %19, i32 0, i32 1
  %21 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_destroy to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %20)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %18
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %2, align 4
  br label %33

26:                                               ; preds = %18
  %27 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %28 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %27, i32 0, i32 3
  %29 = load volatile i32, i32* %28, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i32 16, i32* %2, align 4
  br label %33

32:                                               ; preds = %26
  store i32 0, i32* %2, align 4
  br label %33

33:                                               ; preds = %32, %31, %24, %16
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @pthread_mutex_destroy(...) #1

declare i32 @pthread_cond_destroy(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parsec_barrierattr_destroy(i32* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  store i32* %0, i32** %3, align 8
  %4 = load i32*, i32** %3, align 8
  %5 = icmp eq i32* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 22, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parsec_barrierattr_init(i32* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  store i32* %0, i32** %3, align 8
  %4 = load i32*, i32** %3, align 8
  %5 = icmp eq i32* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 22, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parsec_barrierattr_getpshared(i32* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = icmp eq i32* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32*, i32** %5, align 8
  %10 = icmp eq i32* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i32 22, i32* %3, align 4
  br label %16

12:                                               ; preds = %8
  %13 = load i32*, i32** %4, align 8
  %14 = load i32, i32* %13, align 4
  %15 = load i32*, i32** %5, align 8
  store i32 %14, i32* %15, align 4
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %12, %11
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parsec_barrierattr_setpshared(i32* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32*, i32** %4, align 8
  %7 = icmp eq i32* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 22, i32* %3, align 4
  br label %23

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %9
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 1
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 22, i32* %3, align 4
  br label %23

16:                                               ; preds = %12, %9
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  call void @Not_Implemented(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__FUNCTION__.parsec_barrierattr_setpshared, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 227)
  br label %20

20:                                               ; preds = %19, %16
  %21 = load i32, i32* %5, align 4
  %22 = load i32*, i32** %4, align 8
  store i32 %21, i32* %22, align 4
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %20, %15, %8
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parsec_barrier_wait(%struct.parsec_barrier_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.parsec_barrier_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.parsec_barrier_t* %0, %struct.parsec_barrier_t** %3, align 8
  %8 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %9 = icmp eq %struct.parsec_barrier_t* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 22, i32* %2, align 4
  br label %177

11:                                               ; preds = %1
  %12 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %13 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %12, i32 0, i32 0
  %14 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %11
  %18 = load i32, i32* %5, align 4
  store i32 %18, i32* %2, align 4
  br label %177

19:                                               ; preds = %11
  %20 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %21 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %20, i32 0, i32 4
  %22 = load volatile i32, i32* %21, align 8
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %75, label %24

24:                                               ; preds = %19
  %25 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %26 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %25, i32 0, i32 0
  %27 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %26)
  store volatile i64 0, i64* %6, align 8
  br label %28

28:                                               ; preds = %38, %24
  %29 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %30 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %29, i32 0, i32 4
  %31 = load volatile i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %28
  %34 = load volatile i64, i64* %6, align 8
  %35 = icmp ult i64 %34, 35000
  br label %36

36:                                               ; preds = %33, %28
  %37 = phi i1 [ false, %28 ], [ %35, %33 ]
  br i1 %37, label %38, label %41

38:                                               ; preds = %36
  %39 = load volatile i64, i64* %6, align 8
  %40 = add i64 %39, 1
  store volatile i64 %40, i64* %6, align 8
  br label %28

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %47, %41
  %43 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %44 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %43, i32 0, i32 0
  %45 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_trylock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %44)
  store i32 %45, i32* %5, align 4
  %46 = icmp eq i32 %45, 16
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  br label %42

48:                                               ; preds = %42
  %49 = load i32, i32* %5, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %48
  %52 = load i32, i32* %5, align 4
  store i32 %52, i32* %2, align 4
  br label %177

53:                                               ; preds = %48
  br label %54

54:                                               ; preds = %73, %53
  %55 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %56 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %55, i32 0, i32 4
  %57 = load volatile i32, i32* %56, align 8
  %58 = icmp ne i32 %57, 0
  %59 = xor i1 %58, true
  br i1 %59, label %60, label %74

60:                                               ; preds = %54
  %61 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %62 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %61, i32 0, i32 1
  %63 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %64 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %63, i32 0, i32 0
  %65 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %62, %union.pthread_mutex_t* %64)
  store i32 %65, i32* %5, align 4
  %66 = load i32, i32* %5, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %60
  %69 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %70 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %69, i32 0, i32 0
  %71 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %70)
  %72 = load i32, i32* %5, align 4
  store i32 %72, i32* %2, align 4
  br label %177

73:                                               ; preds = %60
  br label %54

74:                                               ; preds = %54
  br label %75

75:                                               ; preds = %74, %19
  %76 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %77 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %76, i32 0, i32 3
  %78 = load volatile i32, i32* %77, align 4
  %79 = icmp eq i32 %78, 0
  %80 = zext i1 %79 to i32
  store i32 %80, i32* %4, align 4
  %81 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %82 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %81, i32 0, i32 3
  %83 = load volatile i32, i32* %82, align 4
  %84 = add i32 %83, 1
  store volatile i32 %84, i32* %82, align 4
  %85 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %86 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %85, i32 0, i32 3
  %87 = load volatile i32, i32* %86, align 4
  %88 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %89 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  %91 = icmp uge i32 %87, %90
  br i1 %91, label %92, label %98

92:                                               ; preds = %75
  %93 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %94 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %93, i32 0, i32 4
  store volatile i32 0, i32* %94, align 8
  %95 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %96 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %95, i32 0, i32 1
  %97 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_broadcast to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %96)
  br label %154

98:                                               ; preds = %75
  %99 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %100 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %99, i32 0, i32 4
  %101 = load volatile i32, i32* %100, align 8
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %153

103:                                              ; preds = %98
  %104 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %105 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %104, i32 0, i32 0
  %106 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %105)
  store volatile i64 0, i64* %7, align 8
  br label %107

107:                                              ; preds = %117, %103
  %108 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %109 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %108, i32 0, i32 4
  %110 = load volatile i32, i32* %109, align 8
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %115

112:                                              ; preds = %107
  %113 = load volatile i64, i64* %7, align 8
  %114 = icmp ult i64 %113, 35000
  br label %115

115:                                              ; preds = %112, %107
  %116 = phi i1 [ false, %107 ], [ %114, %112 ]
  br i1 %116, label %117, label %120

117:                                              ; preds = %115
  %118 = load volatile i64, i64* %7, align 8
  %119 = add i64 %118, 1
  store volatile i64 %119, i64* %7, align 8
  br label %107

120:                                              ; preds = %115
  br label %121

121:                                              ; preds = %126, %120
  %122 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %123 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %122, i32 0, i32 0
  %124 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_trylock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %123)
  store i32 %124, i32* %5, align 4
  %125 = icmp eq i32 %124, 16
  br i1 %125, label %126, label %127

126:                                              ; preds = %121
  br label %121

127:                                              ; preds = %121
  %128 = load i32, i32* %5, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %127
  %131 = load i32, i32* %5, align 4
  store i32 %131, i32* %2, align 4
  br label %177

132:                                              ; preds = %127
  br label %133

133:                                              ; preds = %151, %132
  %134 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %135 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %134, i32 0, i32 4
  %136 = load volatile i32, i32* %135, align 8
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %152

138:                                              ; preds = %133
  %139 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %140 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %139, i32 0, i32 1
  %141 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %142 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %141, i32 0, i32 0
  %143 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %140, %union.pthread_mutex_t* %142)
  store i32 %143, i32* %5, align 4
  %144 = load i32, i32* %5, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %151

146:                                              ; preds = %138
  %147 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %148 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %147, i32 0, i32 0
  %149 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %148)
  %150 = load i32, i32* %5, align 4
  store i32 %150, i32* %2, align 4
  br label %177

151:                                              ; preds = %138
  br label %133

152:                                              ; preds = %133
  br label %153

153:                                              ; preds = %152, %98
  br label %154

154:                                              ; preds = %153, %92
  %155 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %156 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %155, i32 0, i32 3
  %157 = load volatile i32, i32* %156, align 4
  %158 = add i32 %157, -1
  store volatile i32 %158, i32* %156, align 4
  %159 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %160 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %159, i32 0, i32 3
  %161 = load volatile i32, i32* %160, align 4
  %162 = icmp eq i32 %161, 0
  br i1 %162, label %163, label %169

163:                                              ; preds = %154
  %164 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %165 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %164, i32 0, i32 4
  store volatile i32 1, i32* %165, align 8
  %166 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %167 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %166, i32 0, i32 1
  %168 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_broadcast to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %167)
  br label %169

169:                                              ; preds = %163, %154
  %170 = load %struct.parsec_barrier_t*, %struct.parsec_barrier_t** %3, align 8
  %171 = getelementptr inbounds %struct.parsec_barrier_t, %struct.parsec_barrier_t* %170, i32 0, i32 0
  %172 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %171)
  %173 = load i32, i32* %4, align 4
  %174 = icmp ne i32 %173, 0
  %175 = zext i1 %174 to i64
  %176 = select i1 %174, i32 4, i32 0
  store i32 %176, i32* %2, align 4
  br label %177

177:                                              ; preds = %169, %146, %130, %68, %51, %17, %10
  %178 = load i32, i32* %2, align 4
  ret i32 %178
}

declare i32 @pthread_mutex_lock(...) #1

declare i32 @pthread_mutex_unlock(...) #1

declare i32 @pthread_mutex_trylock(...) #1

declare i32 @pthread_cond_wait(...) #1

declare i32 @pthread_cond_broadcast(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
