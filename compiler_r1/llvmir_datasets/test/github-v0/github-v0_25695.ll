; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25695.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.5 = type { [4 x i8*] }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.6, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
%union.anon.6 = type { [4 x i8*] }
%struct.buf_list_s = type { %struct.uv_buf_t, %struct.buf_list_s* }
%struct.req_list_s = type { %union.uv_any_req, %struct.req_list_s* }
%union.uv_any_req = type { %struct.uv_getnameinfo_s }
%struct.uv_getnameinfo_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_loop_s*, %struct.uv__work, void (%struct.uv_getnameinfo_s*, i32, i8*, i8*)*, %struct.sockaddr_storage, i32, [1025 x i8], [32 x i8], i32 }
%struct.uv__work = type { void (%struct.uv__work*)*, void (%struct.uv__work*, i32)*, %struct.uv_loop_s*, [2 x i8*] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.8, %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*)*, [3 x i8*], i64, i64, i64 }
%union.anon.8 = type { [4 x i8*] }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv_req_s = type { i8*, i32, [2 x i8*], [4 x i8*] }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }

@type = internal global i32 0, align 4
@loop = internal global %struct.uv_loop_s* null, align 8
@.str = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@listen_addr = internal global %struct.sockaddr_in zeroinitializer, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT, &listen_addr)\00", align 1
@tcpServer = internal global %struct.uv_tcp_s zeroinitializer, align 8
@server = internal global %struct.uv_stream_s* null, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@pipeServer = internal global %struct.uv_pipe_s zeroinitializer, align 8
@.str.5 = private unnamed_addr constant [18 x i8] c"/tmp/uv-test-sock\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"server == s\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@read_sockets = internal global i32 0, align 4
@max_read_sockets = internal global i32 0, align 4
@buf_freelist = internal global %struct.buf_list_s* null, align 8
@nrecv_total = internal global i64 0, align 8
@start_time = internal global i64 0, align 8
@.str.9 = private unnamed_addr constant [16 x i8] c"start_time == 0\00", align 1
@nrecv = internal global i64 0, align 8
@.str.10 = private unnamed_addr constant [31 x i8] c"%s_pump%d_server: %.1f gbit/s\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"pipe\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"n <= MAX_WRITE_HANDLES\00", align 1
@TARGET_CONNECTIONS = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@connect_addr = internal global %struct.sockaddr_in zeroinitializer, align 4
@.str.15 = private unnamed_addr constant [56 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &connect_addr)\00", align 1
@max_connect_socket = internal global i32 0, align 4
@write_sockets = internal global i32 0, align 4
@tcp_write_handles = internal global [1000 x %struct.uv_tcp_s] zeroinitializer, align 16
@pipe_write_handles = internal global [1000 x %struct.uv_pipe_s] zeroinitializer, align 16
@req_freelist = internal global %struct.req_list_s* null, align 8
@.str.16 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@stats_left = internal global i32 0, align 4
@timer_handle = internal global %struct.uv_timer_s zeroinitializer, align 8
@.str.17 = private unnamed_addr constant [31 x i8] c"%s_pump%d_client: %.1f gbit/s\0A\00", align 1
@nsent_total = internal global i64 0, align 8
@nsent = internal global i64 0, align 8
@write_buffer = internal global [8192 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_helper_tcp_pump_server() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* @type, align 4
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %2, %struct.uv_loop_s** @loop, align 8
  br label %3

3:                                                ; preds = %0
  %4 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* @listen_addr)
  %5 = icmp eq i32 0, %4
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2573, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  store %struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @tcpServer to %struct.uv_stream_s*), %struct.uv_stream_s** @server, align 8
  %11 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %12 = call i32 @uv_tcp_init(%struct.uv_loop_s* %11, %struct.uv_tcp_s* @tcpServer)
  store i32 %12, i32* %1, align 4
  br label %13

13:                                               ; preds = %10
  %14 = load i32, i32* %1, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2578, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* @tcpServer, %struct.sockaddr* bitcast (%struct.sockaddr_in* @listen_addr to %struct.sockaddr*), i32 0)
  store i32 %21, i32* %1, align 4
  br label %22

22:                                               ; preds = %20
  %23 = load i32, i32* %1, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2580, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  %30 = call i32 @uv_listen(%struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @tcpServer to %struct.uv_stream_s*), i32 1000, void (%struct.uv_stream_s*, i32)* @connection_cb)
  store i32 %30, i32* %1, align 4
  br label %31

31:                                               ; preds = %29
  %32 = load i32, i32* %1, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2582, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %40 = call i32 @uv_run(%struct.uv_loop_s* %39, i32 0)
  ret i32 0
}

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare i32 @uv_tcp_bind(%struct.uv_tcp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_listen(%struct.uv_stream_s*, i32, void (%struct.uv_stream_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connection_cb(%struct.uv_stream_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_stream_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_stream_s*, align 8
  %6 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %7

7:                                                ; preds = %2
  %8 = load %struct.uv_stream_s*, %struct.uv_stream_s** @server, align 8
  %9 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %10 = icmp eq %struct.uv_stream_s* %8, %9
  br i1 %10, label %14, label %11

11:                                               ; preds = %7
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2472, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #5
  unreachable

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2473, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* @type, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %41

26:                                               ; preds = %23
  %27 = call noalias i8* @malloc(i64 248) #6
  %28 = bitcast i8* %27 to %struct.uv_stream_s*
  store %struct.uv_stream_s* %28, %struct.uv_stream_s** %5, align 8
  %29 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %30 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %31 = bitcast %struct.uv_stream_s* %30 to %struct.uv_tcp_s*
  %32 = call i32 @uv_tcp_init(%struct.uv_loop_s* %29, %struct.uv_tcp_s* %31)
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %26
  %34 = load i32, i32* %6, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2478, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  br label %56

41:                                               ; preds = %23
  %42 = call noalias i8* @malloc(i64 264) #6
  %43 = bitcast i8* %42 to %struct.uv_stream_s*
  store %struct.uv_stream_s* %43, %struct.uv_stream_s** %5, align 8
  %44 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %45 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %46 = bitcast %struct.uv_stream_s* %45 to %struct.uv_pipe_s*
  %47 = call i32 @uv_pipe_init(%struct.uv_loop_s* %44, %struct.uv_pipe_s* %46, i32 0)
  store i32 %47, i32* %6, align 4
  br label %48

48:                                               ; preds = %41
  %49 = load i32, i32* %6, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2482, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

54:                                               ; preds = %48
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55, %40
  %57 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %58 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %59 = call i32 @uv_accept(%struct.uv_stream_s* %57, %struct.uv_stream_s* %58)
  store i32 %59, i32* %6, align 4
  br label %60

60:                                               ; preds = %56
  %61 = load i32, i32* %6, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %60
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2486, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66
  %68 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %69 = call i32 @uv_read_start(%struct.uv_stream_s* %68, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @buf_alloc, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  store i32 %69, i32* %6, align 4
  br label %70

70:                                               ; preds = %67
  %71 = load i32, i32* %6, align 4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2489, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

76:                                               ; preds = %70
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* @read_sockets, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* @read_sockets, align 4
  %80 = load i32, i32* @max_read_sockets, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* @max_read_sockets, align 4
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_helper_pipe_pump_server() #0 {
  %1 = alloca i32, align 4
  store i32 2, i32* @type, align 4
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %2, %struct.uv_loop_s** @loop, align 8
  store %struct.uv_stream_s* bitcast (%struct.uv_pipe_s* @pipeServer to %struct.uv_stream_s*), %struct.uv_stream_s** @server, align 8
  %3 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %4 = call i32 @uv_pipe_init(%struct.uv_loop_s* %3, %struct.uv_pipe_s* @pipeServer, i32 0)
  store i32 %4, i32* %1, align 4
  br label %5

5:                                                ; preds = %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2599, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = call i32 @uv_pipe_bind(%struct.uv_pipe_s* @pipeServer, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  store i32 %13, i32* %1, align 4
  br label %14

14:                                               ; preds = %12
  %15 = load i32, i32* %1, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2601, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = call i32 @uv_listen(%struct.uv_stream_s* bitcast (%struct.uv_pipe_s* @pipeServer to %struct.uv_stream_s*), i32 1000, void (%struct.uv_stream_s*, i32)* @connection_cb)
  store i32 %22, i32* %1, align 4
  br label %23

23:                                               ; preds = %21
  %24 = load i32, i32* %1, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2603, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %32 = call i32 @uv_run(%struct.uv_loop_s* %31, i32 0)
  br label %33

33:                                               ; preds = %30
  %34 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %34)
  br label %35

35:                                               ; preds = %33
  %36 = call %struct.uv_loop_s* @uv_default_loop()
  %37 = call i32 @uv_loop_close(%struct.uv_loop_s* %36)
  %38 = icmp eq i32 0, %37
  br i1 %38, label %42, label %39

39:                                               ; preds = %35
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2607, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  ret i32 0
}

declare i32 @uv_pipe_init(%struct.uv_loop_s*, %struct.uv_pipe_s*, i32) #1

declare i32 @uv_pipe_bind(%struct.uv_pipe_s*, i8*) #1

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
define i32 @run_benchmark_tcp_pump100_client() #0 {
  call void @tcp_pump(i32 100)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tcp_pump(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %3

3:                                                ; preds = %1
  %4 = load i32, i32* %2, align 4
  %5 = icmp sle i32 %4, 1000
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2613, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* %2, align 4
  store i32 %11, i32* @TARGET_CONNECTIONS, align 4
  store i32 0, i32* @type, align 4
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %12, %struct.uv_loop_s** @loop, align 8
  br label %13

13:                                               ; preds = %10
  %14 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i32 9123, %struct.sockaddr_in* @connect_addr)
  %15 = icmp eq i32 0, %14
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2619, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  call void @maybe_connect_some()
  %21 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %22 = call i32 @uv_run(%struct.uv_loop_s* %21, i32 0)
  br label %23

23:                                               ; preds = %20
  %24 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %24)
  br label %25

25:                                               ; preds = %23
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  %27 = call i32 @uv_loop_close(%struct.uv_loop_s* %26)
  %28 = icmp eq i32 0, %27
  br i1 %28, label %32, label %29

29:                                               ; preds = %25
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2626, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

32:                                               ; preds = %25
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_benchmark_tcp_pump1_client() #0 {
  call void @tcp_pump(i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_benchmark_pipe_pump100_client() #0 {
  call void @pipe_pump(i32 100)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pipe_pump(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %3

3:                                                ; preds = %1
  %4 = load i32, i32* %2, align 4
  %5 = icmp sle i32 %4, 1000
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2631, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* %2, align 4
  store i32 %11, i32* @TARGET_CONNECTIONS, align 4
  store i32 2, i32* @type, align 4
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %12, %struct.uv_loop_s** @loop, align 8
  call void @maybe_connect_some()
  %13 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %14 = call i32 @uv_run(%struct.uv_loop_s* %13, i32 0)
  br label %15

15:                                               ; preds = %10
  %16 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %16)
  br label %17

17:                                               ; preds = %15
  %18 = call %struct.uv_loop_s* @uv_default_loop()
  %19 = call i32 @uv_loop_close(%struct.uv_loop_s* %18)
  %20 = icmp eq i32 0, %19
  br i1 %20, label %24, label %21

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2642, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_benchmark_pipe_pump1_client() #0 {
  call void @pipe_pump(i32 1)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @uv_accept(%struct.uv_stream_s*, %struct.uv_stream_s*) #1

declare i32 @uv_read_start(%struct.uv_stream_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @buf_alloc(%struct.uv_handle_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_handle_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca %struct.buf_list_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %8 = load %struct.buf_list_s*, %struct.buf_list_s** @buf_freelist, align 8
  store %struct.buf_list_s* %8, %struct.buf_list_s** %7, align 8
  %9 = load %struct.buf_list_s*, %struct.buf_list_s** %7, align 8
  %10 = icmp ne %struct.buf_list_s* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load %struct.buf_list_s*, %struct.buf_list_s** %7, align 8
  %13 = getelementptr inbounds %struct.buf_list_s, %struct.buf_list_s* %12, i32 0, i32 1
  %14 = load %struct.buf_list_s*, %struct.buf_list_s** %13, align 8
  store %struct.buf_list_s* %14, %struct.buf_list_s** @buf_freelist, align 8
  br label %30

15:                                               ; preds = %3
  %16 = load i64, i64* %5, align 8
  %17 = add i64 %16, 24
  %18 = call noalias i8* @malloc(i64 %17) #6
  %19 = bitcast i8* %18 to %struct.buf_list_s*
  store %struct.buf_list_s* %19, %struct.buf_list_s** %7, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load %struct.buf_list_s*, %struct.buf_list_s** %7, align 8
  %22 = getelementptr inbounds %struct.buf_list_s, %struct.buf_list_s* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %22, i32 0, i32 1
  store i64 %20, i64* %23, align 8
  %24 = load %struct.buf_list_s*, %struct.buf_list_s** %7, align 8
  %25 = getelementptr inbounds %struct.buf_list_s, %struct.buf_list_s* %24, i64 1
  %26 = bitcast %struct.buf_list_s* %25 to i8*
  %27 = load %struct.buf_list_s*, %struct.buf_list_s** %7, align 8
  %28 = getelementptr inbounds %struct.buf_list_s, %struct.buf_list_s* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %28, i32 0, i32 0
  store i8* %26, i8** %29, align 8
  br label %30

30:                                               ; preds = %15, %11
  %31 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %32 = load %struct.buf_list_s*, %struct.buf_list_s** %7, align 8
  %33 = getelementptr inbounds %struct.buf_list_s, %struct.buf_list_s* %32, i32 0, i32 0
  %34 = bitcast %struct.uv_buf_t* %31 to i8*
  %35 = bitcast %struct.uv_buf_t* %33 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 %35, i64 16, i1 false)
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
  %7 = load i64, i64* @nrecv_total, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %21

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i64, i64* @start_time, align 8
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2364, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  call void @uv_update_time(%struct.uv_loop_s* %18)
  %19 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %20 = call i64 @uv_now(%struct.uv_loop_s* %19)
  store i64 %20, i64* @start_time, align 8
  br label %21

21:                                               ; preds = %17, %3
  %22 = load i64, i64* %5, align 8
  %23 = icmp slt i64 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %26 = bitcast %struct.uv_stream_s* %25 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %26, void (%struct.uv_handle_s*)* @read_sockets_close_cb)
  br label %35

27:                                               ; preds = %21
  %28 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  call void @buf_free(%struct.uv_buf_t* %28)
  %29 = load i64, i64* %5, align 8
  %30 = load i64, i64* @nrecv, align 8
  %31 = add nsw i64 %30, %29
  store i64 %31, i64* @nrecv, align 8
  %32 = load i64, i64* %5, align 8
  %33 = load i64, i64* @nrecv_total, align 8
  %34 = add nsw i64 %33, %32
  store i64 %34, i64* @nrecv_total, align 8
  br label %35

35:                                               ; preds = %27, %24
  ret void
}

declare void @uv_update_time(%struct.uv_loop_s*) #1

declare i64 @uv_now(%struct.uv_loop_s*) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_sockets_close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %3 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %4 = bitcast %struct.uv_handle_s* %3 to i8*
  call void @free(i8* %4) #6
  %5 = load i32, i32* @read_sockets, align 4
  %6 = add nsw i32 %5, -1
  store i32 %6, i32* @read_sockets, align 4
  %7 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %8 = call i64 @uv_now(%struct.uv_loop_s* %7)
  %9 = load i64, i64* @start_time, align 8
  %10 = sub i64 %8, %9
  %11 = icmp ugt i64 %10, 1000
  br i1 %11, label %12, label %18

12:                                               ; preds = %1
  %13 = load i32, i32* @read_sockets, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  call void @read_show_stats()
  %16 = load %struct.uv_stream_s*, %struct.uv_stream_s** @server, align 8
  %17 = bitcast %struct.uv_stream_s* %16 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %17, void (%struct.uv_handle_s*)* null)
  br label %18

18:                                               ; preds = %15, %12, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @buf_free(%struct.uv_buf_t* %0) #0 {
  %2 = alloca %struct.uv_buf_t*, align 8
  %3 = alloca %struct.buf_list_s*, align 8
  store %struct.uv_buf_t* %0, %struct.uv_buf_t** %2, align 8
  %4 = load %struct.uv_buf_t*, %struct.uv_buf_t** %2, align 8
  %5 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.buf_list_s*
  %8 = getelementptr inbounds %struct.buf_list_s, %struct.buf_list_s* %7, i64 -1
  store %struct.buf_list_s* %8, %struct.buf_list_s** %3, align 8
  %9 = load %struct.buf_list_s*, %struct.buf_list_s** @buf_freelist, align 8
  %10 = load %struct.buf_list_s*, %struct.buf_list_s** %3, align 8
  %11 = getelementptr inbounds %struct.buf_list_s, %struct.buf_list_s* %10, i32 0, i32 1
  store %struct.buf_list_s* %9, %struct.buf_list_s** %11, align 8
  %12 = load %struct.buf_list_s*, %struct.buf_list_s** %3, align 8
  store %struct.buf_list_s* %12, %struct.buf_list_s** @buf_freelist, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_show_stats() #0 {
  %1 = alloca i64, align 8
  %2 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  call void @uv_update_time(%struct.uv_loop_s* %2)
  %3 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %4 = call i64 @uv_now(%struct.uv_loop_s* %3)
  %5 = load i64, i64* @start_time, align 8
  %6 = sub i64 %4, %5
  store i64 %6, i64* %1, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = load i32, i32* @type, align 4
  %9 = icmp eq i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0)
  %12 = load i32, i32* @max_read_sockets, align 4
  %13 = load i64, i64* @nrecv_total, align 8
  %14 = load i64, i64* %1, align 8
  %15 = call double @gbit(i64 %13, i64 %14)
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0), i8* %11, i32 %12, double %15)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 @fflush(%struct._IO_FILE* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @gbit(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca double, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = sitofp i64 %6 to double
  %8 = fdiv double %7, 0x41D0000000000000
  %9 = fmul double %8, 8.000000e+00
  store double %9, double* %5, align 8
  %10 = load double, double* %5, align 8
  %11 = load i64, i64* %4, align 8
  %12 = sitofp i64 %11 to double
  %13 = fdiv double %12, 1.000000e+03
  %14 = fdiv double %10, %13
  ret double %14
}

declare i32 @fflush(%struct._IO_FILE*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @maybe_connect_some() #0 {
  %1 = alloca %struct.uv_connect_s*, align 8
  %2 = alloca %struct.uv_tcp_s*, align 8
  %3 = alloca %struct.uv_pipe_s*, align 8
  %4 = alloca i32, align 4
  br label %5

5:                                                ; preds = %68, %0
  %6 = load i32, i32* @max_connect_socket, align 4
  %7 = load i32, i32* @TARGET_CONNECTIONS, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  %10 = load i32, i32* @max_connect_socket, align 4
  %11 = load i32, i32* @write_sockets, align 4
  %12 = add nsw i32 %11, 100
  %13 = icmp slt i32 %10, %12
  br label %14

14:                                               ; preds = %9, %5
  %15 = phi i1 [ false, %5 ], [ %13, %9 ]
  br i1 %15, label %16, label %69

16:                                               ; preds = %14
  %17 = load i32, i32* @type, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %48

19:                                               ; preds = %16
  %20 = load i32, i32* @max_connect_socket, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* @max_connect_socket, align 4
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds [1000 x %struct.uv_tcp_s], [1000 x %struct.uv_tcp_s]* @tcp_write_handles, i64 0, i64 %22
  store %struct.uv_tcp_s* %23, %struct.uv_tcp_s** %2, align 8
  %24 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %25 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %26 = call i32 @uv_tcp_init(%struct.uv_loop_s* %24, %struct.uv_tcp_s* %25)
  store i32 %26, i32* %4, align 4
  br label %27

27:                                               ; preds = %19
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2447, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  %35 = call %struct.uv_req_s* @req_alloc()
  %36 = bitcast %struct.uv_req_s* %35 to %struct.uv_connect_s*
  store %struct.uv_connect_s* %36, %struct.uv_connect_s** %1, align 8
  %37 = load %struct.uv_connect_s*, %struct.uv_connect_s** %1, align 8
  %38 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %2, align 8
  %39 = call i32 @uv_tcp_connect(%struct.uv_connect_s* %37, %struct.uv_tcp_s* %38, %struct.sockaddr* bitcast (%struct.sockaddr_in* @connect_addr to %struct.sockaddr*), void (%struct.uv_connect_s*, i32)* @connect_cb)
  store i32 %39, i32* %4, align 4
  br label %40

40:                                               ; preds = %34
  %41 = load i32, i32* %4, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %40
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2454, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

46:                                               ; preds = %40
  br label %47

47:                                               ; preds = %46
  br label %68

48:                                               ; preds = %16
  %49 = load i32, i32* @max_connect_socket, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* @max_connect_socket, align 4
  %51 = sext i32 %49 to i64
  %52 = getelementptr inbounds [1000 x %struct.uv_pipe_s], [1000 x %struct.uv_pipe_s]* @pipe_write_handles, i64 0, i64 %51
  store %struct.uv_pipe_s* %52, %struct.uv_pipe_s** %3, align 8
  %53 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %54 = load %struct.uv_pipe_s*, %struct.uv_pipe_s** %3, align 8
  %55 = call i32 @uv_pipe_init(%struct.uv_loop_s* %53, %struct.uv_pipe_s* %54, i32 0)
  store i32 %55, i32* %4, align 4
  br label %56

56:                                               ; preds = %48
  %57 = load i32, i32* %4, align 4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2459, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62
  %64 = call %struct.uv_req_s* @req_alloc()
  %65 = bitcast %struct.uv_req_s* %64 to %struct.uv_connect_s*
  store %struct.uv_connect_s* %65, %struct.uv_connect_s** %1, align 8
  %66 = load %struct.uv_connect_s*, %struct.uv_connect_s** %1, align 8
  %67 = load %struct.uv_pipe_s*, %struct.uv_pipe_s** %3, align 8
  call void @uv_pipe_connect(%struct.uv_connect_s* %66, %struct.uv_pipe_s* %67, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), void (%struct.uv_connect_s*, i32)* @connect_cb)
  br label %68

68:                                               ; preds = %63, %47
  br label %5

69:                                               ; preds = %14
  ret void
}

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %15

8:                                                ; preds = %2
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i8* @uv_strerror(i32 %10)
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* %11)
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 @fflush(%struct._IO_FILE* %13)
  br label %15

15:                                               ; preds = %8, %2
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2414, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* @write_sockets, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* @write_sockets, align 4
  %26 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %27 = bitcast %struct.uv_connect_s* %26 to %struct.uv_req_s*
  call void @req_free(%struct.uv_req_s* %27)
  call void @maybe_connect_some()
  %28 = load i32, i32* @write_sockets, align 4
  %29 = load i32, i32* @TARGET_CONNECTIONS, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %54

31:                                               ; preds = %23
  call void @start_stats_collection()
  store i32 0, i32* %5, align 4
  br label %32

32:                                               ; preds = %50, %31
  %33 = load i32, i32* %5, align 4
  %34 = load i32, i32* @write_sockets, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %53

36:                                               ; preds = %32
  %37 = load i32, i32* @type, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [1000 x %struct.uv_tcp_s], [1000 x %struct.uv_tcp_s]* @tcp_write_handles, i64 0, i64 %41
  %43 = bitcast %struct.uv_tcp_s* %42 to %struct.uv_stream_s*
  call void @do_write(%struct.uv_stream_s* %43)
  br label %49

44:                                               ; preds = %36
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [1000 x %struct.uv_pipe_s], [1000 x %struct.uv_pipe_s]* @pipe_write_handles, i64 0, i64 %46
  %48 = bitcast %struct.uv_pipe_s* %47 to %struct.uv_stream_s*
  call void @do_write(%struct.uv_stream_s* %48)
  br label %49

49:                                               ; preds = %44, %39
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %5, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %5, align 4
  br label %32

53:                                               ; preds = %32
  br label %54

54:                                               ; preds = %53, %23
  ret void
}

declare void @uv_pipe_connect(%struct.uv_connect_s*, %struct.uv_pipe_s*, i8*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.uv_req_s* @req_alloc() #0 {
  %1 = alloca %struct.uv_req_s*, align 8
  %2 = alloca %struct.req_list_s*, align 8
  %3 = load %struct.req_list_s*, %struct.req_list_s** @req_freelist, align 8
  store %struct.req_list_s* %3, %struct.req_list_s** %2, align 8
  %4 = load %struct.req_list_s*, %struct.req_list_s** %2, align 8
  %5 = icmp ne %struct.req_list_s* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %0
  %7 = load %struct.req_list_s*, %struct.req_list_s** %2, align 8
  %8 = getelementptr inbounds %struct.req_list_s, %struct.req_list_s* %7, i32 0, i32 1
  %9 = load %struct.req_list_s*, %struct.req_list_s** %8, align 8
  store %struct.req_list_s* %9, %struct.req_list_s** @req_freelist, align 8
  %10 = load %struct.req_list_s*, %struct.req_list_s** %2, align 8
  %11 = bitcast %struct.req_list_s* %10 to %struct.uv_req_s*
  store %struct.uv_req_s* %11, %struct.uv_req_s** %1, align 8
  br label %17

12:                                               ; preds = %0
  %13 = call noalias i8* @malloc(i64 1328) #6
  %14 = bitcast i8* %13 to %struct.req_list_s*
  store %struct.req_list_s* %14, %struct.req_list_s** %2, align 8
  %15 = load %struct.req_list_s*, %struct.req_list_s** %2, align 8
  %16 = bitcast %struct.req_list_s* %15 to %struct.uv_req_s*
  store %struct.uv_req_s* %16, %struct.uv_req_s** %1, align 8
  br label %17

17:                                               ; preds = %12, %6
  %18 = load %struct.uv_req_s*, %struct.uv_req_s** %1, align 8
  ret %struct.uv_req_s* %18
}

declare i8* @uv_strerror(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @req_free(%struct.uv_req_s* %0) #0 {
  %2 = alloca %struct.uv_req_s*, align 8
  %3 = alloca %struct.req_list_s*, align 8
  store %struct.uv_req_s* %0, %struct.uv_req_s** %2, align 8
  %4 = load %struct.uv_req_s*, %struct.uv_req_s** %2, align 8
  %5 = bitcast %struct.uv_req_s* %4 to %struct.req_list_s*
  store %struct.req_list_s* %5, %struct.req_list_s** %3, align 8
  %6 = load %struct.req_list_s*, %struct.req_list_s** @req_freelist, align 8
  %7 = load %struct.req_list_s*, %struct.req_list_s** %3, align 8
  %8 = getelementptr inbounds %struct.req_list_s, %struct.req_list_s* %7, i32 0, i32 1
  store %struct.req_list_s* %6, %struct.req_list_s** %8, align 8
  %9 = load %struct.req_list_s*, %struct.req_list_s** %3, align 8
  store %struct.req_list_s* %9, %struct.req_list_s** @req_freelist, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_stats_collection() #0 {
  %1 = alloca i32, align 4
  store i32 5, i32* @stats_left, align 4
  %2 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %3 = call i32 @uv_timer_init(%struct.uv_loop_s* %2, %struct.uv_timer_s* @timer_handle)
  store i32 %3, i32* %1, align 4
  br label %4

4:                                                ; preds = %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2353, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call i32 @uv_timer_start(%struct.uv_timer_s* @timer_handle, void (%struct.uv_timer_s*)* @show_stats, i64 1000, i64 1000)
  store i32 %12, i32* %1, align 4
  br label %13

13:                                               ; preds = %11
  %14 = load i32, i32* %1, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2355, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  call void @uv_update_time(%struct.uv_loop_s* %21)
  %22 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %23 = call i64 @uv_now(%struct.uv_loop_s* %22)
  store i64 %23, i64* @start_time, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_write(%struct.uv_stream_s* %0) #0 {
  %2 = alloca %struct.uv_stream_s*, align 8
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca %struct.uv_buf_t, align 8
  %5 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %2, align 8
  %6 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %4, i32 0, i32 0
  store i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @write_buffer, i32 0, i32 0), i8** %6, align 8
  %7 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %4, i32 0, i32 1
  store i64 8192, i64* %7, align 8
  %8 = call %struct.uv_req_s* @req_alloc()
  %9 = bitcast %struct.uv_req_s* %8 to %struct.uv_write_s*
  store %struct.uv_write_s* %9, %struct.uv_write_s** %3, align 8
  %10 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %11 = load %struct.uv_stream_s*, %struct.uv_stream_s** %2, align 8
  %12 = call i32 @uv_write(%struct.uv_write_s* %10, %struct.uv_stream_s* %11, %struct.uv_buf_t* %4, i32 1, void (%struct.uv_write_s*, i32)* @write_cb)
  store i32 %12, i32* %5, align 4
  br label %13

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2403, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  ret void
}

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_stats(%struct.uv_timer_s* %0) #0 {
  %2 = alloca %struct.uv_timer_s*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %2, align 8
  %5 = load i32, i32* @stats_left, align 4
  %6 = add nsw i32 %5, -1
  store i32 %6, i32* @stats_left, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %48, label %8

8:                                                ; preds = %1
  %9 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  call void @uv_update_time(%struct.uv_loop_s* %9)
  %10 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %11 = call i64 @uv_now(%struct.uv_loop_s* %10)
  %12 = load i64, i64* @start_time, align 8
  %13 = sub i64 %11, %12
  store i64 %13, i64* %3, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i32, i32* @type, align 4
  %16 = icmp eq i32 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0)
  %19 = load i32, i32* @write_sockets, align 4
  %20 = load i64, i64* @nsent_total, align 8
  %21 = load i64, i64* %3, align 8
  %22 = call double @gbit(i64 %20, i64 %21)
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0), i8* %18, i32 %19, double %22)
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 @fflush(%struct._IO_FILE* %24)
  store i32 0, i32* %4, align 4
  br label %26

26:                                               ; preds = %44, %8
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* @write_sockets, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %47

30:                                               ; preds = %26
  %31 = load i32, i32* @type, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load i32, i32* %4, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [1000 x %struct.uv_tcp_s], [1000 x %struct.uv_tcp_s]* @tcp_write_handles, i64 0, i64 %35
  %37 = bitcast %struct.uv_tcp_s* %36 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %37, void (%struct.uv_handle_s*)* null)
  br label %43

38:                                               ; preds = %30
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [1000 x %struct.uv_pipe_s], [1000 x %struct.uv_pipe_s]* @pipe_write_handles, i64 0, i64 %40
  %42 = bitcast %struct.uv_pipe_s* %41 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %42, void (%struct.uv_handle_s*)* null)
  br label %43

43:                                               ; preds = %38, %33
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %4, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %4, align 4
  br label %26

47:                                               ; preds = %26
  call void @exit(i32 0) #5
  unreachable

48:                                               ; preds = %1
  store i64 0, i64* @nrecv, align 8
  store i64 0, i64* @nsent, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @uv_write(%struct.uv_write_s*, %struct.uv_stream_s*, %struct.uv_buf_t*, i32, void (%struct.uv_write_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_cb(%struct.uv_write_s* %0, i32 %1) #0 {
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
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2382, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %14 = bitcast %struct.uv_write_s* %13 to %struct.uv_req_s*
  call void @req_free(%struct.uv_req_s* %14)
  %15 = load i64, i64* @nsent, align 8
  %16 = add i64 %15, 8192
  store i64 %16, i64* @nsent, align 8
  %17 = load i64, i64* @nsent_total, align 8
  %18 = add i64 %17, 8192
  store i64 %18, i64* @nsent_total, align 8
  %19 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %20 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* %19, i32 0, i32 6
  %21 = load %struct.uv_stream_s*, %struct.uv_stream_s** %20, align 8
  call void @do_write(%struct.uv_stream_s* %21)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
