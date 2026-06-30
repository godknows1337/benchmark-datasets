; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14897.bc'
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
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.5 = type { [4 x i8*] }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.6, %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*)*, [3 x i8*], i64, i64, i64 }
%union.anon.6 = type { [4 x i8*] }

@connection_cb_called = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"connection_cb_called == 2\00", align 1
@do_accept_called = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [22 x i8] c"do_accept_called == 2\00", align 1
@connect_cb_called = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [23 x i8] c"connect_cb_called == 2\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [21 x i8] c"close_cb_called == 7\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT, &addr)\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"server != NULL\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"timer_handle != NULL\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"accepted_handle != NULL\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"handle != NULL\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.16 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"client != NULL\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"connect_req != NULL\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"req != NULL\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"nread == 0\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"tcp != NULL\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"nread == UV_EOF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_delayed_accept() #0 {
  call void @start_server()
  call void @client_connect()
  call void @client_connect()
  %1 = call %struct.uv_loop_s* @uv_default_loop()
  %2 = call i32 @uv_run(%struct.uv_loop_s* %1, i32 0)
  br label %3

3:                                                ; preds = %0
  %4 = load i32, i32* @connection_cb_called, align 4
  %5 = icmp eq i32 %4, 2
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2373, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  %12 = load i32, i32* @do_accept_called, align 4
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2374, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* @connect_cb_called, align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2375, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* @close_cb_called, align 4
  %29 = icmp eq i32 %28, 7
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2376, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %36)
  br label %37

37:                                               ; preds = %35
  %38 = call %struct.uv_loop_s* @uv_default_loop()
  %39 = call i32 @uv_loop_close(%struct.uv_loop_s* %38)
  %40 = icmp eq i32 0, %39
  br i1 %40, label %44, label %41

41:                                               ; preds = %37
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2378, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_server() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s*, align 8
  %3 = alloca i32, align 4
  %4 = call noalias i8* @malloc(i64 248) #5
  %5 = bitcast i8* %4 to %struct.uv_tcp_s*
  store %struct.uv_tcp_s* %5, %struct.uv_tcp_s** %2, align 8
  br label %6

6:                                                ; preds = %0
  %7 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %8 = icmp eq i32 0, %7
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2296, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %16 = icmp ne %struct.uv_tcp_s* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2297, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = call %struct.uv_loop_s* @uv_default_loop()
  %23 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %24 = call i32 @uv_tcp_init(%struct.uv_loop_s* %22, %struct.uv_tcp_s* %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %21
  %26 = load i32, i32* %3, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2300, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %34 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %35 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %33, %struct.sockaddr* %34, i32 0)
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %32
  %37 = load i32, i32* %3, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2302, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %45 = bitcast %struct.uv_tcp_s* %44 to %struct.uv_stream_s*
  %46 = call i32 @uv_listen(%struct.uv_stream_s* %45, i32 128, void (%struct.uv_stream_s*, i32)* @connection_cb)
  store i32 %46, i32* %3, align 4
  br label %47

47:                                               ; preds = %43
  %48 = load i32, i32* %3, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2305, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

53:                                               ; preds = %47
  br label %54

54:                                               ; preds = %53
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @client_connect() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s*, align 8
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = call noalias i8* @malloc(i64 248) #5
  %6 = bitcast i8* %5 to %struct.uv_tcp_s*
  store %struct.uv_tcp_s* %6, %struct.uv_tcp_s** %2, align 8
  %7 = call noalias i8* @malloc(i64 96) #5
  %8 = bitcast i8* %7 to %struct.uv_connect_s*
  store %struct.uv_connect_s* %8, %struct.uv_connect_s** %3, align 8
  br label %9

9:                                                ; preds = %0
  %10 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %11 = icmp eq i32 0, %10
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2349, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #4
  unreachable

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %19 = icmp ne %struct.uv_tcp_s* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2350, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #4
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %27 = icmp ne %struct.uv_connect_s* %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2351, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = call %struct.uv_loop_s* @uv_default_loop()
  %34 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %35 = call i32 @uv_tcp_init(%struct.uv_loop_s* %33, %struct.uv_tcp_s* %34)
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %32
  %37 = load i32, i32* %4, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2354, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %45 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %46 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %47 = call i32 @uv_tcp_connect(%struct.uv_connect_s* %44, %struct.uv_tcp_s* %45, %struct.sockaddr* %46, void (%struct.uv_connect_s*, i32)* @connect_cb)
  store i32 %47, i32* %4, align 4
  br label %48

48:                                               ; preds = %43
  %49 = load i32, i32* %4, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2360, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

54:                                               ; preds = %48
  br label %55

55:                                               ; preds = %54
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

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

declare i32 @uv_loop_close(%struct.uv_loop_s*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare i32 @uv_tcp_bind(%struct.uv_tcp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_listen(%struct.uv_stream_s*, i32, void (%struct.uv_stream_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connection_cb(%struct.uv_stream_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_stream_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.uv_timer_s*, align 8
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2273, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  %15 = call noalias i8* @malloc(i64 152) #5
  %16 = bitcast i8* %15 to %struct.uv_timer_s*
  store %struct.uv_timer_s* %16, %struct.uv_timer_s** %6, align 8
  br label %17

17:                                               ; preds = %14
  %18 = load %struct.uv_timer_s*, %struct.uv_timer_s** %6, align 8
  %19 = icmp ne %struct.uv_timer_s* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2276, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = call %struct.uv_loop_s* @uv_default_loop()
  %26 = load %struct.uv_timer_s*, %struct.uv_timer_s** %6, align 8
  %27 = call i32 @uv_timer_init(%struct.uv_loop_s* %25, %struct.uv_timer_s* %26)
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %24
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2280, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %37 = bitcast %struct.uv_stream_s* %36 to i8*
  %38 = load %struct.uv_timer_s*, %struct.uv_timer_s** %6, align 8
  %39 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %38, i32 0, i32 0
  store i8* %37, i8** %39, align 8
  %40 = load %struct.uv_timer_s*, %struct.uv_timer_s** %6, align 8
  %41 = call i32 @uv_timer_start(%struct.uv_timer_s* %40, void (%struct.uv_timer_s*)* @do_accept, i64 1000, i64 0)
  store i32 %41, i32* %5, align 4
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %5, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2285, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* @connection_cb_called, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* @connection_cb_called, align 4
  ret void
}

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_accept(%struct.uv_timer_s* %0) #0 {
  %2 = alloca %struct.uv_timer_s*, align 8
  %3 = alloca %struct.uv_tcp_s*, align 8
  %4 = alloca %struct.uv_tcp_s*, align 8
  %5 = alloca i32, align 4
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %2, align 8
  %6 = call noalias i8* @malloc(i64 248) #5
  %7 = bitcast i8* %6 to %struct.uv_tcp_s*
  store %struct.uv_tcp_s* %7, %struct.uv_tcp_s** %4, align 8
  br label %8

8:                                                ; preds = %1
  %9 = load %struct.uv_timer_s*, %struct.uv_timer_s** %2, align 8
  %10 = icmp ne %struct.uv_timer_s* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2244, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %4, align 8
  %18 = icmp ne %struct.uv_tcp_s* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2245, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #4
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = call %struct.uv_loop_s* @uv_default_loop()
  %25 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %4, align 8
  %26 = call i32 @uv_tcp_init(%struct.uv_loop_s* %24, %struct.uv_tcp_s* %25)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %23
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2248, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.uv_timer_s*, %struct.uv_timer_s** %2, align 8
  %36 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.uv_tcp_s*
  store %struct.uv_tcp_s* %38, %struct.uv_tcp_s** %3, align 8
  %39 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %3, align 8
  %40 = bitcast %struct.uv_tcp_s* %39 to %struct.uv_stream_s*
  %41 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %4, align 8
  %42 = bitcast %struct.uv_tcp_s* %41 to %struct.uv_stream_s*
  %43 = call i32 @uv_accept(%struct.uv_stream_s* %40, %struct.uv_stream_s* %42)
  store i32 %43, i32* %5, align 4
  br label %44

44:                                               ; preds = %34
  %45 = load i32, i32* %5, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %44
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2252, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

50:                                               ; preds = %44
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* @do_accept_called, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* @do_accept_called, align 4
  %54 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %4, align 8
  %55 = bitcast %struct.uv_tcp_s* %54 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %55, void (%struct.uv_handle_s*)* @close_cb)
  %56 = load i32, i32* @do_accept_called, align 4
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %58, label %61

58:                                               ; preds = %51
  %59 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %3, align 8
  %60 = bitcast %struct.uv_tcp_s* %59 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %60, void (%struct.uv_handle_s*)* @close_cb)
  br label %61

61:                                               ; preds = %58, %51
  %62 = load %struct.uv_timer_s*, %struct.uv_timer_s** %2, align 8
  %63 = bitcast %struct.uv_timer_s* %62 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %63, void (%struct.uv_handle_s*)* @close_cb)
  ret void
}

declare i32 @uv_accept(%struct.uv_stream_s*, %struct.uv_stream_s*) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %5 = icmp ne %struct.uv_handle_s* %4, null
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2231, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %12 = bitcast %struct.uv_handle_s* %11 to i8*
  call void @free(i8* %12) #5
  %13 = load i32, i32* @close_cb_called, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @close_cb_called, align 4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %6

6:                                                ; preds = %2
  %7 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %8 = icmp ne %struct.uv_connect_s* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2329, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #4
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2330, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %23 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %22, i32 0, i32 5
  %24 = load %struct.uv_stream_s*, %struct.uv_stream_s** %23, align 8
  %25 = call i32 @uv_read_start(%struct.uv_stream_s* %24, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  store i32 %25, i32* %5, align 4
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %5, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2335, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* @connect_cb_called, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* @connect_cb_called, align 4
  %36 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %37 = bitcast %struct.uv_connect_s* %36 to i8*
  call void @free(i8* %37) #5
  ret void
}

declare i32 @uv_read_start(%struct.uv_stream_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @alloc_cb(%struct.uv_handle_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_handle_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %7 = load i64, i64* %5, align 8
  %8 = call noalias i8* @malloc(i64 %7) #5
  %9 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %10 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %9, i32 0, i32 0
  store i8* %8, i8** %10, align 8
  %11 = load i64, i64* %5, align 8
  %12 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %13 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %12, i32 0, i32 1
  store i64 %11, i64* %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_cb(%struct.uv_stream_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_stream_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %7 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %8 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %13 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  call void @free(i8* %14) #5
  br label %15

15:                                               ; preds = %11, %3
  %16 = load i64, i64* %5, align 8
  %17 = icmp sge i64 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  %20 = load i64, i64* %5, align 8
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2317, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0))
  call void @abort() #4
  unreachable

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  br label %46

27:                                               ; preds = %15
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %30 = icmp ne %struct.uv_stream_s* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2319, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = load i64, i64* %5, align 8
  %38 = icmp eq i64 %37, -4095
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2320, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #4
  unreachable

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %45 = bitcast %struct.uv_stream_s* %44 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %45, void (%struct.uv_handle_s*)* @close_cb)
  br label %46

46:                                               ; preds = %43, %26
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
