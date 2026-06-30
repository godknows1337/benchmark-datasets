; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35476.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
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
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_udp_send_s = type { i8*, i32, [2 x i8*], %struct.uv_udp_s*, void (%struct.uv_udp_send_s*, i32)*, [2 x i8*], %struct.sockaddr_storage, i32, %struct.uv_buf_t*, i64, void (%struct.uv_udp_send_s*, i32)*, [4 x %struct.uv_buf_t] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*, i32)*, [3 x i8*], i64, i64, i64 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }

@recv_cb_called = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"recv_cb_called == 1\00", align 1
@send_cb_called = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [20 x i8] c"send_cb_called == 1\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"recv_cb_called == 0\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"::0\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"0 == uv_ip6_addr(\22::0\22, TEST_PORT, &addr6)\00", align 1
@server = internal global %struct.uv_udp_s zeroinitializer, align 8
@.str.7 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@client = internal global %struct.uv_udp_s zeroinitializer, align 8
@.str.8 = private unnamed_addr constant [5 x i8] c"PING\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@req_ = internal global %struct.uv_udp_send_s zeroinitializer, align 8
@timeout = internal global %struct.uv_timer_s zeroinitializer, align 8
@close_cb_called = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [21 x i8] c"close_cb_called == 0\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"send_cb_called == 0\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"close_cb_called == 3\00", align 1
@alloc_cb.slab = internal global [65536 x i8] zeroinitializer, align 16
@.str.14 = private unnamed_addr constant [102 x i8] c"(uv_udp_t*)(handle) == &server || (uv_udp_t*)(handle) == &client || (uv_timer_t*)(handle) == &timeout\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"(req) == &req_\00", align 1
@.str.16 = private unnamed_addr constant [117 x i8] c"(uv_udp_t*)(req->handle) == &server || (uv_udp_t*)(req->handle) == &client || (uv_timer_t*)(req->handle) == &timeout\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"nread >= 0\00", align 1
@.str.19 = private unnamed_addr constant [49 x i8] c"0 && \22this function should not have been called\22\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_dual_stack() #0 {
  call void @do_test(void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* @ipv6_recv_ok, i32 0)
  br label %1

1:                                                ; preds = %0
  %2 = load i32, i32* @recv_cb_called, align 4
  %3 = icmp eq i32 %2, 1
  br i1 %3, label %7, label %4

4:                                                ; preds = %1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2919, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  br label %9

9:                                                ; preds = %8
  %10 = load i32, i32* @send_cb_called, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2920, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_test(void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* %0, i32 %1) #0 {
  %3 = alloca void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sockaddr_in6, align 4
  %6 = alloca %struct.sockaddr_in, align 4
  %7 = alloca %struct.uv_buf_t, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.uv_buf_t, align 8
  store void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* %0, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %10

10:                                               ; preds = %2
  %11 = call i32 @uv_ip6_addr(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 9123, %struct.sockaddr_in6* %5)
  %12 = icmp eq i32 0, %11
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2873, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = call %struct.uv_loop_s* @uv_default_loop()
  %19 = call i32 @uv_udp_init(%struct.uv_loop_s* %18, %struct.uv_udp_s* @server)
  store i32 %19, i32* %8, align 4
  br label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2876, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26
  %28 = bitcast %struct.sockaddr_in6* %5 to %struct.sockaddr*
  %29 = load i32, i32* %4, align 4
  %30 = call i32 @uv_udp_bind(%struct.uv_udp_s* @server, %struct.sockaddr* %28, i32 %29)
  store i32 %30, i32* %8, align 4
  br label %31

31:                                               ; preds = %27
  %32 = load i32, i32* %8, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2879, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37
  %39 = load void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)** %3, align 8
  %40 = call i32 @uv_udp_recv_start(%struct.uv_udp_s* @server, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* %39)
  store i32 %40, i32* %8, align 4
  br label %41

41:                                               ; preds = %38
  %42 = load i32, i32* %8, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2882, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47
  %49 = call %struct.uv_loop_s* @uv_default_loop()
  %50 = call i32 @uv_udp_init(%struct.uv_loop_s* %49, %struct.uv_udp_s* @client)
  store i32 %50, i32* %8, align 4
  br label %51

51:                                               ; preds = %48
  %52 = load i32, i32* %8, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %57, label %54

54:                                               ; preds = %51
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2885, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

57:                                               ; preds = %51
  br label %58

58:                                               ; preds = %57
  %59 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 4)
  %60 = bitcast %struct.uv_buf_t* %9 to { i8*, i64 }*
  %61 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %60, i32 0, i32 0
  %62 = extractvalue { i8*, i64 } %59, 0
  store i8* %62, i8** %61, align 8
  %63 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %60, i32 0, i32 1
  %64 = extractvalue { i8*, i64 } %59, 1
  store i64 %64, i64* %63, align 8
  %65 = bitcast %struct.uv_buf_t* %7 to i8*
  %66 = bitcast %struct.uv_buf_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 %66, i64 16, i1 false)
  br label %67

67:                                               ; preds = %58
  %68 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %6)
  %69 = icmp eq i32 0, %68
  br i1 %69, label %73, label %70

70:                                               ; preds = %67
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2888, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73
  %75 = bitcast %struct.sockaddr_in* %6 to %struct.sockaddr*
  %76 = call i32 @uv_udp_send(%struct.uv_udp_send_s* @req_, %struct.uv_udp_s* @client, %struct.uv_buf_t* %7, i32 1, %struct.sockaddr* %75, void (%struct.uv_udp_send_s*, i32)* @send_cb)
  store i32 %76, i32* %8, align 4
  br label %77

77:                                               ; preds = %74
  %78 = load i32, i32* %8, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %83, label %80

80:                                               ; preds = %77
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2896, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

83:                                               ; preds = %77
  br label %84

84:                                               ; preds = %83
  %85 = call %struct.uv_loop_s* @uv_default_loop()
  %86 = call i32 @uv_timer_init(%struct.uv_loop_s* %85, %struct.uv_timer_s* @timeout)
  store i32 %86, i32* %8, align 4
  br label %87

87:                                               ; preds = %84
  %88 = load i32, i32* %8, align 4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %93, label %90

90:                                               ; preds = %87
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2899, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  %95 = call i32 @uv_timer_start(%struct.uv_timer_s* @timeout, void (%struct.uv_timer_s*, i32)* @timeout_cb, i64 500, i64 0)
  store i32 %95, i32* %8, align 4
  br label %96

96:                                               ; preds = %94
  %97 = load i32, i32* %8, align 4
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %102, label %99

99:                                               ; preds = %96
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %101 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %100, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2902, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

102:                                              ; preds = %96
  br label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* @close_cb_called, align 4
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %110, label %107

107:                                              ; preds = %104
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2904, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

110:                                              ; preds = %104
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* @send_cb_called, align 4
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %118, label %115

115:                                              ; preds = %112
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2905, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

118:                                              ; preds = %112
  br label %119

119:                                              ; preds = %118
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* @recv_cb_called, align 4
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %126, label %123

123:                                              ; preds = %120
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %125 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %124, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2906, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

126:                                              ; preds = %120
  br label %127

127:                                              ; preds = %126
  %128 = call %struct.uv_loop_s* @uv_default_loop()
  %129 = call i32 @uv_run(%struct.uv_loop_s* %128, i32 0)
  br label %130

130:                                              ; preds = %127
  %131 = load i32, i32* @close_cb_called, align 4
  %132 = icmp eq i32 %131, 3
  br i1 %132, label %136, label %133

133:                                              ; preds = %130
  %134 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %134, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2910, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #4
  unreachable

136:                                              ; preds = %130
  br label %137

137:                                              ; preds = %136
  %138 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %138)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ipv6_recv_ok(%struct.uv_udp_s* %0, i64 %1, %struct.uv_buf_t* %2, %struct.sockaddr* %3, i32 %4) #0 {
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
  br i1 %13, label %24, label %14

14:                                               ; preds = %11
  %15 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %16 = icmp eq %struct.uv_udp_s* %15, @client
  br i1 %16, label %24, label %17

17:                                               ; preds = %14
  %18 = load %struct.uv_udp_s*, %struct.uv_udp_s** %6, align 8
  %19 = bitcast %struct.uv_udp_s* %18 to %struct.uv_timer_s*
  %20 = icmp eq %struct.uv_timer_s* %19, @timeout
  br i1 %20, label %24, label %21

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2852, i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

24:                                               ; preds = %17, %14, %11
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = load i64, i64* %7, align 8
  %28 = icmp sge i64 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2853, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #4
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = load i64, i64* %7, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i32, i32* @recv_cb_called, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* @recv_cb_called, align 4
  br label %39

39:                                               ; preds = %36, %33
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_ipv6_only() #0 {
  call void @do_test(void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* @ipv6_recv_fail, i32 1)
  br label %1

1:                                                ; preds = %0
  %2 = load i32, i32* @recv_cb_called, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %7, label %4

4:                                                ; preds = %1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2929, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  br label %9

9:                                                ; preds = %8
  %10 = load i32, i32* @send_cb_called, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2930, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ipv6_recv_fail(%struct.uv_udp_s* %0, i64 %1, %struct.uv_buf_t* %2, %struct.sockaddr* %3, i32 %4) #0 {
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
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2843, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #4
  unreachable

14:                                               ; No predecessors!
  ret void
}

declare i32 @uv_ip6_addr(i8*, i32, %struct.sockaddr_in6*) #1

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
  br i1 %10, label %22, label %11

11:                                               ; preds = %7
  %12 = load %struct.uv_handle_s*, %struct.uv_handle_s** %4, align 8
  %13 = bitcast %struct.uv_handle_s* %12 to %struct.uv_udp_s*
  %14 = icmp eq %struct.uv_udp_s* %13, @client
  br i1 %14, label %22, label %15

15:                                               ; preds = %11
  %16 = load %struct.uv_handle_s*, %struct.uv_handle_s** %4, align 8
  %17 = bitcast %struct.uv_handle_s* %16 to %struct.uv_timer_s*
  %18 = icmp eq %struct.uv_timer_s* %17, @timeout
  br i1 %18, label %22, label %19

19:                                               ; preds = %15
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2818, i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

22:                                               ; preds = %15, %11, %7
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %25 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %24, i32 0, i32 0
  store i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @alloc_cb.slab, i32 0, i32 0), i8** %25, align 8
  %26 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %27 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %26, i32 0, i32 1
  store i64 65536, i64* %27, align 8
  ret void
}

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @uv_udp_send(%struct.uv_udp_send_s*, %struct.uv_udp_s*, %struct.uv_buf_t*, i32, %struct.sockaddr*, void (%struct.uv_udp_send_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send_cb(%struct.uv_udp_send_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_udp_send_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_udp_send_s* %0, %struct.uv_udp_send_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %7 = icmp eq %struct.uv_udp_send_s* %6, @req_
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2831, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %15 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %14, i32 0, i32 3
  %16 = load %struct.uv_udp_s*, %struct.uv_udp_s** %15, align 8
  %17 = icmp eq %struct.uv_udp_s* %16, @server
  br i1 %17, label %32, label %18

18:                                               ; preds = %13
  %19 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %20 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %19, i32 0, i32 3
  %21 = load %struct.uv_udp_s*, %struct.uv_udp_s** %20, align 8
  %22 = icmp eq %struct.uv_udp_s* %21, @client
  br i1 %22, label %32, label %23

23:                                               ; preds = %18
  %24 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %25 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %24, i32 0, i32 3
  %26 = load %struct.uv_udp_s*, %struct.uv_udp_s** %25, align 8
  %27 = bitcast %struct.uv_udp_s* %26 to %struct.uv_timer_s*
  %28 = icmp eq %struct.uv_timer_s* %27, @timeout
  br i1 %28, label %32, label %29

29:                                               ; preds = %23
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2832, i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #4
  unreachable

32:                                               ; preds = %23, %18, %13
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2833, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #4
  unreachable

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* @send_cb_called, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* @send_cb_called, align 4
  ret void
}

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*, i32)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timeout_cb(%struct.uv_timer_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_timer_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_udp_s* @server to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @close_cb)
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_udp_s* @client to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @close_cb)
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_timer_s* @timeout to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @close_cb)
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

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
  br i1 %6, label %18, label %7

7:                                                ; preds = %3
  %8 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %9 = bitcast %struct.uv_handle_s* %8 to %struct.uv_udp_s*
  %10 = icmp eq %struct.uv_udp_s* %9, @client
  br i1 %10, label %18, label %11

11:                                               ; preds = %7
  %12 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %13 = bitcast %struct.uv_handle_s* %12 to %struct.uv_timer_s*
  %14 = icmp eq %struct.uv_timer_s* %13, @timeout
  br i1 %14, label %18, label %15

15:                                               ; preds = %11
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2825, i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

18:                                               ; preds = %11, %7, %3
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* @close_cb_called, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* @close_cb_called, align 4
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
