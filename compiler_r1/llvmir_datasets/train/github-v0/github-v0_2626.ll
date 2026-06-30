; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2626.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.0, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_async_s*, i32)*, [2 x i8*], i32 }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.0 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.1, i32, i32 }
%struct.anon.1 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %struct.uv_handle_s*, i32 }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@send_buffer = internal global i8* null, align 8
@.str.4 = private unnamed_addr constant [20 x i8] c"send_buffer != NULL\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@connect_req = internal global %struct.uv_connect_s zeroinitializer, align 8
@shutdown_cb_called = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [24 x i8] c"shutdown_cb_called == 1\00", align 1
@connect_cb_called = internal global i32 0, align 4
@.str.7 = private unnamed_addr constant [23 x i8] c"connect_cb_called == 1\00", align 1
@write_cb_called = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [26 x i8] c"write_cb_called == WRITES\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [21 x i8] c"close_cb_called == 1\00", align 1
@bytes_sent = internal global i64 0, align 8
@.str.10 = private unnamed_addr constant [26 x i8] c"bytes_sent == TOTAL_BYTES\00", align 1
@bytes_sent_done = internal global i64 0, align 8
@.str.11 = private unnamed_addr constant [31 x i8] c"bytes_sent_done == TOTAL_BYTES\00", align 1
@bytes_received_done = internal global i64 0, align 8
@.str.12 = private unnamed_addr constant [35 x i8] c"bytes_received_done == TOTAL_BYTES\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"req == &connect_req\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@write_reqs = internal global [3 x %struct.uv_write_s] zeroinitializer, align 16
@shutdown_req = internal global %struct.uv_shutdown_s zeroinitializer, align 8
@.str.15 = private unnamed_addr constant [12 x i8] c"req != NULL\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"uv_write error: %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"req == &shutdown_req\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"tcp->write_queue_size == 0\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"tcp != NULL\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"nread == UV_EOF\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"GOT EOF\0A\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"handle != NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_writealot() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  %3 = alloca i32, align 4
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2914, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #5
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call noalias i8* @calloc(i64 1, i64 123174912) #6
  store i8* %12, i8** @send_buffer, align 8
  br label %13

13:                                               ; preds = %11
  %14 = load i8*, i8** @send_buffer, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2917, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = call %struct.uv_loop_s* @uv_default_loop()
  %22 = call i32 @uv_tcp_init(%struct.uv_loop_s* %21, %struct.uv_tcp_s* %2)
  store i32 %22, i32* %3, align 4
  br label %23

23:                                               ; preds = %20
  %24 = load i32, i32* %3, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2920, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  %31 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %32 = call i32 @uv_tcp_connect(%struct.uv_connect_s* @connect_req, %struct.uv_tcp_s* %2, %struct.sockaddr* %31, void (%struct.uv_connect_s*, i32)* @connect_cb)
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %30
  %34 = load i32, i32* %3, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2926, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  %41 = call %struct.uv_loop_s* @uv_default_loop()
  %42 = call i32 @uv_run(%struct.uv_loop_s* %41, i32 0)
  br label %43

43:                                               ; preds = %40
  %44 = load i32, i32* @shutdown_cb_called, align 4
  %45 = icmp eq i32 %44, 1
  br i1 %45, label %49, label %46

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2930, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* @connect_cb_called, align 4
  %53 = icmp eq i32 %52, 1
  br i1 %53, label %57, label %54

54:                                               ; preds = %51
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2931, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #5
  unreachable

57:                                               ; preds = %51
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* @write_cb_called, align 4
  %61 = icmp eq i32 %60, 3
  br i1 %61, label %65, label %62

62:                                               ; preds = %59
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2932, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

65:                                               ; preds = %59
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* @close_cb_called, align 4
  %69 = icmp eq i32 %68, 1
  br i1 %69, label %73, label %70

70:                                               ; preds = %67
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2933, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = load i64, i64* @bytes_sent, align 8
  %77 = icmp eq i64 %76, 123174912
  br i1 %77, label %81, label %78

78:                                               ; preds = %75
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2934, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #5
  unreachable

81:                                               ; preds = %75
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  %84 = load i64, i64* @bytes_sent_done, align 8
  %85 = icmp eq i64 %84, 123174912
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2935, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  %92 = load i64, i64* @bytes_received_done, align 8
  %93 = icmp eq i64 %92, 123174912
  br i1 %93, label %97, label %94

94:                                               ; preds = %91
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2936, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #5
  unreachable

97:                                               ; preds = %91
  br label %98

98:                                               ; preds = %97
  %99 = load i8*, i8** @send_buffer, align 8
  call void @free(i8* %99) #6
  %100 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %100)
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [4096 x %struct.uv_buf_t], align 16
  %6 = alloca %struct.uv_stream_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.uv_write_s*, align 8
  %11 = alloca %struct.uv_buf_t, align 8
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %12

12:                                               ; preds = %2
  %13 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %14 = icmp eq %struct.uv_connect_s* %13, @connect_req
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2880, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #5
  unreachable

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2881, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #5
  unreachable

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %29 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %28, i32 0, i32 4
  %30 = load %struct.uv_stream_s*, %struct.uv_stream_s** %29, align 8
  store %struct.uv_stream_s* %30, %struct.uv_stream_s** %6, align 8
  %31 = load i32, i32* @connect_cb_called, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* @connect_cb_called, align 4
  store i32 0, i32* %7, align 4
  br label %33

33:                                               ; preds = %76, %27
  %34 = load i32, i32* %7, align 4
  %35 = icmp slt i32 %34, 3
  br i1 %35, label %36, label %79

36:                                               ; preds = %33
  %37 = load i32, i32* %7, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* getelementptr inbounds ([3 x %struct.uv_write_s], [3 x %struct.uv_write_s]* @write_reqs, i32 0, i32 0), i64 %38
  store %struct.uv_write_s* %39, %struct.uv_write_s** %10, align 8
  store i32 0, i32* %8, align 4
  br label %40

40:                                               ; preds = %60, %36
  %41 = load i32, i32* %8, align 4
  %42 = icmp slt i32 %41, 4096
  br i1 %42, label %43, label %63

43:                                               ; preds = %40
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [4096 x %struct.uv_buf_t], [4096 x %struct.uv_buf_t]* %5, i64 0, i64 %45
  %47 = load i8*, i8** @send_buffer, align 8
  %48 = load i64, i64* @bytes_sent, align 8
  %49 = getelementptr inbounds i8, i8* %47, i64 %48
  %50 = call { i8*, i64 } @uv_buf_init(i8* %49, i32 10024)
  %51 = bitcast %struct.uv_buf_t* %11 to { i8*, i64 }*
  %52 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %51, i32 0, i32 0
  %53 = extractvalue { i8*, i64 } %50, 0
  store i8* %53, i8** %52, align 8
  %54 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %51, i32 0, i32 1
  %55 = extractvalue { i8*, i64 } %50, 1
  store i64 %55, i64* %54, align 8
  %56 = bitcast %struct.uv_buf_t* %46 to i8*
  %57 = bitcast %struct.uv_buf_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 16, i1 false)
  %58 = load i64, i64* @bytes_sent, align 8
  %59 = add i64 %58, 10024
  store i64 %59, i64* @bytes_sent, align 8
  br label %60

60:                                               ; preds = %43
  %61 = load i32, i32* %8, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %8, align 4
  br label %40

63:                                               ; preds = %40
  %64 = load %struct.uv_write_s*, %struct.uv_write_s** %10, align 8
  %65 = load %struct.uv_stream_s*, %struct.uv_stream_s** %6, align 8
  %66 = getelementptr inbounds [4096 x %struct.uv_buf_t], [4096 x %struct.uv_buf_t]* %5, i32 0, i32 0
  %67 = call i32 @uv_write(%struct.uv_write_s* %64, %struct.uv_stream_s* %65, %struct.uv_buf_t* %66, i32 4096, void (%struct.uv_write_s*, i32)* @write_cb)
  store i32 %67, i32* %9, align 4
  br label %68

68:                                               ; preds = %63
  %69 = load i32, i32* %9, align 4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %74, label %71

71:                                               ; preds = %68
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2896, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

74:                                               ; preds = %68
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %7, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %7, align 4
  br label %33

79:                                               ; preds = %33
  %80 = load %struct.uv_stream_s*, %struct.uv_stream_s** %6, align 8
  %81 = call i32 @uv_shutdown(%struct.uv_shutdown_s* @shutdown_req, %struct.uv_stream_s* %80, void (%struct.uv_shutdown_s*, i32)* @shutdown_cb)
  store i32 %81, i32* %9, align 4
  br label %82

82:                                               ; preds = %79
  %83 = load i32, i32* %9, align 4
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %88, label %85

85:                                               ; preds = %82
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %86, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2901, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

88:                                               ; preds = %82
  br label %89

89:                                               ; preds = %88
  %90 = load %struct.uv_stream_s*, %struct.uv_stream_s** %6, align 8
  %91 = call i32 @uv_read_start(%struct.uv_stream_s* %90, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  store i32 %91, i32* %9, align 4
  br label %92

92:                                               ; preds = %89
  %93 = load i32, i32* %9, align 4
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %98, label %95

95:                                               ; preds = %92
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %96, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2905, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

98:                                               ; preds = %92
  br label %99

99:                                               ; preds = %98
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_write(%struct.uv_write_s*, %struct.uv_stream_s*, %struct.uv_buf_t*, i32, void (%struct.uv_write_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_cb(%struct.uv_write_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_write_s* %0, %struct.uv_write_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %7 = icmp ne %struct.uv_write_s* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2863, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %24

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i32, i32* %4, align 4
  %18 = call i8* @uv_strerror(i32 %17)
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8* %18)
  br label %20

20:                                               ; preds = %15
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2867, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #5
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %12
  %25 = load i64, i64* @bytes_sent_done, align 8
  %26 = add i64 %25, 41058304
  store i64 %26, i64* @bytes_sent_done, align 8
  %27 = load i32, i32* @write_cb_called, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* @write_cb_called, align 4
  ret void
}

declare i32 @uv_shutdown(%struct.uv_shutdown_s*, %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @shutdown_cb(%struct.uv_shutdown_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_shutdown_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_tcp_s*, align 8
  store %struct.uv_shutdown_s* %0, %struct.uv_shutdown_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %6

6:                                                ; preds = %2
  %7 = load %struct.uv_shutdown_s*, %struct.uv_shutdown_s** %3, align 8
  %8 = icmp eq %struct.uv_shutdown_s* %7, @shutdown_req
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2830, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #5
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
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2831, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.uv_shutdown_s*, %struct.uv_shutdown_s** %3, align 8
  %23 = getelementptr inbounds %struct.uv_shutdown_s, %struct.uv_shutdown_s* %22, i32 0, i32 3
  %24 = load %struct.uv_stream_s*, %struct.uv_stream_s** %23, align 8
  %25 = bitcast %struct.uv_stream_s* %24 to %struct.uv_tcp_s*
  store %struct.uv_tcp_s* %25, %struct.uv_tcp_s** %5, align 8
  br label %26

26:                                               ; preds = %21
  %27 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %5, align 8
  %28 = getelementptr inbounds %struct.uv_tcp_s, %struct.uv_tcp_s* %27, i32 0, i32 7
  %29 = load i64, i64* %28, align 8
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %26
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2836, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #5
  unreachable

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* @shutdown_cb_called, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* @shutdown_cb_called, align 4
  br label %38

38:                                               ; preds = %35
  %39 = load i32, i32* @write_cb_called, align 4
  %40 = icmp eq i32 %39, 3
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2842, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44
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
define internal void @read_cb(%struct.uv_stream_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_stream_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %9 = icmp ne %struct.uv_stream_s* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2847, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.20, i32 0, i32 0))
  call void @abort() #5
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  %15 = load i64, i64* %5, align 8
  %16 = icmp sge i64 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  %18 = load i64, i64* %5, align 8
  %19 = load i64, i64* @bytes_received_done, align 8
  %20 = add i64 %19, %18
  store i64 %20, i64* @bytes_received_done, align 8
  br label %33

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = load i64, i64* %5, align 8
  %24 = icmp eq i64 %23, -4095
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2853, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #5
  unreachable

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0))
  %31 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %32 = bitcast %struct.uv_stream_s* %31 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %32, void (%struct.uv_handle_s*)* @close_cb)
  br label %33

33:                                               ; preds = %29, %17
  %34 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %35 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  call void @free(i8* %36) #6
  ret void
}

declare i8* @uv_strerror(i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @printf(i8*, ...) #1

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
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2822, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* @close_cb_called, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @close_cb_called, align 4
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
