; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25694.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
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
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.6, %struct.uv_handle_s*, i32, i64, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
%union.anon.6 = type { [4 x i8*] }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.7, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
%union.anon.7 = type { [4 x i8*] }
%struct.uv_tty_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.8, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, %struct.termios, i32 }
%union.anon.8 = type { [4 x i8*] }
%struct.termios = type { i32, i32, i32, i32, i8, [32 x i8], i32, i32 }
%struct.uv_idle_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.9, %struct.uv_handle_s*, i32, void (%struct.uv_idle_s*)*, [2 x i8*] }
%union.anon.9 = type { [4 x i8*] }

@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"r == UV_EINVAL\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"r == UV_EBADF\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"/tmp/uv-test-sock\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"Cannot open a TTY fd\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"/dev/tty\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_handle_fileno() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.sockaddr_in, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_tcp_s, align 8
  %6 = alloca %struct.uv_udp_s, align 8
  %7 = alloca %struct.uv_pipe_s, align 8
  %8 = alloca %struct.uv_tty_s, align 8
  %9 = alloca %struct.uv_idle_s, align 8
  %10 = alloca %struct.uv_loop_s*, align 8
  %11 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %11, %struct.uv_loop_s** %10, align 8
  br label %12

12:                                               ; preds = %0
  %13 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %3)
  %14 = icmp eq i32 0, %13
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2248, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.uv_loop_s*, %struct.uv_loop_s** %10, align 8
  %21 = call i32 @uv_idle_init(%struct.uv_loop_s* %20, %struct.uv_idle_s* %9)
  store i32 %21, i32* %1, align 4
  br label %22

22:                                               ; preds = %19
  %23 = load i32, i32* %1, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2251, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  %30 = bitcast %struct.uv_idle_s* %9 to %struct.uv_handle_s*
  %31 = call i32 @uv_fileno(%struct.uv_handle_s* %30, i32* %4)
  store i32 %31, i32* %1, align 4
  br label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %1, align 4
  %34 = icmp eq i32 %33, -22
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2253, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

38:                                               ; preds = %32
  br label %39

39:                                               ; preds = %38
  %40 = bitcast %struct.uv_idle_s* %9 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %40, void (%struct.uv_handle_s*)* null)
  %41 = load %struct.uv_loop_s*, %struct.uv_loop_s** %10, align 8
  %42 = call i32 @uv_tcp_init(%struct.uv_loop_s* %41, %struct.uv_tcp_s* %5)
  store i32 %42, i32* %1, align 4
  br label %43

43:                                               ; preds = %39
  %44 = load i32, i32* %1, align 4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %49, label %46

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2257, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  %51 = bitcast %struct.uv_tcp_s* %5 to %struct.uv_handle_s*
  %52 = call i32 @uv_fileno(%struct.uv_handle_s* %51, i32* %4)
  store i32 %52, i32* %1, align 4
  br label %53

53:                                               ; preds = %50
  %54 = load i32, i32* %1, align 4
  %55 = icmp eq i32 %54, -9
  br i1 %55, label %59, label %56

56:                                               ; preds = %53
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2259, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

59:                                               ; preds = %53
  br label %60

60:                                               ; preds = %59
  %61 = bitcast %struct.sockaddr_in* %3 to %struct.sockaddr*
  %62 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %5, %struct.sockaddr* %61, i32 0)
  store i32 %62, i32* %1, align 4
  br label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %1, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2261, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

69:                                               ; preds = %63
  br label %70

70:                                               ; preds = %69
  %71 = bitcast %struct.uv_tcp_s* %5 to %struct.uv_handle_s*
  %72 = call i32 @uv_fileno(%struct.uv_handle_s* %71, i32* %4)
  store i32 %72, i32* %1, align 4
  br label %73

73:                                               ; preds = %70
  %74 = load i32, i32* %1, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %79, label %76

76:                                               ; preds = %73
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2263, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

79:                                               ; preds = %73
  br label %80

80:                                               ; preds = %79
  %81 = bitcast %struct.uv_tcp_s* %5 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %81, void (%struct.uv_handle_s*)* null)
  %82 = bitcast %struct.uv_tcp_s* %5 to %struct.uv_handle_s*
  %83 = call i32 @uv_fileno(%struct.uv_handle_s* %82, i32* %4)
  store i32 %83, i32* %1, align 4
  br label %84

84:                                               ; preds = %80
  %85 = load i32, i32* %1, align 4
  %86 = icmp eq i32 %85, -9
  br i1 %86, label %90, label %87

87:                                               ; preds = %84
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2266, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

90:                                               ; preds = %84
  br label %91

91:                                               ; preds = %90
  %92 = load %struct.uv_loop_s*, %struct.uv_loop_s** %10, align 8
  %93 = call i32 @uv_udp_init(%struct.uv_loop_s* %92, %struct.uv_udp_s* %6)
  store i32 %93, i32* %1, align 4
  br label %94

94:                                               ; preds = %91
  %95 = load i32, i32* %1, align 4
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %94
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2269, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

100:                                              ; preds = %94
  br label %101

101:                                              ; preds = %100
  %102 = bitcast %struct.uv_udp_s* %6 to %struct.uv_handle_s*
  %103 = call i32 @uv_fileno(%struct.uv_handle_s* %102, i32* %4)
  store i32 %103, i32* %1, align 4
  br label %104

104:                                              ; preds = %101
  %105 = load i32, i32* %1, align 4
  %106 = icmp eq i32 %105, -9
  br i1 %106, label %110, label %107

107:                                              ; preds = %104
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2271, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

110:                                              ; preds = %104
  br label %111

111:                                              ; preds = %110
  %112 = bitcast %struct.sockaddr_in* %3 to %struct.sockaddr*
  %113 = call i32 @uv_udp_bind(%struct.uv_udp_s* %6, %struct.sockaddr* %112, i32 0)
  store i32 %113, i32* %1, align 4
  br label %114

114:                                              ; preds = %111
  %115 = load i32, i32* %1, align 4
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %120, label %117

117:                                              ; preds = %114
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2273, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

120:                                              ; preds = %114
  br label %121

121:                                              ; preds = %120
  %122 = bitcast %struct.uv_udp_s* %6 to %struct.uv_handle_s*
  %123 = call i32 @uv_fileno(%struct.uv_handle_s* %122, i32* %4)
  store i32 %123, i32* %1, align 4
  br label %124

124:                                              ; preds = %121
  %125 = load i32, i32* %1, align 4
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %124
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %128, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2275, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

130:                                              ; preds = %124
  br label %131

131:                                              ; preds = %130
  %132 = bitcast %struct.uv_udp_s* %6 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %132, void (%struct.uv_handle_s*)* null)
  %133 = bitcast %struct.uv_udp_s* %6 to %struct.uv_handle_s*
  %134 = call i32 @uv_fileno(%struct.uv_handle_s* %133, i32* %4)
  store i32 %134, i32* %1, align 4
  br label %135

135:                                              ; preds = %131
  %136 = load i32, i32* %1, align 4
  %137 = icmp eq i32 %136, -9
  br i1 %137, label %141, label %138

138:                                              ; preds = %135
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2278, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

141:                                              ; preds = %135
  br label %142

142:                                              ; preds = %141
  %143 = load %struct.uv_loop_s*, %struct.uv_loop_s** %10, align 8
  %144 = call i32 @uv_pipe_init(%struct.uv_loop_s* %143, %struct.uv_pipe_s* %7, i32 0)
  store i32 %144, i32* %1, align 4
  br label %145

145:                                              ; preds = %142
  %146 = load i32, i32* %1, align 4
  %147 = icmp eq i32 %146, 0
  br i1 %147, label %151, label %148

148:                                              ; preds = %145
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2281, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

151:                                              ; preds = %145
  br label %152

152:                                              ; preds = %151
  %153 = bitcast %struct.uv_pipe_s* %7 to %struct.uv_handle_s*
  %154 = call i32 @uv_fileno(%struct.uv_handle_s* %153, i32* %4)
  store i32 %154, i32* %1, align 4
  br label %155

155:                                              ; preds = %152
  %156 = load i32, i32* %1, align 4
  %157 = icmp eq i32 %156, -9
  br i1 %157, label %161, label %158

158:                                              ; preds = %155
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %160 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %159, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2283, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

161:                                              ; preds = %155
  br label %162

162:                                              ; preds = %161
  %163 = call i32 @uv_pipe_bind(%struct.uv_pipe_s* %7, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  store i32 %163, i32* %1, align 4
  br label %164

164:                                              ; preds = %162
  %165 = load i32, i32* %1, align 4
  %166 = icmp eq i32 %165, 0
  br i1 %166, label %170, label %167

167:                                              ; preds = %164
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %169 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %168, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2285, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

170:                                              ; preds = %164
  br label %171

171:                                              ; preds = %170
  %172 = bitcast %struct.uv_pipe_s* %7 to %struct.uv_handle_s*
  %173 = call i32 @uv_fileno(%struct.uv_handle_s* %172, i32* %4)
  store i32 %173, i32* %1, align 4
  br label %174

174:                                              ; preds = %171
  %175 = load i32, i32* %1, align 4
  %176 = icmp eq i32 %175, 0
  br i1 %176, label %180, label %177

177:                                              ; preds = %174
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %179 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %178, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2287, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

180:                                              ; preds = %174
  br label %181

181:                                              ; preds = %180
  %182 = bitcast %struct.uv_pipe_s* %7 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %182, void (%struct.uv_handle_s*)* null)
  %183 = bitcast %struct.uv_pipe_s* %7 to %struct.uv_handle_s*
  %184 = call i32 @uv_fileno(%struct.uv_handle_s* %183, i32* %4)
  store i32 %184, i32* %1, align 4
  br label %185

185:                                              ; preds = %181
  %186 = load i32, i32* %1, align 4
  %187 = icmp eq i32 %186, -9
  br i1 %187, label %191, label %188

188:                                              ; preds = %185
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %190 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %189, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2290, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

191:                                              ; preds = %185
  br label %192

192:                                              ; preds = %191
  %193 = call i32 @get_tty_fd()
  store i32 %193, i32* %2, align 4
  %194 = load i32, i32* %2, align 4
  %195 = icmp slt i32 %194, 0
  br i1 %195, label %196, label %201

196:                                              ; preds = %192
  %197 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %198 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %197, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %200 = call i32 @fflush(%struct._IO_FILE* %199)
  br label %234

201:                                              ; preds = %192
  %202 = load %struct.uv_loop_s*, %struct.uv_loop_s** %10, align 8
  %203 = load i32, i32* %2, align 4
  %204 = call i32 @uv_tty_init(%struct.uv_loop_s* %202, %struct.uv_tty_s* %8, i32 %203, i32 0)
  store i32 %204, i32* %1, align 4
  br label %205

205:                                              ; preds = %201
  %206 = load i32, i32* %1, align 4
  %207 = icmp eq i32 %206, 0
  br i1 %207, label %211, label %208

208:                                              ; preds = %205
  %209 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %210 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %209, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2298, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

211:                                              ; preds = %205
  br label %212

212:                                              ; preds = %211
  %213 = bitcast %struct.uv_tty_s* %8 to %struct.uv_handle_s*
  %214 = call i32 @uv_fileno(%struct.uv_handle_s* %213, i32* %4)
  store i32 %214, i32* %1, align 4
  br label %215

215:                                              ; preds = %212
  %216 = load i32, i32* %1, align 4
  %217 = icmp eq i32 %216, 0
  br i1 %217, label %221, label %218

218:                                              ; preds = %215
  %219 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %220 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %219, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2300, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

221:                                              ; preds = %215
  br label %222

222:                                              ; preds = %221
  %223 = bitcast %struct.uv_tty_s* %8 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %223, void (%struct.uv_handle_s*)* null)
  %224 = bitcast %struct.uv_tty_s* %8 to %struct.uv_handle_s*
  %225 = call i32 @uv_fileno(%struct.uv_handle_s* %224, i32* %4)
  store i32 %225, i32* %1, align 4
  br label %226

226:                                              ; preds = %222
  %227 = load i32, i32* %1, align 4
  %228 = icmp eq i32 %227, -9
  br i1 %228, label %232, label %229

229:                                              ; preds = %226
  %230 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %231 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %230, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2303, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

232:                                              ; preds = %226
  br label %233

233:                                              ; preds = %232
  br label %234

234:                                              ; preds = %233, %196
  %235 = load %struct.uv_loop_s*, %struct.uv_loop_s** %10, align 8
  %236 = call i32 @uv_run(%struct.uv_loop_s* %235, i32 0)
  br label %237

237:                                              ; preds = %234
  %238 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %238)
  br label %239

239:                                              ; preds = %237
  %240 = call %struct.uv_loop_s* @uv_default_loop()
  %241 = call i32 @uv_loop_close(%struct.uv_loop_s* %240)
  %242 = icmp eq i32 0, %241
  br i1 %242, label %246, label %243

243:                                              ; preds = %239
  %244 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %245 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %244, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2308, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #3
  unreachable

246:                                              ; preds = %239
  br label %247

247:                                              ; preds = %246
  br label %248

248:                                              ; preds = %247
  ret i32 0
}

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_idle_init(%struct.uv_loop_s*, %struct.uv_idle_s*) #1

declare i32 @uv_fileno(%struct.uv_handle_s*, i32*) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare i32 @uv_tcp_bind(%struct.uv_tcp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_udp_init(%struct.uv_loop_s*, %struct.uv_udp_s*) #1

declare i32 @uv_udp_bind(%struct.uv_udp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_pipe_init(%struct.uv_loop_s*, %struct.uv_pipe_s*, i32) #1

declare i32 @uv_pipe_bind(%struct.uv_pipe_s*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_tty_fd() #0 {
  %1 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 0, i32 0)
  ret i32 %1
}

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @uv_tty_init(%struct.uv_loop_s*, %struct.uv_tty_s*, i32, i32) #1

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

declare i32 @open(i8*, i32, ...) #1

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
