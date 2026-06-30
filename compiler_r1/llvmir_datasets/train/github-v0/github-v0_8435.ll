; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8435.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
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
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@addr = internal global %struct.sockaddr_in zeroinitializer, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@tcp_server = internal global %struct.uv_tcp_s zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [36 x i8] c"0 == uv_tcp_init(loop, &tcp_server)\00", align 1
@.str.5 = private unnamed_addr constant [65 x i8] c"0 == uv_tcp_bind(&tcp_server, (const struct sockaddr*) &addr, 0)\00", align 1
@.str.6 = private unnamed_addr constant [84 x i8] c"0 == uv_listen((uv_stream_t*) &tcp_server, ARRAY_SIZE(tcp_outgoing), connection_cb)\00", align 1
@tcp_outgoing = internal global [2 x %struct.uv_tcp_s] zeroinitializer, align 16
@.str.7 = private unnamed_addr constant [31 x i8] c"0 == uv_tcp_init(loop, client)\00", align 1
@connect_reqs = internal global [2 x %struct.uv_connect_s] zeroinitializer, align 16
@.str.8 = private unnamed_addr constant [90 x i8] c"0 == uv_tcp_connect(&connect_reqs[i], client, (const struct sockaddr*) &addr, connect_cb)\00", align 1
@got_connections = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [44 x i8] c"ARRAY_SIZE(tcp_outgoing) == got_connections\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [50 x i8] c"(ARRAY_SIZE(tcp_outgoing) + 2) == close_cb_called\00", align 1
@write_cb_called = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [44 x i8] c"ARRAY_SIZE(tcp_outgoing) == write_cb_called\00", align 1
@read_cb_called = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [20 x i8] c"1 == read_cb_called\00", align 1
@.str.13 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"server == (uv_stream_t*) &tcp_server\00", align 1
@tcp_incoming = internal global [2 x %struct.uv_tcp_s] zeroinitializer, align 16
@.str.15 = private unnamed_addr constant [41 x i8] c"0 == uv_tcp_init(server->loop, incoming)\00", align 1
@.str.16 = private unnamed_addr constant [48 x i8] c"0 == uv_accept(server, (uv_stream_t*) incoming)\00", align 1
@.str.17 = private unnamed_addr constant [63 x i8] c"0 == uv_read_start((uv_stream_t*) incoming, alloc_cb, read_cb)\00", align 1
@alloc_cb.slab = internal global [1 x i8] zeroinitializer, align 1
@pending_incoming = internal global i32 0, align 4
@.str.18 = private unnamed_addr constant [35 x i8] c"pending_incoming < got_connections\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"0 == uv_read_stop(stream)\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"1 == nread\00", align 1
@tcp_check = internal global %struct.uv_tcp_s zeroinitializer, align 8
@.str.21 = private unnamed_addr constant [35 x i8] c"0 == uv_tcp_init(loop, &tcp_check)\00", align 1
@tcp_check_req = internal global %struct.uv_connect_s zeroinitializer, align 8
@.str.22 = private unnamed_addr constant [92 x i8] c"0 == uv_tcp_connect(&tcp_check_req, &tcp_check, (const struct sockaddr*) &addr, connect_cb)\00", align 1
@.str.23 = private unnamed_addr constant [65 x i8] c"0 == uv_read_start((uv_stream_t*) &tcp_check, alloc_cb, read_cb)\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"status != 0\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.26 = private unnamed_addr constant [20 x i8] c"connect_reqs <= req\00", align 1
@.str.27 = private unnamed_addr constant [47 x i8] c"req <= connect_reqs + ARRAY_SIZE(connect_reqs)\00", align 1
@.str.28 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@write_reqs = internal global [2 x %struct.uv_write_s] zeroinitializer, align 16
@.str.29 = private unnamed_addr constant [59 x i8] c"0 == uv_write(&write_reqs[i], outgoing, &buf, 1, write_cb)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_close_accept() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.uv_loop_s*, align 8
  %3 = alloca %struct.uv_tcp_s*, align 8
  %4 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %4, %struct.uv_loop_s** %2, align 8
  br label %5

5:                                                ; preds = %0
  %6 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* @addr)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2345, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %15 = call i32 @uv_tcp_init(%struct.uv_loop_s* %14, %struct.uv_tcp_s* @tcp_server)
  %16 = icmp eq i32 0, %15
  br i1 %16, label %20, label %17

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2347, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* @tcp_server, %struct.sockaddr* bitcast (%struct.sockaddr_in* @addr to %struct.sockaddr*), i32 0)
  %24 = icmp eq i32 0, %23
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2348, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = call i32 @uv_listen(%struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @tcp_server to %struct.uv_stream_s*), i32 2, void (%struct.uv_stream_s*, i32)* @connection_cb)
  %32 = icmp eq i32 0, %31
  br i1 %32, label %36, label %33

33:                                               ; preds = %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2351, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %36
  store i32 0, i32* %1, align 4
  br label %38

38:                                               ; preds = %68, %37
  %39 = load i32, i32* %1, align 4
  %40 = zext i32 %39 to i64
  %41 = icmp ult i64 %40, 2
  br i1 %41, label %42, label %71

42:                                               ; preds = %38
  %43 = load i32, i32* %1, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds %struct.uv_tcp_s, %struct.uv_tcp_s* getelementptr inbounds ([2 x %struct.uv_tcp_s], [2 x %struct.uv_tcp_s]* @tcp_outgoing, i32 0, i32 0), i64 %44
  store %struct.uv_tcp_s* %45, %struct.uv_tcp_s** %3, align 8
  br label %46

46:                                               ; preds = %42
  %47 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %48 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %3, align 8
  %49 = call i32 @uv_tcp_init(%struct.uv_loop_s* %47, %struct.uv_tcp_s* %48)
  %50 = icmp eq i32 0, %49
  br i1 %50, label %54, label %51

51:                                               ; preds = %46
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2356, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

54:                                               ; preds = %46
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %1, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [2 x %struct.uv_connect_s], [2 x %struct.uv_connect_s]* @connect_reqs, i64 0, i64 %58
  %60 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %3, align 8
  %61 = call i32 @uv_tcp_connect(%struct.uv_connect_s* %59, %struct.uv_tcp_s* %60, %struct.sockaddr* bitcast (%struct.sockaddr_in* @addr to %struct.sockaddr*), void (%struct.uv_connect_s*, i32)* @connect_cb)
  %62 = icmp eq i32 0, %61
  br i1 %62, label %66, label %63

63:                                               ; preds = %56
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2360, i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

66:                                               ; preds = %56
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %1, align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* %1, align 4
  br label %38

71:                                               ; preds = %38
  %72 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %73 = call i32 @uv_run(%struct.uv_loop_s* %72, i32 0)
  br label %74

74:                                               ; preds = %71
  %75 = load i32, i32* @got_connections, align 4
  %76 = zext i32 %75 to i64
  %77 = icmp eq i64 2, %76
  br i1 %77, label %81, label %78

78:                                               ; preds = %74
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2365, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

81:                                               ; preds = %74
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* @close_cb_called, align 4
  %85 = zext i32 %84 to i64
  %86 = icmp eq i64 4, %85
  br i1 %86, label %90, label %87

87:                                               ; preds = %83
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2366, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

90:                                               ; preds = %83
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* @write_cb_called, align 4
  %94 = zext i32 %93 to i64
  %95 = icmp eq i64 2, %94
  br i1 %95, label %99, label %96

96:                                               ; preds = %92
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2367, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

99:                                               ; preds = %92
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* @read_cb_called, align 4
  %103 = icmp eq i32 1, %102
  br i1 %103, label %107, label %104

104:                                              ; preds = %101
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2368, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

107:                                              ; preds = %101
  br label %108

108:                                              ; preds = %107
  br label %109

109:                                              ; preds = %108
  %110 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %110)
  br label %111

111:                                              ; preds = %109
  %112 = call %struct.uv_loop_s* @uv_default_loop()
  %113 = call i32 @uv_loop_close(%struct.uv_loop_s* %112)
  %114 = icmp eq i32 0, %113
  br i1 %114, label %118, label %115

115:                                              ; preds = %111
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2370, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #4
  unreachable

118:                                              ; preds = %111
  br label %119

119:                                              ; preds = %118
  br label %120

120:                                              ; preds = %119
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
  %5 = alloca i32, align 4
  %6 = alloca %struct.uv_tcp_s*, align 8
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %7

7:                                                ; preds = %2
  %8 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %9 = icmp eq %struct.uv_stream_s* %8, bitcast (%struct.uv_tcp_s* @tcp_server to %struct.uv_stream_s*)
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2301, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* @got_connections, align 4
  %16 = zext i32 %15 to i64
  %17 = icmp eq i64 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  br label %73

19:                                               ; preds = %14
  %20 = load i32, i32* @got_connections, align 4
  %21 = add i32 %20, 1
  store i32 %21, i32* @got_connections, align 4
  %22 = zext i32 %20 to i64
  %23 = getelementptr inbounds [2 x %struct.uv_tcp_s], [2 x %struct.uv_tcp_s]* @tcp_incoming, i64 0, i64 %22
  store %struct.uv_tcp_s* %23, %struct.uv_tcp_s** %6, align 8
  br label %24

24:                                               ; preds = %19
  %25 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %26 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %25, i32 0, i32 1
  %27 = load %struct.uv_loop_s*, %struct.uv_loop_s** %26, align 8
  %28 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %6, align 8
  %29 = call i32 @uv_tcp_init(%struct.uv_loop_s* %27, %struct.uv_tcp_s* %28)
  %30 = icmp eq i32 0, %29
  br i1 %30, label %34, label %31

31:                                               ; preds = %24
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2309, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %24
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %38 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %6, align 8
  %39 = bitcast %struct.uv_tcp_s* %38 to %struct.uv_stream_s*
  %40 = call i32 @uv_accept(%struct.uv_stream_s* %37, %struct.uv_stream_s* %39)
  %41 = icmp eq i32 0, %40
  br i1 %41, label %45, label %42

42:                                               ; preds = %36
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2310, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #4
  unreachable

45:                                               ; preds = %36
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* @got_connections, align 4
  %48 = zext i32 %47 to i64
  %49 = icmp ne i64 %48, 2
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  br label %73

51:                                               ; preds = %46
  store i32 0, i32* %5, align 4
  br label %52

52:                                               ; preds = %70, %51
  %53 = load i32, i32* %5, align 4
  %54 = zext i32 %53 to i64
  %55 = icmp ult i64 %54, 2
  br i1 %55, label %56, label %73

56:                                               ; preds = %52
  %57 = load i32, i32* %5, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [2 x %struct.uv_tcp_s], [2 x %struct.uv_tcp_s]* @tcp_incoming, i64 0, i64 %58
  store %struct.uv_tcp_s* %59, %struct.uv_tcp_s** %6, align 8
  br label %60

60:                                               ; preds = %56
  %61 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %6, align 8
  %62 = bitcast %struct.uv_tcp_s* %61 to %struct.uv_stream_s*
  %63 = call i32 @uv_read_start(%struct.uv_stream_s* %62, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  %64 = icmp eq i32 0, %63
  br i1 %64, label %68, label %65

65:                                               ; preds = %60
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2318, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #4
  unreachable

68:                                               ; preds = %60
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %5, align 4
  %72 = add i32 %71, 1
  store i32 %72, i32* %5, align 4
  br label %52

73:                                               ; preds = %52, %50, %18
  ret void
}

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.uv_buf_t, align 8
  %7 = alloca %struct.uv_stream_s*, align 8
  %8 = alloca %struct.uv_buf_t, align 8
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %10 = icmp eq %struct.uv_connect_s* %9, @tcp_check_req
  br i1 %10, label %11, label %24

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2240, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0))
  call void @abort() #4
  unreachable

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* @pending_incoming, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [2 x %struct.uv_tcp_s], [2 x %struct.uv_tcp_s]* @tcp_incoming, i64 0, i64 %21
  %23 = bitcast %struct.uv_tcp_s* %22 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %23, void (%struct.uv_handle_s*)* @close_cb)
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_tcp_s* @tcp_check to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @close_cb)
  br label %77

24:                                               ; preds = %2
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %4, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2251, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %35 = icmp ule %struct.uv_connect_s* getelementptr inbounds ([2 x %struct.uv_connect_s], [2 x %struct.uv_connect_s]* @connect_reqs, i32 0, i32 0), %34
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2252, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.26, i32 0, i32 0))
  call void @abort() #4
  unreachable

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %43 = icmp ule %struct.uv_connect_s* %42, getelementptr inbounds (%struct.uv_connect_s, %struct.uv_connect_s* getelementptr inbounds ([2 x %struct.uv_connect_s], [2 x %struct.uv_connect_s]* @connect_reqs, i32 0, i32 0), i64 2)
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2253, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.27, i32 0, i32 0))
  call void @abort() #4
  unreachable

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %50 = ptrtoint %struct.uv_connect_s* %49 to i64
  %51 = sub i64 %50, ptrtoint ([2 x %struct.uv_connect_s]* @connect_reqs to i64)
  %52 = sdiv exact i64 %51, 96
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %5, align 4
  %54 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.28, i32 0, i32 0), i32 1)
  %55 = bitcast %struct.uv_buf_t* %8 to { i8*, i64 }*
  %56 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %55, i32 0, i32 0
  %57 = extractvalue { i8*, i64 } %54, 0
  store i8* %57, i8** %56, align 8
  %58 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %55, i32 0, i32 1
  %59 = extractvalue { i8*, i64 } %54, 1
  store i64 %59, i64* %58, align 8
  %60 = bitcast %struct.uv_buf_t* %6 to i8*
  %61 = bitcast %struct.uv_buf_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %60, i8* align 8 %61, i64 16, i1 false)
  %62 = load i32, i32* %5, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [2 x %struct.uv_tcp_s], [2 x %struct.uv_tcp_s]* @tcp_outgoing, i64 0, i64 %63
  %65 = bitcast %struct.uv_tcp_s* %64 to %struct.uv_stream_s*
  store %struct.uv_stream_s* %65, %struct.uv_stream_s** %7, align 8
  br label %66

66:                                               ; preds = %48
  %67 = load i32, i32* %5, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [2 x %struct.uv_write_s], [2 x %struct.uv_write_s]* @write_reqs, i64 0, i64 %68
  %70 = load %struct.uv_stream_s*, %struct.uv_stream_s** %7, align 8
  %71 = call i32 @uv_write(%struct.uv_write_s* %69, %struct.uv_stream_s* %70, %struct.uv_buf_t* %6, i32 1, void (%struct.uv_write_s*, i32)* @write_cb)
  %72 = icmp eq i32 0, %71
  br i1 %72, label %76, label %73

73:                                               ; preds = %66
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2258, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #4
  unreachable

76:                                               ; preds = %66
  br label %77

77:                                               ; preds = %76, %19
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
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @alloc_cb.slab, i32 0, i32 0), i8** %8, align 8
  %9 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %10 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %9, i32 0, i32 1
  store i64 1, i64* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_cb(%struct.uv_stream_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_stream_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca %struct.uv_loop_s*, align 8
  %8 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %9 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %10 = bitcast %struct.uv_stream_s* %9 to %struct.uv_tcp_s*
  %11 = ptrtoint %struct.uv_tcp_s* %10 to i64
  %12 = sub i64 %11, ptrtoint ([2 x %struct.uv_tcp_s]* @tcp_incoming to i64)
  %13 = sdiv exact i64 %12, 248
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* @pending_incoming, align 4
  br label %15

15:                                               ; preds = %3
  %16 = load i32, i32* @pending_incoming, align 4
  %17 = load i32, i32* @got_connections, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %22, label %19

19:                                               ; preds = %15
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2272, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #4
  unreachable

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %26 = call i32 @uv_read_stop(%struct.uv_stream_s* %25)
  %27 = icmp eq i32 0, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %24
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2273, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %24
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = load i64, i64* %5, align 8
  %35 = icmp eq i64 1, %34
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2274, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0))
  call void @abort() #4
  unreachable

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %42 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %41, i32 0, i32 1
  %43 = load %struct.uv_loop_s*, %struct.uv_loop_s** %42, align 8
  store %struct.uv_loop_s* %43, %struct.uv_loop_s** %7, align 8
  %44 = load i32, i32* @read_cb_called, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* @read_cb_called, align 4
  store i32 0, i32* %8, align 4
  br label %46

46:                                               ; preds = %60, %40
  %47 = load i32, i32* %8, align 4
  %48 = load i32, i32* @got_connections, align 4
  %49 = icmp ult i32 %47, %48
  br i1 %49, label %50, label %63

50:                                               ; preds = %46
  %51 = load i32, i32* %8, align 4
  %52 = load i32, i32* @pending_incoming, align 4
  %53 = icmp ne i32 %51, %52
  br i1 %53, label %54, label %59

54:                                               ; preds = %50
  %55 = load i32, i32* %8, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [2 x %struct.uv_tcp_s], [2 x %struct.uv_tcp_s]* @tcp_incoming, i64 0, i64 %56
  %58 = bitcast %struct.uv_tcp_s* %57 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %58, void (%struct.uv_handle_s*)* @close_cb)
  br label %59

59:                                               ; preds = %54, %50
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %8, align 4
  %62 = add i32 %61, 1
  store i32 %62, i32* %8, align 4
  br label %46

63:                                               ; preds = %46
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  %66 = call i32 @uv_tcp_init(%struct.uv_loop_s* %65, %struct.uv_tcp_s* @tcp_check)
  %67 = icmp eq i32 0, %66
  br i1 %67, label %71, label %68

68:                                               ; preds = %64
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2286, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #4
  unreachable

71:                                               ; preds = %64
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  %74 = call i32 @uv_tcp_connect(%struct.uv_connect_s* @tcp_check_req, %struct.uv_tcp_s* @tcp_check, %struct.sockaddr* bitcast (%struct.sockaddr_in* @addr to %struct.sockaddr*), void (%struct.uv_connect_s*, i32)* @connect_cb)
  %75 = icmp eq i32 0, %74
  br i1 %75, label %79, label %76

76:                                               ; preds = %73
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2290, i8* getelementptr inbounds ([92 x i8], [92 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #4
  unreachable

79:                                               ; preds = %73
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  %82 = call i32 @uv_read_start(%struct.uv_stream_s* bitcast (%struct.uv_tcp_s* @tcp_check to %struct.uv_stream_s*), void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  %83 = icmp eq i32 0, %82
  br i1 %83, label %87, label %84

84:                                               ; preds = %81
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2291, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.23, i32 0, i32 0))
  call void @abort() #4
  unreachable

87:                                               ; preds = %81
  br label %88

88:                                               ; preds = %87
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_tcp_s* @tcp_server to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @close_cb)
  ret void
}

declare i32 @uv_read_stop(%struct.uv_stream_s*) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %3 = load i32, i32* @close_cb_called, align 4
  %4 = add i32 %3, 1
  store i32 %4, i32* @close_cb_called, align 4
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
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2230, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* @write_cb_called, align 4
  %14 = add i32 %13, 1
  store i32 %14, i32* @write_cb_called, align 4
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
