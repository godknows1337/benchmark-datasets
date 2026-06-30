; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2616.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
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
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT, &addr)\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"r == UV_EADDRINUSE\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [21 x i8] c"close_cb_called == 2\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"127.255.255.255\00", align 1
@.str.8 = private unnamed_addr constant [54 x i8] c"0 == uv_ip4_addr(\22127.255.255.255\22, TEST_PORT, &addr)\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"r == 0 || r == UV_EADDRNOTAVAIL\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"close_cb_called == 1\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"4.4.4.4\00", align 1
@.str.12 = private unnamed_addr constant [46 x i8] c"0 == uv_ip4_addr(\224.4.4.4\22, TEST_PORT, &addr)\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"r == UV_EADDRNOTAVAIL\00", align 1
@run_test_tcp_bind_error_fault.garbage = private unnamed_addr constant [60 x i8] c"blah blah blah blah blah blah blah blah blah blah blah blah\00", align 16
@.str.14 = private unnamed_addr constant [15 x i8] c"r == UV_EINVAL\00", align 1
@.str.15 = private unnamed_addr constant [47 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT, &addr1)\00", align 1
@.str.16 = private unnamed_addr constant [49 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT_2, &addr2)\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.18 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"handle != NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_bind_error_addrinuse() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  %3 = alloca %struct.uv_tcp_s, align 8
  %4 = alloca i32, align 4
  br label %5

5:                                                ; preds = %0
  %6 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2808, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = call %struct.uv_loop_s* @uv_default_loop()
  %14 = call i32 @uv_tcp_init(%struct.uv_loop_s* %13, %struct.uv_tcp_s* %2)
  store i32 %14, i32* %4, align 4
  br label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2810, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %24 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %2, %struct.sockaddr* %23, i32 0)
  store i32 %24, i32* %4, align 4
  br label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %4, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2812, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = call %struct.uv_loop_s* @uv_default_loop()
  %34 = call i32 @uv_tcp_init(%struct.uv_loop_s* %33, %struct.uv_tcp_s* %3)
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %4, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2815, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  %43 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %44 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %3, %struct.sockaddr* %43, i32 0)
  store i32 %44, i32* %4, align 4
  br label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %4, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %45
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2817, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51
  %53 = bitcast %struct.uv_tcp_s* %2 to %struct.uv_stream_s*
  %54 = call i32 @uv_listen(%struct.uv_stream_s* %53, i32 128, void (%struct.uv_stream_s*, i32)* null)
  store i32 %54, i32* %4, align 4
  br label %55

55:                                               ; preds = %52
  %56 = load i32, i32* %4, align 4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %61, label %58

58:                                               ; preds = %55
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2820, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

61:                                               ; preds = %55
  br label %62

62:                                               ; preds = %61
  %63 = bitcast %struct.uv_tcp_s* %3 to %struct.uv_stream_s*
  %64 = call i32 @uv_listen(%struct.uv_stream_s* %63, i32 128, void (%struct.uv_stream_s*, i32)* null)
  store i32 %64, i32* %4, align 4
  br label %65

65:                                               ; preds = %62
  %66 = load i32, i32* %4, align 4
  %67 = icmp eq i32 %66, -98
  br i1 %67, label %71, label %68

68:                                               ; preds = %65
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2822, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %71
  %73 = bitcast %struct.uv_tcp_s* %2 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %73, void (%struct.uv_handle_s*)* @close_cb)
  %74 = bitcast %struct.uv_tcp_s* %3 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %74, void (%struct.uv_handle_s*)* @close_cb)
  %75 = call %struct.uv_loop_s* @uv_default_loop()
  %76 = call i32 @uv_run(%struct.uv_loop_s* %75, i32 0)
  br label %77

77:                                               ; preds = %72
  %78 = load i32, i32* @close_cb_called, align 4
  %79 = icmp eq i32 %78, 2
  br i1 %79, label %83, label %80

80:                                               ; preds = %77
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2829, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

83:                                               ; preds = %77
  br label %84

84:                                               ; preds = %83
  %85 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %85)
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_tcp_bind(%struct.uv_tcp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_listen(%struct.uv_stream_s*, i32, void (%struct.uv_stream_s*, i32)*) #1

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
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2798, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #4
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* @close_cb_called, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @close_cb_called, align 4
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_bind_error_addrnotavail_1() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  %3 = alloca i32, align 4
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2841, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  %13 = call i32 @uv_tcp_init(%struct.uv_loop_s* %12, %struct.uv_tcp_s* %2)
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2844, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %23 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %2, %struct.sockaddr* %22, i32 0)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %33, label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %3, align 4
  %29 = icmp eq i32 %28, -99
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2848, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

33:                                               ; preds = %27, %24
  br label %34

34:                                               ; preds = %33
  %35 = bitcast %struct.uv_tcp_s* %2 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %35, void (%struct.uv_handle_s*)* @close_cb)
  %36 = call %struct.uv_loop_s* @uv_default_loop()
  %37 = call i32 @uv_run(%struct.uv_loop_s* %36, i32 0)
  br label %38

38:                                               ; preds = %34
  %39 = load i32, i32* @close_cb_called, align 4
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2854, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44
  %46 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %46)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_bind_error_addrnotavail_2() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  %3 = alloca i32, align 4
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2866, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  %13 = call i32 @uv_tcp_init(%struct.uv_loop_s* %12, %struct.uv_tcp_s* %2)
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2869, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %23 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %2, %struct.sockaddr* %22, i32 0)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = icmp eq i32 %25, -99
  br i1 %26, label %30, label %27

27:                                               ; preds = %24
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2871, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #4
  unreachable

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = bitcast %struct.uv_tcp_s* %2 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %32, void (%struct.uv_handle_s*)* @close_cb)
  %33 = call %struct.uv_loop_s* @uv_default_loop()
  %34 = call i32 @uv_run(%struct.uv_loop_s* %33, i32 0)
  br label %35

35:                                               ; preds = %31
  %36 = load i32, i32* @close_cb_called, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2877, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  %43 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %43)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_bind_error_fault() #0 {
  %1 = alloca [60 x i8], align 16
  %2 = alloca %struct.sockaddr_in*, align 8
  %3 = alloca %struct.uv_tcp_s, align 8
  %4 = alloca i32, align 4
  %5 = bitcast [60 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 getelementptr inbounds ([60 x i8], [60 x i8]* @run_test_tcp_bind_error_fault.garbage, i32 0, i32 0), i64 60, i1 false)
  %6 = bitcast [60 x i8]* %1 to %struct.sockaddr_in*
  store %struct.sockaddr_in* %6, %struct.sockaddr_in** %2, align 8
  %7 = call %struct.uv_loop_s* @uv_default_loop()
  %8 = call i32 @uv_tcp_init(%struct.uv_loop_s* %7, %struct.uv_tcp_s* %3)
  store i32 %8, i32* %4, align 4
  br label %9

9:                                                ; preds = %0
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2894, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.sockaddr_in*, %struct.sockaddr_in** %2, align 8
  %18 = bitcast %struct.sockaddr_in* %17 to %struct.sockaddr*
  %19 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %3, %struct.sockaddr* %18, i32 0)
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %16
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, -22
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2896, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26
  %28 = bitcast %struct.uv_tcp_s* %3 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %28, void (%struct.uv_handle_s*)* @close_cb)
  %29 = call %struct.uv_loop_s* @uv_default_loop()
  %30 = call i32 @uv_run(%struct.uv_loop_s* %29, i32 0)
  br label %31

31:                                               ; preds = %27
  %32 = load i32, i32* @close_cb_called, align 4
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2902, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37
  %39 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %39)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_bind_error_inval() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.sockaddr_in, align 4
  %3 = alloca %struct.uv_tcp_s, align 8
  %4 = alloca i32, align 4
  br label %5

5:                                                ; preds = %0
  %6 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2916, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9124, %struct.sockaddr_in* %2)
  %15 = icmp eq i32 0, %14
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2917, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #4
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = call %struct.uv_loop_s* @uv_default_loop()
  %22 = call i32 @uv_tcp_init(%struct.uv_loop_s* %21, %struct.uv_tcp_s* %3)
  store i32 %22, i32* %4, align 4
  br label %23

23:                                               ; preds = %20
  %24 = load i32, i32* %4, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2920, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  %31 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %32 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %3, %struct.sockaddr* %31, i32 0)
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %30
  %34 = load i32, i32* %4, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2922, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  %41 = bitcast %struct.sockaddr_in* %2 to %struct.sockaddr*
  %42 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %3, %struct.sockaddr* %41, i32 0)
  store i32 %42, i32* %4, align 4
  br label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %4, align 4
  %45 = icmp eq i32 %44, -22
  br i1 %45, label %49, label %46

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2924, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  %51 = bitcast %struct.uv_tcp_s* %3 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %51, void (%struct.uv_handle_s*)* @close_cb)
  %52 = call %struct.uv_loop_s* @uv_default_loop()
  %53 = call i32 @uv_run(%struct.uv_loop_s* %52, i32 0)
  br label %54

54:                                               ; preds = %50
  %55 = load i32, i32* @close_cb_called, align 4
  %56 = icmp eq i32 %55, 1
  br i1 %56, label %60, label %57

57:                                               ; preds = %54
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2930, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %60
  %62 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %62)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_bind_localhost_ok() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  %3 = alloca i32, align 4
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2942, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #4
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  %12 = call %struct.uv_loop_s* @uv_default_loop()
  %13 = call i32 @uv_tcp_init(%struct.uv_loop_s* %12, %struct.uv_tcp_s* %2)
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2945, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %23 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %2, %struct.sockaddr* %22, i32 0)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %24
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2947, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %32)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_listen_without_bind() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  %3 = call %struct.uv_loop_s* @uv_default_loop()
  %4 = call i32 @uv_tcp_init(%struct.uv_loop_s* %3, %struct.uv_tcp_s* %2)
  store i32 %4, i32* %1, align 4
  br label %5

5:                                                ; preds = %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2959, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = bitcast %struct.uv_tcp_s* %2 to %struct.uv_stream_s*
  %14 = call i32 @uv_listen(%struct.uv_stream_s* %13, i32 128, void (%struct.uv_stream_s*, i32)* null)
  store i32 %14, i32* %1, align 4
  br label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %1, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2961, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %23)
  ret i32 0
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
