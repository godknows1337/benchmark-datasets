; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41315.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.server_config = type { i8*, i16, i32 }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.0 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.2, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.3, i32, i32 }
%union.anon.2 = type { [4 x i8*] }
%struct.anon.3 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.addrinfo = type { i32, i32, i32, i32, i32, %struct.sockaddr*, i8*, %struct.addrinfo* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.server_state = type { %struct.uv_getaddrinfo_s, %struct.server_config, %struct.server_ctx*, %struct.uv_loop_s* }
%struct.uv_getaddrinfo_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_loop_s*, %struct.uv__work, void (%struct.uv_getaddrinfo_s*, i32, %struct.addrinfo*)*, %struct.addrinfo*, i8*, i8*, %struct.addrinfo*, i32 }
%struct.uv__work = type { void (%struct.uv__work*)*, void (%struct.uv__work*, i32)*, %struct.uv_loop_s*, [2 x i8*] }
%struct.server_ctx = type { i32, %struct.uv_tcp_s, %struct.uv_loop_s* }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.5 = type { [4 x i8*] }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%union.anon.11 = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon.10 }
%union.anon.10 = type { [4 x i32] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.client_ctx = type { i32, %struct.server_ctx*, %struct.s5_ctx, %struct.conn, %struct.conn }
%struct.s5_ctx = type { i32, i32, i8, i8, i8, i8, i8, i8, i16, [257 x i8], [257 x i8], [257 x i8] }
%struct.conn = type { i8, i8, i32, %struct.client_ctx*, i64, %union.anon.6, %struct.uv_timer_s, %struct.uv_write_s, %union.anon.9 }
%union.anon.6 = type { %struct.uv_stream_s }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.8, %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*)*, [3 x i8*], i64, i64, i64 }
%union.anon.8 = type { [4 x i8*] }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }
%union.anon.9 = type { %struct.uv_getaddrinfo_s, [1888 x i8] }

@.str = private unnamed_addr constant [16 x i8] c"getaddrinfo: %s\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"getaddrinfo(\22%s\22): %s\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"%s has no IPv4/6 addresses\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"!\22Unreachable code reached.\22\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.do_bind = private unnamed_addr constant [57 x i8] c"void do_bind(uv_getaddrinfo_t *, int, struct addrinfo *)\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"0 == uv_tcp_init(loop, &sx->tcp_handle)\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"uv_tcp_bind\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"uv_listen\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"%s(\22%s:%hu\22): %s\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"listening on %s:%hu\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@__PRETTY_FUNCTION__.on_connection = private unnamed_addr constant [39 x i8] c"void on_connection(uv_stream_t *, int)\00", align 1
@.str.11 = private unnamed_addr constant [53 x i8] c"0 == uv_tcp_init(sx->loop, &cx->incoming.handle.tcp)\00", align 1
@.str.12 = private unnamed_addr constant [52 x i8] c"0 == uv_accept(server, &cx->incoming.handle.stream)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @server_run(%struct.server_config* %0, %struct.uv_loop_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.server_config*, align 8
  %5 = alloca %struct.uv_loop_s*, align 8
  %6 = alloca %struct.addrinfo, align 8
  %7 = alloca %struct.server_state, align 8
  %8 = alloca i32, align 4
  store %struct.server_config* %0, %struct.server_config** %4, align 8
  store %struct.uv_loop_s* %1, %struct.uv_loop_s** %5, align 8
  %9 = bitcast %struct.server_state* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 192, i1 false)
  %10 = getelementptr inbounds %struct.server_state, %struct.server_state* %7, i32 0, i32 2
  store %struct.server_ctx* null, %struct.server_ctx** %10, align 8
  %11 = getelementptr inbounds %struct.server_state, %struct.server_state* %7, i32 0, i32 1
  %12 = load %struct.server_config*, %struct.server_config** %4, align 8
  %13 = bitcast %struct.server_config* %11 to i8*
  %14 = bitcast %struct.server_config* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 16, i1 false)
  %15 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %16 = getelementptr inbounds %struct.server_state, %struct.server_state* %7, i32 0, i32 3
  store %struct.uv_loop_s* %15, %struct.uv_loop_s** %16, align 8
  %17 = bitcast %struct.addrinfo* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 48, i1 false)
  %18 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 1
  store i32 0, i32* %18, align 4
  %19 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 2
  store i32 1, i32* %19, align 8
  %20 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 3
  store i32 6, i32* %20, align 4
  %21 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %22 = getelementptr inbounds %struct.server_state, %struct.server_state* %7, i32 0, i32 0
  %23 = load %struct.server_config*, %struct.server_config** %4, align 8
  %24 = getelementptr inbounds %struct.server_config, %struct.server_config* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @uv_getaddrinfo(%struct.uv_loop_s* %21, %struct.uv_getaddrinfo_s* %22, void (%struct.uv_getaddrinfo_s*, i32, %struct.addrinfo*)* @do_bind, i8* %25, i8* null, %struct.addrinfo* %6)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %2
  %30 = load i32, i32* %8, align 4
  %31 = call i8* @uv_strerror(i32 %30)
  call void (i8*, ...) @pr_err(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* %31)
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %3, align 4
  br label %43

33:                                               ; preds = %2
  %34 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  %35 = call i32 @uv_run(%struct.uv_loop_s* %34, i32 0)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  call void @abort() #6
  unreachable

38:                                               ; preds = %33
  %39 = load %struct.uv_loop_s*, %struct.uv_loop_s** %5, align 8
  call void @uv_loop_delete(%struct.uv_loop_s* %39)
  %40 = getelementptr inbounds %struct.server_state, %struct.server_state* %7, i32 0, i32 2
  %41 = load %struct.server_ctx*, %struct.server_ctx** %40, align 8
  %42 = bitcast %struct.server_ctx* %41 to i8*
  call void @free(i8* %42) #7
  store i32 0, i32* %3, align 4
  br label %43

43:                                               ; preds = %38, %29
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

declare i32 @uv_getaddrinfo(%struct.uv_loop_s*, %struct.uv_getaddrinfo_s*, void (%struct.uv_getaddrinfo_s*, i32, %struct.addrinfo*)*, i8*, i8*, %struct.addrinfo*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_bind(%struct.uv_getaddrinfo_s* %0, i32 %1, %struct.addrinfo* %2) #0 {
  %4 = alloca %struct.uv_getaddrinfo_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.addrinfo*, align 8
  %7 = alloca [47 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.server_state*, align 8
  %11 = alloca %struct.server_config*, align 8
  %12 = alloca %struct.addrinfo*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.uv_loop_s*, align 8
  %16 = alloca %struct.server_ctx*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %union.anon.11, align 4
  store %struct.uv_getaddrinfo_s* %0, %struct.uv_getaddrinfo_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.addrinfo* %2, %struct.addrinfo** %6, align 8
  %20 = load %struct.uv_getaddrinfo_s*, %struct.uv_getaddrinfo_s** %4, align 8
  %21 = bitcast %struct.uv_getaddrinfo_s* %20 to i8*
  %22 = ptrtoint i8* %21 to i64
  %23 = sub i64 %22, 0
  %24 = inttoptr i64 %23 to %struct.server_state*
  store %struct.server_state* %24, %struct.server_state** %10, align 8
  %25 = load %struct.server_state*, %struct.server_state** %10, align 8
  %26 = getelementptr inbounds %struct.server_state, %struct.server_state* %25, i32 0, i32 3
  %27 = load %struct.uv_loop_s*, %struct.uv_loop_s** %26, align 8
  store %struct.uv_loop_s* %27, %struct.uv_loop_s** %15, align 8
  %28 = load %struct.server_state*, %struct.server_state** %10, align 8
  %29 = getelementptr inbounds %struct.server_state, %struct.server_state* %28, i32 0, i32 1
  store %struct.server_config* %29, %struct.server_config** %11, align 8
  %30 = load i32, i32* %5, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %3
  %33 = load %struct.server_config*, %struct.server_config** %11, align 8
  %34 = getelementptr inbounds %struct.server_config, %struct.server_config* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = call i8* @uv_strerror(i32 %36)
  call void (i8*, ...) @pr_err(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %35, i8* %37)
  %38 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8
  call void @uv_freeaddrinfo(%struct.addrinfo* %38)
  br label %234

39:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %40 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8
  store %struct.addrinfo* %40, %struct.addrinfo** %12, align 8
  br label %41

41:                                               ; preds = %62, %39
  %42 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %43 = icmp ne %struct.addrinfo* %42, null
  br i1 %43, label %44, label %66

44:                                               ; preds = %41
  %45 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %46 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, 2
  br i1 %48, label %49, label %52

49:                                               ; preds = %44
  %50 = load i32, i32* %8, align 4
  %51 = add i32 %50, 1
  store i32 %51, i32* %8, align 4
  br label %61

52:                                               ; preds = %44
  %53 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %54 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = icmp eq i32 %55, 10
  br i1 %56, label %57, label %60

57:                                               ; preds = %52
  %58 = load i32, i32* %9, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %9, align 4
  br label %60

60:                                               ; preds = %57, %52
  br label %61

61:                                               ; preds = %60, %49
  br label %62

62:                                               ; preds = %61
  %63 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %64 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %63, i32 0, i32 7
  %65 = load %struct.addrinfo*, %struct.addrinfo** %64, align 8
  store %struct.addrinfo* %65, %struct.addrinfo** %12, align 8
  br label %41

66:                                               ; preds = %41
  %67 = load i32, i32* %8, align 4
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %77

69:                                               ; preds = %66
  %70 = load i32, i32* %9, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %69
  %73 = load %struct.server_config*, %struct.server_config** %11, align 8
  %74 = getelementptr inbounds %struct.server_config, %struct.server_config* %73, i32 0, i32 0
  %75 = load i8*, i8** %74, align 8
  call void (i8*, ...) @pr_err(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* %75)
  %76 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8
  call void @uv_freeaddrinfo(%struct.addrinfo* %76)
  br label %234

77:                                               ; preds = %69, %66
  %78 = load i32, i32* %8, align 4
  %79 = load i32, i32* %9, align 4
  %80 = add i32 %78, %79
  %81 = zext i32 %80 to i64
  %82 = mul i64 %81, 264
  %83 = call i8* @xmalloc(i64 %82)
  %84 = bitcast i8* %83 to %struct.server_ctx*
  %85 = load %struct.server_state*, %struct.server_state** %10, align 8
  %86 = getelementptr inbounds %struct.server_state, %struct.server_state* %85, i32 0, i32 2
  store %struct.server_ctx* %84, %struct.server_ctx** %86, align 8
  store i32 0, i32* %17, align 4
  %87 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8
  store %struct.addrinfo* %87, %struct.addrinfo** %12, align 8
  br label %88

88:                                               ; preds = %228, %77
  %89 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %90 = icmp ne %struct.addrinfo* %89, null
  br i1 %90, label %91, label %232

91:                                               ; preds = %88
  %92 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %93 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %92, i32 0, i32 1
  %94 = load i32, i32* %93, align 4
  %95 = icmp ne i32 %94, 2
  br i1 %95, label %96, label %102

96:                                               ; preds = %91
  %97 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %98 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = icmp ne i32 %99, 10
  br i1 %100, label %101, label %102

101:                                              ; preds = %96
  br label %228

102:                                              ; preds = %96, %91
  %103 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %104 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %103, i32 0, i32 1
  %105 = load i32, i32* %104, align 4
  %106 = icmp eq i32 %105, 2
  br i1 %106, label %107, label %124

107:                                              ; preds = %102
  %108 = bitcast %union.anon.11* %19 to %struct.sockaddr_in*
  %109 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %110 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %109, i32 0, i32 5
  %111 = load %struct.sockaddr*, %struct.sockaddr** %110, align 8
  %112 = bitcast %struct.sockaddr* %111 to %struct.sockaddr_in*
  %113 = bitcast %struct.sockaddr_in* %108 to i8*
  %114 = bitcast %struct.sockaddr_in* %112 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %113, i8* align 4 %114, i64 16, i1 false)
  %115 = load %struct.server_config*, %struct.server_config** %11, align 8
  %116 = getelementptr inbounds %struct.server_config, %struct.server_config* %115, i32 0, i32 1
  %117 = load i16, i16* %116, align 8
  %118 = call zeroext i16 @htons(i16 zeroext %117) #8
  %119 = bitcast %union.anon.11* %19 to %struct.sockaddr_in*
  %120 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %119, i32 0, i32 1
  store i16 %118, i16* %120, align 2
  %121 = bitcast %union.anon.11* %19 to %struct.sockaddr_in*
  %122 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %121, i32 0, i32 2
  %123 = bitcast %struct.in_addr* %122 to i8*
  store i8* %123, i8** %13, align 8
  br label %148

124:                                              ; preds = %102
  %125 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %126 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %125, i32 0, i32 1
  %127 = load i32, i32* %126, align 4
  %128 = icmp eq i32 %127, 10
  br i1 %128, label %129, label %146

129:                                              ; preds = %124
  %130 = bitcast %union.anon.11* %19 to %struct.sockaddr_in6*
  %131 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %132 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %131, i32 0, i32 5
  %133 = load %struct.sockaddr*, %struct.sockaddr** %132, align 8
  %134 = bitcast %struct.sockaddr* %133 to %struct.sockaddr_in6*
  %135 = bitcast %struct.sockaddr_in6* %130 to i8*
  %136 = bitcast %struct.sockaddr_in6* %134 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %135, i8* align 4 %136, i64 28, i1 false)
  %137 = load %struct.server_config*, %struct.server_config** %11, align 8
  %138 = getelementptr inbounds %struct.server_config, %struct.server_config* %137, i32 0, i32 1
  %139 = load i16, i16* %138, align 8
  %140 = call zeroext i16 @htons(i16 zeroext %139) #8
  %141 = bitcast %union.anon.11* %19 to %struct.sockaddr_in6*
  %142 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %141, i32 0, i32 1
  store i16 %140, i16* %142, align 2
  %143 = bitcast %union.anon.11* %19 to %struct.sockaddr_in6*
  %144 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %143, i32 0, i32 3
  %145 = bitcast %struct.in6_addr* %144 to i8*
  store i8* %145, i8** %13, align 8
  br label %147

146:                                              ; preds = %124
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2518, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.do_bind, i32 0, i32 0)) #6
  unreachable

147:                                              ; preds = %129
  br label %148

148:                                              ; preds = %147, %107
  %149 = bitcast %union.anon.11* %19 to %struct.sockaddr*
  %150 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %149, i32 0, i32 0
  %151 = load i16, i16* %150, align 4
  %152 = zext i16 %151 to i32
  %153 = load i8*, i8** %13, align 8
  %154 = getelementptr inbounds [47 x i8], [47 x i8]* %7, i32 0, i32 0
  %155 = call i32 @uv_inet_ntop(i32 %152, i8* %153, i8* %154, i64 47)
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %148
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2522, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.do_bind, i32 0, i32 0)) #6
  unreachable

158:                                              ; preds = %148
  %159 = load %struct.server_state*, %struct.server_state** %10, align 8
  %160 = getelementptr inbounds %struct.server_state, %struct.server_state* %159, i32 0, i32 2
  %161 = load %struct.server_ctx*, %struct.server_ctx** %160, align 8
  %162 = load i32, i32* %17, align 4
  %163 = zext i32 %162 to i64
  %164 = getelementptr inbounds %struct.server_ctx, %struct.server_ctx* %161, i64 %163
  store %struct.server_ctx* %164, %struct.server_ctx** %16, align 8
  %165 = load %struct.uv_loop_s*, %struct.uv_loop_s** %15, align 8
  %166 = load %struct.server_ctx*, %struct.server_ctx** %16, align 8
  %167 = getelementptr inbounds %struct.server_ctx, %struct.server_ctx* %166, i32 0, i32 2
  store %struct.uv_loop_s* %165, %struct.uv_loop_s** %167, align 8
  %168 = load %struct.server_state*, %struct.server_state** %10, align 8
  %169 = getelementptr inbounds %struct.server_state, %struct.server_state* %168, i32 0, i32 1
  %170 = getelementptr inbounds %struct.server_config, %struct.server_config* %169, i32 0, i32 2
  %171 = load i32, i32* %170, align 4
  %172 = load %struct.server_ctx*, %struct.server_ctx** %16, align 8
  %173 = getelementptr inbounds %struct.server_ctx, %struct.server_ctx* %172, i32 0, i32 0
  store i32 %171, i32* %173, align 8
  %174 = load %struct.uv_loop_s*, %struct.uv_loop_s** %15, align 8
  %175 = load %struct.server_ctx*, %struct.server_ctx** %16, align 8
  %176 = getelementptr inbounds %struct.server_ctx, %struct.server_ctx* %175, i32 0, i32 1
  %177 = call i32 @uv_tcp_init(%struct.uv_loop_s* %174, %struct.uv_tcp_s* %176)
  %178 = icmp eq i32 0, %177
  br i1 %178, label %179, label %180

179:                                              ; preds = %158
  br label %182

180:                                              ; preds = %158
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2528, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.do_bind, i32 0, i32 0)) #6
  unreachable

181:                                              ; No predecessors!
  br label %182

182:                                              ; preds = %181, %179
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8** %14, align 8
  %183 = load %struct.server_ctx*, %struct.server_ctx** %16, align 8
  %184 = getelementptr inbounds %struct.server_ctx, %struct.server_ctx* %183, i32 0, i32 1
  %185 = bitcast %union.anon.11* %19 to %struct.sockaddr*
  %186 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %184, %struct.sockaddr* %185, i32 0)
  store i32 %186, i32* %18, align 4
  %187 = load i32, i32* %18, align 4
  %188 = icmp eq i32 %187, 0
  br i1 %188, label %189, label %194

189:                                              ; preds = %182
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8** %14, align 8
  %190 = load %struct.server_ctx*, %struct.server_ctx** %16, align 8
  %191 = getelementptr inbounds %struct.server_ctx, %struct.server_ctx* %190, i32 0, i32 1
  %192 = bitcast %struct.uv_tcp_s* %191 to %struct.uv_stream_s*
  %193 = call i32 @uv_listen(%struct.uv_stream_s* %192, i32 128, void (%struct.uv_stream_s*, i32)* @on_connection)
  store i32 %193, i32* %18, align 4
  br label %194

194:                                              ; preds = %189, %182
  %195 = load i32, i32* %18, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %220

197:                                              ; preds = %194
  %198 = load i8*, i8** %14, align 8
  %199 = getelementptr inbounds [47 x i8], [47 x i8]* %7, i32 0, i32 0
  %200 = load %struct.server_config*, %struct.server_config** %11, align 8
  %201 = getelementptr inbounds %struct.server_config, %struct.server_config* %200, i32 0, i32 1
  %202 = load i16, i16* %201, align 8
  %203 = zext i16 %202 to i32
  %204 = load i32, i32* %18, align 4
  %205 = call i8* @uv_strerror(i32 %204)
  call void (i8*, ...) @pr_err(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i8* %198, i8* %199, i32 %203, i8* %205)
  br label %206

206:                                              ; preds = %209, %197
  %207 = load i32, i32* %17, align 4
  %208 = icmp ugt i32 %207, 0
  br i1 %208, label %209, label %219

209:                                              ; preds = %206
  %210 = load i32, i32* %17, align 4
  %211 = sub i32 %210, 1
  store i32 %211, i32* %17, align 4
  %212 = load %struct.server_state*, %struct.server_state** %10, align 8
  %213 = getelementptr inbounds %struct.server_state, %struct.server_state* %212, i32 0, i32 2
  %214 = load %struct.server_ctx*, %struct.server_ctx** %213, align 8
  %215 = load i32, i32* %17, align 4
  %216 = zext i32 %215 to i64
  %217 = getelementptr inbounds %struct.server_ctx, %struct.server_ctx* %214, i64 %216
  %218 = bitcast %struct.server_ctx* %217 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %218, void (%struct.uv_handle_s*)* null)
  br label %206

219:                                              ; preds = %206
  br label %232

220:                                              ; preds = %194
  %221 = getelementptr inbounds [47 x i8], [47 x i8]* %7, i32 0, i32 0
  %222 = load %struct.server_config*, %struct.server_config** %11, align 8
  %223 = getelementptr inbounds %struct.server_config, %struct.server_config* %222, i32 0, i32 1
  %224 = load i16, i16* %223, align 8
  %225 = zext i16 %224 to i32
  call void (i8*, ...) @pr_info(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), i8* %221, i32 %225)
  %226 = load i32, i32* %17, align 4
  %227 = add i32 %226, 1
  store i32 %227, i32* %17, align 4
  br label %228

228:                                              ; preds = %220, %101
  %229 = load %struct.addrinfo*, %struct.addrinfo** %12, align 8
  %230 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %229, i32 0, i32 7
  %231 = load %struct.addrinfo*, %struct.addrinfo** %230, align 8
  store %struct.addrinfo* %231, %struct.addrinfo** %12, align 8
  br label %88

232:                                              ; preds = %219, %88
  %233 = load %struct.addrinfo*, %struct.addrinfo** %6, align 8
  call void @uv_freeaddrinfo(%struct.addrinfo* %233)
  br label %234

234:                                              ; preds = %232, %72, %32
  ret void
}

declare void @pr_err(i8*, ...) #1

declare i8* @uv_strerror(i32) #1

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @can_auth_none(%struct.server_ctx* %0, %struct.client_ctx* %1) #0 {
  %3 = alloca %struct.server_ctx*, align 8
  %4 = alloca %struct.client_ctx*, align 8
  store %struct.server_ctx* %0, %struct.server_ctx** %3, align 8
  store %struct.client_ctx* %1, %struct.client_ctx** %4, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @can_auth_passwd(%struct.server_ctx* %0, %struct.client_ctx* %1) #0 {
  %3 = alloca %struct.server_ctx*, align 8
  %4 = alloca %struct.client_ctx*, align 8
  store %struct.server_ctx* %0, %struct.server_ctx** %3, align 8
  store %struct.client_ctx* %1, %struct.client_ctx** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @can_access(%struct.server_ctx* %0, %struct.client_ctx* %1, %struct.sockaddr* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.server_ctx*, align 8
  %6 = alloca %struct.client_ctx*, align 8
  %7 = alloca %struct.sockaddr*, align 8
  %8 = alloca %struct.sockaddr_in6*, align 8
  %9 = alloca %struct.sockaddr_in*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.server_ctx* %0, %struct.server_ctx** %5, align 8
  store %struct.client_ctx* %1, %struct.client_ctx** %6, align 8
  store %struct.sockaddr* %2, %struct.sockaddr** %7, align 8
  %15 = load %struct.sockaddr*, %struct.sockaddr** %7, align 8
  %16 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %15, i32 0, i32 0
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp eq i32 %18, 2
  br i1 %19, label %20, label %32

20:                                               ; preds = %3
  %21 = load %struct.sockaddr*, %struct.sockaddr** %7, align 8
  %22 = bitcast %struct.sockaddr* %21 to %struct.sockaddr_in*
  store %struct.sockaddr_in* %22, %struct.sockaddr_in** %9, align 8
  %23 = load %struct.sockaddr_in*, %struct.sockaddr_in** %9, align 8
  %24 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %23, i32 0, i32 2
  %25 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = call i32 @ntohl(i32 %26) #8
  store i32 %27, i32* %14, align 4
  %28 = load i32, i32* %14, align 4
  %29 = lshr i32 %28, 24
  %30 = icmp ne i32 %29, 127
  %31 = zext i1 %30 to i32
  store i32 %31, i32* %4, align 4
  br label %90

32:                                               ; preds = %3
  %33 = load %struct.sockaddr*, %struct.sockaddr** %7, align 8
  %34 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %33, i32 0, i32 0
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = icmp eq i32 %36, 10
  br i1 %37, label %38, label %89

38:                                               ; preds = %32
  %39 = load %struct.sockaddr*, %struct.sockaddr** %7, align 8
  %40 = bitcast %struct.sockaddr* %39 to %struct.sockaddr_in6*
  store %struct.sockaddr_in6* %40, %struct.sockaddr_in6** %8, align 8
  %41 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %8, align 8
  %42 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %41, i32 0, i32 3
  %43 = getelementptr inbounds %struct.in6_addr, %struct.in6_addr* %42, i32 0, i32 0
  %44 = bitcast %union.anon.10* %43 to [16 x i8]*
  %45 = bitcast [16 x i8]* %44 to i32*
  store i32* %45, i32** %10, align 8
  %46 = load i32*, i32** %10, align 8
  %47 = getelementptr inbounds i32, i32* %46, i64 0
  %48 = load i32, i32* %47, align 4
  %49 = call i32 @ntohl(i32 %48) #8
  store i32 %49, i32* %11, align 4
  %50 = load i32*, i32** %10, align 8
  %51 = getelementptr inbounds i32, i32* %50, i64 1
  %52 = load i32, i32* %51, align 4
  %53 = call i32 @ntohl(i32 %52) #8
  store i32 %53, i32* %12, align 4
  %54 = load i32*, i32** %10, align 8
  %55 = getelementptr inbounds i32, i32* %54, i64 2
  %56 = load i32, i32* %55, align 4
  %57 = call i32 @ntohl(i32 %56) #8
  store i32 %57, i32* %13, align 4
  %58 = load i32*, i32** %10, align 8
  %59 = getelementptr inbounds i32, i32* %58, i64 3
  %60 = load i32, i32* %59, align 4
  %61 = call i32 @ntohl(i32 %60) #8
  store i32 %61, i32* %14, align 4
  %62 = load i32, i32* %11, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %74

64:                                               ; preds = %38
  %65 = load i32, i32* %12, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %64
  %68 = load i32, i32* %13, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %74

70:                                               ; preds = %67
  %71 = load i32, i32* %14, align 4
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  store i32 0, i32* %4, align 4
  br label %90

74:                                               ; preds = %70, %67, %64, %38
  %75 = load i32, i32* %11, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %88

77:                                               ; preds = %74
  %78 = load i32, i32* %12, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %88

80:                                               ; preds = %77
  %81 = load i32, i32* %13, align 4
  %82 = icmp eq i32 %81, 65535
  br i1 %82, label %83, label %88

83:                                               ; preds = %80
  %84 = load i32, i32* %14, align 4
  %85 = lshr i32 %84, 24
  %86 = icmp eq i32 %85, 127
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  store i32 0, i32* %4, align 4
  br label %90

88:                                               ; preds = %83, %80, %77, %74
  store i32 1, i32* %4, align 4
  br label %90

89:                                               ; preds = %32
  store i32 0, i32* %4, align 4
  br label %90

90:                                               ; preds = %89, %88, %87, %73, %20
  %91 = load i32, i32* %4, align 4
  ret i32 %91
}

; Function Attrs: nounwind readnone
declare i32 @ntohl(i32) #4

declare void @uv_freeaddrinfo(%struct.addrinfo*) #1

declare i8* @xmalloc(i64) #1

; Function Attrs: nounwind readnone
declare zeroext i16 @htons(i16 zeroext) #4

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @uv_inet_ntop(i32, i8*, i8*, i64) #1

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare i32 @uv_tcp_bind(%struct.uv_tcp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_listen(%struct.uv_stream_s*, i32, void (%struct.uv_stream_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_connection(%struct.uv_stream_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_stream_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.server_ctx*, align 8
  %6 = alloca %struct.client_ctx*, align 8
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2561, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.on_connection, i32 0, i32 0)) #6
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %14 = bitcast %struct.uv_stream_s* %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = sub i64 %15, ptrtoint (%struct.uv_tcp_s* getelementptr inbounds (%struct.server_ctx, %struct.server_ctx* null, i32 0, i32 1) to i64)
  %17 = inttoptr i64 %16 to %struct.server_ctx*
  store %struct.server_ctx* %17, %struct.server_ctx** %5, align 8
  %18 = call i8* @xmalloc(i64 6136)
  %19 = bitcast i8* %18 to %struct.client_ctx*
  store %struct.client_ctx* %19, %struct.client_ctx** %6, align 8
  %20 = load %struct.server_ctx*, %struct.server_ctx** %5, align 8
  %21 = getelementptr inbounds %struct.server_ctx, %struct.server_ctx* %20, i32 0, i32 2
  %22 = load %struct.uv_loop_s*, %struct.uv_loop_s** %21, align 8
  %23 = load %struct.client_ctx*, %struct.client_ctx** %6, align 8
  %24 = getelementptr inbounds %struct.client_ctx, %struct.client_ctx* %23, i32 0, i32 3
  %25 = getelementptr inbounds %struct.conn, %struct.conn* %24, i32 0, i32 5
  %26 = bitcast %union.anon.6* %25 to %struct.uv_tcp_s*
  %27 = call i32 @uv_tcp_init(%struct.uv_loop_s* %22, %struct.uv_tcp_s* %26)
  %28 = icmp eq i32 0, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %12
  br label %32

30:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2564, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.on_connection, i32 0, i32 0)) #6
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %34 = load %struct.client_ctx*, %struct.client_ctx** %6, align 8
  %35 = getelementptr inbounds %struct.client_ctx, %struct.client_ctx* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.conn, %struct.conn* %35, i32 0, i32 5
  %37 = bitcast %union.anon.6* %36 to %struct.uv_stream_s*
  %38 = call i32 @uv_accept(%struct.uv_stream_s* %33, %struct.uv_stream_s* %37)
  %39 = icmp eq i32 0, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %32
  br label %43

41:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 2565, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.on_connection, i32 0, i32 0)) #6
  unreachable

42:                                               ; No predecessors!
  br label %43

43:                                               ; preds = %42, %40
  %44 = load %struct.server_ctx*, %struct.server_ctx** %5, align 8
  %45 = load %struct.client_ctx*, %struct.client_ctx** %6, align 8
  call void @client_finish_init(%struct.server_ctx* %44, %struct.client_ctx* %45)
  ret void
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

declare void @pr_info(i8*, ...) #1

declare i32 @uv_accept(%struct.uv_stream_s*, %struct.uv_stream_s*) #1

declare void @client_finish_init(%struct.server_ctx*, %struct.client_ctx*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
