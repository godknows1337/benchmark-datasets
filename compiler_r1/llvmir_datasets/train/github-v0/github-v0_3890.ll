; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3890.bc'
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
%struct.uv_write_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.6, %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*)*, [3 x i8*], i64, i64, i64 }
%union.anon.6 = type { [4 x i8*] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@client = internal global %struct.uv_tcp_s zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [34 x i8] c"Fatal error in %s on line %d: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"uv_tcp_init failed\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"Connecting...\00", align 1
@nested = internal global i32 0, align 4
@connect_req = internal global %struct.uv_connect_s zeroinitializer, align 8
@.str.7 = private unnamed_addr constant [22 x i8] c"uv_tcp_connect failed\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"nested == 0\00", align 1
@connect_cb_called = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [39 x i8] c"connect_cb must be called exactly once\00", align 1
@.str.10 = private unnamed_addr constant [67 x i8] c"connect_cb_called == 1 && \22connect_cb must be called exactly once\22\00", align 1
@write_cb_called = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [37 x i8] c"write_cb must be called exactly once\00", align 1
@.str.12 = private unnamed_addr constant [63 x i8] c"write_cb_called == 1 && \22write_cb must be called exactly once\22\00", align 1
@timer_cb_called = internal global i32 0, align 4
@.str.13 = private unnamed_addr constant [37 x i8] c"timer_cb must be called exactly once\00", align 1
@.str.14 = private unnamed_addr constant [63 x i8] c"timer_cb_called == 1 && \22timer_cb must be called exactly once\22\00", align 1
@bytes_received = internal global i32 0, align 4
@.str.15 = private unnamed_addr constant [33 x i8] c"bytes_received == sizeof MESSAGE\00", align 1
@shutdown_cb_called = internal global i32 0, align 4
@.str.16 = private unnamed_addr constant [40 x i8] c"shutdown_cb must be called exactly once\00", align 1
@.str.17 = private unnamed_addr constant [69 x i8] c"shutdown_cb_called == 1 && \22shutdown_cb must be called exactly once\22\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.18 = private unnamed_addr constant [38 x i8] c"close_cb must be called exactly twice\00", align 1
@.str.19 = private unnamed_addr constant [64 x i8] c"close_cb_called == 2 && \22close_cb must be called exactly twice\22\00", align 1
@.str.20 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.21 = private unnamed_addr constant [45 x i8] c"Connected. Write some data to echo server...\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.23 = private unnamed_addr constant [45 x i8] c"connect_cb must be called from a fresh stack\00", align 1
@.str.24 = private unnamed_addr constant [62 x i8] c"nested == 0 && \22connect_cb must be called from a fresh stack\22\00", align 1
@MESSAGE = internal constant [46 x i8] c"Failure is for the weak. Everyone dies alone.\00", align 16
@write_req = internal global %struct.uv_write_s zeroinitializer, align 8
@.str.25 = private unnamed_addr constant [16 x i8] c"uv_write failed\00", align 1
@.str.26 = private unnamed_addr constant [43 x i8] c"write_cb must be called from a fresh stack\00", align 1
@.str.27 = private unnamed_addr constant [60 x i8] c"nested == 0 && \22write_cb must be called from a fresh stack\22\00", align 1
@.str.28 = private unnamed_addr constant [31 x i8] c"Data written. 500ms timeout...\00", align 1
@timer = internal global %struct.uv_timer_s zeroinitializer, align 8
@.str.29 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"handle == &timer\00", align 1
@.str.31 = private unnamed_addr constant [43 x i8] c"timer_cb must be called from a fresh stack\00", align 1
@.str.32 = private unnamed_addr constant [60 x i8] c"nested == 0 && \22timer_cb must be called from a fresh stack\22\00", align 1
@.str.33 = private unnamed_addr constant [35 x i8] c"Timeout complete. Now read data...\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c"uv_read_start failed\00", align 1
@.str.35 = private unnamed_addr constant [18 x i8] c"buf->base != NULL\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"read_cb must be called from a fresh stack\00", align 1
@.str.37 = private unnamed_addr constant [59 x i8] c"nested == 0 && \22read_cb must be called from a fresh stack\22\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"Read. nread == %d\0A\00", align 1
@.str.39 = private unnamed_addr constant [16 x i8] c"nread == UV_EOF\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"Shutdown\00", align 1
@shutdown_req = internal global %struct.uv_shutdown_s zeroinitializer, align 8
@.str.41 = private unnamed_addr constant [19 x i8] c"uv_shutdown failed\00", align 1
@.str.42 = private unnamed_addr constant [46 x i8] c"shutdown_cb must be called from a fresh stack\00", align 1
@.str.43 = private unnamed_addr constant [63 x i8] c"nested == 0 && \22shutdown_cb must be called from a fresh stack\22\00", align 1
@.str.44 = private unnamed_addr constant [43 x i8] c"close_cb must be called from a fresh stack\00", align 1
@.str.45 = private unnamed_addr constant [60 x i8] c"nested == 0 && \22close_cb must be called from a fresh stack\22\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_callback_stack() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  br label %2

2:                                                ; preds = %0
  %3 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %4 = icmp eq i32 0, %3
  br i1 %4, label %8, label %5

5:                                                ; preds = %2
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2364, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %8
  %10 = call %struct.uv_loop_s* @uv_default_loop()
  %11 = call i32 @uv_tcp_init(%struct.uv_loop_s* %10, %struct.uv_tcp_s* @client)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %9
  br label %14

14:                                               ; preds = %13
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2367, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 @fflush(%struct._IO_FILE* %17)
  call void @abort() #4
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %9
  %21 = call i32 @puts(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  %22 = load i32, i32* @nested, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* @nested, align 4
  %24 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %25 = call i32 @uv_tcp_connect(%struct.uv_connect_s* @connect_req, %struct.uv_tcp_s* @client, %struct.sockaddr* %24, void (%struct.uv_connect_s*, i32)* @connect_cb)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %20
  br label %28

28:                                               ; preds = %27
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2378, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 @fflush(%struct._IO_FILE* %31)
  call void @abort() #4
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %20
  %35 = load i32, i32* @nested, align 4
  %36 = add nsw i32 %35, -1
  store i32 %36, i32* @nested, align 4
  %37 = call %struct.uv_loop_s* @uv_default_loop()
  %38 = call i32 @uv_run(%struct.uv_loop_s* %37, i32 0)
  br label %39

39:                                               ; preds = %34
  %40 = load i32, i32* @nested, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2384, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* @connect_cb_called, align 4
  %49 = icmp eq i32 %48, 1
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  br i1 true, label %54, label %51

51:                                               ; preds = %50, %47
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2385, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

54:                                               ; preds = %50
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* @write_cb_called, align 4
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  br i1 true, label %63, label %60

60:                                               ; preds = %59, %56
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2386, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

63:                                               ; preds = %59
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* @timer_cb_called, align 4
  %67 = icmp eq i32 %66, 1
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  br i1 true, label %72, label %69

69:                                               ; preds = %68, %65
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2387, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

72:                                               ; preds = %68
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* @bytes_received, align 4
  %76 = sext i32 %75 to i64
  %77 = icmp eq i64 %76, 46
  br i1 %77, label %81, label %78

78:                                               ; preds = %74
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2388, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #4
  unreachable

81:                                               ; preds = %74
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* @shutdown_cb_called, align 4
  %85 = icmp eq i32 %84, 1
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  br i1 true, label %90, label %87

87:                                               ; preds = %86, %83
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2389, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #4
  unreachable

90:                                               ; preds = %86
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* @close_cb_called, align 4
  %94 = icmp eq i32 %93, 2
  br i1 %94, label %95, label %96

95:                                               ; preds = %92
  br i1 true, label %99, label %96

96:                                               ; preds = %95, %92
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2390, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #4
  unreachable

99:                                               ; preds = %95
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  %102 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %102)
  br label %103

103:                                              ; preds = %101
  %104 = call %struct.uv_loop_s* @uv_default_loop()
  %105 = call i32 @uv_loop_close(%struct.uv_loop_s* %104)
  %106 = icmp eq i32 0, %105
  br i1 %106, label %110, label %107

107:                                              ; preds = %103
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2392, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0))
  call void @abort() #4
  unreachable

110:                                              ; preds = %103
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @puts(i8*) #1

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_buf_t, align 8
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call i32 @puts(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.21, i32 0, i32 0))
  br label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2343, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #4
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* @nested, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br i1 true, label %22, label %19

19:                                               ; preds = %18, %15
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2344, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.24, i32 0, i32 0))
  call void @abort() #4
  unreachable

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* @nested, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* @nested, align 4
  %26 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %5, i32 0, i32 0
  store i8* getelementptr inbounds ([46 x i8], [46 x i8]* @MESSAGE, i32 0, i32 0), i8** %26, align 8
  %27 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %5, i32 0, i32 1
  store i64 46, i64* %27, align 8
  %28 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %29 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %28, i32 0, i32 5
  %30 = load %struct.uv_stream_s*, %struct.uv_stream_s** %29, align 8
  %31 = call i32 @uv_write(%struct.uv_write_s* @write_req, %struct.uv_stream_s* %30, %struct.uv_buf_t* %5, i32 1, void (%struct.uv_write_s*, i32)* @write_cb)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2352, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0))
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 @fflush(%struct._IO_FILE* %37)
  call void @abort() #4
  unreachable

39:                                               ; No predecessors!
  br label %40

40:                                               ; preds = %39, %23
  %41 = load i32, i32* @nested, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* @nested, align 4
  %43 = load i32, i32* @connect_cb_called, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* @connect_cb_called, align 4
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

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

declare i32 @uv_write(%struct.uv_write_s*, %struct.uv_stream_s*, %struct.uv_buf_t*, i32, void (%struct.uv_write_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_cb(%struct.uv_write_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uv_write_s* %0, %struct.uv_write_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %6

6:                                                ; preds = %2
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2318, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #4
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* @nested, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br i1 true, label %21, label %18

18:                                               ; preds = %17, %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2319, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.27, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %21
  %23 = call i32 @puts(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.28, i32 0, i32 0))
  %24 = load i32, i32* @nested, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* @nested, align 4
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  %27 = call i32 @uv_timer_init(%struct.uv_loop_s* %26, %struct.uv_timer_s* @timer)
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2329, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = call i32 @uv_timer_start(%struct.uv_timer_s* @timer, void (%struct.uv_timer_s*)* @timer_cb, i64 500, i64 0)
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %35
  %38 = load i32, i32* %5, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2331, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #4
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* @nested, align 4
  %46 = add nsw i32 %45, -1
  store i32 %46, i32* @nested, align 4
  %47 = load i32, i32* @write_cb_called, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* @write_cb_called, align 4
  ret void
}

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_cb(%struct.uv_timer_s* %0) #0 {
  %2 = alloca %struct.uv_timer_s*, align 8
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.uv_timer_s*, %struct.uv_timer_s** %2, align 8
  %5 = icmp eq %struct.uv_timer_s* %4, @timer
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2298, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.30, i32 0, i32 0))
  call void @abort() #4
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  %12 = load i32, i32* @nested, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br i1 true, label %18, label %15

15:                                               ; preds = %14, %11
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2299, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.32, i32 0, i32 0))
  call void @abort() #4
  unreachable

18:                                               ; preds = %14
  br label %19

19:                                               ; preds = %18
  %20 = call i32 @puts(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.33, i32 0, i32 0))
  %21 = load i32, i32* @nested, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* @nested, align 4
  %23 = call i32 @uv_read_start(%struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @client to %struct.uv_stream_s*), void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2305, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.34, i32 0, i32 0))
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 @fflush(%struct._IO_FILE* %29)
  call void @abort() #4
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %19
  %33 = load i32, i32* @nested, align 4
  %34 = add nsw i32 %33, -1
  store i32 %34, i32* @nested, align 4
  %35 = load i32, i32* @timer_cb_called, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* @timer_cb_called, align 4
  %37 = load %struct.uv_timer_s*, %struct.uv_timer_s** %2, align 8
  %38 = bitcast %struct.uv_timer_s* %37 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %38, void (%struct.uv_handle_s*)* @close_cb)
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
  %8 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %9 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %8, i32 0, i32 1
  store i64 %7, i64* %9, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call noalias i8* @malloc(i64 %10) #5
  %12 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %13 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  br label %14

14:                                               ; preds = %3
  %15 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %16 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %14
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2240, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.35, i32 0, i32 0))
  call void @abort() #4
  unreachable

22:                                               ; preds = %14
  br label %23

23:                                               ; preds = %22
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
  %8 = load i32, i32* @nested, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br i1 true, label %14, label %11

11:                                               ; preds = %10, %7
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2260, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.37, i32 0, i32 0))
  call void @abort() #4
  unreachable

14:                                               ; preds = %10
  br label %15

15:                                               ; preds = %14
  %16 = load i64, i64* %5, align 8
  %17 = trunc i64 %16 to i32
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0), i32 %17)
  %19 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %20 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  call void @free(i8* %21) #5
  %22 = load i64, i64* %5, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %15
  br label %70

25:                                               ; preds = %15
  %26 = load i64, i64* %5, align 8
  %27 = icmp slt i64 %26, 0
  br i1 %27, label %28, label %43

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %28
  %30 = load i64, i64* %5, align 8
  %31 = icmp eq i64 %30, -4095
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2269, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.39, i32 0, i32 0))
  call void @abort() #4
  unreachable

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* @nested, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* @nested, align 4
  %39 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %40 = bitcast %struct.uv_stream_s* %39 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %40, void (%struct.uv_handle_s*)* @close_cb)
  %41 = load i32, i32* @nested, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* @nested, align 4
  br label %70

43:                                               ; preds = %25
  br label %44

44:                                               ; preds = %43
  %45 = load i64, i64* %5, align 8
  %46 = load i32, i32* @bytes_received, align 4
  %47 = sext i32 %46 to i64
  %48 = add nsw i64 %47, %45
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* @bytes_received, align 4
  %50 = load i32, i32* @bytes_received, align 4
  %51 = sext i32 %50 to i64
  %52 = icmp eq i64 %51, 46
  br i1 %52, label %53, label %70

53:                                               ; preds = %44
  %54 = load i32, i32* @nested, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* @nested, align 4
  %56 = call i32 @puts(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0))
  %57 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %58 = call i32 @uv_shutdown(%struct.uv_shutdown_s* @shutdown_req, %struct.uv_stream_s* %57, void (%struct.uv_shutdown_s*, i32)* @shutdown_cb)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %67

60:                                               ; preds = %53
  br label %61

61:                                               ; preds = %60
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2290, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.41, i32 0, i32 0))
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 @fflush(%struct._IO_FILE* %64)
  call void @abort() #4
  unreachable

66:                                               ; No predecessors!
  br label %67

67:                                               ; preds = %66, %53
  %68 = load i32, i32* @nested, align 4
  %69 = add nsw i32 %68, -1
  store i32 %69, i32* @nested, align 4
  br label %70

70:                                               ; preds = %67, %44, %36, %24
  ret void
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load i32, i32* @nested, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %3
  br i1 true, label %10, label %7

7:                                                ; preds = %6, %3
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2245, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.45, i32 0, i32 0))
  call void @abort() #4
  unreachable

10:                                               ; preds = %6
  br label %11

11:                                               ; preds = %10
  %12 = load i32, i32* @close_cb_called, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* @close_cb_called, align 4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @uv_shutdown(%struct.uv_shutdown_s*, %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @shutdown_cb(%struct.uv_shutdown_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_shutdown_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_shutdown_s* %0, %struct.uv_shutdown_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2252, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* @nested, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  br i1 true, label %20, label %17

17:                                               ; preds = %16, %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2253, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.43, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* @shutdown_cb_called, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* @shutdown_cb_called, align 4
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
