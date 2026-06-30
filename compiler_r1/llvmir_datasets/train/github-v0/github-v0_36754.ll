; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36754.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.0 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.2, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.3, i32, i32 }
%union.anon.2 = type { [4 x i8*] }
%struct.anon.3 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_fs_s = type { i8*, i32, [2 x i8*], [4 x i8*], i32, %struct.uv_loop_s*, void (%struct.uv_fs_s*)*, i64, i8*, i8*, %struct.uv_stat_t, i8*, i32, i32, i32, i32, %struct.uv_buf_t*, i64, i32, i32, double, double, %struct.uv__work, [4 x %struct.uv_buf_t] }
%struct.uv_stat_t = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t }
%struct.uv_timespec_t = type { i64, i64 }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv__work = type { void (%struct.uv__work*)*, void (%struct.uv__work*, i32)*, %struct.uv_loop_s*, [2 x i8*] }
%struct.async_req = type { i8*, %struct.uv_fs_s, i32* }

@run_benchmark_fs_stat.path = internal constant [2 x i8] c".\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"%s stats (sync): %.2fs (%s/s)\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [40 x i8] c"%s stats (%d concurrent): %.2fs (%s/s)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_benchmark_fs_stat() #0 {
  call void @warmup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @run_benchmark_fs_stat.path, i32 0, i32 0))
  call void @sync_bench(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @run_benchmark_fs_stat.path, i32 0, i32 0))
  call void @async_bench(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @run_benchmark_fs_stat.path, i32 0, i32 0))
  br label %1

1:                                                ; preds = %0
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %2)
  br label %3

3:                                                ; preds = %1
  %4 = call %struct.uv_loop_s* @uv_default_loop()
  %5 = call i32 @uv_loop_close(%struct.uv_loop_s* %4)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %3
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2325, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @warmup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [32 x %struct.uv_fs_s], align 16
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %17, %1
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 32
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = call %struct.uv_loop_s* @uv_default_loop()
  %11 = getelementptr inbounds [32 x %struct.uv_fs_s], [32 x %struct.uv_fs_s]* %3, i32 0, i32 0
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %11, i64 %13
  %15 = load i8*, i8** %2, align 8
  %16 = call i32 @uv_fs_stat(%struct.uv_loop_s* %10, %struct.uv_fs_s* %14, i8* %15, void (%struct.uv_fs_s*)* @uv_fs_req_cleanup)
  br label %17

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = add i32 %18, 1
  store i32 %19, i32* %4, align 4
  br label %5

20:                                               ; preds = %5
  %21 = call %struct.uv_loop_s* @uv_default_loop()
  %22 = call i32 @uv_run(%struct.uv_loop_s* %21, i32 0)
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %35, %20
  %24 = load i32, i32* %4, align 4
  %25 = icmp ult i32 %24, 16
  br i1 %25, label %26, label %38

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26
  %28 = getelementptr inbounds [32 x %struct.uv_fs_s], [32 x %struct.uv_fs_s]* %3, i32 0, i32 0
  %29 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %28, i64 0
  %30 = load i8*, i8** %2, align 8
  %31 = call i32 @uv_fs_stat(%struct.uv_loop_s* null, %struct.uv_fs_s* %29, i8* %30, void (%struct.uv_fs_s*)* null)
  %32 = getelementptr inbounds [32 x %struct.uv_fs_s], [32 x %struct.uv_fs_s]* %3, i32 0, i32 0
  %33 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %32, i64 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %33)
  br label %34

34:                                               ; preds = %27
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %4, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %4, align 4
  br label %23

38:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sync_bench(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.uv_fs_s, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %7 = call i64 @uv_hrtime()
  store i64 %7, i64* %3, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %17, %1
  %9 = load i32, i32* %6, align 4
  %10 = sitofp i32 %9 to double
  %11 = fcmp olt double %10, 1.000000e+06
  br i1 %11, label %12, label %20

12:                                               ; preds = %8
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %2, align 8
  %15 = call i32 @uv_fs_stat(%struct.uv_loop_s* null, %struct.uv_fs_s* %5, i8* %14, void (%struct.uv_fs_s*)* null)
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %5)
  br label %16

16:                                               ; preds = %13
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %6, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %6, align 4
  br label %8

20:                                               ; preds = %8
  %21 = call i64 @uv_hrtime()
  store i64 %21, i64* %4, align 8
  %22 = call i8* @fmt(double 1.000000e+06)
  %23 = load i64, i64* %4, align 8
  %24 = load i64, i64* %3, align 8
  %25 = sub i64 %23, %24
  %26 = uitofp i64 %25 to double
  %27 = fdiv double %26, 1.000000e+09
  %28 = load i64, i64* %4, align 8
  %29 = load i64, i64* %3, align 8
  %30 = sub i64 %28, %29
  %31 = uitofp i64 %30 to double
  %32 = fdiv double %31, 1.000000e+09
  %33 = fdiv double 1.000000e+06, %32
  %34 = call i8* @fmt(double %33)
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* %22, double %27, i8* %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %37 = call i32 @fflush(%struct._IO_FILE* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @async_bench(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [32 x %struct.async_req], align 16
  %4 = alloca %struct.async_req*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %8, align 4
  br label %9

9:                                                ; preds = %59, %1
  %10 = load i32, i32* %8, align 4
  %11 = icmp sle i32 %10, 32
  br i1 %11, label %12, label %62

12:                                               ; preds = %9
  store i32 100000, i32* %7, align 4
  %13 = getelementptr inbounds [32 x %struct.async_req], [32 x %struct.async_req]* %3, i32 0, i32 0
  store %struct.async_req* %13, %struct.async_req** %4, align 8
  br label %14

14:                                               ; preds = %34, %12
  %15 = load %struct.async_req*, %struct.async_req** %4, align 8
  %16 = getelementptr inbounds [32 x %struct.async_req], [32 x %struct.async_req]* %3, i32 0, i32 0
  %17 = load i32, i32* %8, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.async_req, %struct.async_req* %16, i64 %18
  %20 = icmp ult %struct.async_req* %15, %19
  br i1 %20, label %21, label %37

21:                                               ; preds = %14
  %22 = load i8*, i8** %2, align 8
  %23 = load %struct.async_req*, %struct.async_req** %4, align 8
  %24 = getelementptr inbounds %struct.async_req, %struct.async_req* %23, i32 0, i32 0
  store i8* %22, i8** %24, align 8
  %25 = load %struct.async_req*, %struct.async_req** %4, align 8
  %26 = getelementptr inbounds %struct.async_req, %struct.async_req* %25, i32 0, i32 2
  store i32* %7, i32** %26, align 8
  %27 = call %struct.uv_loop_s* @uv_default_loop()
  %28 = load %struct.async_req*, %struct.async_req** %4, align 8
  %29 = getelementptr inbounds %struct.async_req, %struct.async_req* %28, i32 0, i32 1
  %30 = load %struct.async_req*, %struct.async_req** %4, align 8
  %31 = getelementptr inbounds %struct.async_req, %struct.async_req* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @uv_fs_stat(%struct.uv_loop_s* %27, %struct.uv_fs_s* %29, i8* %32, void (%struct.uv_fs_s*)* @stat_cb)
  br label %34

34:                                               ; preds = %21
  %35 = load %struct.async_req*, %struct.async_req** %4, align 8
  %36 = getelementptr inbounds %struct.async_req, %struct.async_req* %35, i32 1
  store %struct.async_req* %36, %struct.async_req** %4, align 8
  br label %14

37:                                               ; preds = %14
  %38 = call i64 @uv_hrtime()
  store i64 %38, i64* %5, align 8
  %39 = call %struct.uv_loop_s* @uv_default_loop()
  %40 = call i32 @uv_run(%struct.uv_loop_s* %39, i32 0)
  %41 = call i64 @uv_hrtime()
  store i64 %41, i64* %6, align 8
  %42 = call i8* @fmt(double 1.000000e+05)
  %43 = load i32, i32* %8, align 4
  %44 = load i64, i64* %6, align 8
  %45 = load i64, i64* %5, align 8
  %46 = sub i64 %44, %45
  %47 = uitofp i64 %46 to double
  %48 = fdiv double %47, 1.000000e+09
  %49 = load i64, i64* %6, align 8
  %50 = load i64, i64* %5, align 8
  %51 = sub i64 %49, %50
  %52 = uitofp i64 %51 to double
  %53 = fdiv double %52, 1.000000e+09
  %54 = fdiv double 1.000000e+05, %53
  %55 = call i8* @fmt(double %54)
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0), i8* %42, i32 %43, double %48, i8* %55)
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %58 = call i32 @fflush(%struct._IO_FILE* %57)
  br label %59

59:                                               ; preds = %37
  %60 = load i32, i32* %8, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %8, align 4
  br label %9

62:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_loop(%struct.uv_loop_s* %0) #0 {
  %2 = alloca %struct.uv_loop_s*, align 8
  store %struct.uv_loop_s* %0, %struct.uv_loop_s** %2, align 8
  %3 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  call void @uv_walk(%struct.uv_loop_s* %3, void (%struct.uv_handle_s*, i8*)* @close_walk_cb, i8* null)
  %4 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %5 = call i32 @uv_run(%struct.uv_loop_s* %4, i32 0)
  ret void
}

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_loop_close(%struct.uv_loop_s*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_fs_stat(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, void (%struct.uv_fs_s*)*) #1

declare void @uv_fs_req_cleanup(%struct.uv_fs_s*) #1

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare i64 @uv_hrtime() #1

declare i32 @printf(i8*, ...) #1

declare i8* @fmt(double) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stat_cb(%struct.uv_fs_s* %0) #0 {
  %2 = alloca %struct.uv_fs_s*, align 8
  %3 = alloca %struct.async_req*, align 8
  store %struct.uv_fs_s* %0, %struct.uv_fs_s** %2, align 8
  %4 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  %5 = bitcast %struct.uv_fs_s* %4 to i8*
  %6 = getelementptr inbounds i8, i8* %5, i64 -8
  %7 = bitcast i8* %6 to %struct.async_req*
  store %struct.async_req* %7, %struct.async_req** %3, align 8
  %8 = load %struct.async_req*, %struct.async_req** %3, align 8
  %9 = getelementptr inbounds %struct.async_req, %struct.async_req* %8, i32 0, i32 1
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %9)
  %10 = load %struct.async_req*, %struct.async_req** %3, align 8
  %11 = getelementptr inbounds %struct.async_req, %struct.async_req* %10, i32 0, i32 2
  %12 = load i32*, i32** %11, align 8
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  br label %29

16:                                               ; preds = %1
  %17 = call %struct.uv_loop_s* @uv_default_loop()
  %18 = load %struct.async_req*, %struct.async_req** %3, align 8
  %19 = getelementptr inbounds %struct.async_req, %struct.async_req* %18, i32 0, i32 1
  %20 = load %struct.async_req*, %struct.async_req** %3, align 8
  %21 = getelementptr inbounds %struct.async_req, %struct.async_req* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @uv_fs_stat(%struct.uv_loop_s* %17, %struct.uv_fs_s* %19, i8* %22, void (%struct.uv_fs_s*)* @stat_cb)
  %24 = load %struct.async_req*, %struct.async_req** %3, align 8
  %25 = getelementptr inbounds %struct.async_req, %struct.async_req* %24, i32 0, i32 2
  %26 = load i32*, i32** %25, align 8
  %27 = load i32, i32* %26, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %26, align 4
  br label %29

29:                                               ; preds = %16, %15
  ret void
}

declare void @uv_walk(%struct.uv_loop_s*, void (%struct.uv_handle_s*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_walk_cb(%struct.uv_handle_s* %0, i8* %1) #0 {
  %3 = alloca %struct.uv_handle_s*, align 8
  %4 = alloca i8*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.uv_handle_s*, %struct.uv_handle_s** %3, align 8
  %6 = call i32 @uv_is_closing(%struct.uv_handle_s* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = load %struct.uv_handle_s*, %struct.uv_handle_s** %3, align 8
  call void @uv_close(%struct.uv_handle_s* %9, void (%struct.uv_handle_s*)* null)
  br label %10

10:                                               ; preds = %8, %2
  ret void
}

declare i32 @uv_is_closing(%struct.uv_handle_s*) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
