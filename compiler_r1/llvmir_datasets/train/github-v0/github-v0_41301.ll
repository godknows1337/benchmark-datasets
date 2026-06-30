; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41301.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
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
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.uv_udp_send_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_udp_s*, void (%struct.uv_udp_send_s*, i32)*, [2 x i8*], %struct.sockaddr_storage, i32, %struct.uv_buf_t*, i64, void (%struct.uv_udp_send_s*, i32)*, [4 x %struct.uv_buf_t] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }

@.str = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT, &addr)\00", align 1
@server = internal global %struct.uv_udp_s zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@client = internal global %struct.uv_udp_s zeroinitializer, align 8
@.str.7 = private unnamed_addr constant [5 x i8] c"PING\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [21 x i8] c"close_cb_called == 0\00", align 1
@cl_send_cb_called = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [23 x i8] c"cl_send_cb_called == 0\00", align 1
@cl_recv_cb_called = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [23 x i8] c"cl_recv_cb_called == 0\00", align 1
@sv_send_cb_called = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [23 x i8] c"sv_send_cb_called == 0\00", align 1
@sv_recv_cb_called = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [23 x i8] c"sv_recv_cb_called == 0\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"cl_send_cb_called == 1\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"cl_recv_cb_called == 1\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"sv_send_cb_called == 1\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"sv_recv_cb_called == 1\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"close_cb_called == 2\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"client.send_queue_size == 0\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"server.send_queue_size == 0\00", align 1
@.str.20 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@alloc_cb.slab = internal global [65536 x i8] zeroinitializer, align 16
@.str.21 = private unnamed_addr constant [65 x i8] c"(uv_udp_t*)(handle) == &server || (uv_udp_t*)(handle) == &client\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"suggested_size <= sizeof(slab)\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"0 && \22unexpected error\22\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"addr == NULL\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"flags == 0\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"addr != NULL\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"nread == 4\00", align 1
@.str.28 = private unnamed_addr constant [37 x i8] c"!memcmp(\22PING\22, rcvbuf->base, nread)\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"req != NULL\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"PONG\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.32 = private unnamed_addr constant [75 x i8] c"(uv_udp_t*)(req->handle) == &server || (uv_udp_t*)(req->handle) == &client\00", align 1
@.str.33 = private unnamed_addr constant [27 x i8] c"1 == uv_is_closing(handle)\00", align 1
@.str.34 = private unnamed_addr constant [34 x i8] c"!memcmp(\22PONG\22, buf->base, nread)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_send_and_recv() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_udp_send_s, align 8
  %3 = alloca %struct.uv_buf_t, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_buf_t, align 8
  br label %6

6:                                                ; preds = %0
  %7 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %8 = icmp eq i32 0, %7
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2349, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = call %struct.uv_loop_s* @uv_default_loop()
  %15 = call i32 @uv_udp_init(%struct.uv_loop_s* %14, %struct.uv_udp_s* @server)
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2352, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %25 = call i32 @uv_udp_bind(%struct.uv_udp_s* @server, %struct.sockaddr* %24, i32 0)
  store i32 %25, i32* %4, align 4
  br label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %4, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2355, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = call i32 @uv_udp_recv_start(%struct.uv_udp_s* @server, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* @sv_recv_cb)
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %33
  %36 = load i32, i32* %4, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2358, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %45 = icmp eq i32 0, %44
  br i1 %45, label %49, label %46

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2360, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #6
  unreachable

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  %51 = call %struct.uv_loop_s* @uv_default_loop()
  %52 = call i32 @uv_udp_init(%struct.uv_loop_s* %51, %struct.uv_udp_s* @client)
  store i32 %52, i32* %4, align 4
  br label %53

53:                                               ; preds = %50
  %54 = load i32, i32* %4, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %59, label %56

56:                                               ; preds = %53
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2363, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

59:                                               ; preds = %53
  br label %60

60:                                               ; preds = %59
  %61 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 4)
  %62 = bitcast %struct.uv_buf_t* %5 to { i8*, i64 }*
  %63 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %62, i32 0, i32 0
  %64 = extractvalue { i8*, i64 } %61, 0
  store i8* %64, i8** %63, align 8
  %65 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %62, i32 0, i32 1
  %66 = extractvalue { i8*, i64 } %61, 1
  store i64 %66, i64* %65, align 8
  %67 = bitcast %struct.uv_buf_t* %3 to i8*
  %68 = bitcast %struct.uv_buf_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %67, i8* align 8 %68, i64 16, i1 false)
  %69 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %70 = call i32 @uv_udp_send(%struct.uv_udp_send_s* %2, %struct.uv_udp_s* @client, %struct.uv_buf_t* %3, i32 1, %struct.sockaddr* %69, void (%struct.uv_udp_send_s*, i32)* @cl_send_cb)
  store i32 %70, i32* %4, align 4
  br label %71

71:                                               ; preds = %60
  %72 = load i32, i32* %4, align 4
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %77, label %74

74:                                               ; preds = %71
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2374, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

77:                                               ; preds = %71
  br label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* @close_cb_called, align 4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %85, label %82

82:                                               ; preds = %79
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2376, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #6
  unreachable

85:                                               ; preds = %79
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* @cl_send_cb_called, align 4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %93, label %90

90:                                               ; preds = %87
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2377, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #6
  unreachable

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* @cl_recv_cb_called, align 4
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %101, label %98

98:                                               ; preds = %95
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2378, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #6
  unreachable

101:                                              ; preds = %95
  br label %102

102:                                              ; preds = %101
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* @sv_send_cb_called, align 4
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %109, label %106

106:                                              ; preds = %103
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %107, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2379, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #6
  unreachable

109:                                              ; preds = %103
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* @sv_recv_cb_called, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %117, label %114

114:                                              ; preds = %111
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %116 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2380, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #6
  unreachable

117:                                              ; preds = %111
  br label %118

118:                                              ; preds = %117
  %119 = call %struct.uv_loop_s* @uv_default_loop()
  %120 = call i32 @uv_run(%struct.uv_loop_s* %119, i32 0)
  br label %121

121:                                              ; preds = %118
  %122 = load i32, i32* @cl_send_cb_called, align 4
  %123 = icmp eq i32 %122, 1
  br i1 %123, label %127, label %124

124:                                              ; preds = %121
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2384, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #6
  unreachable

127:                                              ; preds = %121
  br label %128

128:                                              ; preds = %127
  br label %129

129:                                              ; preds = %128
  %130 = load i32, i32* @cl_recv_cb_called, align 4
  %131 = icmp eq i32 %130, 1
  br i1 %131, label %135, label %132

132:                                              ; preds = %129
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %134 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %133, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2385, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #6
  unreachable

135:                                              ; preds = %129
  br label %136

136:                                              ; preds = %135
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* @sv_send_cb_called, align 4
  %139 = icmp eq i32 %138, 1
  br i1 %139, label %143, label %140

140:                                              ; preds = %137
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2386, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #6
  unreachable

143:                                              ; preds = %137
  br label %144

144:                                              ; preds = %143
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* @sv_recv_cb_called, align 4
  %147 = icmp eq i32 %146, 1
  br i1 %147, label %151, label %148

148:                                              ; preds = %145
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2387, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #6
  unreachable

151:                                              ; preds = %145
  br label %152

152:                                              ; preds = %151
  br label %153

153:                                              ; preds = %152
  %154 = load i32, i32* @close_cb_called, align 4
  %155 = icmp eq i32 %154, 2
  br i1 %155, label %159, label %156

156:                                              ; preds = %153
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2388, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #6
  unreachable

159:                                              ; preds = %153
  br label %160

160:                                              ; preds = %159
  br label %161

161:                                              ; preds = %160
  %162 = load i64, i64* getelementptr inbounds (%struct.uv_udp_s, %struct.uv_udp_s* @client, i32 0, i32 8), align 8
  %163 = icmp eq i64 %162, 0
  br i1 %163, label %167, label %164

164:                                              ; preds = %161
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %165, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2390, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #6
  unreachable

167:                                              ; preds = %161
  br label %168

168:                                              ; preds = %167
  br label %169

169:                                              ; preds = %168
  %170 = load i64, i64* getelementptr inbounds (%struct.uv_udp_s, %struct.uv_udp_s* @server, i32 0, i32 8), align 8
  %171 = icmp eq i64 %170, 0
  br i1 %171, label %175, label %172

172:                                              ; preds = %169
  %173 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %174 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %173, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2391, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #6
  unreachable

175:                                              ; preds = %169
  br label %176

176:                                              ; preds = %175
  br label %177

177:                                              ; preds = %176
  %178 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %178)
  br label %179

179:                                              ; preds = %177
  %180 = call %struct.uv_loop_s* @uv_default_loop()
  %181 = call i32 @uv_loop_close(%struct.uv_loop_s* %180)
  %182 = icmp eq i32 0, %181
  br i1 %182, label %186, label %183

183:                                              ; preds = %179
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %185 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %184, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2393, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.20, i32 0, i32 0))
  call void @abort() #6
  unreachable

186:                                              ; preds = %179
  br label %187

187:                                              ; preds = %186
  br label %188

188:                                              ; preds = %187
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_udp_init(%struct.uv_loop_s*, %struct.uv_udp_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_udp_bind(%struct.uv_udp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_udp_recv_start(%struct.uv_udp_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*) #1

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
  %8 = load %struct.uv_handle_s*, %struct.uv_handle_s** %4, align 8
  %9 = bitcast %struct.uv_handle_s* %8 to %struct.uv_udp_s*
  %10 = icmp eq %struct.uv_udp_s* %9, @server
  br i1 %10, label %18, label %11

11:                                               ; preds = %7
  %12 = load %struct.uv_handle_s*, %struct.uv_handle_s** %4, align 8
  %13 = bitcast %struct.uv_handle_s* %12 to %struct.uv_udp_s*
  %14 = icmp eq %struct.uv_udp_s* %13, @client
  br i1 %14, label %18, label %15

15:                                               ; preds = %11
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2229, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #6
  unreachable

18:                                               ; preds = %11, %7
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  %21 = load i64, i64* %5, align 8
  %22 = icmp ule i64 %21, 65536
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2230, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #6
  unreachable

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %29 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %28, i32 0, i32 0
  store i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @alloc_cb.slab, i32 0, i32 0), i8** %29, align 8
  %30 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %31 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %30, i32 0, i32 1
  store i64 65536, i64* %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sv_recv_cb(%struct.uv_udp_s* %0, i64 %1, %struct.uv_buf_t* %2, %struct.sockaddr* %3, i32 %4) #0 {
  %6 = alloca %struct.uv_udp_s*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.uv_buf_t*, align 8
  %9 = alloca %struct.sockaddr*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.uv_udp_send_s*, align 8
  %12 = alloca %struct.uv_buf_t, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.uv_buf_t, align 8
  store %struct.uv_udp_s* %0, %struct.uv_udp_s** %6, align 8
  store i64 %1, i64* %7, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %8, align 8
  store %struct.sockaddr* %3, %struct.sockaddr** %9, align 8
  store i32 %4, i32* %10, align 4
  %15 = load i64, i64* %7, align 8
  %16 = icmp slt i64 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %5
  br label %18

18:                                               ; preds = %17
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2308, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.23, i32 0, i32 0))
  call void @abort() #6
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %5
  %23 = load i64, i64* %7, align 8
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %22
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.sockaddr*, %struct.sockaddr** %9, align 8
  %28 = icmp eq %struct.sockaddr* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2314, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0))
  call void @abort() #6
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  br label %124

34:                                               ; preds = %22
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %37 = icmp eq %struct.uv_udp_s* %36, @server
  br i1 %37, label %44, label %38

38:                                               ; preds = %35
  %39 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %40 = icmp eq %struct.uv_udp_s* %39, @client
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2318, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #6
  unreachable

44:                                               ; preds = %38, %35
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %52, label %49

49:                                               ; preds = %46
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2319, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0))
  call void @abort() #6
  unreachable

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.sockaddr*, %struct.sockaddr** %9, align 8
  %56 = icmp ne %struct.sockaddr* %55, null
  br i1 %56, label %60, label %57

57:                                               ; preds = %54
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2321, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0))
  call void @abort() #6
  unreachable

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  %63 = load i64, i64* %7, align 8
  %64 = icmp eq i64 %63, 4
  br i1 %64, label %68, label %65

65:                                               ; preds = %62
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2322, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0))
  call void @abort() #6
  unreachable

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = load %struct.uv_buf_t*, %struct.uv_buf_t** %8, align 8
  %72 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = load i64, i64* %7, align 8
  %75 = call i32 @memcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* %73, i64 %74) #7
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %70
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2323, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.28, i32 0, i32 0))
  call void @abort() #6
  unreachable

80:                                               ; preds = %70
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %83 = call i32 @uv_udp_recv_stop(%struct.uv_udp_s* %82)
  store i32 %83, i32* %13, align 4
  br label %84

84:                                               ; preds = %81
  %85 = load i32, i32* %13, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %84
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2330, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

90:                                               ; preds = %84
  br label %91

91:                                               ; preds = %90
  %92 = call noalias i8* @malloc(i64 320) #8
  %93 = bitcast i8* %92 to %struct.uv_udp_send_s*
  store %struct.uv_udp_send_s* %93, %struct.uv_udp_send_s** %11, align 8
  br label %94

94:                                               ; preds = %91
  %95 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %11, align 8
  %96 = icmp ne %struct.uv_udp_send_s* %95, null
  br i1 %96, label %100, label %97

97:                                               ; preds = %94
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2333, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #6
  unreachable

100:                                              ; preds = %94
  br label %101

101:                                              ; preds = %100
  %102 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i32 4)
  %103 = bitcast %struct.uv_buf_t* %14 to { i8*, i64 }*
  %104 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %103, i32 0, i32 0
  %105 = extractvalue { i8*, i64 } %102, 0
  store i8* %105, i8** %104, align 8
  %106 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %103, i32 0, i32 1
  %107 = extractvalue { i8*, i64 } %102, 1
  store i64 %107, i64* %106, align 8
  %108 = bitcast %struct.uv_buf_t* %12 to i8*
  %109 = bitcast %struct.uv_buf_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %108, i8* align 8 %109, i64 16, i1 false)
  %110 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %11, align 8
  %111 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %112 = load %struct.sockaddr*, %struct.sockaddr** %9, align 8
  %113 = call i32 @uv_udp_send(%struct.uv_udp_send_s* %110, %struct.uv_udp_s* %111, %struct.uv_buf_t* %12, i32 1, %struct.sockaddr* %112, void (%struct.uv_udp_send_s*, i32)* @sv_send_cb)
  store i32 %113, i32* %13, align 4
  br label %114

114:                                              ; preds = %101
  %115 = load i32, i32* %13, align 4
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %120, label %117

117:                                              ; preds = %114
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2337, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

120:                                              ; preds = %114
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* @sv_recv_cb_called, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* @sv_recv_cb_called, align 4
  br label %124

124:                                              ; preds = %121, %33
  ret void
}

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_udp_send(%struct.uv_udp_send_s*, %struct.uv_udp_s*, %struct.uv_buf_t*, i32, %struct.sockaddr*, void (%struct.uv_udp_send_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cl_send_cb(%struct.uv_udp_send_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_udp_send_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uv_udp_send_s* %0, %struct.uv_udp_send_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %6

6:                                                ; preds = %2
  %7 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %8 = icmp ne %struct.uv_udp_send_s* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2275, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #6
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
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2276, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0))
  call void @abort() #6
  unreachable

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %24 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %23, i32 0, i32 4
  %25 = load %struct.uv_udp_s*, %struct.uv_udp_s** %24, align 8
  %26 = icmp eq %struct.uv_udp_s* %25, @server
  br i1 %26, label %35, label %27

27:                                               ; preds = %22
  %28 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %29 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %28, i32 0, i32 4
  %30 = load %struct.uv_udp_s*, %struct.uv_udp_s** %29, align 8
  %31 = icmp eq %struct.uv_udp_s* %30, @client
  br i1 %31, label %35, label %32

32:                                               ; preds = %27
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2277, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.32, i32 0, i32 0))
  call void @abort() #6
  unreachable

35:                                               ; preds = %27, %22
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %38 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %37, i32 0, i32 4
  %39 = load %struct.uv_udp_s*, %struct.uv_udp_s** %38, align 8
  %40 = call i32 @uv_udp_recv_start(%struct.uv_udp_s* %39, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* @cl_recv_cb)
  store i32 %40, i32* %5, align 4
  br label %41

41:                                               ; preds = %36
  %42 = load i32, i32* %5, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2280, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* @cl_send_cb_called, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* @cl_send_cb_called, align 4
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

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare i32 @uv_udp_recv_stop(%struct.uv_udp_s*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sv_send_cb(%struct.uv_udp_send_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_udp_send_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_udp_send_s* %0, %struct.uv_udp_send_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %7 = icmp ne %struct.uv_udp_send_s* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2287, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #6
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
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2288, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0))
  call void @abort() #6
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %23 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %22, i32 0, i32 4
  %24 = load %struct.uv_udp_s*, %struct.uv_udp_s** %23, align 8
  %25 = icmp eq %struct.uv_udp_s* %24, @server
  br i1 %25, label %34, label %26

26:                                               ; preds = %21
  %27 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %28 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %27, i32 0, i32 4
  %29 = load %struct.uv_udp_s*, %struct.uv_udp_s** %28, align 8
  %30 = icmp eq %struct.uv_udp_s* %29, @client
  br i1 %30, label %34, label %31

31:                                               ; preds = %26
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2289, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.32, i32 0, i32 0))
  call void @abort() #6
  unreachable

34:                                               ; preds = %26, %21
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %37 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %36, i32 0, i32 4
  %38 = load %struct.uv_udp_s*, %struct.uv_udp_s** %37, align 8
  %39 = bitcast %struct.uv_udp_s* %38 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %39, void (%struct.uv_handle_s*)* @close_cb)
  %40 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %41 = bitcast %struct.uv_udp_send_s* %40 to i8*
  call void @free(i8* %41) #8
  %42 = load i32, i32* @sv_send_cb_called, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* @sv_send_cb_called, align 4
  ret void
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %5 = bitcast %struct.uv_handle_s* %4 to %struct.uv_udp_s*
  %6 = icmp eq %struct.uv_udp_s* %5, @server
  br i1 %6, label %14, label %7

7:                                                ; preds = %3
  %8 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %9 = bitcast %struct.uv_handle_s* %8 to %struct.uv_udp_s*
  %10 = icmp eq %struct.uv_udp_s* %9, @client
  br i1 %10, label %14, label %11

11:                                               ; preds = %7
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2237, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #6
  unreachable

14:                                               ; preds = %7, %3
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %18 = call i32 @uv_is_closing(%struct.uv_handle_s* %17)
  %19 = icmp eq i32 1, %18
  br i1 %19, label %23, label %20

20:                                               ; preds = %16
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2238, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.33, i32 0, i32 0))
  call void @abort() #6
  unreachable

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* @close_cb_called, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* @close_cb_called, align 4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #4

declare i32 @uv_is_closing(%struct.uv_handle_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cl_recv_cb(%struct.uv_udp_s* %0, i64 %1, %struct.uv_buf_t* %2, %struct.sockaddr* %3, i32 %4) #0 {
  %6 = alloca %struct.uv_udp_s*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.uv_buf_t*, align 8
  %9 = alloca %struct.sockaddr*, align 8
  %10 = alloca i32, align 4
  store %struct.uv_udp_s* %0, %struct.uv_udp_s** %6, align 8
  store i64 %1, i64* %7, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %8, align 8
  store %struct.sockaddr* %3, %struct.sockaddr** %9, align 8
  store i32 %4, i32* %10, align 4
  br label %11

11:                                               ; preds = %5
  %12 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %13 = icmp eq %struct.uv_udp_s* %12, @server
  br i1 %13, label %20, label %14

14:                                               ; preds = %11
  %15 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %16 = icmp eq %struct.uv_udp_s* %15, @client
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2248, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.21, i32 0, i32 0))
  call void @abort() #6
  unreachable

20:                                               ; preds = %14, %11
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %10, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2249, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0))
  call void @abort() #6
  unreachable

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  %30 = load i64, i64* %7, align 8
  %31 = icmp slt i64 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %32
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2252, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.23, i32 0, i32 0))
  call void @abort() #6
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %29
  %38 = load i64, i64* %7, align 8
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %40, label %49

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.sockaddr*, %struct.sockaddr** %9, align 8
  %43 = icmp eq %struct.sockaddr* %42, null
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2258, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0))
  call void @abort() #6
  unreachable

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47
  br label %82

49:                                               ; preds = %37
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.sockaddr*, %struct.sockaddr** %9, align 8
  %52 = icmp ne %struct.sockaddr* %51, null
  br i1 %52, label %56, label %53

53:                                               ; preds = %50
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2262, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0))
  call void @abort() #6
  unreachable

56:                                               ; preds = %50
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  %59 = load i64, i64* %7, align 8
  %60 = icmp eq i64 %59, 4
  br i1 %60, label %64, label %61

61:                                               ; preds = %58
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2263, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0))
  call void @abort() #6
  unreachable

64:                                               ; preds = %58
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.uv_buf_t*, %struct.uv_buf_t** %8, align 8
  %68 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = load i64, i64* %7, align 8
  %71 = call i32 @memcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i8* %69, i64 %70) #7
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %66
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2264, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.34, i32 0, i32 0))
  call void @abort() #6
  unreachable

76:                                               ; preds = %66
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* @cl_recv_cb_called, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* @cl_recv_cb_called, align 4
  %80 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %81 = bitcast %struct.uv_udp_s* %80 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %81, void (%struct.uv_handle_s*)* @close_cb)
  br label %82

82:                                               ; preds = %77, %48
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
