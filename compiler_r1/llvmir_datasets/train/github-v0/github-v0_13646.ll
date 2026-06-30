; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13646.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.signal_ctx = type { i32, i32, %struct.uv_signal_s, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon, i32, i32 }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_async_s*, i32)*, [2 x i8*], i32 }
%union.pthread_rwlock_t = type { %struct.anon.0 }
%struct.anon.0 = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %struct.uv_handle_s*, i32 }
%struct.anon = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.timer_ctx = type { i32, %struct.uv_timer_s, i32 }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*, i32)*, [3 x i8*], i64, i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"0 == uv_run(loop, UV_RUN_DEFAULT)\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"tc.ncalls == NSIGNALS\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"sc.ncalls == NSIGNALS\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"sc[i].ncalls == NSIGNALS\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"tc[i].ncalls == NSIGNALS\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"0 == uv_timer_init(loop, &ctx->handle)\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"0 == uv_timer_start(&ctx->handle, timer_cb, 5, 5)\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"0 == uv_signal_init(loop, &ctx->handle)\00", align 1
@.str.10 = private unnamed_addr constant [54 x i8] c"0 == uv_signal_start(&ctx->handle, signal_cb, signum)\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"signum == ctx->signum\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_we_get_signal() #0 {
  %1 = alloca %struct.signal_ctx, align 8
  %2 = alloca %struct.timer_ctx, align 8
  %3 = alloca %struct.uv_loop_s*, align 8
  %4 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %4, %struct.uv_loop_s** %3, align 8
  %5 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  call void @start_timer(%struct.uv_loop_s* %5, i32 17, %struct.timer_ctx* %2)
  %6 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  call void @start_watcher(%struct.uv_loop_s* %6, i32 17, %struct.signal_ctx* %1)
  %7 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %1, i32 0, i32 0
  store i32 1, i32* %7, align 8
  br label %8

8:                                                ; preds = %0
  %9 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %10 = call i32 @uv_run(%struct.uv_loop_s* %9, i32 0)
  %11 = icmp eq i32 0, %10
  br i1 %11, label %15, label %12

12:                                               ; preds = %8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2901, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

15:                                               ; preds = %8
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  %18 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %2, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 10
  br i1 %20, label %24, label %21

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2902, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %1, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 10
  br i1 %29, label %33, label %30

30:                                               ; preds = %26
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2903, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  call void @start_timer(%struct.uv_loop_s* %35, i32 17, %struct.timer_ctx* %2)
  br label %36

36:                                               ; preds = %34
  %37 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %38 = call i32 @uv_run(%struct.uv_loop_s* %37, i32 0)
  %39 = icmp eq i32 0, %38
  br i1 %39, label %43, label %40

40:                                               ; preds = %36
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2906, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

43:                                               ; preds = %36
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %2, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %47, 10
  br i1 %48, label %52, label %49

49:                                               ; preds = %45
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2907, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

52:                                               ; preds = %45
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %1, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = icmp eq i32 %56, 10
  br i1 %57, label %61, label %58

58:                                               ; preds = %54
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2908, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

61:                                               ; preds = %54
  br label %62

62:                                               ; preds = %61
  %63 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %1, i32 0, i32 1
  store i32 0, i32* %63, align 4
  %64 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %1, i32 0, i32 0
  store i32 0, i32* %64, align 8
  %65 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %1, i32 0, i32 2
  %66 = call i32 @uv_signal_start(%struct.uv_signal_s* %65, void (%struct.uv_signal_s*, i32)* @signal_cb, i32 17)
  %67 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  call void @start_timer(%struct.uv_loop_s* %67, i32 17, %struct.timer_ctx* %2)
  br label %68

68:                                               ; preds = %62
  %69 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %70 = call i32 @uv_run(%struct.uv_loop_s* %69, i32 0)
  %71 = icmp eq i32 0, %70
  br i1 %71, label %75, label %72

72:                                               ; preds = %68
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2915, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

75:                                               ; preds = %68
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  %78 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %2, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  %80 = icmp eq i32 %79, 10
  br i1 %80, label %84, label %81

81:                                               ; preds = %77
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2916, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

84:                                               ; preds = %77
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  %87 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %1, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  %89 = icmp eq i32 %88, 10
  br i1 %89, label %93, label %90

90:                                               ; preds = %86
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2917, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

93:                                               ; preds = %86
  br label %94

94:                                               ; preds = %93
  %95 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %95)
  ret i32 0
}

declare %struct.uv_loop_s* @uv_default_loop() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_timer(%struct.uv_loop_s* %0, i32 %1, %struct.timer_ctx* %2) #0 {
  %4 = alloca %struct.uv_loop_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.timer_ctx*, align 8
  store %struct.uv_loop_s* %0, %struct.uv_loop_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.timer_ctx* %2, %struct.timer_ctx** %6, align 8
  %7 = load %struct.timer_ctx*, %struct.timer_ctx** %6, align 8
  %8 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %7, i32 0, i32 0
  store i32 0, i32* %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.timer_ctx*, %struct.timer_ctx** %6, align 8
  %11 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %10, i32 0, i32 2
  store i32 %9, i32* %11, align 8
  br label %12

12:                                               ; preds = %3
  %13 = load %struct.uv_loop_s*, %struct.uv_loop_s** %4, align 8
  %14 = load %struct.timer_ctx*, %struct.timer_ctx** %6, align 8
  %15 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %14, i32 0, i32 1
  %16 = call i32 @uv_timer_init(%struct.uv_loop_s* %13, %struct.uv_timer_s* %15)
  %17 = icmp eq i32 0, %16
  br i1 %17, label %21, label %18

18:                                               ; preds = %12
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2887, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.timer_ctx*, %struct.timer_ctx** %6, align 8
  %25 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %24, i32 0, i32 1
  %26 = call i32 @uv_timer_start(%struct.uv_timer_s* %25, void (%struct.uv_timer_s*, i32)* @timer_cb, i64 5, i64 5)
  %27 = icmp eq i32 0, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %23
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2888, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_watcher(%struct.uv_loop_s* %0, i32 %1, %struct.signal_ctx* %2) #0 {
  %4 = alloca %struct.uv_loop_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.signal_ctx*, align 8
  store %struct.uv_loop_s* %0, %struct.uv_loop_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.signal_ctx* %2, %struct.signal_ctx** %6, align 8
  %7 = load %struct.signal_ctx*, %struct.signal_ctx** %6, align 8
  %8 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %7, i32 0, i32 1
  store i32 0, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.signal_ctx*, %struct.signal_ctx** %6, align 8
  %11 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %10, i32 0, i32 3
  store i32 %9, i32* %11, align 8
  %12 = load %struct.signal_ctx*, %struct.signal_ctx** %6, align 8
  %13 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %12, i32 0, i32 0
  store i32 0, i32* %13, align 8
  br label %14

14:                                               ; preds = %3
  %15 = load %struct.uv_loop_s*, %struct.uv_loop_s** %4, align 8
  %16 = load %struct.signal_ctx*, %struct.signal_ctx** %6, align 8
  %17 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %16, i32 0, i32 2
  %18 = call i32 @uv_signal_init(%struct.uv_loop_s* %15, %struct.uv_signal_s* %17)
  %19 = icmp eq i32 0, %18
  br i1 %19, label %23, label %20

20:                                               ; preds = %14
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2879, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

23:                                               ; preds = %14
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.signal_ctx*, %struct.signal_ctx** %6, align 8
  %27 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %26, i32 0, i32 2
  %28 = load i32, i32* %5, align 4
  %29 = call i32 @uv_signal_start(%struct.uv_signal_s* %27, void (%struct.uv_signal_s*, i32)* @signal_cb, i32 %28)
  %30 = icmp eq i32 0, %29
  br i1 %30, label %34, label %31

31:                                               ; preds = %25
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2880, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %34
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_signal_start(%struct.uv_signal_s*, void (%struct.uv_signal_s*, i32)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @signal_cb(%struct.uv_signal_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_signal_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.signal_ctx*, align 8
  store %struct.uv_signal_s* %0, %struct.uv_signal_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uv_signal_s*, %struct.uv_signal_s** %3, align 8
  %7 = bitcast %struct.uv_signal_s* %6 to i8*
  %8 = getelementptr inbounds i8, i8* %7, i64 -8
  %9 = bitcast i8* %8 to %struct.signal_ctx*
  store %struct.signal_ctx* %9, %struct.signal_ctx** %5, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.signal_ctx*, %struct.signal_ctx** %5, align 8
  %13 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %11, %14
  br i1 %15, label %19, label %16

16:                                               ; preds = %10
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2852, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

19:                                               ; preds = %10
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.signal_ctx*, %struct.signal_ctx** %5, align 8
  %22 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = add i32 %23, 1
  store i32 %24, i32* %22, align 4
  %25 = icmp eq i32 %24, 10
  br i1 %25, label %26, label %49

26:                                               ; preds = %20
  %27 = load %struct.signal_ctx*, %struct.signal_ctx** %5, align 8
  %28 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %34

31:                                               ; preds = %26
  %32 = load %struct.uv_signal_s*, %struct.uv_signal_s** %3, align 8
  %33 = call i32 @uv_signal_stop(%struct.uv_signal_s* %32)
  br label %48

34:                                               ; preds = %26
  %35 = load %struct.signal_ctx*, %struct.signal_ctx** %5, align 8
  %36 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  %40 = load %struct.uv_signal_s*, %struct.uv_signal_s** %3, align 8
  %41 = bitcast %struct.uv_signal_s* %40 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %41, void (%struct.uv_handle_s*)* null)
  br label %47

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2860, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

46:                                               ; No predecessors!
  br label %47

47:                                               ; preds = %46, %39
  br label %48

48:                                               ; preds = %47, %31
  br label %49

49:                                               ; preds = %48, %20
  ret void
}

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_we_get_signals() #0 {
  %1 = alloca [4 x %struct.signal_ctx], align 16
  %2 = alloca [2 x %struct.timer_ctx], align 16
  %3 = alloca %struct.uv_loop_s*, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %5, %struct.uv_loop_s** %3, align 8
  %6 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %7 = getelementptr inbounds [4 x %struct.signal_ctx], [4 x %struct.signal_ctx]* %1, i32 0, i32 0
  %8 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %7, i64 0
  call void @start_watcher(%struct.uv_loop_s* %6, i32 10, %struct.signal_ctx* %8)
  %9 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %10 = getelementptr inbounds [4 x %struct.signal_ctx], [4 x %struct.signal_ctx]* %1, i32 0, i32 0
  %11 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %10, i64 1
  call void @start_watcher(%struct.uv_loop_s* %9, i32 10, %struct.signal_ctx* %11)
  %12 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %13 = getelementptr inbounds [4 x %struct.signal_ctx], [4 x %struct.signal_ctx]* %1, i32 0, i32 0
  %14 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %13, i64 2
  call void @start_watcher(%struct.uv_loop_s* %12, i32 12, %struct.signal_ctx* %14)
  %15 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %16 = getelementptr inbounds [4 x %struct.signal_ctx], [4 x %struct.signal_ctx]* %1, i32 0, i32 0
  %17 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %16, i64 3
  call void @start_watcher(%struct.uv_loop_s* %15, i32 12, %struct.signal_ctx* %17)
  %18 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %19 = getelementptr inbounds [2 x %struct.timer_ctx], [2 x %struct.timer_ctx]* %2, i32 0, i32 0
  %20 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %19, i64 0
  call void @start_timer(%struct.uv_loop_s* %18, i32 10, %struct.timer_ctx* %20)
  %21 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %22 = getelementptr inbounds [2 x %struct.timer_ctx], [2 x %struct.timer_ctx]* %2, i32 0, i32 0
  %23 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %22, i64 1
  call void @start_timer(%struct.uv_loop_s* %21, i32 12, %struct.timer_ctx* %23)
  br label %24

24:                                               ; preds = %0
  %25 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %26 = call i32 @uv_run(%struct.uv_loop_s* %25, i32 0)
  %27 = icmp eq i32 0, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %24
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2937, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %24
  br label %32

32:                                               ; preds = %31
  store i32 0, i32* %4, align 4
  br label %33

33:                                               ; preds = %50, %32
  %34 = load i32, i32* %4, align 4
  %35 = zext i32 %34 to i64
  %36 = icmp ult i64 %35, 4
  br i1 %36, label %37, label %53

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %4, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [4 x %struct.signal_ctx], [4 x %struct.signal_ctx]* %1, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.signal_ctx, %struct.signal_ctx* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = icmp eq i32 %43, 10
  br i1 %44, label %48, label %45

45:                                               ; preds = %38
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2940, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %4, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %4, align 4
  br label %33

53:                                               ; preds = %33
  store i32 0, i32* %4, align 4
  br label %54

54:                                               ; preds = %71, %53
  %55 = load i32, i32* %4, align 4
  %56 = zext i32 %55 to i64
  %57 = icmp ult i64 %56, 2
  br i1 %57, label %58, label %74

58:                                               ; preds = %54
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %4, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [2 x %struct.timer_ctx], [2 x %struct.timer_ctx]* %2, i64 0, i64 %61
  %63 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = icmp eq i32 %64, 10
  br i1 %65, label %69, label %66

66:                                               ; preds = %59
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2943, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %4, align 4
  %73 = add i32 %72, 1
  store i32 %73, i32* %4, align 4
  br label %54

74:                                               ; preds = %54
  %75 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %75)
  ret i32 0
}

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*, i32)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_cb(%struct.uv_timer_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_timer_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.timer_ctx*, align 8
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uv_timer_s*, %struct.uv_timer_s** %3, align 8
  %7 = bitcast %struct.uv_timer_s* %6 to i8*
  %8 = getelementptr inbounds i8, i8* %7, i64 -8
  %9 = bitcast i8* %8 to %struct.timer_ctx*
  store %struct.timer_ctx* %9, %struct.timer_ctx** %5, align 8
  %10 = load %struct.timer_ctx*, %struct.timer_ctx** %5, align 8
  %11 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = call i32 @raise(i32 %12) #5
  %14 = load %struct.timer_ctx*, %struct.timer_ctx** %5, align 8
  %15 = getelementptr inbounds %struct.timer_ctx, %struct.timer_ctx* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = add i32 %16, 1
  store i32 %17, i32* %15, align 8
  %18 = icmp eq i32 %17, 10
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load %struct.uv_timer_s*, %struct.uv_timer_s** %3, align 8
  %21 = bitcast %struct.uv_timer_s* %20 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %21, void (%struct.uv_handle_s*)* null)
  br label %22

22:                                               ; preds = %19, %2
  ret void
}

; Function Attrs: nounwind
declare i32 @raise(i32) #3

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

declare i32 @uv_signal_init(%struct.uv_loop_s*, %struct.uv_signal_s*) #1

declare i32 @uv_signal_stop(%struct.uv_signal_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
