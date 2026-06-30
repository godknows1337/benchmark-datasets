; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41287.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.pthread_cond_t = type { %struct.anon.0 }
%struct.anon.0 = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@condvar = internal global %union.pthread_cond_t zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [28 x i8] c"0 == uv_cond_init(&condvar)\00", align 1
@mutex = internal global %union.pthread_mutex_t zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [27 x i8] c"0 == uv_mutex_init(&mutex)\00", align 1
@rwlock = internal global %union.pthread_rwlock_t zeroinitializer, align 8
@.str.5 = private unnamed_addr constant [29 x i8] c"0 == uv_rwlock_init(&rwlock)\00", align 1
@.str.6 = private unnamed_addr constant [65 x i8] c"0 == uv_thread_create(&thread, thread_rwlock_trylock_peer, NULL)\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"0 == uv_rwlock_trywrlock(&rwlock)\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"0 == uv_rwlock_tryrdlock(&rwlock)\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"UV_EBUSY == uv_rwlock_tryrdlock(&rwlock)\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"UV_EBUSY == uv_rwlock_trywrlock(&rwlock)\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"0 == uv_thread_join(&thread)\00", align 1
@step = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [20 x i8] c"step == current + 1\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_thread_mutex() #0 {
  %1 = alloca %union.pthread_mutex_t, align 8
  %2 = alloca i32, align 4
  %3 = call i32 @uv_mutex_init(%union.pthread_mutex_t* %1)
  store i32 %3, i32* %2, align 4
  br label %4

4:                                                ; preds = %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2223, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  call void @uv_mutex_lock(%union.pthread_mutex_t* %1)
  call void @uv_mutex_unlock(%union.pthread_mutex_t* %1)
  call void @uv_mutex_destroy(%union.pthread_mutex_t* %1)
  ret i32 0
}

declare i32 @uv_mutex_init(%union.pthread_mutex_t*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @uv_mutex_lock(%union.pthread_mutex_t*) #1

declare void @uv_mutex_unlock(%union.pthread_mutex_t*) #1

declare void @uv_mutex_destroy(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_thread_rwlock() #0 {
  %1 = alloca %union.pthread_rwlock_t, align 8
  %2 = alloca i32, align 4
  %3 = call i32 @uv_rwlock_init(%union.pthread_rwlock_t* %1)
  store i32 %3, i32* %2, align 4
  br label %4

4:                                                ; preds = %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2238, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  call void @uv_rwlock_rdlock(%union.pthread_rwlock_t* %1)
  call void @uv_rwlock_rdunlock(%union.pthread_rwlock_t* %1)
  call void @uv_rwlock_wrlock(%union.pthread_rwlock_t* %1)
  call void @uv_rwlock_wrunlock(%union.pthread_rwlock_t* %1)
  call void @uv_rwlock_destroy(%union.pthread_rwlock_t* %1)
  ret i32 0
}

declare i32 @uv_rwlock_init(%union.pthread_rwlock_t*) #1

declare void @uv_rwlock_rdlock(%union.pthread_rwlock_t*) #1

declare void @uv_rwlock_rdunlock(%union.pthread_rwlock_t*) #1

declare void @uv_rwlock_wrlock(%union.pthread_rwlock_t*) #1

declare void @uv_rwlock_wrunlock(%union.pthread_rwlock_t*) #1

declare void @uv_rwlock_destroy(%union.pthread_rwlock_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_thread_rwlock_trylock() #0 {
  %1 = alloca i64, align 8
  br label %2

2:                                                ; preds = %0
  %3 = call i32 @uv_cond_init(%union.pthread_cond_t* @condvar)
  %4 = icmp eq i32 0, %3
  br i1 %4, label %8, label %5

5:                                                ; preds = %2
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2302, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
  %11 = call i32 @uv_mutex_init(%union.pthread_mutex_t* @mutex)
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2303, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  %19 = call i32 @uv_rwlock_init(%union.pthread_rwlock_t* @rwlock)
  %20 = icmp eq i32 0, %19
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2304, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  call void @uv_mutex_lock(%union.pthread_mutex_t* @mutex)
  br label %26

26:                                               ; preds = %25
  %27 = call i32 @uv_thread_create(i64* %1, void (i8*)* @thread_rwlock_trylock_peer, i8* null)
  %28 = icmp eq i32 0, %27
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2307, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  %35 = call i32 @uv_rwlock_trywrlock(%union.pthread_rwlock_t* @rwlock)
  %36 = icmp eq i32 0, %35
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2310, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #3
  unreachable

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  call void @synchronize()
  call void @uv_rwlock_wrunlock(%union.pthread_rwlock_t* @rwlock)
  br label %42

42:                                               ; preds = %41
  %43 = call i32 @uv_rwlock_tryrdlock(%union.pthread_rwlock_t* @rwlock)
  %44 = icmp eq i32 0, %43
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2317, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #3
  unreachable

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48
  call void @synchronize()
  call void @uv_rwlock_rdunlock(%union.pthread_rwlock_t* @rwlock)
  call void @synchronize()
  br label %50

50:                                               ; preds = %49
  %51 = call i32 @uv_rwlock_tryrdlock(%union.pthread_rwlock_t* @rwlock)
  %52 = icmp eq i32 -16, %51
  br i1 %52, label %56, label %53

53:                                               ; preds = %50
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2325, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #3
  unreachable

56:                                               ; preds = %50
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  %59 = call i32 @uv_rwlock_trywrlock(%union.pthread_rwlock_t* @rwlock)
  %60 = icmp eq i32 -16, %59
  br i1 %60, label %64, label %61

61:                                               ; preds = %58
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2326, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #3
  unreachable

64:                                               ; preds = %58
  br label %65

65:                                               ; preds = %64
  call void @synchronize()
  br label %66

66:                                               ; preds = %65
  %67 = call i32 @uv_rwlock_tryrdlock(%union.pthread_rwlock_t* @rwlock)
  %68 = icmp eq i32 0, %67
  br i1 %68, label %72, label %69

69:                                               ; preds = %66
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2330, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #3
  unreachable

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  call void @uv_rwlock_rdunlock(%union.pthread_rwlock_t* @rwlock)
  br label %74

74:                                               ; preds = %73
  %75 = call i32 @uv_rwlock_trywrlock(%union.pthread_rwlock_t* @rwlock)
  %76 = icmp eq i32 -16, %75
  br i1 %76, label %80, label %77

77:                                               ; preds = %74
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2332, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #3
  unreachable

80:                                               ; preds = %74
  br label %81

81:                                               ; preds = %80
  call void @synchronize()
  br label %82

82:                                               ; preds = %81
  %83 = call i32 @uv_thread_join(i64* %1)
  %84 = icmp eq i32 0, %83
  br i1 %84, label %88, label %85

85:                                               ; preds = %82
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %86, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2335, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #3
  unreachable

88:                                               ; preds = %82
  br label %89

89:                                               ; preds = %88
  call void @uv_rwlock_destroy(%union.pthread_rwlock_t* @rwlock)
  call void @uv_mutex_unlock(%union.pthread_mutex_t* @mutex)
  call void @uv_mutex_destroy(%union.pthread_mutex_t* @mutex)
  call void @uv_cond_destroy(%union.pthread_cond_t* @condvar)
  ret i32 0
}

declare i32 @uv_cond_init(%union.pthread_cond_t*) #1

declare i32 @uv_thread_create(i64*, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @thread_rwlock_trylock_peer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @uv_mutex_lock(%union.pthread_mutex_t* @mutex)
  br label %3

3:                                                ; preds = %1
  %4 = call i32 @uv_rwlock_tryrdlock(%union.pthread_rwlock_t* @rwlock)
  %5 = icmp eq i32 -16, %4
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2274, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #3
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  %12 = call i32 @uv_rwlock_trywrlock(%union.pthread_rwlock_t* @rwlock)
  %13 = icmp eq i32 -16, %12
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2275, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #3
  unreachable

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  call void @synchronize()
  br label %19

19:                                               ; preds = %18
  %20 = call i32 @uv_rwlock_tryrdlock(%union.pthread_rwlock_t* @rwlock)
  %21 = icmp eq i32 0, %20
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2279, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #3
  unreachable

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  call void @uv_rwlock_rdunlock(%union.pthread_rwlock_t* @rwlock)
  br label %27

27:                                               ; preds = %26
  %28 = call i32 @uv_rwlock_trywrlock(%union.pthread_rwlock_t* @rwlock)
  %29 = icmp eq i32 -16, %28
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2281, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #3
  unreachable

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  call void @synchronize()
  br label %35

35:                                               ; preds = %34
  %36 = call i32 @uv_rwlock_trywrlock(%union.pthread_rwlock_t* @rwlock)
  %37 = icmp eq i32 0, %36
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2285, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #3
  unreachable

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  call void @synchronize()
  call void @uv_rwlock_wrunlock(%union.pthread_rwlock_t* @rwlock)
  br label %43

43:                                               ; preds = %42
  %44 = call i32 @uv_rwlock_tryrdlock(%union.pthread_rwlock_t* @rwlock)
  %45 = icmp eq i32 0, %44
  br i1 %45, label %49, label %46

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2290, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #3
  unreachable

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  call void @synchronize()
  call void @uv_rwlock_rdunlock(%union.pthread_rwlock_t* @rwlock)
  call void @synchronize_nowait()
  call void @uv_mutex_unlock(%union.pthread_mutex_t* @mutex)
  ret void
}

declare i32 @uv_rwlock_trywrlock(%union.pthread_rwlock_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @synchronize() #0 {
  %1 = alloca i32, align 4
  call void @synchronize_nowait()
  %2 = load i32, i32* @step, align 4
  store i32 %2, i32* %1, align 4
  br label %3

3:                                                ; preds = %8, %0
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* @step, align 4
  %6 = icmp eq i32 %4, %5
  br i1 %6, label %7, label %9

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %7
  call void @uv_cond_wait(%union.pthread_cond_t* @condvar, %union.pthread_mutex_t* @mutex)
  br label %3

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* @step, align 4
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  %14 = icmp eq i32 %11, %13
  br i1 %14, label %18, label %15

15:                                               ; preds = %10
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2264, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #3
  unreachable

18:                                               ; preds = %10
  br label %19

19:                                               ; preds = %18
  ret void
}

declare i32 @uv_rwlock_tryrdlock(%union.pthread_rwlock_t*) #1

declare i32 @uv_thread_join(i64*) #1

declare void @uv_cond_destroy(%union.pthread_cond_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @synchronize_nowait() #0 {
  %1 = load i32, i32* @step, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @step, align 4
  call void @uv_cond_signal(%union.pthread_cond_t* @condvar)
  ret void
}

declare void @uv_cond_signal(%union.pthread_cond_t*) #1

declare void @uv_cond_wait(%union.pthread_cond_t*, %union.pthread_mutex_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
