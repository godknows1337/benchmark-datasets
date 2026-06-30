; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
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
%struct.sockaddr_un = type { i16, [108 x i8] }
%struct.sockaddr = type { i16, [14 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"loop != NULL\00", align 1
@pipe_server = internal global %struct.uv_pipe_s zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"r == UV_EBADF\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"/tmp/uv-test-sock\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"buf[len - 1] != 0\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"buf[len] == '\\0'\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"memcmp(buf, TEST_PIPENAME, len) == 0\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"r == UV_ENOTCONN\00", align 1
@pipe_client = internal global %struct.uv_pipe_s zeroinitializer, align 8
@connect_req = internal global %struct.uv_connect_s zeroinitializer, align 8
@.str.10 = private unnamed_addr constant [19 x i8] c"r == 0 && len == 0\00", align 1
@pipe_client_connect_cb_called = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [35 x i8] c"pipe_client_connect_cb_called == 1\00", align 1
@pipe_close_cb_called = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [26 x i8] c"pipe_close_cb_called == 2\00", align 1
@.str.13 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@run_test_pipe_getsockname_abstract.abstract_pipe = private unnamed_addr constant [11 x i8] c"\00test-pipe\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"sock != -1\00", align 1
@.str.15 = private unnamed_addr constant [54 x i8] c"memcmp(buf, abstract_pipe, sizeof abstract_pipe) == 0\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"pipe_close_cb_called == 1\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"req == &connect_req\00", align 1
@.str.19 = private unnamed_addr constant [79 x i8] c"handle == (uv_handle_t*) &pipe_client || handle == (uv_handle_t*) &pipe_server\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_pipe_getsockname() #0 {
  %1 = alloca %struct.uv_loop_s*, align 8
  %2 = alloca [1024 x i8], align 16
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %5, %struct.uv_loop_s** %1, align 8
  br label %6

6:                                                ; preds = %0
  %7 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %8 = icmp ne %struct.uv_loop_s* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2277, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #6
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %15 = call i32 @uv_pipe_init(%struct.uv_loop_s* %14, %struct.uv_pipe_s* @pipe_server, i32 0)
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2280, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  store i64 1024, i64* %3, align 8
  %24 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %25 = call i32 @uv_pipe_getsockname(%struct.uv_pipe_s* @pipe_server, i8* %24, i64* %3)
  store i32 %25, i32* %4, align 4
  br label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %4, align 4
  %28 = icmp eq i32 %27, -9
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2284, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  store i64 1024, i64* %3, align 8
  %34 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %35 = call i32 @uv_pipe_getpeername(%struct.uv_pipe_s* @pipe_server, i8* %34, i64* %3)
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  %38 = icmp eq i32 %37, -9
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2288, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %42
  %44 = call i32 @uv_pipe_bind(%struct.uv_pipe_s* @pipe_server, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  store i32 %44, i32* %4, align 4
  br label %45

45:                                               ; preds = %43
  %46 = load i32, i32* %4, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %45
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2291, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51
  store i64 1024, i64* %3, align 8
  %53 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %54 = call i32 @uv_pipe_getsockname(%struct.uv_pipe_s* @pipe_server, i8* %53, i64* %3)
  store i32 %54, i32* %4, align 4
  br label %55

55:                                               ; preds = %52
  %56 = load i32, i32* %4, align 4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %61, label %58

58:                                               ; preds = %55
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2295, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

61:                                               ; preds = %55
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  %64 = load i64, i64* %3, align 8
  %65 = sub i64 %64, 1
  %66 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %73, label %70

70:                                               ; preds = %63
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2297, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #6
  unreachable

73:                                               ; preds = %63
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = load i64, i64* %3, align 8
  %77 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %84, label %81

81:                                               ; preds = %75
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2298, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #6
  unreachable

84:                                               ; preds = %75
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  %87 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %88 = load i64, i64* %3, align 8
  %89 = call i32 @memcmp(i8* %87, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i64 %88) #7
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %94, label %91

91:                                               ; preds = %86
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2299, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #6
  unreachable

94:                                               ; preds = %86
  br label %95

95:                                               ; preds = %94
  store i64 1024, i64* %3, align 8
  %96 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %97 = call i32 @uv_pipe_getpeername(%struct.uv_pipe_s* @pipe_server, i8* %96, i64* %3)
  store i32 %97, i32* %4, align 4
  br label %98

98:                                               ; preds = %95
  %99 = load i32, i32* %4, align 4
  %100 = icmp eq i32 %99, -107
  br i1 %100, label %104, label %101

101:                                              ; preds = %98
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2303, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #6
  unreachable

104:                                              ; preds = %98
  br label %105

105:                                              ; preds = %104
  %106 = call i32 @uv_listen(%struct.uv_stream_s* bitcast (%struct.uv_pipe_s* @pipe_server to %struct.uv_stream_s*), i32 0, void (%struct.uv_stream_s*, i32)* @pipe_server_connection_cb)
  store i32 %106, i32* %4, align 4
  br label %107

107:                                              ; preds = %105
  %108 = load i32, i32* %4, align 4
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %113, label %110

110:                                              ; preds = %107
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %111, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2306, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

113:                                              ; preds = %107
  br label %114

114:                                              ; preds = %113
  %115 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %116 = call i32 @uv_pipe_init(%struct.uv_loop_s* %115, %struct.uv_pipe_s* @pipe_client, i32 0)
  store i32 %116, i32* %4, align 4
  br label %117

117:                                              ; preds = %114
  %118 = load i32, i32* %4, align 4
  %119 = icmp eq i32 %118, 0
  br i1 %119, label %123, label %120

120:                                              ; preds = %117
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %121, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2309, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

123:                                              ; preds = %117
  br label %124

124:                                              ; preds = %123
  store i64 1024, i64* %3, align 8
  %125 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %126 = call i32 @uv_pipe_getsockname(%struct.uv_pipe_s* @pipe_client, i8* %125, i64* %3)
  store i32 %126, i32* %4, align 4
  br label %127

127:                                              ; preds = %124
  %128 = load i32, i32* %4, align 4
  %129 = icmp eq i32 %128, -9
  br i1 %129, label %133, label %130

130:                                              ; preds = %127
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %132 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %131, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2313, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

133:                                              ; preds = %127
  br label %134

134:                                              ; preds = %133
  store i64 1024, i64* %3, align 8
  %135 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %136 = call i32 @uv_pipe_getpeername(%struct.uv_pipe_s* @pipe_client, i8* %135, i64* %3)
  store i32 %136, i32* %4, align 4
  br label %137

137:                                              ; preds = %134
  %138 = load i32, i32* %4, align 4
  %139 = icmp eq i32 %138, -9
  br i1 %139, label %143, label %140

140:                                              ; preds = %137
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2317, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #6
  unreachable

143:                                              ; preds = %137
  br label %144

144:                                              ; preds = %143
  call void @uv_pipe_connect(%struct.uv_connect_s* @connect_req, %struct.uv_pipe_s* @pipe_client, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), void (%struct.uv_connect_s*, i32)* @pipe_client_connect_cb)
  store i64 1024, i64* %3, align 8
  %145 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %146 = call i32 @uv_pipe_getsockname(%struct.uv_pipe_s* @pipe_client, i8* %145, i64* %3)
  store i32 %146, i32* %4, align 4
  br label %147

147:                                              ; preds = %144
  %148 = load i32, i32* %4, align 4
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %150, label %153

150:                                              ; preds = %147
  %151 = load i64, i64* %3, align 8
  %152 = icmp eq i64 %151, 0
  br i1 %152, label %156, label %153

153:                                              ; preds = %150, %147
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %155 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %154, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2323, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #6
  unreachable

156:                                              ; preds = %150
  br label %157

157:                                              ; preds = %156
  store i64 1024, i64* %3, align 8
  %158 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %159 = call i32 @uv_pipe_getpeername(%struct.uv_pipe_s* @pipe_client, i8* %158, i64* %3)
  store i32 %159, i32* %4, align 4
  br label %160

160:                                              ; preds = %157
  %161 = load i32, i32* %4, align 4
  %162 = icmp eq i32 %161, 0
  br i1 %162, label %166, label %163

163:                                              ; preds = %160
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %165 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %164, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2327, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

166:                                              ; preds = %160
  br label %167

167:                                              ; preds = %166
  br label %168

168:                                              ; preds = %167
  %169 = load i64, i64* %3, align 8
  %170 = sub i64 %169, 1
  %171 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 %170
  %172 = load i8, i8* %171, align 1
  %173 = sext i8 %172 to i32
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %178, label %175

175:                                              ; preds = %168
  %176 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %177 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %176, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2329, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #6
  unreachable

178:                                              ; preds = %168
  br label %179

179:                                              ; preds = %178
  br label %180

180:                                              ; preds = %179
  %181 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %182 = load i64, i64* %3, align 8
  %183 = call i32 @memcmp(i8* %181, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i64 %182) #7
  %184 = icmp eq i32 %183, 0
  br i1 %184, label %188, label %185

185:                                              ; preds = %180
  %186 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %187 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %186, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2330, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #6
  unreachable

188:                                              ; preds = %180
  br label %189

189:                                              ; preds = %188
  %190 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %191 = call i32 @uv_run(%struct.uv_loop_s* %190, i32 0)
  store i32 %191, i32* %4, align 4
  br label %192

192:                                              ; preds = %189
  %193 = load i32, i32* %4, align 4
  %194 = icmp eq i32 %193, 0
  br i1 %194, label %198, label %195

195:                                              ; preds = %192
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %197 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %196, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2333, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

198:                                              ; preds = %192
  br label %199

199:                                              ; preds = %198
  br label %200

200:                                              ; preds = %199
  %201 = load i32, i32* @pipe_client_connect_cb_called, align 4
  %202 = icmp eq i32 %201, 1
  br i1 %202, label %206, label %203

203:                                              ; preds = %200
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %205 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %204, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2334, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #6
  unreachable

206:                                              ; preds = %200
  br label %207

207:                                              ; preds = %206
  br label %208

208:                                              ; preds = %207
  %209 = load i32, i32* @pipe_close_cb_called, align 4
  %210 = icmp eq i32 %209, 2
  br i1 %210, label %214, label %211

211:                                              ; preds = %208
  %212 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %213 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %212, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2335, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #6
  unreachable

214:                                              ; preds = %208
  br label %215

215:                                              ; preds = %214
  br label %216

216:                                              ; preds = %215
  %217 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %217)
  br label %218

218:                                              ; preds = %216
  %219 = call %struct.uv_loop_s* @uv_default_loop()
  %220 = call i32 @uv_loop_close(%struct.uv_loop_s* %219)
  %221 = icmp eq i32 0, %220
  br i1 %221, label %225, label %222

222:                                              ; preds = %218
  %223 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %224 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %223, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2337, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #6
  unreachable

225:                                              ; preds = %218
  br label %226

226:                                              ; preds = %225
  br label %227

227:                                              ; preds = %226
  ret i32 0
}

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_pipe_init(%struct.uv_loop_s*, %struct.uv_pipe_s*, i32) #1

declare i32 @uv_pipe_getsockname(%struct.uv_pipe_s*, i8*, i64*) #1

declare i32 @uv_pipe_getpeername(%struct.uv_pipe_s*, i8*, i64*) #1

declare i32 @uv_pipe_bind(%struct.uv_pipe_s*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare i32 @uv_listen(%struct.uv_stream_s*, i32, void (%struct.uv_stream_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pipe_server_connection_cb(%struct.uv_stream_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_stream_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2266, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #6
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  ret void
}

declare void @uv_pipe_connect(%struct.uv_connect_s*, %struct.uv_pipe_s*, i8*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pipe_client_connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1024 x i8], align 16
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %8

8:                                                ; preds = %2
  %9 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %10 = icmp eq %struct.uv_connect_s* %9, @connect_req
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2240, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #6
  unreachable

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2241, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #6
  unreachable

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  store i64 1024, i64* %6, align 8
  %24 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %25 = call i32 @uv_pipe_getpeername(%struct.uv_pipe_s* @pipe_client, i8* %24, i64* %6)
  store i32 %25, i32* %7, align 4
  br label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %7, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2245, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  %35 = load i64, i64* %6, align 8
  %36 = sub i64 %35, 1
  %37 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %34
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2247, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #6
  unreachable

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %48 = load i64, i64* %6, align 8
  %49 = call i32 @memcmp(i8* %47, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i64 %48) #7
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %46
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2248, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #6
  unreachable

54:                                               ; preds = %46
  br label %55

55:                                               ; preds = %54
  store i64 1024, i64* %6, align 8
  %56 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %57 = call i32 @uv_pipe_getsockname(%struct.uv_pipe_s* @pipe_client, i8* %56, i64* %6)
  store i32 %57, i32* %7, align 4
  br label %58

58:                                               ; preds = %55
  %59 = load i32, i32* %7, align 4
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %58
  %62 = load i64, i64* %6, align 8
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %67, label %64

64:                                               ; preds = %61, %58
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2252, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #6
  unreachable

67:                                               ; preds = %61
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* @pipe_client_connect_cb_called, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* @pipe_client_connect_cb_called, align 4
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_pipe_s* @pipe_client to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @pipe_close_cb)
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_pipe_s* @pipe_server to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @pipe_close_cb)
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
define i32 @run_test_pipe_getsockname_abstract() #0 {
  %1 = alloca [1024 x i8], align 16
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.sockaddr_un, align 2
  %6 = alloca i32, align 4
  %7 = alloca [11 x i8], align 1
  %8 = bitcast [11 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([11 x i8], [11 x i8]* @run_test_pipe_getsockname_abstract.abstract_pipe, i32 0, i32 0), i64 11, i1 false)
  %9 = call i32 @socket(i32 1, i32 1, i32 0) #8
  store i32 %9, i32* %4, align 4
  br label %10

10:                                               ; preds = %0
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2353, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #6
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  store i32 110, i32* %6, align 4
  %18 = bitcast %struct.sockaddr_un* %5 to i8*
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  call void @llvm.memset.p0i8.i64(i8* align 2 %18, i8 0, i64 %20, i1 false)
  %21 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %5, i32 0, i32 0
  store i16 1, i16* %21, align 2
  %22 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %5, i32 0, i32 1
  %23 = getelementptr inbounds [108 x i8], [108 x i8]* %22, i32 0, i32 0
  %24 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %24, i64 11, i1 false)
  %25 = load i32, i32* %4, align 4
  %26 = bitcast %struct.sockaddr_un* %5 to %struct.sockaddr*
  %27 = load i32, i32* %6, align 4
  %28 = call i32 @bind(i32 %25, %struct.sockaddr* %26, i32 %27) #8
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %17
  %30 = load i32, i32* %3, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2361, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = call %struct.uv_loop_s* @uv_default_loop()
  %38 = call i32 @uv_pipe_init(%struct.uv_loop_s* %37, %struct.uv_pipe_s* @pipe_server, i32 0)
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %3, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2364, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %4, align 4
  %48 = call i32 @uv_pipe_open(%struct.uv_pipe_s* @pipe_server, i32 %47)
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %46
  %50 = load i32, i32* %3, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %55, label %52

52:                                               ; preds = %49
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2366, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

55:                                               ; preds = %49
  br label %56

56:                                               ; preds = %55
  store i64 1024, i64* %2, align 8
  %57 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %58 = call i32 @uv_pipe_getsockname(%struct.uv_pipe_s* @pipe_server, i8* %57, i64* %2)
  store i32 %58, i32* %3, align 4
  br label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %3, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %59
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2370, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

65:                                               ; preds = %59
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %69 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i32 0, i32 0
  %70 = call i32 @memcmp(i8* %68, i8* %69, i64 11) #7
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %75, label %72

72:                                               ; preds = %67
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2372, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #6
  unreachable

75:                                               ; preds = %67
  br label %76

76:                                               ; preds = %75
  call void @uv_close(%struct.uv_handle_s* bitcast (%struct.uv_pipe_s* @pipe_server to %struct.uv_handle_s*), void (%struct.uv_handle_s*)* @pipe_close_cb)
  %77 = call %struct.uv_loop_s* @uv_default_loop()
  %78 = call i32 @uv_run(%struct.uv_loop_s* %77, i32 0)
  %79 = load i32, i32* %4, align 4
  %80 = call i32 @close(i32 %79)
  br label %81

81:                                               ; preds = %76
  %82 = load i32, i32* @pipe_close_cb_called, align 4
  %83 = icmp eq i32 %82, 1
  br i1 %83, label %87, label %84

84:                                               ; preds = %81
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2380, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #6
  unreachable

87:                                               ; preds = %81
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88
  %90 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %90)
  br label %91

91:                                               ; preds = %89
  %92 = call %struct.uv_loop_s* @uv_default_loop()
  %93 = call i32 @uv_loop_close(%struct.uv_loop_s* %92)
  %94 = icmp eq i32 0, %93
  br i1 %94, label %98, label %95

95:                                               ; preds = %91
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %96, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2381, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #6
  unreachable

98:                                               ; preds = %91
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #4

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #4

declare i32 @uv_pipe_open(%struct.uv_pipe_s*, i32) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pipe_close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %5 = icmp eq %struct.uv_handle_s* %4, bitcast (%struct.uv_pipe_s* @pipe_client to %struct.uv_handle_s*)
  br i1 %5, label %12, label %6

6:                                                ; preds = %3
  %7 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %8 = icmp eq %struct.uv_handle_s* %7, bitcast (%struct.uv_pipe_s* @pipe_server to %struct.uv_handle_s*)
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2230, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #6
  unreachable

12:                                               ; preds = %6, %3
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* @pipe_close_cb_called, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* @pipe_close_cb_called, align 4
  ret void
}

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_pipe_getsockname_blocking() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %2)
  br label %3

3:                                                ; preds = %1
  %4 = call %struct.uv_loop_s* @uv_default_loop()
  %5 = call i32 @uv_loop_close(%struct.uv_loop_s* %4)
  %6 = icmp eq i32 0, %5
  br i1 %6, label %10, label %7

7:                                                ; preds = %3
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2443, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #6
  unreachable

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  ret i32 0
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
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
