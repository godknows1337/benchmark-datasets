; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45461.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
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
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_udp_send_s = type { i8*, i32, [2 x i8*], %struct.uv_udp_s*, void (%struct.uv_udp_send_s*, i32)*, [2 x i8*], %struct.sockaddr_storage, i32, %struct.uv_buf_t*, i64, void (%struct.uv_udp_send_s*, i32)*, [4 x %struct.uv_buf_t] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.rlimit = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"File descriptor limit too low.\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@sockets = internal global [2500 x %struct.uv_udp_s] zeroinitializer, align 16
@.str.6 = private unnamed_addr constant [36 x i8] c"0 == uv_udp_init(loop, &sockets[i])\00", align 1
@.str.7 = private unnamed_addr constant [65 x i8] c"0 == uv_udp_bind(&sockets[i], (const struct sockaddr*) &addr, 0)\00", align 1
@.str.8 = private unnamed_addr constant [55 x i8] c"0 == uv_udp_recv_start(&sockets[i], alloc_cb, recv_cb)\00", align 1
@reqs = internal global [2500 x %struct.uv_udp_send_s] zeroinitializer, align 16
@.str.9 = private unnamed_addr constant [90 x i8] c"0 == uv_udp_send(&reqs[i], &sockets[i], &buf, 1, (const struct sockaddr*) &addr, send_cb)\00", align 1
@recv_cb_called = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [60 x i8] c"0 < recv_cb_called && recv_cb_called <= ARRAY_SIZE(sockets)\00", align 1
@send_cb_called = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [38 x i8] c"ARRAY_SIZE(sockets) == send_cb_called\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [39 x i8] c"ARRAY_SIZE(sockets) == close_cb_called\00", align 1
@slab = internal global [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_watcher_cross_stop() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.uv_loop_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.sockaddr_in, align 4
  %5 = alloca %struct.uv_buf_t, align 8
  %6 = alloca [1024 x i8], align 16
  %7 = alloca %struct.rlimit, align 8
  %8 = alloca %struct.uv_buf_t, align 8
  %9 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %9, %struct.uv_loop_s** %2, align 8
  br label %10

10:                                               ; preds = %0
  %11 = getelementptr inbounds %struct.rlimit, %struct.rlimit* %7, i32 0, i32 0
  store i64 2532, i64* %11, align 8
  %12 = getelementptr inbounds %struct.rlimit, %struct.rlimit* %7, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = getelementptr inbounds %struct.rlimit, %struct.rlimit* %7, i32 0, i32 1
  store i64 %13, i64* %14, align 8
  %15 = call i32 @setrlimit(i32 7, %struct.rlimit* %7) #5
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %26

17:                                               ; preds = %10
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 @fflush(%struct._IO_FILE* %22)
  br label %24

24:                                               ; preds = %19
  store i32 2, i32* %1, align 4
  br label %158

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %10
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  %29 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %4)
  %30 = icmp eq i32 0, %29
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2836, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #6
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %36, i8 65, i64 1024, i1 false)
  %37 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %38 = call { i8*, i64 } @uv_buf_init(i8* %37, i32 1024)
  %39 = bitcast %struct.uv_buf_t* %8 to { i8*, i64 }*
  %40 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %39, i32 0, i32 0
  %41 = extractvalue { i8*, i64 } %38, 0
  store i8* %41, i8** %40, align 8
  %42 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %39, i32 0, i32 1
  %43 = extractvalue { i8*, i64 } %38, 1
  store i64 %43, i64* %42, align 8
  %44 = bitcast %struct.uv_buf_t* %5 to i8*
  %45 = bitcast %struct.uv_buf_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %45, i64 16, i1 false)
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %101, %35
  %47 = load i32, i32* %3, align 4
  %48 = zext i32 %47 to i64
  %49 = icmp ult i64 %48, 2500
  br i1 %49, label %50, label %104

50:                                               ; preds = %46
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %53 = load i32, i32* %3, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [2500 x %struct.uv_udp_s], [2500 x %struct.uv_udp_s]* @sockets, i64 0, i64 %54
  %56 = call i32 @uv_udp_init(%struct.uv_loop_s* %52, %struct.uv_udp_s* %55)
  %57 = icmp eq i32 0, %56
  br i1 %57, label %61, label %58

58:                                               ; preds = %51
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2841, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #6
  unreachable

61:                                               ; preds = %51
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %3, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [2500 x %struct.uv_udp_s], [2500 x %struct.uv_udp_s]* @sockets, i64 0, i64 %65
  %67 = bitcast %struct.sockaddr_in* %4 to %struct.sockaddr*
  %68 = call i32 @uv_udp_bind(%struct.uv_udp_s* %66, %struct.sockaddr* %67, i32 0)
  %69 = icmp eq i32 0, %68
  br i1 %69, label %73, label %70

70:                                               ; preds = %63
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2842, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #6
  unreachable

73:                                               ; preds = %63
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %3, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds [2500 x %struct.uv_udp_s], [2500 x %struct.uv_udp_s]* @sockets, i64 0, i64 %77
  %79 = call i32 @uv_udp_recv_start(%struct.uv_udp_s* %78, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* @recv_cb)
  %80 = icmp eq i32 0, %79
  br i1 %80, label %84, label %81

81:                                               ; preds = %75
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2843, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #6
  unreachable

84:                                               ; preds = %75
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %3, align 4
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds [2500 x %struct.uv_udp_send_s], [2500 x %struct.uv_udp_send_s]* @reqs, i64 0, i64 %88
  %90 = load i32, i32* %3, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [2500 x %struct.uv_udp_s], [2500 x %struct.uv_udp_s]* @sockets, i64 0, i64 %91
  %93 = bitcast %struct.sockaddr_in* %4 to %struct.sockaddr*
  %94 = call i32 @uv_udp_send(%struct.uv_udp_send_s* %89, %struct.uv_udp_s* %92, %struct.uv_buf_t* %5, i32 1, %struct.sockaddr* %93, void (%struct.uv_udp_send_s*, i32)* @send_cb)
  %95 = icmp eq i32 0, %94
  br i1 %95, label %99, label %96

96:                                               ; preds = %86
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2849, i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #6
  unreachable

99:                                               ; preds = %86
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %3, align 4
  %103 = add i32 %102, 1
  store i32 %103, i32* %3, align 4
  br label %46

104:                                              ; preds = %46
  br label %105

105:                                              ; preds = %108, %104
  %106 = load i32, i32* @recv_cb_called, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %105
  %109 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %110 = call i32 @uv_run(%struct.uv_loop_s* %109, i32 1)
  br label %105

111:                                              ; preds = %105
  store i32 0, i32* %3, align 4
  br label %112

112:                                              ; preds = %121, %111
  %113 = load i32, i32* %3, align 4
  %114 = zext i32 %113 to i64
  %115 = icmp ult i64 %114, 2500
  br i1 %115, label %116, label %124

116:                                              ; preds = %112
  %117 = load i32, i32* %3, align 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds [2500 x %struct.uv_udp_s], [2500 x %struct.uv_udp_s]* @sockets, i64 0, i64 %118
  %120 = bitcast %struct.uv_udp_s* %119 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %120, void (%struct.uv_handle_s*)* @close_cb)
  br label %121

121:                                              ; preds = %116
  %122 = load i32, i32* %3, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %3, align 4
  br label %112

124:                                              ; preds = %112
  br label %125

125:                                              ; preds = %124
  %126 = load i32, i32* @recv_cb_called, align 4
  %127 = icmp ult i32 0, %126
  br i1 %127, label %128, label %132

128:                                              ; preds = %125
  %129 = load i32, i32* @recv_cb_called, align 4
  %130 = zext i32 %129 to i64
  %131 = icmp ule i64 %130, 2500
  br i1 %131, label %135, label %132

132:                                              ; preds = %128, %125
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %134 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %133, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2858, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #6
  unreachable

135:                                              ; preds = %128
  br label %136

136:                                              ; preds = %135
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* @send_cb_called, align 4
  %139 = zext i32 %138 to i64
  %140 = icmp eq i64 2500, %139
  br i1 %140, label %144, label %141

141:                                              ; preds = %137
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2859, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #6
  unreachable

144:                                              ; preds = %137
  br label %145

145:                                              ; preds = %144
  %146 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %147 = call i32 @uv_run(%struct.uv_loop_s* %146, i32 0)
  br label %148

148:                                              ; preds = %145
  %149 = load i32, i32* @close_cb_called, align 4
  %150 = zext i32 %149 to i64
  %151 = icmp eq i64 2500, %150
  br i1 %151, label %155, label %152

152:                                              ; preds = %148
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %153, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2863, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #6
  unreachable

155:                                              ; preds = %148
  br label %156

156:                                              ; preds = %155
  %157 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %157)
  store i32 0, i32* %1, align 4
  br label %158

158:                                              ; preds = %156, %24
  %159 = load i32, i32* %1, align 4
  ret i32 %159
}

declare %struct.uv_loop_s* @uv_default_loop() #1

; Function Attrs: nounwind
declare i32 @setrlimit(i32, %struct.rlimit*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_udp_init(%struct.uv_loop_s*, %struct.uv_udp_s*) #1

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
  %7 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %8 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %7, i32 0, i32 0
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @slab, i32 0, i32 0), i8** %8, align 8
  %9 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %10 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %9, i32 0, i32 1
  store i64 1, i64* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @recv_cb(%struct.uv_udp_s* %0, i64 %1, %struct.uv_buf_t* %2, %struct.sockaddr* %3, i32 %4) #0 {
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
  %11 = load i32, i32* @recv_cb_called, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* @recv_cb_called, align 4
  ret void
}

declare i32 @uv_udp_send(%struct.uv_udp_send_s*, %struct.uv_udp_s*, %struct.uv_buf_t*, i32, %struct.sockaddr*, void (%struct.uv_udp_send_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send_cb(%struct.uv_udp_send_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_udp_send_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_udp_send_s* %0, %struct.uv_udp_send_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* @send_cb_called, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* @send_cb_called, align 4
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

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

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
