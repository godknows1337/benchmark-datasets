; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8406.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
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
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.5 = type { [4 x i8*] }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }

@.str = private unnamed_addr constant [8 x i8] c"rc == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [34 x i8] c"Dead - this should never happen!\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT, &addr)\00", align 1
@__PRETTY_FUNCTION__.tcp_listener = private unnamed_addr constant [43 x i8] c"void tcp_listener(uv_loop_t *, uv_tcp_t *)\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@__PRETTY_FUNCTION__.on_connection = private unnamed_addr constant [39 x i8] c"void on_connection(uv_stream_t *, int)\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"handle != NULL\00", align 1
@__PRETTY_FUNCTION__.on_write = private unnamed_addr constant [33 x i8] c"void on_write(uv_write_t *, int)\00", align 1
@__PRETTY_FUNCTION__.on_read = private unnamed_addr constant [55 x i8] c"void on_read(uv_stream_t *, ssize_t, const uv_buf_t *)\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"EOF - this is fine.\0A\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"nread >= 0\00", align 1
@.str.10 = private unnamed_addr constant [63 x i8] c"HTTP/1.1 200 OK\0D\0AContent-Length: 0\0D\0AConnection: keep-alive\0D\0A\0D\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1 x %struct.uv_loop_s], align 16
  %3 = alloca i32, align 4
  %4 = alloca [1 x %struct.uv_tcp_s], align 16
  store i32 0, i32* %1, align 4
  %5 = getelementptr inbounds [1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* %2, i32 0, i32 0
  %6 = call i32 @uv_loop_init(%struct.uv_loop_s* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %12

10:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2082, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = getelementptr inbounds [1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* %2, i32 0, i32 0
  %14 = getelementptr inbounds [1 x %struct.uv_tcp_s], [1 x %struct.uv_tcp_s]* %4, i32 0, i32 0
  call void @tcp_listener(%struct.uv_loop_s* %13, %struct.uv_tcp_s* %14)
  %15 = getelementptr inbounds [1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* %2, i32 0, i32 0
  %16 = call i32 @uv_run(%struct.uv_loop_s* %15, i32 0)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  %19 = getelementptr inbounds [1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* %2, i32 0, i32 0
  %20 = call i32 @uv_loop_close(%struct.uv_loop_s* %19)
  store i32 %20, i32* %3, align 4
  %21 = load i32, i32* %3, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %12
  br label %26

24:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2091, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  ret i32 0
}

declare i32 @uv_loop_init(%struct.uv_loop_s*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tcp_listener(%struct.uv_loop_s* %0, %struct.uv_tcp_s* %1) #0 {
  %3 = alloca %struct.uv_loop_s*, align 8
  %4 = alloca %struct.uv_tcp_s*, align 8
  %5 = alloca %struct.sockaddr_in, align 4
  %6 = alloca i32, align 4
  store %struct.uv_loop_s* %0, %struct.uv_loop_s** %3, align 8
  store %struct.uv_tcp_s* %1, %struct.uv_tcp_s** %4, align 8
  %7 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 8000, %struct.sockaddr_in* %5)
  %8 = icmp eq i32 0, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2066, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.tcp_listener, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %14 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %4, align 8
  %15 = call i32 @uv_tcp_init(%struct.uv_loop_s* %13, %struct.uv_tcp_s* %14)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  br label %21

19:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2069, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.tcp_listener, i32 0, i32 0)) #4
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %4, align 8
  %23 = bitcast %struct.sockaddr_in* %5 to %struct.sockaddr*
  %24 = call i32 @uv_tcp_bind(%struct.uv_tcp_s* %22, %struct.sockaddr* %23, i32 0)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %30

28:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2072, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.tcp_listener, i32 0, i32 0)) #4
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %4, align 8
  %32 = bitcast %struct.uv_tcp_s* %31 to %struct.uv_stream_s*
  %33 = call i32 @uv_listen(%struct.uv_stream_s* %32, i32 128, void (%struct.uv_stream_s*, i32)* @on_connection)
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  br label %39

37:                                               ; preds = %30
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2075, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.tcp_listener, i32 0, i32 0)) #4
  unreachable

38:                                               ; No predecessors!
  br label %39

39:                                               ; preds = %38, %36
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @uv_loop_close(%struct.uv_loop_s*) #1

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare i32 @uv_tcp_bind(%struct.uv_tcp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_listen(%struct.uv_stream_s*, i32, void (%struct.uv_stream_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_connection(%struct.uv_stream_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_stream_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_tcp_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [1 x %struct.uv_write_s], align 16
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %13

11:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2045, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.on_connection, i32 0, i32 0)) #4
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = call noalias i8* @malloc(i64 248) #5
  %15 = bitcast i8* %14 to %struct.uv_tcp_s*
  store %struct.uv_tcp_s* %15, %struct.uv_tcp_s** %5, align 8
  %16 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %5, align 8
  %17 = icmp ne %struct.uv_tcp_s* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %21

19:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2048, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.on_connection, i32 0, i32 0)) #4
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %23 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %22, i32 0, i32 1
  %24 = load %struct.uv_loop_s*, %struct.uv_loop_s** %23, align 8
  %25 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %5, align 8
  %26 = call i32 @uv_tcp_init(%struct.uv_loop_s* %24, %struct.uv_tcp_s* %25)
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  br label %32

30:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2052, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.on_connection, i32 0, i32 0)) #4
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = load %struct.uv_stream_s*, %struct.uv_stream_s** %3, align 8
  %34 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %5, align 8
  %35 = bitcast %struct.uv_tcp_s* %34 to %struct.uv_stream_s*
  %36 = call i32 @uv_accept(%struct.uv_stream_s* %33, %struct.uv_stream_s* %35)
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %32
  br label %42

40:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2055, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.on_connection, i32 0, i32 0)) #4
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  %43 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %5, align 8
  %44 = bitcast %struct.uv_tcp_s* %43 to %struct.uv_stream_s*
  %45 = getelementptr inbounds [1 x %struct.uv_write_s], [1 x %struct.uv_write_s]* %7, i32 0, i32 0
  %46 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* %45, i32 0, i32 6
  store %struct.uv_stream_s* %44, %struct.uv_stream_s** %46, align 16
  %47 = getelementptr inbounds [1 x %struct.uv_write_s], [1 x %struct.uv_write_s]* %7, i32 0, i32 0
  call void @on_write(%struct.uv_write_s* %47, i32 0)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @uv_accept(%struct.uv_stream_s*, %struct.uv_stream_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_write(%struct.uv_write_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uv_write_s* %0, %struct.uv_write_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2033, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.on_write, i32 0, i32 0)) #4
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %13 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* %12, i32 0, i32 6
  %14 = load %struct.uv_stream_s*, %struct.uv_stream_s** %13, align 8
  %15 = bitcast %struct.uv_stream_s* %14 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %15)
  %16 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %17 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* %16, i32 0, i32 6
  %18 = load %struct.uv_stream_s*, %struct.uv_stream_s** %17, align 8
  %19 = call i32 @uv_read_start(%struct.uv_stream_s* %18, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @on_alloc, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @on_read)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %11
  br label %25

23:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2038, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.on_write, i32 0, i32 0)) #4
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  ret void
}

declare void @uv_unref(%struct.uv_handle_s*) #1

declare i32 @uv_read_start(%struct.uv_stream_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_alloc(%struct.uv_handle_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_handle_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %7 = load i64, i64* %5, align 8
  %8 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %9 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %8, i32 0, i32 1
  store i64 %7, i64* %9, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call noalias i8* @malloc(i64 %10) #5
  %12 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %13 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @on_read(%struct.uv_stream_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_stream_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.uv_buf_t, align 8
  %9 = alloca [1 x %struct.uv_write_s], align 16
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %10 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %11 = call i32 @uv_read_stop(%struct.uv_stream_s* %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  br label %17

15:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2010, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.on_read, i32 0, i32 0)) #4
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %19 = bitcast %struct.uv_stream_s* %18 to %struct.uv_handle_s*
  call void @uv_ref(%struct.uv_handle_s* %19)
  %20 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %21 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  call void @free(i8* %22) #5
  %23 = load i64, i64* %5, align 8
  %24 = icmp eq i64 -4095, %23
  br i1 %24, label %25, label %30

25:                                               ; preds = %17
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  %28 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %29 = bitcast %struct.uv_stream_s* %28 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %29, void (%struct.uv_handle_s*)* bitcast (void (i8*)* @free to void (%struct.uv_handle_s*)*))
  br label %51

30:                                               ; preds = %17
  %31 = load i64, i64* %5, align 8
  %32 = icmp sge i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  br label %36

34:                                               ; preds = %30
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2021, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.on_read, i32 0, i32 0)) #4
  unreachable

35:                                               ; No predecessors!
  br label %36

36:                                               ; preds = %35, %33
  %37 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.10, i32 0, i32 0), i32 62)
  %38 = bitcast %struct.uv_buf_t* %8 to { i8*, i64 }*
  %39 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %38, i32 0, i32 0
  %40 = extractvalue { i8*, i64 } %37, 0
  store i8* %40, i8** %39, align 8
  %41 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %38, i32 0, i32 1
  %42 = extractvalue { i8*, i64 } %37, 1
  store i64 %42, i64* %41, align 8
  %43 = getelementptr inbounds [1 x %struct.uv_write_s], [1 x %struct.uv_write_s]* %9, i32 0, i32 0
  %44 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %45 = call i32 @uv_write(%struct.uv_write_s* %43, %struct.uv_stream_s* %44, %struct.uv_buf_t* %8, i32 1, void (%struct.uv_write_s*, i32)* @on_write)
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %36
  br label %51

49:                                               ; preds = %36
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2030, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.on_read, i32 0, i32 0)) #4
  unreachable

50:                                               ; No predecessors!
  br label %51

51:                                               ; preds = %50, %48, %25
  ret void
}

declare i32 @uv_read_stop(%struct.uv_stream_s*) #1

declare void @uv_ref(%struct.uv_handle_s*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_write(%struct.uv_write_s*, %struct.uv_stream_s*, %struct.uv_buf_t*, i32, void (%struct.uv_write_s*, i32)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
