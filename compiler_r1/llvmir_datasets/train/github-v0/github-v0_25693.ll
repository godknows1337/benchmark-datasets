; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.0 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.2, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.3, i32, i32 }
%union.anon.2 = type { [4 x i8*] }
%struct.anon.3 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.5 = type { [4 x i8*] }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.conn_rec = type { %struct.uv_tcp_s, %struct.uv_shutdown_s }

@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@tcp_server = internal global %struct.uv_tcp_s zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"0 && \22Blackhole server dropped out of event loop.\22\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"stream == (uv_stream_t*)&tcp_server\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"conn != NULL\00", align 1
@alloc_cb.slab = internal global [65536 x i8] zeroinitializer, align 16
@.str.9 = private unnamed_addr constant [16 x i8] c"nread == UV_EOF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_helper_tcp4_blackhole_server() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_loop_s*, align 8
  %3 = alloca i32, align 4
  %4 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %4, %struct.uv_loop_s** %2, align 8
  br label %5

5:                                                ; preds = %0
  %6 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2297, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %14 = call i32 @uv_tcp_init(%struct.uv_loop_s* %13, %struct.uv_tcp_s* @tcp_server)
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2300, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %24 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* @tcp_server, %struct.sockaddr* %23, i32 0)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %3, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2303, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = call i32 @uv_listen(%struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @tcp_server to %struct.uv_stream_s*), i32 128, void (%struct.uv_stream_s*, i32)* @connection_cb)
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %32
  %35 = load i32, i32* %3, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2306, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %43 = call i32 @uv_run(%struct.uv_loop_s* %42, i32 0)
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2309, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

47:                                               ; No predecessors!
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
  %5 = alloca %struct.conn_rec*, align 8
  %6 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2237, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %17 = icmp eq %struct.uv_stream_s* %16, bitcast (%struct.uv_tcp_s* @tcp_server to %struct.uv_stream_s*)
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2238, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = call noalias i8* @malloc(i64 328) #5
  %24 = bitcast i8* %23 to %struct.conn_rec*
  store %struct.conn_rec* %24, %struct.conn_rec** %5, align 8
  br label %25

25:                                               ; preds = %22
  %26 = load %struct.conn_rec*, %struct.conn_rec** %5, align 8
  %27 = icmp ne %struct.conn_rec* %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2241, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %34 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %33, i32 0, i32 1
  %35 = load %struct.uv_loop_s*, %struct.uv_loop_s** %34, align 8
  %36 = load %struct.conn_rec*, %struct.conn_rec** %5, align 8
  %37 = getelementptr inbounds %struct.conn_rec, %struct.conn_rec* %36, i32 0, i32 0
  %38 = call i32 @uv_tcp_init(%struct.uv_loop_s* %35, %struct.uv_tcp_s* %37)
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %32
  %40 = load i32, i32* %6, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2244, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %48 = load %struct.conn_rec*, %struct.conn_rec** %5, align 8
  %49 = getelementptr inbounds %struct.conn_rec, %struct.conn_rec* %48, i32 0, i32 0
  %50 = bitcast %struct.uv_tcp_s* %49 to %struct.uv_stream_s*
  %51 = call i32 @uv_accept(%struct.uv_stream_s* %47, %struct.uv_stream_s* %50)
  store i32 %51, i32* %6, align 4
  br label %52

52:                                               ; preds = %46
  %53 = load i32, i32* %6, align 4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %58, label %55

55:                                               ; preds = %52
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2247, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

58:                                               ; preds = %52
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.conn_rec*, %struct.conn_rec** %5, align 8
  %61 = getelementptr inbounds %struct.conn_rec, %struct.conn_rec* %60, i32 0, i32 0
  %62 = bitcast %struct.uv_tcp_s* %61 to %struct.uv_stream_s*
  %63 = call i32 @uv_read_start(%struct.uv_stream_s* %62, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  store i32 %63, i32* %6, align 4
  br label %64

64:                                               ; preds = %59
  %65 = load i32, i32* %6, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %70, label %67

67:                                               ; preds = %64
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2250, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

70:                                               ; preds = %64
  br label %71

71:                                               ; preds = %70
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @uv_accept(%struct.uv_stream_s*, %struct.uv_stream_s*) #1

declare i32 @uv_read_start(%struct.uv_stream_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @alloc_cb(%struct.uv_handle_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_handle_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %7 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %8 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %7, i32 0, i32 0
  store i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @alloc_cb.slab, i32 0, i32 0), i8** %8, align 8
  %9 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %10 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %9, i32 0, i32 1
  store i64 65536, i64* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_cb(%struct.uv_stream_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_stream_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca %struct.conn_rec*, align 8
  %8 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %9 = load i64, i64* %5, align 8
  %10 = icmp sge i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  br label %36

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i64, i64* %5, align 8
  %15 = icmp eq i64 %14, -4095
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2270, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %22 = bitcast %struct.uv_stream_s* %21 to i8*
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.conn_rec*
  store %struct.conn_rec* %24, %struct.conn_rec** %7, align 8
  %25 = load %struct.conn_rec*, %struct.conn_rec** %7, align 8
  %26 = getelementptr inbounds %struct.conn_rec, %struct.conn_rec* %25, i32 0, i32 1
  %27 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %28 = call i32 @uv_shutdown(%struct.uv_shutdown_s* %26, %struct.uv_stream_s* %27, void (%struct.uv_shutdown_s*, i32)* @shutdown_cb)
  store i32 %28, i32* %8, align 4
  br label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2275, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35, %11
  ret void
}

declare i32 @uv_shutdown(%struct.uv_shutdown_s*, %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @shutdown_cb(%struct.uv_shutdown_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_shutdown_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.conn_rec*, align 8
  store %struct.uv_shutdown_s* %0, %struct.uv_shutdown_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uv_shutdown_s*, %struct.uv_shutdown_s** %3, align 8
  %7 = bitcast %struct.uv_shutdown_s* %6 to i8*
  %8 = getelementptr inbounds i8, i8* %7, i64 -248
  %9 = bitcast i8* %8 to %struct.conn_rec*
  store %struct.conn_rec* %9, %struct.conn_rec** %5, align 8
  %10 = load %struct.conn_rec*, %struct.conn_rec** %5, align 8
  %11 = getelementptr inbounds %struct.conn_rec, %struct.conn_rec* %10, i32 0, i32 0
  %12 = bitcast %struct.uv_tcp_s* %11 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %12, void (%struct.uv_handle_s*)* @close_cb)
  ret void
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  %3 = alloca %struct.conn_rec*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %4 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %5 = bitcast %struct.uv_handle_s* %4 to i8*
  %6 = getelementptr inbounds i8, i8* %5, i64 0
  %7 = bitcast i8* %6 to %struct.conn_rec*
  store %struct.conn_rec* %7, %struct.conn_rec** %3, align 8
  %8 = load %struct.conn_rec*, %struct.conn_rec** %3, align 8
  %9 = bitcast %struct.conn_rec* %8 to i8*
  call void @free(i8* %9) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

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
