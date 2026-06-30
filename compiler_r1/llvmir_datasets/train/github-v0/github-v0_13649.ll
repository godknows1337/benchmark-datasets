; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13649.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*, i32)*, [3 x i8*], i64, i64, i64 }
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
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %struct.uv_handle_s*, i32 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@timer = internal global %struct.uv_timer_s zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@conn = internal global %struct.uv_tcp_s zeroinitializer, align 8
@connect_req = internal global %struct.uv_connect_s zeroinitializer, align 8
@connect_cb_called = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [23 x i8] c"connect_cb_called == 1\00", align 1
@write_cb_called = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [21 x i8] c"write_cb_called == 1\00", align 1
@shutdown_cb_called = internal global i32 0, align 4
@.str.7 = private unnamed_addr constant [24 x i8] c"shutdown_cb_called == 1\00", align 1
@conn_close_cb_called = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [26 x i8] c"conn_close_cb_called == 1\00", align 1
@timer_close_cb_called = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [27 x i8] c"timer_close_cb_called == 1\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"TEST\00", align 1
@write_req = internal global %struct.uv_write_s zeroinitializer, align 8
@shutdown_req = internal global %struct.uv_shutdown_s zeroinitializer, align 8
@.str.11 = private unnamed_addr constant [30 x i8] c"0 && \22bad handle in close_cb\22\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@alloc_cb.slab = internal global [64 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_shutdown_after_write() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_loop_s*, align 8
  %3 = alloca i32, align 4
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2873, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %12, %struct.uv_loop_s** %2, align 8
  %13 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %14 = call i32 @uv_timer_init(%struct.uv_loop_s* %13, %struct.uv_timer_s* @timer)
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %11
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2877, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = call i32 @uv_timer_start(%struct.uv_timer_s* @timer, void (%struct.uv_timer_s*, i32)* @timer_cb, i64 125, i64 0)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %22
  %25 = load i32, i32* %3, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %24
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2880, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %33 = call i32 @uv_tcp_init(%struct.uv_loop_s* %32, %struct.uv_tcp_s* @conn)
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %31
  %35 = load i32, i32* %3, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2883, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  %42 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %43 = call i32 @uv_tcp_connect(%struct.uv_connect_s* @connect_req, %struct.uv_tcp_s* @conn, %struct.sockaddr* %42, void (%struct.uv_connect_s*, i32)* @connect_cb)
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %41
  %45 = load i32, i32* %3, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %44
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2889, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

50:                                               ; preds = %44
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %53 = call i32 @uv_run(%struct.uv_loop_s* %52, i32 0)
  store i32 %53, i32* %3, align 4
  br label %54

54:                                               ; preds = %51
  %55 = load i32, i32* %3, align 4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %54
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2892, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* @connect_cb_called, align 4
  %64 = icmp eq i32 %63, 1
  br i1 %64, label %68, label %65

65:                                               ; preds = %62
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2894, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* @write_cb_called, align 4
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2895, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

76:                                               ; preds = %70
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* @shutdown_cb_called, align 4
  %80 = icmp eq i32 %79, 1
  br i1 %80, label %84, label %81

81:                                               ; preds = %78
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2896, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

84:                                               ; preds = %78
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* @conn_close_cb_called, align 4
  %88 = icmp eq i32 %87, 1
  br i1 %88, label %92, label %89

89:                                               ; preds = %86
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2897, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

92:                                               ; preds = %86
  br label %93

93:                                               ; preds = %92
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* @timer_close_cb_called, align 4
  %96 = icmp eq i32 %95, 1
  br i1 %96, label %100, label %97

97:                                               ; preds = %94
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2898, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

100:                                              ; preds = %94
  br label %101

101:                                              ; preds = %100
  %102 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %102)
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*, i32)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_cb(%struct.uv_timer_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_timer_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_buf_t, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.uv_buf_t, align 8
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.uv_timer_s*, %struct.uv_timer_s** %3, align 8
  %9 = bitcast %struct.uv_timer_s* %8 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %9, void (%struct.uv_handle_s*)* @close_cb)
  %10 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i32 4)
  %11 = bitcast %struct.uv_buf_t* %7 to { i8*, i64 }*
  %12 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %11, i32 0, i32 0
  %13 = extractvalue { i8*, i64 } %10, 0
  store i8* %13, i8** %12, align 8
  %14 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %11, i32 0, i32 1
  %15 = extractvalue { i8*, i64 } %10, 1
  store i64 %15, i64* %14, align 8
  %16 = bitcast %struct.uv_buf_t* %5 to i8*
  %17 = bitcast %struct.uv_buf_t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %17, i64 16, i1 false)
  %18 = call i32 @uv_write(%struct.uv_write_s* @write_req, %struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @conn to %struct.uv_stream_s*), %struct.uv_buf_t* %5, i32 1, void (%struct.uv_write_s*, i32)* @write_cb)
  store i32 %18, i32* %6, align 4
  br label %19

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2833, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  %27 = call i32 @uv_shutdown(%struct.uv_shutdown_s* @shutdown_req, %struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @conn to %struct.uv_stream_s*), void (%struct.uv_shutdown_s*, i32)* @shutdown_cb)
  store i32 %27, i32* %6, align 4
  br label %28

28:                                               ; preds = %26
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2836, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  ret void
}

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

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
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2847, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* @connect_cb_called, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* @connect_cb_called, align 4
  %16 = call i32 @uv_read_start(%struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @conn to %struct.uv_stream_s*), void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2851, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %3 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %4 = icmp eq %struct.uv_handle_s* %3, bitcast (%struct.uv_tcp_s* @conn to %struct.uv_handle_s*)
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* @conn_close_cb_called, align 4
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* @conn_close_cb_called, align 4
  br label %20

8:                                                ; preds = %1
  %9 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %10 = icmp eq %struct.uv_handle_s* %9, bitcast (%struct.uv_timer_s* @timer to %struct.uv_handle_s*)
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load i32, i32* @timer_close_cb_called, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* @timer_close_cb_called, align 4
  br label %19

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2812, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %11
  br label %20

20:                                               ; preds = %19, %5
  ret void
}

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
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2856, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* @write_cb_called, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @write_cb_called, align 4
  ret void
}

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
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2862, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* @shutdown_cb_called, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @shutdown_cb_called, align 4
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_tcp_s* @conn to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @close_cb)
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
  %7 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %8 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %7, i32 0, i32 0
  store i8* getelementptr inbounds ([64 x i8], [64 x i8]* @alloc_cb.slab, i32 0, i32 0), i8** %8, align 8
  %9 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %10 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %9, i32 0, i32 1
  store i64 64, i64* %10, align 8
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
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
