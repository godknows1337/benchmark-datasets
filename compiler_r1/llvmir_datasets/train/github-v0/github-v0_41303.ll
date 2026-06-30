; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41303.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.test_thread = type { i64, i32 }
%struct.getaddrinfo_req = type { i64, i32, %struct.uv_loop_s*, %struct.uv_getaddrinfo_s }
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
%struct.uv_getaddrinfo_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_loop_s*, %struct.uv__work, void (%struct.uv_getaddrinfo_s*, i32, %struct.addrinfo*)*, %struct.addrinfo*, i8*, i8*, %struct.addrinfo*, i32 }
%struct.uv__work = type { void (%struct.uv__work*)*, void (%struct.uv__work*, i32)*, %struct.uv_loop_s*, [2 x i8*] }
%struct.addrinfo = type { i32, i32, i32, i32, i32, %struct.sockaddr*, i8*, %struct.addrinfo* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.fs_req = type { i64, i32, %struct.uv_loop_s*, %struct.uv_fs_s }
%struct.uv_fs_s = type { i8*, i32, [2 x i8*], [4 x i8*], i32, %struct.uv_loop_s*, void (%struct.uv_fs_s*)*, i64, i8*, i8*, %struct.uv_stat_t, i8*, i32, i32, i32, i32, %struct.uv_buf_t*, i64, i32, i32, double, double, %struct.uv__work, [4 x %struct.uv_buf_t] }
%struct.uv_stat_t = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t }
%struct.uv_timespec_t = type { i64, i64 }
%struct.uv_buf_t = type { i8*, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@thread_called = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [19 x i8] c"thread_called == 1\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"threads[i].thread_called\00", align 1
@run_test_thread_local_storage.name = private unnamed_addr constant [5 x i8] c"main\00", align 1
@tls_key = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [29 x i8] c"0 == uv_key_create(&tls_key)\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"NULL == uv_key_get(&tls_key)\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"name == uv_key_get(&tls_key)\00", align 1
@.str.8 = private unnamed_addr constant [60 x i8] c"0 == uv_thread_create(threads + 0, tls_thread, threads + 0)\00", align 1
@.str.9 = private unnamed_addr constant [60 x i8] c"0 == uv_thread_create(threads + 1, tls_thread, threads + 1)\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"0 == uv_thread_join(threads + 0)\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"0 == uv_thread_join(threads + 1)\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"OSX only test\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"arg == (void *) 42\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"loop != NULL\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"0 == uv_loop_init(loop)\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"0 == uv_loop_close(loop)\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"localhost\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.21 = private unnamed_addr constant [28 x i8] c"arg == uv_key_get(&tls_key)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_thread_create() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = call i32 @uv_thread_create(i64* %1, void (i8*)* @thread_entry, i8* inttoptr (i64 42 to i8*))
  store i32 %3, i32* %2, align 4
  br label %4

4:                                                ; preds = %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2334, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call i32 @uv_thread_join(i64* %1)
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %11
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2337, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = load volatile i32, i32* @thread_called, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2339, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #5
  unreachable

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  ret i32 0
}

declare i32 @uv_thread_create(i64*, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @thread_entry(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load i8*, i8** %2, align 8
  %5 = icmp eq i8* %4, inttoptr (i64 42 to i8*)
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2324, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load volatile i32, i32* @thread_called, align 4
  %12 = add nsw i32 %11, 1
  store volatile i32 %12, i32* @thread_called, align 4
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_thread_join(i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_threadpool_multiple_event_loops() #0 {
  %1 = alloca [8 x %struct.test_thread], align 16
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = getelementptr inbounds [8 x %struct.test_thread], [8 x %struct.test_thread]* %1, i32 0, i32 0
  %5 = bitcast %struct.test_thread* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 128, i1 false)
  store i64 0, i64* %2, align 8
  br label %6

6:                                                ; preds = %25, %0
  %7 = load i64, i64* %2, align 8
  %8 = icmp ult i64 %7, 8
  br i1 %8, label %9, label %28

9:                                                ; preds = %6
  %10 = load i64, i64* %2, align 8
  %11 = getelementptr inbounds [8 x %struct.test_thread], [8 x %struct.test_thread]* %1, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.test_thread, %struct.test_thread* %11, i32 0, i32 0
  %13 = load i64, i64* %2, align 8
  %14 = getelementptr inbounds [8 x %struct.test_thread], [8 x %struct.test_thread]* %1, i64 0, i64 %13
  %15 = bitcast %struct.test_thread* %14 to i8*
  %16 = call i32 @uv_thread_create(i64* %12, void (i8*)* @do_work, i8* %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %9
  %18 = load i32, i32* %3, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2357, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load i64, i64* %2, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %2, align 8
  br label %6

28:                                               ; preds = %6
  store i64 0, i64* %2, align 8
  br label %29

29:                                               ; preds = %56, %28
  %30 = load i64, i64* %2, align 8
  %31 = icmp ult i64 %30, 8
  br i1 %31, label %32, label %59

32:                                               ; preds = %29
  %33 = load i64, i64* %2, align 8
  %34 = getelementptr inbounds [8 x %struct.test_thread], [8 x %struct.test_thread]* %1, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.test_thread, %struct.test_thread* %34, i32 0, i32 0
  %36 = call i32 @uv_thread_join(i64* %35)
  store i32 %36, i32* %3, align 4
  br label %37

37:                                               ; preds = %32
  %38 = load i32, i32* %3, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2362, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = load i64, i64* %2, align 8
  %47 = getelementptr inbounds [8 x %struct.test_thread], [8 x %struct.test_thread]* %1, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.test_thread, %struct.test_thread* %47, i32 0, i32 1
  %49 = load volatile i32, i32* %48, align 8
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %45
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2363, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

54:                                               ; preds = %45
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = load i64, i64* %2, align 8
  %58 = add i64 %57, 1
  store i64 %58, i64* %2, align 8
  br label %29

59:                                               ; preds = %29
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_work(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [16 x %struct.getaddrinfo_req], align 16
  %4 = alloca [16 x %struct.fs_req], align 16
  %5 = alloca %struct.uv_loop_s*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.test_thread*, align 8
  %9 = alloca %struct.getaddrinfo_req*, align 8
  %10 = alloca %struct.fs_req*, align 8
  store i8* %0, i8** %2, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = bitcast i8* %11 to %struct.test_thread*
  store %struct.test_thread* %12, %struct.test_thread** %8, align 8
  %13 = call noalias i8* @malloc(i64 848) #6
  %14 = bitcast i8* %13 to %struct.uv_loop_s*
  store %struct.uv_loop_s* %14, %struct.uv_loop_s** %5, align 8
  br label %15

15:                                               ; preds = %1
  %16 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %17 = icmp ne %struct.uv_loop_s* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2297, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #5
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %25 = call i32 @uv_loop_init(%struct.uv_loop_s* %24)
  %26 = icmp eq i32 0, %25
  br i1 %26, label %30, label %27

27:                                               ; preds = %23
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2298, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #5
  unreachable

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %30
  store i64 0, i64* %6, align 8
  br label %32

32:                                               ; preds = %45, %31
  %33 = load i64, i64* %6, align 8
  %34 = icmp ult i64 %33, 16
  br i1 %34, label %35, label %48

35:                                               ; preds = %32
  %36 = getelementptr inbounds [16 x %struct.getaddrinfo_req], [16 x %struct.getaddrinfo_req]* %3, i32 0, i32 0
  %37 = load i64, i64* %6, align 8
  %38 = getelementptr inbounds %struct.getaddrinfo_req, %struct.getaddrinfo_req* %36, i64 %37
  store %struct.getaddrinfo_req* %38, %struct.getaddrinfo_req** %9, align 8
  %39 = load %struct.getaddrinfo_req*, %struct.getaddrinfo_req** %9, align 8
  %40 = getelementptr inbounds %struct.getaddrinfo_req, %struct.getaddrinfo_req* %39, i32 0, i32 1
  store i32 16, i32* %40, align 8
  %41 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %42 = load %struct.getaddrinfo_req*, %struct.getaddrinfo_req** %9, align 8
  %43 = getelementptr inbounds %struct.getaddrinfo_req, %struct.getaddrinfo_req* %42, i32 0, i32 2
  store %struct.uv_loop_s* %41, %struct.uv_loop_s** %43, align 8
  %44 = load %struct.getaddrinfo_req*, %struct.getaddrinfo_req** %9, align 8
  call void @getaddrinfo_do(%struct.getaddrinfo_req* %44)
  br label %45

45:                                               ; preds = %35
  %46 = load i64, i64* %6, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %6, align 8
  br label %32

48:                                               ; preds = %32
  store i64 0, i64* %6, align 8
  br label %49

49:                                               ; preds = %62, %48
  %50 = load i64, i64* %6, align 8
  %51 = icmp ult i64 %50, 16
  br i1 %51, label %52, label %65

52:                                               ; preds = %49
  %53 = getelementptr inbounds [16 x %struct.fs_req], [16 x %struct.fs_req]* %4, i32 0, i32 0
  %54 = load i64, i64* %6, align 8
  %55 = getelementptr inbounds %struct.fs_req, %struct.fs_req* %53, i64 %54
  store %struct.fs_req* %55, %struct.fs_req** %10, align 8
  %56 = load %struct.fs_req*, %struct.fs_req** %10, align 8
  %57 = getelementptr inbounds %struct.fs_req, %struct.fs_req* %56, i32 0, i32 1
  store i32 16, i32* %57, align 8
  %58 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %59 = load %struct.fs_req*, %struct.fs_req** %10, align 8
  %60 = getelementptr inbounds %struct.fs_req, %struct.fs_req* %59, i32 0, i32 2
  store %struct.uv_loop_s* %58, %struct.uv_loop_s** %60, align 8
  %61 = load %struct.fs_req*, %struct.fs_req** %10, align 8
  call void @fs_do(%struct.fs_req* %61)
  br label %62

62:                                               ; preds = %52
  %63 = load i64, i64* %6, align 8
  %64 = add i64 %63, 1
  store i64 %64, i64* %6, align 8
  br label %49

65:                                               ; preds = %49
  %66 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %67 = call i32 @uv_run(%struct.uv_loop_s* %66, i32 0)
  store i32 %67, i32* %7, align 4
  br label %68

68:                                               ; preds = %65
  %69 = load i32, i32* %7, align 4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %74, label %71

71:                                               ; preds = %68
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2315, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

74:                                               ; preds = %68
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  %77 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %78 = call i32 @uv_loop_close(%struct.uv_loop_s* %77)
  %79 = icmp eq i32 0, %78
  br i1 %79, label %83, label %80

80:                                               ; preds = %76
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2317, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #5
  unreachable

83:                                               ; preds = %76
  br label %84

84:                                               ; preds = %83
  %85 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %86 = bitcast %struct.uv_loop_s* %85 to i8*
  call void @free(i8* %86) #6
  %87 = load %struct.test_thread*, %struct.test_thread** %8, align 8
  %88 = getelementptr inbounds %struct.test_thread, %struct.test_thread* %87, i32 0, i32 1
  store volatile i32 1, i32* %88, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_thread_local_storage() #0 {
  %1 = alloca [5 x i8], align 1
  %2 = alloca [2 x i64], align 16
  %3 = bitcast [5 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @run_test_thread_local_storage.name, i32 0, i32 0), i64 5, i1 false)
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @uv_key_create(i32* @tls_key)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2382, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  %13 = call i8* @uv_key_get(i32* @tls_key)
  %14 = icmp eq i8* null, %13
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2383, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  %20 = getelementptr inbounds [5 x i8], [5 x i8]* %1, i32 0, i32 0
  call void @uv_key_set(i32* @tls_key, i8* %20)
  br label %21

21:                                               ; preds = %19
  %22 = getelementptr inbounds [5 x i8], [5 x i8]* %1, i32 0, i32 0
  %23 = call i8* @uv_key_get(i32* @tls_key)
  %24 = icmp eq i8* %22, %23
  br i1 %24, label %28, label %25

25:                                               ; preds = %21
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2385, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #5
  unreachable

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = getelementptr inbounds [2 x i64], [2 x i64]* %2, i32 0, i32 0
  %32 = getelementptr inbounds i64, i64* %31, i64 0
  %33 = getelementptr inbounds [2 x i64], [2 x i64]* %2, i32 0, i32 0
  %34 = getelementptr inbounds i64, i64* %33, i64 0
  %35 = bitcast i64* %34 to i8*
  %36 = call i32 @uv_thread_create(i64* %32, void (i8*)* @tls_thread, i8* %35)
  %37 = icmp eq i32 0, %36
  br i1 %37, label %41, label %38

38:                                               ; preds = %30
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2386, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

41:                                               ; preds = %30
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = getelementptr inbounds [2 x i64], [2 x i64]* %2, i32 0, i32 0
  %45 = getelementptr inbounds i64, i64* %44, i64 1
  %46 = getelementptr inbounds [2 x i64], [2 x i64]* %2, i32 0, i32 0
  %47 = getelementptr inbounds i64, i64* %46, i64 1
  %48 = bitcast i64* %47 to i8*
  %49 = call i32 @uv_thread_create(i64* %45, void (i8*)* @tls_thread, i8* %48)
  %50 = icmp eq i32 0, %49
  br i1 %50, label %54, label %51

51:                                               ; preds = %43
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2387, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

54:                                               ; preds = %43
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = getelementptr inbounds [2 x i64], [2 x i64]* %2, i32 0, i32 0
  %58 = getelementptr inbounds i64, i64* %57, i64 0
  %59 = call i32 @uv_thread_join(i64* %58)
  %60 = icmp eq i32 0, %59
  br i1 %60, label %64, label %61

61:                                               ; preds = %56
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2388, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #5
  unreachable

64:                                               ; preds = %56
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  %67 = getelementptr inbounds [2 x i64], [2 x i64]* %2, i32 0, i32 0
  %68 = getelementptr inbounds i64, i64* %67, i64 1
  %69 = call i32 @uv_thread_join(i64* %68)
  %70 = icmp eq i32 0, %69
  br i1 %70, label %74, label %71

71:                                               ; preds = %66
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2389, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

74:                                               ; preds = %66
  br label %75

75:                                               ; preds = %74
  call void @uv_key_delete(i32* @tls_key)
  ret i32 0
}

declare i32 @uv_key_create(i32*) #1

declare i8* @uv_key_get(i32*) #1

declare void @uv_key_set(i32*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tls_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = call i8* @uv_key_get(i32* @tls_key)
  %5 = icmp eq i8* null, %4
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2371, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %2, align 8
  call void @uv_key_set(i32* @tls_key, i8* %11)
  br label %12

12:                                               ; preds = %10
  %13 = load i8*, i8** %2, align 8
  %14 = call i8* @uv_key_get(i32* @tls_key)
  %15 = icmp eq i8* %13, %14
  br i1 %15, label %19, label %16

16:                                               ; preds = %12
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2373, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %19
  call void @uv_key_set(i32* @tls_key, i8* null)
  br label %21

21:                                               ; preds = %20
  %22 = call i8* @uv_key_get(i32* @tls_key)
  %23 = icmp eq i8* null, %22
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2375, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  ret void
}

declare void @uv_key_delete(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_thread_stack_size() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0))
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = call i32 @fflush(%struct._IO_FILE* %4)
  br label %6

6:                                                ; preds = %1
  ret i32 1
}

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @uv_loop_init(%struct.uv_loop_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @getaddrinfo_do(%struct.getaddrinfo_req* %0) #0 {
  %2 = alloca %struct.getaddrinfo_req*, align 8
  %3 = alloca i32, align 4
  store %struct.getaddrinfo_req* %0, %struct.getaddrinfo_req** %2, align 8
  %4 = load %struct.getaddrinfo_req*, %struct.getaddrinfo_req** %2, align 8
  %5 = getelementptr inbounds %struct.getaddrinfo_req, %struct.getaddrinfo_req* %4, i32 0, i32 2
  %6 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %7 = load %struct.getaddrinfo_req*, %struct.getaddrinfo_req** %2, align 8
  %8 = getelementptr inbounds %struct.getaddrinfo_req, %struct.getaddrinfo_req* %7, i32 0, i32 3
  %9 = call i32 @uv_getaddrinfo(%struct.uv_loop_s* %6, %struct.uv_getaddrinfo_s* %8, void (%struct.uv_getaddrinfo_s*, i32, %struct.addrinfo*)* @getaddrinfo_cb, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8* null, %struct.addrinfo* null)
  store i32 %9, i32* %3, align 4
  br label %10

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2251, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fs_do(%struct.fs_req* %0) #0 {
  %2 = alloca %struct.fs_req*, align 8
  %3 = alloca i32, align 4
  store %struct.fs_req* %0, %struct.fs_req** %2, align 8
  %4 = load %struct.fs_req*, %struct.fs_req** %2, align 8
  %5 = getelementptr inbounds %struct.fs_req, %struct.fs_req* %4, i32 0, i32 2
  %6 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %7 = load %struct.fs_req*, %struct.fs_req** %2, align 8
  %8 = getelementptr inbounds %struct.fs_req, %struct.fs_req* %7, i32 0, i32 3
  %9 = call i32 @uv_fs_stat(%struct.uv_loop_s* %6, %struct.uv_fs_s* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0), void (%struct.uv_fs_s*)* @fs_cb)
  store i32 %9, i32* %3, align 4
  br label %10

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2274, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare i32 @uv_loop_close(%struct.uv_loop_s*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @uv_getaddrinfo(%struct.uv_loop_s*, %struct.uv_getaddrinfo_s*, void (%struct.uv_getaddrinfo_s*, i32, %struct.addrinfo*)*, i8*, i8*, %struct.addrinfo*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @getaddrinfo_cb(%struct.uv_getaddrinfo_s* %0, i32 %1, %struct.addrinfo* %2) #0 {
  %4 = alloca %struct.uv_getaddrinfo_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.addrinfo*, align 8
  %7 = alloca %struct.getaddrinfo_req*, align 8
  store %struct.uv_getaddrinfo_s* %0, %struct.uv_getaddrinfo_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.addrinfo* %2, %struct.addrinfo** %6, align 8
  br label %8

8:                                                ; preds = %3
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2260, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #5
  unreachable

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.uv_getaddrinfo_s*, %struct.uv_getaddrinfo_s** %4, align 8
  %17 = bitcast %struct.uv_getaddrinfo_s* %16 to i8*
  %18 = getelementptr inbounds i8, i8* %17, i64 -24
  %19 = bitcast i8* %18 to %struct.getaddrinfo_req*
  store %struct.getaddrinfo_req* %19, %struct.getaddrinfo_req** %7, align 8
  %20 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8
  call void @uv_freeaddrinfo(%struct.addrinfo* %20)
  %21 = load %struct.getaddrinfo_req*, %struct.getaddrinfo_req** %7, align 8
  %22 = getelementptr inbounds %struct.getaddrinfo_req, %struct.getaddrinfo_req* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = add i32 %23, -1
  store i32 %24, i32* %22, align 8
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %15
  %27 = load %struct.getaddrinfo_req*, %struct.getaddrinfo_req** %7, align 8
  call void @getaddrinfo_do(%struct.getaddrinfo_req* %27)
  br label %28

28:                                               ; preds = %26, %15
  ret void
}

declare void @uv_freeaddrinfo(%struct.addrinfo*) #1

declare i32 @uv_fs_stat(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fs_cb(%struct.uv_fs_s* %0) #0 {
  %2 = alloca %struct.uv_fs_s*, align 8
  %3 = alloca %struct.fs_req*, align 8
  store %struct.uv_fs_s* %0, %struct.uv_fs_s** %2, align 8
  %4 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  %5 = bitcast %struct.uv_fs_s* %4 to i8*
  %6 = getelementptr inbounds i8, i8* %5, i64 -24
  %7 = bitcast i8* %6 to %struct.fs_req*
  store %struct.fs_req* %7, %struct.fs_req** %3, align 8
  %8 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %8)
  %9 = load %struct.fs_req*, %struct.fs_req** %3, align 8
  %10 = getelementptr inbounds %struct.fs_req, %struct.fs_req* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = add i32 %11, -1
  store i32 %12, i32* %10, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load %struct.fs_req*, %struct.fs_req** %3, align 8
  call void @fs_do(%struct.fs_req* %15)
  br label %16

16:                                               ; preds = %14, %1
  ret void
}

declare void @uv_fs_req_cleanup(%struct.uv_fs_s*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
