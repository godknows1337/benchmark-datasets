; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13659.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.0, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_async_s*, i32)*, [2 x i8*], i32 }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %struct.uv_handle_s*, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.0 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.1, i32, i32 }
%struct.anon.1 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.uv_fs_s = type { i8*, i32, [2 x i8*], i32, %struct.uv_loop_s*, void (%struct.uv_fs_s*)*, i64, i8*, i8*, %struct.uv_stat_t, i8*, i32, i32, i32, i32, %struct.uv_buf_t*, i64, i32, i32, double, double, %struct.uv__work, [4 x %struct.uv_buf_t] }
%struct.uv_stat_t = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t }
%struct.uv_timespec_t = type { i64, i64 }
%struct.uv__work = type { void (%struct.uv__work*)*, void (%struct.uv__work*, i32)*, %struct.uv_loop_s*, [2 x i8*] }
%struct.write_req_t = type { %struct.uv_write_s, %struct.uv_buf_t }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }
%struct.uv_udp_send_s = type { i8*, i32, [2 x i8*], %struct.uv_udp_s*, void (%struct.uv_udp_send_s*, i32)*, [2 x i8*], %struct.sockaddr_storage, i32, %struct.uv_buf_t*, i64, void (%struct.uv_udp_send_s*, i32)*, [4 x %struct.uv_buf_t] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }

@loop = internal global %struct.uv_loop_s* null, align 8
@.str = private unnamed_addr constant [18 x i8] c"/tmp/uv-test-sock\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, port, &addr)\00", align 1
@tcpServer = internal global %struct.uv_tcp_s zeroinitializer, align 8
@server = internal global %struct.uv_handle_s* null, align 8
@serverType = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [23 x i8] c"Socket creation error\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"Bind error\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Listen error %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"Connect error %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"stream != NULL\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"0 && \22Bad serverType\22\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"nread == UV_EOF\00", align 1
@server_closed = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [34 x i8] c"Fatal error in %s on line %d: %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"uv_write failed\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"handle == server\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"uv_write error: %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"status == UV_EPIPE\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"::1\00", align 1
@.str.20 = private unnamed_addr constant [38 x i8] c"0 == uv_ip6_addr(\22::1\22, port, &addr6)\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"IPv6 not supported\0A\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"Listen error\0A\00", align 1
@pipeServer = internal global %struct.uv_pipe_s zeroinitializer, align 8
@.str.23 = private unnamed_addr constant [18 x i8] c"uv_pipe_init: %s\0A\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"uv_pipe_bind: %s\0A\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"uv_pipe_listen: %s\0A\00", align 1
@udpServer = internal global %struct.uv_udp_s zeroinitializer, align 8
@.str.26 = private unnamed_addr constant [17 x i8] c"uv_udp_init: %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [23 x i8] c"uv_udp_recv_start: %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"nread > 0\00", align 1
@.str.29 = private unnamed_addr constant [27 x i8] c"addr->sa_family == AF_INET\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"req != NULL\00", align 1
@.str.31 = private unnamed_addr constant [57 x i8] c"0 == uv_udp_send(req, handle, &sndbuf, 1, addr, on_send)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_helper_tcp4_echo_server() #0 {
  %1 = alloca i32, align 4
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %2, %struct.uv_loop_s** @loop, align 8
  %3 = call i32 @tcp4_echo_start(i32 9123)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %9

6:                                                ; preds = %0
  %7 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %8 = call i32 @uv_run(%struct.uv_loop_s* %7, i32 0)
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %6, %5
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

declare %struct.uv_loop_s* @uv_default_loop() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcp4_echo_start(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.sockaddr_in, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %7, %struct.sockaddr_in* %4)
  %9 = icmp eq i32 0, %8
  br i1 %9, label %13, label %10

10:                                               ; preds = %6
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2986, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

13:                                               ; preds = %6
  br label %14

14:                                               ; preds = %13
  store %struct.uv_handle_s* bitcast (%struct.uv_tcp_s* @tcpServer to %struct.uv_handle_s*), %struct.uv_handle_s** @server, align 8
  store i32 0, i32* @serverType, align 4
  %15 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %16 = call i32 @uv_tcp_init(%struct.uv_loop_s* %15, %struct.uv_tcp_s* @tcpServer)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %14
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %40

22:                                               ; preds = %14
  %23 = bitcast %struct.sockaddr_in* %4 to %struct.sockaddr*
  %24 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* @tcpServer, %struct.sockaddr* %23, i32 0)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %22
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %40

30:                                               ; preds = %22
  %31 = call i32 @uv_listen(%struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @tcpServer to %struct.uv_stream_s*), i32 128, void (%struct.uv_stream_s*, i32)* @on_connection)
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = load i32, i32* %5, align 4
  %37 = call i8* @uv_err_name(i32 %36)
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* %37)
  store i32 1, i32* %2, align 4
  br label %40

39:                                               ; preds = %30
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %34, %27, %19
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_helper_tcp6_echo_server() #0 {
  %1 = alloca i32, align 4
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %2, %struct.uv_loop_s** @loop, align 8
  %3 = call i32 @tcp6_echo_start(i32 9123)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %9

6:                                                ; preds = %0
  %7 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %8 = call i32 @uv_run(%struct.uv_loop_s* %7, i32 0)
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %6, %5
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcp6_echo_start(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.sockaddr_in6, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @uv_ip6_addr(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i32 %7, %struct.sockaddr_in6* %4)
  %9 = icmp eq i32 0, %8
  br i1 %9, label %13, label %10

10:                                               ; preds = %6
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 3020, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0))
  call void @abort() #5
  unreachable

13:                                               ; preds = %6
  br label %14

14:                                               ; preds = %13
  store %struct.uv_handle_s* bitcast (%struct.uv_tcp_s* @tcpServer to %struct.uv_handle_s*), %struct.uv_handle_s** @server, align 8
  store i32 0, i32* @serverType, align 4
  %15 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %16 = call i32 @uv_tcp_init(%struct.uv_loop_s* %15, %struct.uv_tcp_s* @tcpServer)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %14
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %38

22:                                               ; preds = %14
  %23 = bitcast %struct.sockaddr_in6* %4 to %struct.sockaddr*
  %24 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* @tcpServer, %struct.sockaddr* %23, i32 0)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %22
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %38

30:                                               ; preds = %22
  %31 = call i32 @uv_listen(%struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @tcpServer to %struct.uv_stream_s*), i32 128, void (%struct.uv_stream_s*, i32)* @on_connection)
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %38

37:                                               ; preds = %30
  store i32 0, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %34, %27, %19
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_helper_pipe_echo_server() #0 {
  %1 = alloca i32, align 4
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %2, %struct.uv_loop_s** @loop, align 8
  %3 = call i32 @pipe_echo_start(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %9

6:                                                ; preds = %0
  %7 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %8 = call i32 @uv_run(%struct.uv_loop_s* %7, i32 0)
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %6, %5
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pipe_echo_start(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_fs_s, align 8
  store i8* %0, i8** %3, align 8
  %6 = call %struct.uv_loop_s* @uv_default_loop()
  %7 = load i8*, i8** %3, align 8
  %8 = call i32 @uv_fs_unlink(%struct.uv_loop_s* %6, %struct.uv_fs_s* %5, i8* %7, void (%struct.uv_fs_s*)* null)
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %5)
  store %struct.uv_handle_s* bitcast (%struct.uv_pipe_s* @pipeServer to %struct.uv_handle_s*), %struct.uv_handle_s** @server, align 8
  store i32 2, i32* @serverType, align 4
  %9 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %10 = call i32 @uv_pipe_init(%struct.uv_loop_s* %9, %struct.uv_pipe_s* @pipeServer, i32 0)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i32, i32* %4, align 4
  %16 = call i8* @uv_strerror(i32 %15)
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i8* %16)
  store i32 1, i32* %2, align 4
  br label %38

18:                                               ; preds = %1
  %19 = load i8*, i8** %3, align 8
  %20 = call i32 @uv_pipe_bind(%struct.uv_pipe_s* @pipeServer, i8* %19)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %18
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = load i32, i32* %4, align 4
  %26 = call i8* @uv_strerror(i32 %25)
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i8* %26)
  store i32 1, i32* %2, align 4
  br label %38

28:                                               ; preds = %18
  %29 = call i32 @uv_listen(%struct.uv_stream_s* bitcast (%struct.uv_pipe_s* @pipeServer to %struct.uv_stream_s*), i32 128, void (%struct.uv_stream_s*, i32)* @on_connection)
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %28
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i32, i32* %4, align 4
  %35 = call i8* @uv_strerror(i32 %34)
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* %35)
  store i32 1, i32* %2, align 4
  br label %38

37:                                               ; preds = %28
  store i32 0, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %32, %23, %13
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_helper_udp4_echo_server() #0 {
  %1 = alloca i32, align 4
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %2, %struct.uv_loop_s** @loop, align 8
  %3 = call i32 @udp4_echo_start(i32 9123)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %9

6:                                                ; preds = %0
  %7 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %8 = call i32 @uv_run(%struct.uv_loop_s* %7, i32 0)
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %6, %5
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @udp4_echo_start(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.uv_handle_s* bitcast (%struct.uv_udp_s* @udpServer to %struct.uv_handle_s*), %struct.uv_handle_s** @server, align 8
  store i32 1, i32* @serverType, align 4
  %5 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %6 = call i32 @uv_udp_init(%struct.uv_loop_s* %5, %struct.uv_udp_s* @udpServer)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %1
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call i8* @uv_strerror(i32 %11)
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), i8* %12)
  store i32 1, i32* %2, align 4
  br label %24

14:                                               ; preds = %1
  %15 = call i32 @uv_udp_recv_start(%struct.uv_udp_s* @udpServer, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @echo_alloc, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* @on_recv)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i32, i32* %4, align 4
  %21 = call i8* @uv_strerror(i32 %20)
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), i8* %21)
  store i32 1, i32* %2, align 4
  br label %24

23:                                               ; preds = %14
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %18, %9
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare i32 @uv_tcp_bind(%struct.uv_tcp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_listen(%struct.uv_stream_s*, i32, void (%struct.uv_stream_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_connection(%struct.uv_stream_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_stream_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_stream_s*, align 8
  %6 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call i8* @uv_err_name(i32 %11)
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i8* %12)
  br label %14

14:                                               ; preds = %9, %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2916, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* @serverType, align 4
  switch i32 %23, label %70 [
    i32 0, label %24
    i32 2, label %47
  ]

24:                                               ; preds = %22
  %25 = call noalias i8* @malloc(i64 224) #6
  %26 = bitcast i8* %25 to %struct.uv_stream_s*
  store %struct.uv_stream_s* %26, %struct.uv_stream_s** %5, align 8
  br label %27

27:                                               ; preds = %24
  %28 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %29 = icmp ne %struct.uv_stream_s* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2921, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #5
  unreachable

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %36 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %37 = bitcast %struct.uv_stream_s* %36 to %struct.uv_tcp_s*
  %38 = call i32 @uv_tcp_init(%struct.uv_loop_s* %35, %struct.uv_tcp_s* %37)
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %34
  %40 = load i32, i32* %6, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2923, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  br label %75

47:                                               ; preds = %22
  %48 = call noalias i8* @malloc(i64 240) #6
  %49 = bitcast i8* %48 to %struct.uv_stream_s*
  store %struct.uv_stream_s* %49, %struct.uv_stream_s** %5, align 8
  br label %50

50:                                               ; preds = %47
  %51 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %52 = icmp ne %struct.uv_stream_s* %51, null
  br i1 %52, label %56, label %53

53:                                               ; preds = %50
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2928, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #5
  unreachable

56:                                               ; preds = %50
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.uv_loop_s*, %struct.uv_loop_s** @loop, align 8
  %59 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %60 = bitcast %struct.uv_stream_s* %59 to %struct.uv_pipe_s*
  %61 = call i32 @uv_pipe_init(%struct.uv_loop_s* %58, %struct.uv_pipe_s* %60, i32 0)
  store i32 %61, i32* %6, align 4
  br label %62

62:                                               ; preds = %57
  %63 = load i32, i32* %6, align 4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %68, label %65

65:                                               ; preds = %62
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2930, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  br label %75

70:                                               ; preds = %22
  br label %71

71:                                               ; preds = %70
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2934, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #5
  unreachable

74:                                               ; No predecessors!
  call void @abort() #5
  unreachable

75:                                               ; preds = %69, %46
  %76 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %77 = bitcast %struct.uv_stream_s* %76 to i8*
  %78 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %79 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %78, i32 0, i32 0
  store i8* %77, i8** %79, align 8
  %80 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %81 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %82 = call i32 @uv_accept(%struct.uv_stream_s* %80, %struct.uv_stream_s* %81)
  store i32 %82, i32* %6, align 4
  br label %83

83:                                               ; preds = %75
  %84 = load i32, i32* %6, align 4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2942, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %92 = call i32 @uv_read_start(%struct.uv_stream_s* %91, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @echo_alloc, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @after_read)
  store i32 %92, i32* %6, align 4
  br label %93

93:                                               ; preds = %90
  %94 = load i32, i32* %6, align 4
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %99, label %96

96:                                               ; preds = %93
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2945, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

99:                                               ; preds = %93
  br label %100

100:                                              ; preds = %99
  ret void
}

declare i8* @uv_err_name(i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @uv_pipe_init(%struct.uv_loop_s*, %struct.uv_pipe_s*, i32) #1

declare i32 @uv_accept(%struct.uv_stream_s*, %struct.uv_stream_s*) #1

declare i32 @uv_read_start(%struct.uv_stream_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @echo_alloc(%struct.uv_handle_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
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
define internal void @after_read(%struct.uv_stream_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_stream_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.write_req_t*, align 8
  %9 = alloca %struct.uv_shutdown_s*, align 8
  %10 = alloca %struct.uv_buf_t, align 8
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %11 = load i64, i64* %5, align 8
  %12 = icmp slt i64 %11, 0
  br i1 %12, label %13, label %36

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i64, i64* %5, align 8
  %16 = icmp eq i64 %15, -4095
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2850, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %23 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %30

26:                                               ; preds = %21
  %27 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %28 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  call void @free(i8* %29) #6
  br label %30

30:                                               ; preds = %26, %21
  %31 = call noalias i8* @malloc(i64 48) #6
  %32 = bitcast i8* %31 to %struct.uv_shutdown_s*
  store %struct.uv_shutdown_s* %32, %struct.uv_shutdown_s** %9, align 8
  %33 = load %struct.uv_shutdown_s*, %struct.uv_shutdown_s** %9, align 8
  %34 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %35 = call i32 @uv_shutdown(%struct.uv_shutdown_s* %33, %struct.uv_stream_s* %34, void (%struct.uv_shutdown_s*, i32)* @after_shutdown)
  br label %125

36:                                               ; preds = %3
  %37 = load i64, i64* %5, align 8
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %36
  %40 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %41 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  call void @free(i8* %42) #6
  br label %125

43:                                               ; preds = %36
  %44 = load i32, i32* @server_closed, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %93, label %46

46:                                               ; preds = %43
  store i32 0, i32* %7, align 4
  br label %47

47:                                               ; preds = %89, %46
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = load i64, i64* %5, align 8
  %51 = icmp slt i64 %49, %50
  br i1 %51, label %52, label %92

52:                                               ; preds = %47
  %53 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %54 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = load i32, i32* %7, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %60, 81
  br i1 %61, label %62, label %88

62:                                               ; preds = %52
  %63 = load i32, i32* %7, align 4
  %64 = add nsw i32 %63, 1
  %65 = sext i32 %64 to i64
  %66 = load i64, i64* %5, align 8
  %67 = icmp slt i64 %65, %66
  br i1 %67, label %68, label %85

68:                                               ; preds = %62
  %69 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %70 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = load i32, i32* %7, align 4
  %73 = add nsw i32 %72, 1
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %71, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  %78 = icmp eq i32 %77, 83
  br i1 %78, label %79, label %85

79:                                               ; preds = %68
  %80 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %81 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %80, i32 0, i32 0
  %82 = load i8*, i8** %81, align 8
  call void @free(i8* %82) #6
  %83 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %84 = bitcast %struct.uv_stream_s* %83 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %84, void (%struct.uv_handle_s*)* @on_close)
  br label %125

85:                                               ; preds = %68, %62
  %86 = load %struct.uv_handle_s*, %struct.uv_handle_s** @server, align 8
  call void @uv_close(%struct.uv_handle_s* %86, void (%struct.uv_handle_s*)* @on_server_close)
  store i32 1, i32* @server_closed, align 4
  br label %87

87:                                               ; preds = %85
  br label %88

88:                                               ; preds = %87, %52
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %7, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %7, align 4
  br label %47

92:                                               ; preds = %47
  br label %93

93:                                               ; preds = %92, %43
  %94 = call noalias i8* @malloc(i64 176) #6
  %95 = bitcast i8* %94 to %struct.write_req_t*
  store %struct.write_req_t* %95, %struct.write_req_t** %8, align 8
  %96 = load %struct.write_req_t*, %struct.write_req_t** %8, align 8
  %97 = getelementptr inbounds %struct.write_req_t, %struct.write_req_t* %96, i32 0, i32 1
  %98 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %99 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %98, i32 0, i32 0
  %100 = load i8*, i8** %99, align 8
  %101 = load i64, i64* %5, align 8
  %102 = trunc i64 %101 to i32
  %103 = call { i8*, i64 } @uv_buf_init(i8* %100, i32 %102)
  %104 = bitcast %struct.uv_buf_t* %10 to { i8*, i64 }*
  %105 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %104, i32 0, i32 0
  %106 = extractvalue { i8*, i64 } %103, 0
  store i8* %106, i8** %105, align 8
  %107 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %104, i32 0, i32 1
  %108 = extractvalue { i8*, i64 } %103, 1
  store i64 %108, i64* %107, align 8
  %109 = bitcast %struct.uv_buf_t* %97 to i8*
  %110 = bitcast %struct.uv_buf_t* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %109, i8* align 8 %110, i64 16, i1 false)
  %111 = load %struct.write_req_t*, %struct.write_req_t** %8, align 8
  %112 = getelementptr inbounds %struct.write_req_t, %struct.write_req_t* %111, i32 0, i32 0
  %113 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %114 = load %struct.write_req_t*, %struct.write_req_t** %8, align 8
  %115 = getelementptr inbounds %struct.write_req_t, %struct.write_req_t* %114, i32 0, i32 1
  %116 = call i32 @uv_write(%struct.uv_write_s* %112, %struct.uv_stream_s* %113, %struct.uv_buf_t* %115, i32 1, void (%struct.uv_write_s*, i32)* @after_write)
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %125

118:                                              ; preds = %93
  br label %119

119:                                              ; preds = %118
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %121 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %120, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2891, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0))
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %123 = call i32 @fflush(%struct._IO_FILE* %122)
  call void @abort() #5
  unreachable

124:                                              ; No predecessors!
  br label %125

125:                                              ; preds = %124, %93, %79, %39, %30
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @uv_shutdown(%struct.uv_shutdown_s*, %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @after_shutdown(%struct.uv_shutdown_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_shutdown_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_shutdown_s* %0, %struct.uv_shutdown_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.uv_shutdown_s*, %struct.uv_shutdown_s** %3, align 8
  %6 = getelementptr inbounds %struct.uv_shutdown_s, %struct.uv_shutdown_s* %5, i32 0, i32 3
  %7 = load %struct.uv_stream_s*, %struct.uv_stream_s** %6, align 8
  %8 = bitcast %struct.uv_stream_s* %7 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %8, void (%struct.uv_handle_s*)* @on_close)
  %9 = load %struct.uv_shutdown_s*, %struct.uv_shutdown_s** %3, align 8
  %10 = bitcast %struct.uv_shutdown_s* %9 to i8*
  call void @free(i8* %10) #6
  ret void
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_close(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %3 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %4 = bitcast %struct.uv_handle_s* %3 to i8*
  call void @free(i8* %4) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_server_close(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %5 = load %struct.uv_handle_s*, %struct.uv_handle_s** @server, align 8
  %6 = icmp eq %struct.uv_handle_s* %4, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %3
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2950, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #5
  unreachable

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %10
  ret void
}

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_write(%struct.uv_write_s*, %struct.uv_stream_s*, %struct.uv_buf_t*, i32, void (%struct.uv_write_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @after_write(%struct.uv_write_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.write_req_t*, align 8
  store %struct.uv_write_s* %0, %struct.uv_write_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %7 = bitcast %struct.uv_write_s* %6 to %struct.write_req_t*
  store %struct.write_req_t* %7, %struct.write_req_t** %5, align 8
  %8 = load %struct.write_req_t*, %struct.write_req_t** %5, align 8
  %9 = getelementptr inbounds %struct.write_req_t, %struct.write_req_t* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  call void @free(i8* %11) #6
  %12 = load %struct.write_req_t*, %struct.write_req_t** %5, align 8
  %13 = bitcast %struct.write_req_t* %12 to i8*
  call void @free(i8* %13) #6
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %38

17:                                               ; preds = %2
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = load i32, i32* %4, align 4
  %20 = call i8* @uv_strerror(i32 %19)
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i8* %20)
  %22 = load i32, i32* %4, align 4
  %23 = icmp eq i32 %22, -125
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  br label %38

25:                                               ; preds = %17
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %4, align 4
  %28 = icmp eq i32 %27, -32
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2830, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #5
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %35 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* %34, i32 0, i32 5
  %36 = load %struct.uv_stream_s*, %struct.uv_stream_s** %35, align 8
  %37 = bitcast %struct.uv_stream_s* %36 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %37, void (%struct.uv_handle_s*)* @on_close)
  br label %38

38:                                               ; preds = %33, %24, %16
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #1

declare i8* @uv_strerror(i32) #1

declare i32 @uv_ip6_addr(i8*, i32, %struct.sockaddr_in6*) #1

declare i32 @uv_fs_unlink(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, void (%struct.uv_fs_s*)*) #1

declare void @uv_fs_req_cleanup(%struct.uv_fs_s*) #1

declare i32 @uv_pipe_bind(%struct.uv_pipe_s*, i8*) #1

declare i32 @uv_udp_init(%struct.uv_loop_s*, %struct.uv_udp_s*) #1

declare i32 @uv_udp_recv_start(%struct.uv_udp_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_recv(%struct.uv_udp_s* %0, i64 %1, %struct.uv_buf_t* %2, %struct.sockaddr* %3, i32 %4) #0 {
  %6 = alloca %struct.uv_udp_s*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.uv_buf_t*, align 8
  %9 = alloca %struct.sockaddr*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.uv_udp_send_s*, align 8
  %12 = alloca %struct.uv_buf_t, align 8
  store %struct.uv_udp_s* %0, %struct.uv_udp_s** %6, align 8
  store i64 %1, i64* %7, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %8, align 8
  store %struct.sockaddr* %3, %struct.sockaddr** %9, align 8
  store i32 %4, i32* %10, align 4
  br label %13

13:                                               ; preds = %5
  %14 = load i64, i64* %7, align 8
  %15 = icmp sgt i64 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2965, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.sockaddr*, %struct.sockaddr** %9, align 8
  %23 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp eq i32 %25, 2
  br i1 %26, label %30, label %27

27:                                               ; preds = %21
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2966, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #5
  unreachable

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %30
  %32 = call noalias i8* @malloc(i64 288) #6
  %33 = bitcast i8* %32 to %struct.uv_udp_send_s*
  store %struct.uv_udp_send_s* %33, %struct.uv_udp_send_s** %11, align 8
  br label %34

34:                                               ; preds = %31
  %35 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %11, align 8
  %36 = icmp ne %struct.uv_udp_send_s* %35, null
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2969, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0))
  call void @abort() #5
  unreachable

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.uv_buf_t*, %struct.uv_buf_t** %8, align 8
  %43 = bitcast %struct.uv_buf_t* %12 to i8*
  %44 = bitcast %struct.uv_buf_t* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 16, i1 false)
  br label %45

45:                                               ; preds = %41
  %46 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %11, align 8
  %47 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %48 = load %struct.sockaddr*, %struct.sockaddr** %9, align 8
  %49 = call i32 @uv_udp_send(%struct.uv_udp_send_s* %46, %struct.uv_udp_s* %47, %struct.uv_buf_t* %12, i32 1, %struct.sockaddr* %48, void (%struct.uv_udp_send_s*, i32)* @on_send)
  %50 = icmp eq i32 0, %49
  br i1 %50, label %54, label %51

51:                                               ; preds = %45
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2972, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.31, i32 0, i32 0))
  call void @abort() #5
  unreachable

54:                                               ; preds = %45
  br label %55

55:                                               ; preds = %54
  ret void
}

declare i32 @uv_udp_send(%struct.uv_udp_send_s*, %struct.uv_udp_s*, %struct.uv_buf_t*, i32, %struct.sockaddr*, void (%struct.uv_udp_send_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_send(%struct.uv_udp_send_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_udp_send_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_udp_send_s* %0, %struct.uv_udp_send_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 2977, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %14 = bitcast %struct.uv_udp_send_s* %13 to i8*
  call void @free(i8* %14) #6
  ret void
}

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
