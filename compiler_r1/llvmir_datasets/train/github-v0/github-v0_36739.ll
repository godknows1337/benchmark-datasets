; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36739.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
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
%union.anon.5 = type { [4 x i8*] }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.4 = type { [4 x i8*] }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@connect_req = internal global %struct.uv_connect_s zeroinitializer, align 8
@shutdown_cb_called = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [24 x i8] c"shutdown_cb_called == 1\00", align 1
@connect_cb_called = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [23 x i8] c"connect_cb_called == 1\00", align 1
@write_cb_called = internal global i32 0, align 4
@.str.7 = private unnamed_addr constant [21 x i8] c"write_cb_called == 1\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [21 x i8] c"close_cb_called == 1\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"r == UV_EBUSY\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"sock >= 0\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"PING\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"req == &connect_req\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@write_req = internal global %struct.uv_write_s zeroinitializer, align 8
@shutdown_req = internal global %struct.uv_shutdown_s zeroinitializer, align 8
@.str.15 = private unnamed_addr constant [12 x i8] c"req != NULL\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"uv_write error: %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"req == &shutdown_req\00", align 1
@alloc_cb.slab = internal global [65536 x i8] zeroinitializer, align 16
@.str.19 = private unnamed_addr constant [31 x i8] c"suggested_size <= sizeof(slab)\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"tcp != NULL\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"nread == 4\00", align 1
@.str.22 = private unnamed_addr constant [38 x i8] c"memcmp(\22PING\22, buf->base, nread) == 0\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"nread == UV_EOF\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"GOT EOF\0A\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"handle != NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_open() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  br label %5

5:                                                ; preds = %0
  %6 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2359, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  call void @startup()
  %13 = call i32 @create_tcp_socket()
  store i32 %13, i32* %3, align 4
  %14 = call %struct.uv_loop_s* @uv_default_loop()
  %15 = call i32 @uv_tcp_init(%struct.uv_loop_s* %14, %struct.uv_tcp_s* %2)
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %12
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2365, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %3, align 4
  %25 = call i32 @uv_tcp_open(%struct.uv_tcp_s* %2, i32 %24)
  store i32 %25, i32* %4, align 4
  br label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %4, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2368, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %35 = call i32 @uv_tcp_connect(%struct.uv_connect_s* @connect_req, %struct.uv_tcp_s* %2, %struct.sockaddr* %34, void (%struct.uv_connect_s*, i32)* @connect_cb)
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2374, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %42
  %44 = call %struct.uv_loop_s* @uv_default_loop()
  %45 = call i32 @uv_run(%struct.uv_loop_s* %44, i32 0)
  br label %46

46:                                               ; preds = %43
  %47 = load i32, i32* @shutdown_cb_called, align 4
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %52, label %49

49:                                               ; preds = %46
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2378, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* @connect_cb_called, align 4
  %56 = icmp eq i32 %55, 1
  br i1 %56, label %60, label %57

57:                                               ; preds = %54
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2379, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* @write_cb_called, align 4
  %64 = icmp eq i32 %63, 1
  br i1 %64, label %68, label %65

65:                                               ; preds = %62
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2380, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #5
  unreachable

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* @close_cb_called, align 4
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2381, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #5
  unreachable

76:                                               ; preds = %70
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  %79 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %79)
  br label %80

80:                                               ; preds = %78
  %81 = call %struct.uv_loop_s* @uv_default_loop()
  %82 = call i32 @uv_loop_close(%struct.uv_loop_s* %81)
  %83 = icmp eq i32 0, %82
  br i1 %83, label %87, label %84

84:                                               ; preds = %80
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2383, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

87:                                               ; preds = %80
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @startup() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @create_tcp_socket() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i32 @socket(i32 2, i32 1, i32 0) #6
  store i32 %4, i32* %1, align 4
  br label %5

5:                                                ; preds = %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp sge i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2250, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  store i32 1, i32* %2, align 4
  %13 = load i32, i32* %1, align 4
  %14 = bitcast i32* %2 to i8*
  %15 = call i32 @setsockopt(i32 %13, i32 1, i32 2, i8* %14, i32 4) #6
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %12
  %17 = load i32, i32* %3, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2258, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %1, align 4
  ret i32 %24
}

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_tcp_open(%struct.uv_tcp_s*, i32) #1

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_buf_t, align 8
  %6 = alloca %struct.uv_stream_s*, align 8
  %7 = alloca i32, align 4
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 4)
  %9 = bitcast %struct.uv_buf_t* %5 to { i8*, i64 }*
  %10 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %9, i32 0, i32 0
  %11 = extractvalue { i8*, i64 } %8, 0
  store i8* %11, i8** %10, align 8
  %12 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %9, i32 0, i32 1
  %13 = extractvalue { i8*, i64 } %8, 1
  store i64 %13, i64* %12, align 8
  br label %14

14:                                               ; preds = %2
  %15 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %16 = icmp eq %struct.uv_connect_s* %15, @connect_req
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2334, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2335, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #5
  unreachable

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %31 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %30, i32 0, i32 5
  %32 = load %struct.uv_stream_s*, %struct.uv_stream_s** %31, align 8
  store %struct.uv_stream_s* %32, %struct.uv_stream_s** %6, align 8
  %33 = load i32, i32* @connect_cb_called, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* @connect_cb_called, align 4
  %35 = load %struct.uv_stream_s*, %struct.uv_stream_s** %6, align 8
  %36 = call i32 @uv_write(%struct.uv_write_s* @write_req, %struct.uv_stream_s* %35, %struct.uv_buf_t* %5, i32 1, void (%struct.uv_write_s*, i32)* @write_cb)
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %29
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2341, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.uv_stream_s*, %struct.uv_stream_s** %6, align 8
  %46 = call i32 @uv_shutdown(%struct.uv_shutdown_s* @shutdown_req, %struct.uv_stream_s* %45, void (%struct.uv_shutdown_s*, i32)* @shutdown_cb)
  store i32 %46, i32* %7, align 4
  br label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %7, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2345, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

53:                                               ; preds = %47
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.uv_stream_s*, %struct.uv_stream_s** %6, align 8
  %56 = call i32 @uv_read_start(%struct.uv_stream_s* %55, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  store i32 %56, i32* %7, align 4
  br label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %7, align 4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %57
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2349, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

63:                                               ; preds = %57
  br label %64

64:                                               ; preds = %63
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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_open_twice() #0 {
  %1 = alloca %struct.uv_tcp_s, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  call void @startup()
  %5 = call i32 @create_tcp_socket()
  store i32 %5, i32* %2, align 4
  %6 = call i32 @create_tcp_socket()
  store i32 %6, i32* %3, align 4
  %7 = call %struct.uv_loop_s* @uv_default_loop()
  %8 = call i32 @uv_tcp_init(%struct.uv_loop_s* %7, %struct.uv_tcp_s* %1)
  store i32 %8, i32* %4, align 4
  br label %9

9:                                                ; preds = %0
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2398, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %2, align 4
  %18 = call i32 @uv_tcp_open(%struct.uv_tcp_s* %1, i32 %17)
  store i32 %18, i32* %4, align 4
  br label %19

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2401, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %3, align 4
  %28 = call i32 @uv_tcp_open(%struct.uv_tcp_s* %1, i32 %27)
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 %30, -16
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2404, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #5
  unreachable

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %3, align 4
  call void @close_socket(i32 %37)
  %38 = bitcast %struct.uv_tcp_s* %1 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %38, void (%struct.uv_handle_s*)* null)
  %39 = call %struct.uv_loop_s* @uv_default_loop()
  %40 = call i32 @uv_run(%struct.uv_loop_s* %39, i32 0)
  br label %41

41:                                               ; preds = %36
  %42 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %42)
  br label %43

43:                                               ; preds = %41
  %44 = call %struct.uv_loop_s* @uv_default_loop()
  %45 = call i32 @uv_loop_close(%struct.uv_loop_s* %44)
  %46 = icmp eq i32 0, %45
  br i1 %46, label %50, label %47

47:                                               ; preds = %43
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2410, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #5
  unreachable

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_socket(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 @close(i32 %4)
  store i32 %5, i32* %3, align 4
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2273, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  ret void
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #3

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #3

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
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2318, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0))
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
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2322, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #5
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %12
  %25 = load i32, i32* @write_cb_called, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* @write_cb_called, align 4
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
  %6 = load %struct.uv_shutdown_s*, %struct.uv_shutdown_s** %3, align 8
  %7 = icmp eq %struct.uv_shutdown_s* %6, @shutdown_req
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2294, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #5
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2295, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #5
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* @shutdown_cb_called, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* @shutdown_cb_called, align 4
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
  br label %7

7:                                                ; preds = %3
  %8 = load i64, i64* %5, align 8
  %9 = icmp ule i64 %8, 65536
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2281, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #5
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %16 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %15, i32 0, i32 0
  store i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @alloc_cb.slab, i32 0, i32 0), i8** %16, align 8
  %17 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %18 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %17, i32 0, i32 1
  store i64 65536, i64* %18, align 8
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
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2303, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.20, i32 0, i32 0))
  call void @abort() #5
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  %15 = load i64, i64* %5, align 8
  %16 = icmp sge i64 %15, 0
  br i1 %16, label %17, label %38

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = load i64, i64* %5, align 8
  %20 = icmp eq i64 %19, 4
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2306, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #5
  unreachable

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %28 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load i64, i64* %5, align 8
  %31 = call i32 @memcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* %29, i64 %30) #7
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %26
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2307, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #5
  unreachable

36:                                               ; preds = %26
  br label %37

37:                                               ; preds = %36
  br label %50

38:                                               ; preds = %14
  br label %39

39:                                               ; preds = %38
  %40 = load i64, i64* %5, align 8
  %41 = icmp eq i64 %40, -4095
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2310, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0))
  call void @abort() #5
  unreachable

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0))
  %48 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %49 = bitcast %struct.uv_stream_s* %48 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %49, void (%struct.uv_handle_s*)* @close_cb)
  br label %50

50:                                               ; preds = %46, %37
  ret void
}

declare i8* @uv_strerror(i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #4

declare i32 @printf(i8*, ...) #1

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
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2288, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0))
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

declare i32 @close(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
