; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8412.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.async_state = type { %struct.async_t*, i64, i8*, i64 }
%struct.async_t = type { i8*, i32 }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.5 = type { [4 x i8*] }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.poll_state = type { %struct.async_t*, i32, i32 }
%struct.uv_poll_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.6, %struct.uv_handle_s*, i32, void (%struct.uv_poll_s*, i32, i32)*, %struct.uv__io_s }
%union.anon.6 = type { [4 x i8*] }

@.str = private unnamed_addr constant [7 x i8] c"events\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.async_poll_fd = private unnamed_addr constant [41 x i8] c"int async_poll_fd(const int, int *const)\00", align 1
@async_loop = external thread_local global [1 x %struct.uv_loop_s], align 16
@__PRETTY_FUNCTION__.async_poll_socket = private unnamed_addr constant [54 x i8] c"int async_poll_socket(const uv_os_sock_t, int *const)\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@__PRETTY_FUNCTION__.alloc_cb = private unnamed_addr constant [65 x i8] c"void alloc_cb(uv_handle_t *const, const size_t, uv_buf_t *const)\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"state\00", align 1
@__PRETTY_FUNCTION__.read_cb = private unnamed_addr constant [71 x i8] c"void read_cb(uv_stream_t *const, const ssize_t, const uv_buf_t *const)\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"state->thread\00", align 1
@__PRETTY_FUNCTION__.write_cb = private unnamed_addr constant [44 x i8] c"void write_cb(uv_write_t *const, const int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @async_read(%struct.uv_stream_s* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.uv_stream_s*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [1 x %struct.async_state], align 16
  %9 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %11 = icmp ne %struct.uv_stream_s* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %67

13:                                               ; preds = %3
  %14 = call %struct.async_t* @async_active()
  %15 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %8, i32 0, i32 0
  %16 = getelementptr inbounds %struct.async_state, %struct.async_state* %15, i32 0, i32 0
  store %struct.async_t* %14, %struct.async_t** %16, align 16
  %17 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %8, i32 0, i32 0
  %18 = getelementptr inbounds %struct.async_state, %struct.async_state* %17, i32 0, i32 1
  store i64 0, i64* %18, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %8, i32 0, i32 0
  %21 = getelementptr inbounds %struct.async_state, %struct.async_state* %20, i32 0, i32 2
  store i8* %19, i8** %21, align 16
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %8, i32 0, i32 0
  %24 = getelementptr inbounds %struct.async_state, %struct.async_state* %23, i32 0, i32 3
  store i64 %22, i64* %24, align 8
  %25 = bitcast [1 x %struct.async_state]* %8 to i8*
  %26 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %27 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %26, i32 0, i32 0
  store i8* %25, i8** %27, align 8
  br label %28

28:                                               ; preds = %50, %13
  %29 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %30 = call i32 @uv_read_start(%struct.uv_stream_s* %29, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* @alloc_cb, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)* @read_cb)
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %28
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %4, align 8
  br label %67

36:                                               ; preds = %28
  %37 = call i32 @async_yield_cancelable()
  store i32 %37, i32* %9, align 4
  %38 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %39 = call i32 @uv_read_stop(%struct.uv_stream_s* %38)
  %40 = load i32, i32* %9, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %4, align 8
  br label %67

45:                                               ; preds = %36
  %46 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %8, i32 0, i32 0
  %47 = getelementptr inbounds %struct.async_state, %struct.async_state* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %9, align 4
  br label %50

50:                                               ; preds = %45
  %51 = load i32, i32* %9, align 4
  %52 = icmp eq i32 -11, %51
  br i1 %52, label %28, label %53

53:                                               ; preds = %50
  %54 = load i32, i32* %9, align 4
  %55 = icmp eq i32 -4095, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  store i64 0, i64* %4, align 8
  br label %67

57:                                               ; preds = %53
  %58 = load i32, i32* %9, align 4
  %59 = icmp eq i32 -105, %58
  br i1 %59, label %60, label %64

60:                                               ; preds = %57
  %61 = load i64, i64* %7, align 8
  %62 = icmp eq i64 0, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  store i32 0, i32* %9, align 4
  br label %64

64:                                               ; preds = %63, %60, %57
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %4, align 8
  br label %67

67:                                               ; preds = %64, %56, %42, %33, %12
  %68 = load i64, i64* %4, align 8
  ret i64 %68
}

declare %struct.async_t* @async_active() #1

declare i32 @uv_read_start(%struct.uv_stream_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @alloc_cb(%struct.uv_handle_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_handle_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca %struct.async_state*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %8 = load %struct.uv_handle_s*, %struct.uv_handle_s** %4, align 8
  %9 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.async_state*
  store %struct.async_state* %11, %struct.async_state** %7, align 8
  %12 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %13 = icmp ne %struct.uv_buf_t* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  br label %17

15:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2201, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @__PRETTY_FUNCTION__.alloc_cb, i32 0, i32 0)) #3
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.async_state*, %struct.async_state** %7, align 8
  %19 = icmp ne %struct.async_state* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  br label %23

21:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2202, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @__PRETTY_FUNCTION__.alloc_cb, i32 0, i32 0)) #3
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load %struct.async_state*, %struct.async_state** %7, align 8
  %25 = getelementptr inbounds %struct.async_state, %struct.async_state* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %28 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %27, i32 0, i32 0
  store i8* %26, i8** %28, align 8
  %29 = load %struct.async_state*, %struct.async_state** %7, align 8
  %30 = getelementptr inbounds %struct.async_state, %struct.async_state* %29, i32 0, i32 3
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %33 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %32, i32 0, i32 1
  store i64 %31, i64* %33, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_cb(%struct.uv_stream_s* %0, i64 %1, %struct.uv_buf_t* %2) #0 {
  %4 = alloca %struct.uv_stream_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca %struct.async_state*, align 8
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.uv_buf_t* %2, %struct.uv_buf_t** %6, align 8
  %8 = load %struct.uv_stream_s*, %struct.uv_stream_s** %4, align 8
  %9 = getelementptr inbounds %struct.uv_stream_s, %struct.uv_stream_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.async_state*
  store %struct.async_state* %11, %struct.async_state** %7, align 8
  %12 = load %struct.async_state*, %struct.async_state** %7, align 8
  %13 = icmp ne %struct.async_state* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  br label %17

15:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2208, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @__PRETTY_FUNCTION__.read_cb, i32 0, i32 0)) #3
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.async_state*, %struct.async_state** %7, align 8
  %19 = getelementptr inbounds %struct.async_state, %struct.async_state* %18, i32 0, i32 0
  %20 = load %struct.async_t*, %struct.async_t** %19, align 8
  %21 = icmp ne %struct.async_t* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  br label %25

23:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2209, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @__PRETTY_FUNCTION__.read_cb, i32 0, i32 0)) #3
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  %26 = load i64, i64* %5, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %25
  %29 = load i64, i64* %5, align 8
  br label %31

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30, %28
  %32 = phi i64 [ %29, %28 ], [ -11, %30 ]
  %33 = load %struct.async_state*, %struct.async_state** %7, align 8
  %34 = getelementptr inbounds %struct.async_state, %struct.async_state* %33, i32 0, i32 1
  store i64 %32, i64* %34, align 8
  %35 = load %struct.async_state*, %struct.async_state** %7, align 8
  %36 = getelementptr inbounds %struct.async_state, %struct.async_state* %35, i32 0, i32 0
  %37 = load %struct.async_t*, %struct.async_t** %36, align 8
  call void @async_switch(%struct.async_t* %37)
  ret void
}

declare i32 @async_yield_cancelable() #1

declare i32 @uv_read_stop(%struct.uv_stream_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @async_write(%struct.uv_stream_s* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.uv_stream_s*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [1 x %struct.async_state], align 16
  %9 = alloca [1 x %struct.uv_write_s], align 16
  %10 = alloca %struct.uv_buf_t, align 8
  %11 = alloca i32, align 4
  store %struct.uv_stream_s* %0, %struct.uv_stream_s** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = call %struct.async_t* @async_active()
  %13 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %8, i32 0, i32 0
  %14 = getelementptr inbounds %struct.async_state, %struct.async_state* %13, i32 0, i32 0
  store %struct.async_t* %12, %struct.async_t** %14, align 16
  %15 = bitcast [1 x %struct.async_state]* %8 to i8*
  %16 = getelementptr inbounds [1 x %struct.uv_write_s], [1 x %struct.uv_write_s]* %9, i32 0, i32 0
  %17 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* %16, i32 0, i32 0
  store i8* %15, i8** %17, align 16
  %18 = load i8*, i8** %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = trunc i64 %19 to i32
  %21 = call { i8*, i64 } @uv_buf_init(i8* %18, i32 %20)
  %22 = bitcast %struct.uv_buf_t* %10 to { i8*, i64 }*
  %23 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %22, i32 0, i32 0
  %24 = extractvalue { i8*, i64 } %21, 0
  store i8* %24, i8** %23, align 8
  %25 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %22, i32 0, i32 1
  %26 = extractvalue { i8*, i64 } %21, 1
  store i64 %26, i64* %25, align 8
  br label %27

27:                                               ; preds = %41, %3
  %28 = getelementptr inbounds [1 x %struct.uv_write_s], [1 x %struct.uv_write_s]* %9, i32 0, i32 0
  %29 = load %struct.uv_stream_s*, %struct.uv_stream_s** %5, align 8
  %30 = call i32 @uv_write(%struct.uv_write_s* %28, %struct.uv_stream_s* %29, %struct.uv_buf_t* %10, i32 1, void (%struct.uv_write_s*, i32)* @write_cb)
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %27
  %34 = load i32, i32* %11, align 4
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %4, align 8
  br label %47

36:                                               ; preds = %27
  call void @async_yield()
  %37 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %8, i32 0, i32 0
  %38 = getelementptr inbounds %struct.async_state, %struct.async_state* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %11, align 4
  br label %41

41:                                               ; preds = %36
  %42 = load i32, i32* %11, align 4
  %43 = icmp eq i32 -11, %42
  br i1 %43, label %27, label %44

44:                                               ; preds = %41
  %45 = load i32, i32* %11, align 4
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %47

47:                                               ; preds = %44, %33
  %48 = load i64, i64* %4, align 8
  ret i64 %48
}

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_write(%struct.uv_write_s*, %struct.uv_stream_s*, %struct.uv_buf_t*, i32, void (%struct.uv_write_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_cb(%struct.uv_write_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.async_state*, align 8
  store %struct.uv_write_s* %0, %struct.uv_write_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %7 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.async_state*
  store %struct.async_state* %9, %struct.async_state** %5, align 8
  %10 = load %struct.async_state*, %struct.async_state** %5, align 8
  %11 = icmp ne %struct.async_state* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %15

13:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2237, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.write_cb, i32 0, i32 0)) #3
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load %struct.async_state*, %struct.async_state** %5, align 8
  %17 = getelementptr inbounds %struct.async_state, %struct.async_state* %16, i32 0, i32 0
  %18 = load %struct.async_t*, %struct.async_t** %17, align 8
  %19 = icmp ne %struct.async_t* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  br label %23

21:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2238, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.write_cb, i32 0, i32 0)) #3
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = load %struct.async_state*, %struct.async_state** %5, align 8
  %27 = getelementptr inbounds %struct.async_state, %struct.async_state* %26, i32 0, i32 1
  store i64 %25, i64* %27, align 8
  %28 = load %struct.async_state*, %struct.async_state** %5, align 8
  %29 = getelementptr inbounds %struct.async_state, %struct.async_state* %28, i32 0, i32 0
  %30 = load %struct.async_t*, %struct.async_t** %29, align 8
  call void @async_switch(%struct.async_t* %30)
  ret void
}

declare void @async_yield() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_tcp_connect(%struct.uv_tcp_s* %0, %struct.sockaddr* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.uv_tcp_s*, align 8
  %5 = alloca %struct.sockaddr*, align 8
  %6 = alloca [1 x %struct.async_state], align 16
  %7 = alloca [1 x %struct.uv_connect_s], align 16
  %8 = alloca i32, align 4
  store %struct.uv_tcp_s* %0, %struct.uv_tcp_s** %4, align 8
  store %struct.sockaddr* %1, %struct.sockaddr** %5, align 8
  %9 = call %struct.async_t* @async_active()
  %10 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %6, i32 0, i32 0
  %11 = getelementptr inbounds %struct.async_state, %struct.async_state* %10, i32 0, i32 0
  store %struct.async_t* %9, %struct.async_t** %11, align 16
  %12 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %6, i32 0, i32 0
  %13 = bitcast %struct.async_state* %12 to i8*
  %14 = getelementptr inbounds [1 x %struct.uv_connect_s], [1 x %struct.uv_connect_s]* %7, i32 0, i32 0
  %15 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %14, i32 0, i32 0
  store i8* %13, i8** %15, align 16
  %16 = getelementptr inbounds [1 x %struct.uv_connect_s], [1 x %struct.uv_connect_s]* %7, i32 0, i32 0
  %17 = load %struct.uv_tcp_s*, %struct.uv_tcp_s** %4, align 8
  %18 = load %struct.sockaddr*, %struct.sockaddr** %5, align 8
  %19 = call i32 @uv_tcp_connect(%struct.uv_connect_s* %16, %struct.uv_tcp_s* %17, %struct.sockaddr* %18, void (%struct.uv_connect_s*, i32)* @connect_cb)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = load i32, i32* %8, align 4
  store i32 %23, i32* %3, align 4
  br label %29

24:                                               ; preds = %2
  call void @async_yield()
  %25 = getelementptr inbounds [1 x %struct.async_state], [1 x %struct.async_state]* %6, i32 0, i32 0
  %26 = getelementptr inbounds %struct.async_state, %struct.async_state* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %24, %22
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.async_state*, align 8
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %7 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.async_state*
  store %struct.async_state* %9, %struct.async_state** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = load %struct.async_state*, %struct.async_state** %5, align 8
  %13 = getelementptr inbounds %struct.async_state, %struct.async_state* %12, i32 0, i32 1
  store i64 %11, i64* %13, align 8
  %14 = load %struct.async_state*, %struct.async_state** %5, align 8
  %15 = getelementptr inbounds %struct.async_state, %struct.async_state* %14, i32 0, i32 0
  %16 = load %struct.async_t*, %struct.async_t** %15, align 8
  call void @async_switch(%struct.async_t* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_poll_fd(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca [1 x %struct.poll_state], align 16
  %7 = alloca [1 x %struct.uv_poll_s], align 16
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  %9 = load i32*, i32** %5, align 8
  %10 = icmp ne i32* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %14

12:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2288, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.async_poll_fd, i32 0, i32 0)) #3
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = call %struct.async_t* @async_active()
  %16 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %17 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %16, i32 0, i32 0
  store %struct.async_t* %15, %struct.async_t** %17, align 16
  %18 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %19 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %18, i32 0, i32 1
  store i32 0, i32* %19, align 8
  %20 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %21 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %20, i32 0, i32 2
  store i32 0, i32* %21, align 4
  %22 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %23 = bitcast %struct.poll_state* %22 to i8*
  %24 = getelementptr inbounds [1 x %struct.uv_poll_s], [1 x %struct.uv_poll_s]* %7, i32 0, i32 0
  %25 = getelementptr inbounds %struct.uv_poll_s, %struct.uv_poll_s* %24, i32 0, i32 0
  store i8* %23, i8** %25, align 16
  %26 = getelementptr inbounds [1 x %struct.uv_poll_s], [1 x %struct.uv_poll_s]* %7, i32 0, i32 0
  %27 = load i32, i32* %4, align 4
  %28 = call i32 @uv_poll_init(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_poll_s* %26, i32 %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %14
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %3, align 4
  br label %52

33:                                               ; preds = %14
  %34 = getelementptr inbounds [1 x %struct.uv_poll_s], [1 x %struct.uv_poll_s]* %7, i32 0, i32 0
  %35 = load i32*, i32** %5, align 8
  %36 = load i32, i32* %35, align 4
  %37 = call i32 @uv_poll_start(%struct.uv_poll_s* %34, i32 %36, void (%struct.uv_poll_s*, i32, i32)* @poll_cb)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %3, align 4
  br label %52

42:                                               ; preds = %33
  call void @async_yield()
  %43 = getelementptr inbounds [1 x %struct.uv_poll_s], [1 x %struct.uv_poll_s]* %7, i32 0, i32 0
  %44 = bitcast %struct.uv_poll_s* %43 to %struct.uv_handle_s*
  call void @async_close(%struct.uv_handle_s* %44)
  %45 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %46 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 4
  %48 = load i32*, i32** %5, align 8
  store i32 %47, i32* %48, align 4
  %49 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %50 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  store i32 %51, i32* %3, align 4
  br label %52

52:                                               ; preds = %42, %40, %31
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @uv_poll_init(%struct.uv_loop_s*, %struct.uv_poll_s*, i32) #1

declare i32 @uv_poll_start(%struct.uv_poll_s*, i32, void (%struct.uv_poll_s*, i32, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poll_cb(%struct.uv_poll_s* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.uv_poll_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.poll_state*, align 8
  store %struct.uv_poll_s* %0, %struct.uv_poll_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.uv_poll_s*, %struct.uv_poll_s** %4, align 8
  %9 = getelementptr inbounds %struct.uv_poll_s, %struct.uv_poll_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.poll_state*
  store %struct.poll_state* %11, %struct.poll_state** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.poll_state*, %struct.poll_state** %7, align 8
  %14 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.poll_state*, %struct.poll_state** %7, align 8
  %17 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  %18 = load %struct.poll_state*, %struct.poll_state** %7, align 8
  %19 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %18, i32 0, i32 0
  %20 = load %struct.async_t*, %struct.async_t** %19, align 8
  call void @async_switch(%struct.async_t* %20)
  ret void
}

declare void @async_close(%struct.uv_handle_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_poll_socket(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca [1 x %struct.poll_state], align 16
  %7 = alloca [1 x %struct.uv_poll_s], align 16
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  %9 = load i32*, i32** %5, align 8
  %10 = icmp ne i32* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %14

12:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2305, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.async_poll_socket, i32 0, i32 0)) #3
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = call %struct.async_t* @async_active()
  %16 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %17 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %16, i32 0, i32 0
  store %struct.async_t* %15, %struct.async_t** %17, align 16
  %18 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %19 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %18, i32 0, i32 1
  store i32 0, i32* %19, align 8
  %20 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %21 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %20, i32 0, i32 2
  store i32 0, i32* %21, align 4
  %22 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %23 = bitcast %struct.poll_state* %22 to i8*
  %24 = getelementptr inbounds [1 x %struct.uv_poll_s], [1 x %struct.uv_poll_s]* %7, i32 0, i32 0
  %25 = getelementptr inbounds %struct.uv_poll_s, %struct.uv_poll_s* %24, i32 0, i32 0
  store i8* %23, i8** %25, align 16
  %26 = getelementptr inbounds [1 x %struct.uv_poll_s], [1 x %struct.uv_poll_s]* %7, i32 0, i32 0
  %27 = load i32, i32* %4, align 4
  %28 = call i32 @uv_poll_init_socket(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_poll_s* %26, i32 %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %14
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %3, align 4
  br label %52

33:                                               ; preds = %14
  %34 = getelementptr inbounds [1 x %struct.uv_poll_s], [1 x %struct.uv_poll_s]* %7, i32 0, i32 0
  %35 = load i32*, i32** %5, align 8
  %36 = load i32, i32* %35, align 4
  %37 = call i32 @uv_poll_start(%struct.uv_poll_s* %34, i32 %36, void (%struct.uv_poll_s*, i32, i32)* @poll_cb)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %3, align 4
  br label %52

42:                                               ; preds = %33
  call void @async_yield()
  %43 = getelementptr inbounds [1 x %struct.uv_poll_s], [1 x %struct.uv_poll_s]* %7, i32 0, i32 0
  %44 = bitcast %struct.uv_poll_s* %43 to %struct.uv_handle_s*
  call void @async_close(%struct.uv_handle_s* %44)
  %45 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %46 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 4
  %48 = load i32*, i32** %5, align 8
  store i32 %47, i32* %48, align 4
  %49 = getelementptr inbounds [1 x %struct.poll_state], [1 x %struct.poll_state]* %6, i32 0, i32 0
  %50 = getelementptr inbounds %struct.poll_state, %struct.poll_state* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  store i32 %51, i32* %3, align 4
  br label %52

52:                                               ; preds = %42, %40, %31
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

declare i32 @uv_poll_init_socket(%struct.uv_loop_s*, %struct.uv_poll_s*, i32) #1

declare void @async_switch(%struct.async_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
