; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25677.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_udp_send_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_udp_s*, void (%struct.uv_udp_send_s*, i32)*, [2 x i8*], %struct.sockaddr_storage, i32, %struct.uv_buf_t*, i64, void (%struct.uv_udp_send_s*, i32)*, [4 x %struct.uv_buf_t] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }

@server = internal global %struct.uv_udp_s zeroinitializer, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, 0, &addr)\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"PING\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"239.255.0.1\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"0 == uv_ip4_addr(\22239.255.0.1\22, TEST_PORT, &addr)\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [21 x i8] c"close_cb_called == 0\00", align 1
@sv_send_cb_called = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [23 x i8] c"sv_send_cb_called == 0\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"sv_send_cb_called == 1\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"close_cb_called == 1\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"req != NULL\00", align 1
@.str.14 = private unnamed_addr constant [40 x i8] c"status == 0 || status == UV_ENETUNREACH\00", align 1
@client = internal global %struct.uv_udp_s zeroinitializer, align 8
@.str.15 = private unnamed_addr constant [75 x i8] c"(uv_udp_t*)(req->handle) == &server || (uv_udp_t*)(req->handle) == &client\00", align 1
@.str.16 = private unnamed_addr constant [65 x i8] c"(uv_udp_t*)(handle) == &server || (uv_udp_t*)(handle) == &client\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_multicast_ttl() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.uv_udp_send_s, align 8
  %3 = alloca %struct.uv_buf_t, align 8
  %4 = alloca %struct.sockaddr_in, align 4
  %5 = alloca %struct.uv_buf_t, align 8
  %6 = call %struct.uv_loop_s* @uv_default_loop()
  %7 = call i32 @uv_udp_init(%struct.uv_loop_s* %6, %struct.uv_udp_s* @server)
  store i32 %7, i32* %1, align 4
  br label %8

8:                                                ; preds = %0
  %9 = load i32, i32* %1, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2255, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  %17 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 0, %struct.sockaddr_in* %4)
  %18 = icmp eq i32 0, %17
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2257, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = bitcast %struct.sockaddr_in* %4 to %struct.sockaddr*
  %25 = call i32 @uv_udp_bind(%struct.uv_udp_s* @server, %struct.sockaddr* %24, i32 0)
  store i32 %25, i32* %1, align 4
  br label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %1, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2259, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = call i32 @uv_udp_set_multicast_ttl(%struct.uv_udp_s* @server, i32 32)
  store i32 %34, i32* %1, align 4
  br label %35

35:                                               ; preds = %33
  %36 = load i32, i32* %1, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2262, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  %43 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 4)
  %44 = bitcast %struct.uv_buf_t* %5 to { i8*, i64 }*
  %45 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %44, i32 0, i32 0
  %46 = extractvalue { i8*, i64 } %43, 0
  store i8* %46, i8** %45, align 8
  %47 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %44, i32 0, i32 1
  %48 = extractvalue { i8*, i64 } %43, 1
  store i64 %48, i64* %47, align 8
  %49 = bitcast %struct.uv_buf_t* %3 to i8*
  %50 = bitcast %struct.uv_buf_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 %50, i64 16, i1 false)
  br label %51

51:                                               ; preds = %42
  %52 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %4)
  %53 = icmp eq i32 0, %52
  br i1 %53, label %57, label %54

54:                                               ; preds = %51
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2266, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

57:                                               ; preds = %51
  br label %58

58:                                               ; preds = %57
  %59 = bitcast %struct.sockaddr_in* %4 to %struct.sockaddr*
  %60 = call i32 @uv_udp_send(%struct.uv_udp_send_s* %2, %struct.uv_udp_s* @server, %struct.uv_buf_t* %3, i32 1, %struct.sockaddr* %59, void (%struct.uv_udp_send_s*, i32)* @sv_send_cb)
  store i32 %60, i32* %1, align 4
  br label %61

61:                                               ; preds = %58
  %62 = load i32, i32* %1, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %67, label %64

64:                                               ; preds = %61
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2273, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

67:                                               ; preds = %61
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* @close_cb_called, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %75, label %72

72:                                               ; preds = %69
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2275, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

75:                                               ; preds = %69
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* @sv_send_cb_called, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %83, label %80

80:                                               ; preds = %77
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2276, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

83:                                               ; preds = %77
  br label %84

84:                                               ; preds = %83
  %85 = call %struct.uv_loop_s* @uv_default_loop()
  %86 = call i32 @uv_run(%struct.uv_loop_s* %85, i32 0)
  br label %87

87:                                               ; preds = %84
  %88 = load i32, i32* @sv_send_cb_called, align 4
  %89 = icmp eq i32 %88, 1
  br i1 %89, label %93, label %90

90:                                               ; preds = %87
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2281, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* @close_cb_called, align 4
  %97 = icmp eq i32 %96, 1
  br i1 %97, label %101, label %98

98:                                               ; preds = %95
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2282, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

101:                                              ; preds = %95
  br label %102

102:                                              ; preds = %101
  br label %103

103:                                              ; preds = %102
  %104 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %104)
  br label %105

105:                                              ; preds = %103
  %106 = call %struct.uv_loop_s* @uv_default_loop()
  %107 = call i32 @uv_loop_close(%struct.uv_loop_s* %106)
  %108 = icmp eq i32 0, %107
  br i1 %108, label %112, label %109

109:                                              ; preds = %105
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %111 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2284, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

112:                                              ; preds = %105
  br label %113

113:                                              ; preds = %112
  br label %114

114:                                              ; preds = %113
  ret i32 0
}

declare i32 @uv_udp_init(%struct.uv_loop_s*, %struct.uv_udp_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @uv_udp_bind(%struct.uv_udp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_udp_set_multicast_ttl(%struct.uv_udp_s*, i32) #1

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_udp_send(%struct.uv_udp_send_s*, %struct.uv_udp_s*, %struct.uv_buf_t*, i32, %struct.sockaddr*, void (%struct.uv_udp_send_s*, i32)*) #1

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
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2238, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, -101
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2239, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

22:                                               ; preds = %16, %13
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %26 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %25, i32 0, i32 4
  %27 = load %struct.uv_udp_s*, %struct.uv_udp_s** %26, align 8
  %28 = icmp eq %struct.uv_udp_s* %27, @server
  br i1 %28, label %37, label %29

29:                                               ; preds = %24
  %30 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %31 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %30, i32 0, i32 4
  %32 = load %struct.uv_udp_s*, %struct.uv_udp_s** %31, align 8
  %33 = icmp eq %struct.uv_udp_s* %32, @client
  br i1 %33, label %37, label %34

34:                                               ; preds = %29
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2240, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #4
  unreachable

37:                                               ; preds = %29, %24
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* @sv_send_cb_called, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* @sv_send_cb_called, align 4
  %41 = load %struct.uv_udp_send_s*, %struct.uv_udp_send_s** %3, align 8
  %42 = getelementptr inbounds %struct.uv_udp_send_s, %struct.uv_udp_send_s* %41, i32 0, i32 4
  %43 = load %struct.uv_udp_s*, %struct.uv_udp_s** %42, align 8
  %44 = bitcast %struct.uv_udp_s* %43 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %44, void (%struct.uv_handle_s*)* @close_cb)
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
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2232, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #4
  unreachable

14:                                               ; preds = %7, %3
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* @close_cb_called, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* @close_cb_called, align 4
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
