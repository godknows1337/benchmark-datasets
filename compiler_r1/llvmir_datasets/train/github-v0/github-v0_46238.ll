; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46238.bc'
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
%struct.pinger_t = type { i32, i32, %union.anon.4, %struct.uv_connect_s, [10240 x i8] }
%union.anon.4 = type { %struct.uv_pipe_s }
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.7, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
%union.anon.7 = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.6, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.6 = type { [4 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.5 = type { [4 x i8*] }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv_interface_address_s = type { i8*, [6 x i8], i32, %union.anon.8, %union.anon.10 }
%union.anon.8 = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon.9 }
%union.anon.9 = type { [4 x i32] }
%union.anon.10 = type { %struct.sockaddr_in6 }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }

@completed_pingers = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"completed_pingers == 1\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"IPv6 not supported\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.7 = private unnamed_addr constant [55 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &server_addr)\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"pinger != NULL\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"!r\00", align 1
@pinger_on_connect_count = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [29 x i8] c"pinger_on_connect_count == 0\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"1 == uv_is_readable(req->handle)\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"1 == uv_is_writable(req->handle)\00", align 1
@.str.14 = private unnamed_addr constant [48 x i8] c"0 == uv_is_closing((uv_handle_t *) req->handle)\00", align 1
@PING = internal global [6 x i8] c"PING\0A\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"Fatal error in %s on line %d: %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"uv_write failed\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"PING\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"nread == UV_EOF\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"got EOF\00", align 1
@.str.20 = private unnamed_addr constant [36 x i8] c"buf->base[i] == PING[pinger->state]\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"PONG %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"NUM_PINGS == pinger->pongs\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"::1\00", align 1
@.str.24 = private unnamed_addr constant [48 x i8] c"0 ==uv_ip6_addr(\22::1\22, TEST_PORT, &server_addr)\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"/tmp/uv-test-sock\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_ping_pong() #0 {
  call void @tcp_pinger_new()
  %1 = call %struct.uv_loop_s* @uv_default_loop()
  %2 = call i32 @uv_run(%struct.uv_loop_s* %1, i32 0)
  br label %3

3:                                                ; preds = %0
  %4 = load i32, i32* @completed_pingers, align 4
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2432, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %12)
  br label %13

13:                                               ; preds = %11
  %14 = call %struct.uv_loop_s* @uv_default_loop()
  %15 = call i32 @uv_loop_close(%struct.uv_loop_s* %14)
  %16 = icmp eq i32 0, %15
  br i1 %16, label %20, label %17

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2434, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tcp_pinger_new() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sockaddr_in, align 4
  %3 = alloca %struct.pinger_t*, align 8
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %2)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2379, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #5
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call noalias i8* @malloc(i64 10608) #6
  %13 = bitcast i8* %12 to %struct.pinger_t*
  store %struct.pinger_t* %13, %struct.pinger_t** %3, align 8
  br label %14

14:                                               ; preds = %11
  %15 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %16 = icmp ne %struct.pinger_t* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2381, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %23 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %22, i32 0, i32 1
  store i32 0, i32* %23, align 4
  %24 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %25 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %24, i32 0, i32 0
  store i32 0, i32* %25, align 8
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  %27 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %28 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %27, i32 0, i32 2
  %29 = bitcast %union.anon.4* %28 to %struct.uv_tcp_s*
  %30 = call i32 @uv_tcp_init(%struct.uv_loop_s* %26, %struct.uv_tcp_s* %29)
  store i32 %30, i32* %1, align 4
  %31 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %32 = bitcast %struct.pinger_t* %31 to i8*
  %33 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %34 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %33, i32 0, i32 2
  %35 = bitcast %union.anon.4* %34 to %struct.uv_tcp_s*
  %36 = getelementptr inbounds %struct.uv_tcp_s, %struct.uv_tcp_s* %35, i32 0, i32 0
  store i8* %32, i8** %36, align 8
  br label %37

37:                                               ; preds = %21
  %38 = load i32, i32* %1, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2388, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %46 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %45, i32 0, i32 3
  %47 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %48 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %47, i32 0, i32 2
  %49 = bitcast %union.anon.4* %48 to %struct.uv_tcp_s*
  %50 = bitcast %struct.sockaddr_in* %2 to %struct.sockaddr*
  %51 = call i32 @uv_tcp_connect(%struct.uv_connect_s* %46, %struct.uv_tcp_s* %49, %struct.sockaddr* %50, void (%struct.uv_connect_s*, i32)* @pinger_on_connect)
  store i32 %51, i32* %1, align 4
  br label %52

52:                                               ; preds = %44
  %53 = load i32, i32* %1, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %52
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2396, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

58:                                               ; preds = %52
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* @pinger_on_connect_count, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %60
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2399, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #5
  unreachable

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66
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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_ping_pong_v6() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @can_ipv6()
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %11, label %4

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %4
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 @fflush(%struct._IO_FILE* %8)
  store i32 1, i32* %1, align 4
  br label %34

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %0
  call void @tcp_pinger_v6_new()
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  %13 = call i32 @uv_run(%struct.uv_loop_s* %12, i32 0)
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* @completed_pingers, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2446, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %23)
  br label %24

24:                                               ; preds = %22
  %25 = call %struct.uv_loop_s* @uv_default_loop()
  %26 = call i32 @uv_loop_close(%struct.uv_loop_s* %25)
  %27 = icmp eq i32 0, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %24
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2448, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #5
  unreachable

31:                                               ; preds = %24
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  store i32 0, i32* %1, align 4
  br label %34

34:                                               ; preds = %33, %5
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @can_ipv6() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.uv_interface_address_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = call i32 @uv_interface_addresses(%struct.uv_interface_address_s** %2, i32* %4)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %38

9:                                                ; preds = %0
  store i32 0, i32* %3, align 4
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %31, %9
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %14, %15
  br label %17

17:                                               ; preds = %13, %10
  %18 = phi i1 [ false, %10 ], [ %16, %13 ]
  br i1 %18, label %19, label %34

19:                                               ; preds = %17
  %20 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %2, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %20, i64 %22
  %24 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %23, i32 0, i32 3
  %25 = bitcast %union.anon.8* %24 to %struct.sockaddr_in6*
  %26 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %25, i32 0, i32 0
  %27 = load i16, i16* %26, align 4
  %28 = zext i16 %27 to i32
  %29 = icmp eq i32 10, %28
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %19
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %5, align 4
  br label %10

34:                                               ; preds = %17
  %35 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %2, align 8
  %36 = load i32, i32* %4, align 4
  call void @uv_free_interface_addresses(%struct.uv_interface_address_s* %35, i32 %36)
  %37 = load i32, i32* %3, align 4
  store i32 %37, i32* %1, align 4
  br label %38

38:                                               ; preds = %34, %8
  %39 = load i32, i32* %1, align 4
  ret i32 %39
}

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tcp_pinger_v6_new() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sockaddr_in6, align 4
  %3 = alloca %struct.pinger_t*, align 8
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @uv_ip6_addr(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i32 9123, %struct.sockaddr_in6* %2)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2350, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.24, i32 0, i32 0))
  call void @abort() #5
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call noalias i8* @malloc(i64 10608) #6
  %13 = bitcast i8* %12 to %struct.pinger_t*
  store %struct.pinger_t* %13, %struct.pinger_t** %3, align 8
  br label %14

14:                                               ; preds = %11
  %15 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %16 = icmp ne %struct.pinger_t* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2352, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %23 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %22, i32 0, i32 1
  store i32 0, i32* %23, align 4
  %24 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %25 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %24, i32 0, i32 0
  store i32 0, i32* %25, align 8
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  %27 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %28 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %27, i32 0, i32 2
  %29 = bitcast %union.anon.4* %28 to %struct.uv_tcp_s*
  %30 = call i32 @uv_tcp_init(%struct.uv_loop_s* %26, %struct.uv_tcp_s* %29)
  store i32 %30, i32* %1, align 4
  %31 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %32 = bitcast %struct.pinger_t* %31 to i8*
  %33 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %34 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %33, i32 0, i32 2
  %35 = bitcast %union.anon.4* %34 to %struct.uv_tcp_s*
  %36 = getelementptr inbounds %struct.uv_tcp_s, %struct.uv_tcp_s* %35, i32 0, i32 0
  store i8* %32, i8** %36, align 8
  br label %37

37:                                               ; preds = %21
  %38 = load i32, i32* %1, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2359, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %46 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %45, i32 0, i32 3
  %47 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %48 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %47, i32 0, i32 2
  %49 = bitcast %union.anon.4* %48 to %struct.uv_tcp_s*
  %50 = bitcast %struct.sockaddr_in6* %2 to %struct.sockaddr*
  %51 = call i32 @uv_tcp_connect(%struct.uv_connect_s* %46, %struct.uv_tcp_s* %49, %struct.sockaddr* %50, void (%struct.uv_connect_s*, i32)* @pinger_on_connect)
  store i32 %51, i32* %1, align 4
  br label %52

52:                                               ; preds = %44
  %53 = load i32, i32* %1, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %52
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2367, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

58:                                               ; preds = %52
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* @pinger_on_connect_count, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %60
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2370, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #5
  unreachable

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_pipe_ping_pong() #0 {
  call void @pipe_pinger_new()
  %1 = call %struct.uv_loop_s* @uv_default_loop()
  %2 = call i32 @uv_run(%struct.uv_loop_s* %1, i32 0)
  br label %3

3:                                                ; preds = %0
  %4 = load i32, i32* @completed_pingers, align 4
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2457, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %12)
  br label %13

13:                                               ; preds = %11
  %14 = call %struct.uv_loop_s* @uv_default_loop()
  %15 = call i32 @uv_loop_close(%struct.uv_loop_s* %14)
  %16 = icmp eq i32 0, %15
  br i1 %16, label %20, label %17

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2459, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pipe_pinger_new() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.pinger_t*, align 8
  %3 = call noalias i8* @malloc(i64 10608) #6
  %4 = bitcast i8* %3 to %struct.pinger_t*
  store %struct.pinger_t* %4, %struct.pinger_t** %2, align 8
  br label %5

5:                                                ; preds = %0
  %6 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %7 = icmp ne %struct.pinger_t* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2408, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %14 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %13, i32 0, i32 1
  store i32 0, i32* %14, align 4
  %15 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %16 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %15, i32 0, i32 0
  store i32 0, i32* %16, align 8
  %17 = call %struct.uv_loop_s* @uv_default_loop()
  %18 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %19 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %18, i32 0, i32 2
  %20 = bitcast %union.anon.4* %19 to %struct.uv_pipe_s*
  %21 = call i32 @uv_pipe_init(%struct.uv_loop_s* %17, %struct.uv_pipe_s* %20, i32 0)
  store i32 %21, i32* %1, align 4
  %22 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %23 = bitcast %struct.pinger_t* %22 to i8*
  %24 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %25 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %24, i32 0, i32 2
  %26 = bitcast %union.anon.4* %25 to %struct.uv_pipe_s*
  %27 = getelementptr inbounds %struct.uv_pipe_s, %struct.uv_pipe_s* %26, i32 0, i32 0
  store i8* %23, i8** %27, align 8
  br label %28

28:                                               ; preds = %12
  %29 = load i32, i32* %1, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2415, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %37 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %36, i32 0, i32 3
  %38 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %39 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %38, i32 0, i32 2
  %40 = bitcast %union.anon.4* %39 to %struct.uv_pipe_s*
  call void @uv_pipe_connect(%struct.uv_connect_s* %37, %struct.uv_pipe_s* %40, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), void (%struct.uv_connect_s*, i32)* @pinger_on_connect)
  br label %41

41:                                               ; preds = %35
  %42 = load i32, i32* @pinger_on_connect_count, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2424, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #5
  unreachable

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47
  ret void
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pinger_on_connect(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pinger_t*, align 8
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %7 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %6, i32 0, i32 5
  %8 = load %struct.uv_stream_s*, %struct.uv_stream_s** %7, align 8
  %9 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.pinger_t*
  store %struct.pinger_t* %11, %struct.pinger_t** %5, align 8
  %12 = load i32, i32* @pinger_on_connect_count, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* @pinger_on_connect_count, align 4
  br label %14

14:                                               ; preds = %2
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2331, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %24 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %23, i32 0, i32 5
  %25 = load %struct.uv_stream_s*, %struct.uv_stream_s** %24, align 8
  %26 = call i32 @uv_is_readable(%struct.uv_stream_s* %25)
  %27 = icmp eq i32 1, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %22
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2333, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #5
  unreachable

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %35 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %34, i32 0, i32 5
  %36 = load %struct.uv_stream_s*, %struct.uv_stream_s** %35, align 8
  %37 = call i32 @uv_is_writable(%struct.uv_stream_s* %36)
  %38 = icmp eq i32 1, %37
  br i1 %38, label %42, label %39

39:                                               ; preds = %33
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2334, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #5
  unreachable

42:                                               ; preds = %33
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %46 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %45, i32 0, i32 5
  %47 = load %struct.uv_stream_s*, %struct.uv_stream_s** %46, align 8
  %48 = bitcast %struct.uv_stream_s* %47 to %struct.uv_handle_s*
  %49 = call i32 @uv_is_closing(%struct.uv_handle_s* %48)
  %50 = icmp eq i32 0, %49
  br i1 %50, label %54, label %51

51:                                               ; preds = %44
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2335, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #5
  unreachable

54:                                               ; preds = %44
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.pinger_t*, %struct.pinger_t** %5, align 8
  call void @pinger_write_ping(%struct.pinger_t* %56)
  %57 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %58 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %57, i32 0, i32 5
  %59 = load %struct.uv_stream_s*, %struct.uv_stream_s** %58, align 8
  %60 = call i32 @uv_read_start(%struct.uv_stream_s* %59, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @pinger_read_cb)
  ret void
}

declare i32 @uv_is_readable(%struct.uv_stream_s*) #1

declare i32 @uv_is_writable(%struct.uv_stream_s*) #1

declare i32 @uv_is_closing(%struct.uv_handle_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pinger_write_ping(%struct.pinger_t* %0) #0 {
  %2 = alloca %struct.pinger_t*, align 8
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca %struct.uv_buf_t, align 8
  %5 = alloca %struct.uv_buf_t, align 8
  store %struct.pinger_t* %0, %struct.pinger_t** %2, align 8
  %6 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @PING, i32 0, i32 0), i32 5)
  %7 = bitcast %struct.uv_buf_t* %5 to { i8*, i64 }*
  %8 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %7, i32 0, i32 0
  %9 = extractvalue { i8*, i64 } %6, 0
  store i8* %9, i8** %8, align 8
  %10 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %7, i32 0, i32 1
  %11 = extractvalue { i8*, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  %12 = bitcast %struct.uv_buf_t* %4 to i8*
  %13 = bitcast %struct.uv_buf_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 16, i1 false)
  %14 = call noalias i8* @malloc(i64 192) #6
  %15 = bitcast i8* %14 to %struct.uv_write_s*
  store %struct.uv_write_s* %15, %struct.uv_write_s** %3, align 8
  %16 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %17 = load %struct.pinger_t*, %struct.pinger_t** %2, align 8
  %18 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %17, i32 0, i32 2
  %19 = bitcast %union.anon.4* %18 to %struct.uv_tcp_s*
  %20 = bitcast %struct.uv_tcp_s* %19 to %struct.uv_stream_s*
  %21 = call i32 @uv_write(%struct.uv_write_s* %16, %struct.uv_stream_s* %20, %struct.uv_buf_t* %4, i32 1, void (%struct.uv_write_s*, i32)* @pinger_after_write)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %1
  br label %24

24:                                               ; preds = %23
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2277, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0))
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 @fflush(%struct._IO_FILE* %27)
  call void @abort() #5
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %1
  %31 = call i32 @puts(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0))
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
  %8 = call noalias i8* @malloc(i64 %7) #6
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
define internal void @pinger_read_cb(%struct.uv_stream_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_stream_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.pinger_t*, align 8
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %9 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %10 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.pinger_t*
  store %struct.pinger_t* %12, %struct.pinger_t** %8, align 8
  %13 = load i64, i64* %5, align 8
  %14 = icmp slt i64 %13, 0
  br i1 %14, label %15, label %32

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i64, i64* %5, align 8
  %18 = icmp eq i64 %17, -4095
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2293, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #5
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = call i32 @puts(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0))
  %25 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %26 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  call void @free(i8* %27) #6
  %28 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %29 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %28, i32 0, i32 2
  %30 = bitcast %union.anon.4* %29 to %struct.uv_tcp_s*
  %31 = bitcast %struct.uv_tcp_s* %30 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %31, void (%struct.uv_handle_s*)* @pinger_on_close)
  br label %101

32:                                               ; preds = %3
  store i64 0, i64* %7, align 8
  br label %33

33:                                               ; preds = %94, %32
  %34 = load i64, i64* %7, align 8
  %35 = load i64, i64* %5, align 8
  %36 = icmp slt i64 %34, %35
  br i1 %36, label %37, label %97

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %40 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = load i64, i64* %7, align 8
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %47 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [6 x i8], [6 x i8]* @PING, i64 0, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %45, %52
  br i1 %53, label %57, label %54

54:                                               ; preds = %38
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2305, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.20, i32 0, i32 0))
  call void @abort() #5
  unreachable

57:                                               ; preds = %38
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %60 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 4
  %62 = add nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = urem i64 %63, 5
  %65 = trunc i64 %64 to i32
  %66 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %67 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %66, i32 0, i32 1
  store i32 %65, i32* %67, align 4
  %68 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %69 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %58
  br label %94

73:                                               ; preds = %58
  %74 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %75 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 8
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i32 %76)
  %78 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %79 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %79, align 8
  %82 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %83 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = icmp slt i32 %84, 1000
  br i1 %85, label %86, label %88

86:                                               ; preds = %73
  %87 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  call void @pinger_write_ping(%struct.pinger_t* %87)
  br label %93

88:                                               ; preds = %73
  %89 = load %struct.pinger_t*, %struct.pinger_t** %8, align 8
  %90 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %89, i32 0, i32 2
  %91 = bitcast %union.anon.4* %90 to %struct.uv_tcp_s*
  %92 = bitcast %struct.uv_tcp_s* %91 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %92, void (%struct.uv_handle_s*)* @pinger_on_close)
  br label %97

93:                                               ; preds = %86
  br label %94

94:                                               ; preds = %93, %72
  %95 = load i64, i64* %7, align 8
  %96 = add nsw i64 %95, 1
  store i64 %96, i64* %7, align 8
  br label %33

97:                                               ; preds = %88, %33
  %98 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %99 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %98, i32 0, i32 0
  %100 = load i8*, i8** %99, align 8
  call void @free(i8* %100) #6
  br label %101

101:                                              ; preds = %97, %23
  ret void
}

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_write(%struct.uv_write_s*, %struct.uv_stream_s*, %struct.uv_buf_t*, i32, void (%struct.uv_write_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pinger_after_write(%struct.uv_write_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_write_s* %0, %struct.uv_write_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2260, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %14 = bitcast %struct.uv_write_s* %13 to i8*
  call void @free(i8* %14) #6
  ret void
}

declare i32 @puts(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pinger_on_close(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  %3 = alloca %struct.pinger_t*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %4 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %5 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.pinger_t*
  store %struct.pinger_t* %7, %struct.pinger_t** %3, align 8
  br label %8

8:                                                ; preds = %1
  %9 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %10 = getelementptr inbounds %struct.pinger_t, %struct.pinger_t* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 1000, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2251, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #5
  unreachable

16:                                               ; preds = %8
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.pinger_t*, %struct.pinger_t** %3, align 8
  %19 = bitcast %struct.pinger_t* %18 to i8*
  call void @free(i8* %19) #6
  %20 = load i32, i32* @completed_pingers, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* @completed_pingers, align 4
  ret void
}

declare i32 @printf(i8*, ...) #1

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

declare i32 @uv_interface_addresses(%struct.uv_interface_address_s**, i32*) #1

declare void @uv_free_interface_addresses(%struct.uv_interface_address_s*, i32) #1

declare i32 @uv_ip6_addr(i8*, i32, %struct.sockaddr_in6*) #1

declare i32 @uv_pipe_init(%struct.uv_loop_s*, %struct.uv_pipe_s*, i32) #1

declare void @uv_pipe_connect(%struct.uv_connect_s*, %struct.uv_pipe_s*, i8*, void (%struct.uv_connect_s*, i32)*) #1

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
