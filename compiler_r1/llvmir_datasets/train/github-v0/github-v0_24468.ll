; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24468.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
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
%struct.uv_pipe_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8*, i32, i8* }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_write_s = type { i8*, i32, [2 x i8*], void (%struct.uv_write_s*, i32)*, %struct.uv_stream_s*, %struct.uv_stream_s*, [2 x i8*], i32, %struct.uv_buf_t*, i32, i32, [4 x %struct.uv_buf_t] }
%struct.uv_idle_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_idle_s*, i32)*, [2 x i8*] }
%struct.uv_prepare_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_prepare_s*, i32)*, [2 x i8*] }
%struct.uv_check_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_check_s*, i32)*, [2 x i8*] }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*, i32)*, [3 x i8*], i64, i64, i64 }
%struct.uv_fs_event_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i8*, void (%struct.uv_fs_event_s*, i8*, i32, i32)*, [2 x i8*], i32 }
%struct.uv_fs_poll_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i8* }
%struct.uv_stat_t = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t }
%struct.uv_timespec_t = type { i64, i64 }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_pipe_s*, i64, %struct.uv_buf_t*, i32)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
%struct.uv_udp_send_s = type { i8*, i32, [2 x i8*], %struct.uv_udp_s*, void (%struct.uv_udp_send_s*, i32)*, [2 x i8*], %struct.sockaddr_storage, i32, %struct.uv_buf_t*, i64, void (%struct.uv_udp_send_s*, i32)*, [4 x %struct.uv_buf_t] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.uv_process_options_s = type { void (%struct.uv_process_s*, i64, i32)*, i8*, i8**, i8**, i8*, i32, i32, %struct.uv_stdio_container_s*, i32, i32 }
%struct.uv_process_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, {}*, i32, [2 x i8*], i32 }
%struct.uv_stdio_container_s = type { i32, %union.anon }
%union.anon = type { %struct.uv_stream_s* }

@.str = private unnamed_addr constant [2 x i8] c".\00", align 1
@close_cb_called = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"close_cb_called == 1\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@connect_req = internal global %struct.uv_connect_s zeroinitializer, align 8
@connect_cb_called = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [23 x i8] c"connect_cb_called == 1\00", align 1
@shutdown_cb_called = internal global i32 0, align 4
@.str.7 = private unnamed_addr constant [24 x i8] c"shutdown_cb_called == 1\00", align 1
@write_cb_called = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [21 x i8] c"write_cb_called == 1\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"PING\00", align 1
@req_cb_called = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [19 x i8] c"req_cb_called == 1\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"/tmp/uv-test-sock\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"spawn_helper4\00", align 1
@run_test_process_ref.argv = private unnamed_addr constant [3 x i8*] [i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8* null], align 16
@.str.13 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"uv_has_ref((uv_handle_t*)&h) == 1\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"uv_has_ref((uv_handle_t*)&h) == 0\00", align 1
@.str.16 = private unnamed_addr constant [44 x i8] c"0 && \22fail_cb2 should not have been called\22\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"close_cb_called == 0\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"h != NULL\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"Fatal error in %s on line %d: %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [36 x i8] c"fail_cb should not have been called\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"req == &connect_req\00", align 1
@shutdown_req = internal global %struct.uv_shutdown_s zeroinitializer, align 8
@.str.23 = private unnamed_addr constant [21 x i8] c"req == &shutdown_req\00", align 1
@buffer = internal global [32767 x i8] zeroinitializer, align 16
@write_req = internal global %struct.uv_write_s zeroinitializer, align 8
@.str.24 = private unnamed_addr constant [18 x i8] c"req == &write_req\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_ref() #0 {
  %1 = call %struct.uv_loop_s* @uv_default_loop()
  %2 = call i32 @uv_run(%struct.uv_loop_s* %1, i32 0)
  %3 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %3)
  ret i32 0
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_idle_ref() #0 {
  %1 = alloca %struct.uv_idle_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_idle_init(%struct.uv_loop_s* %2, %struct.uv_idle_s* %1)
  %4 = call i32 @uv_idle_start(%struct.uv_idle_s* %1, void (%struct.uv_idle_s*, i32)* bitcast (void ()* @fail_cb2 to void (%struct.uv_idle_s*, i32)*))
  %5 = bitcast %struct.uv_idle_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %5)
  %6 = call %struct.uv_loop_s* @uv_default_loop()
  %7 = call i32 @uv_run(%struct.uv_loop_s* %6, i32 0)
  %8 = bitcast %struct.uv_idle_s* %1 to i8*
  call void @do_close(i8* %8)
  %9 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %9)
  ret i32 0
}

declare i32 @uv_idle_init(%struct.uv_loop_s*, %struct.uv_idle_s*) #1

declare i32 @uv_idle_start(%struct.uv_idle_s*, void (%struct.uv_idle_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fail_cb2() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %2, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2828, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.16, i32 0, i32 0))
  call void @abort() #4
  unreachable

4:                                                ; No predecessors!
  ret void
}

declare void @uv_unref(%struct.uv_handle_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_close(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* @close_cb_called, align 4
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %4, void (%struct.uv_handle_s*)* @close_cb)
  br label %5

5:                                                ; preds = %1
  %6 = load i32, i32* @close_cb_called, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2816, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = call %struct.uv_loop_s* @uv_default_loop()
  %14 = call i32 @uv_run(%struct.uv_loop_s* %13, i32 0)
  br label %15

15:                                               ; preds = %12
  %16 = load i32, i32* @close_cb_called, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2818, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_async_ref() #0 {
  %1 = alloca %struct.uv_async_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_async_init(%struct.uv_loop_s* %2, %struct.uv_async_s* %1, void (%struct.uv_async_s*, i32)* null)
  %4 = bitcast %struct.uv_async_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %4)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_run(%struct.uv_loop_s* %5, i32 0)
  %7 = bitcast %struct.uv_async_s* %1 to i8*
  call void @do_close(i8* %7)
  %8 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %8)
  ret i32 0
}

declare i32 @uv_async_init(%struct.uv_loop_s*, %struct.uv_async_s*, void (%struct.uv_async_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_prepare_ref() #0 {
  %1 = alloca %struct.uv_prepare_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_prepare_init(%struct.uv_loop_s* %2, %struct.uv_prepare_s* %1)
  %4 = call i32 @uv_prepare_start(%struct.uv_prepare_s* %1, void (%struct.uv_prepare_s*, i32)* bitcast (void ()* @fail_cb2 to void (%struct.uv_prepare_s*, i32)*))
  %5 = bitcast %struct.uv_prepare_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %5)
  %6 = call %struct.uv_loop_s* @uv_default_loop()
  %7 = call i32 @uv_run(%struct.uv_loop_s* %6, i32 0)
  %8 = bitcast %struct.uv_prepare_s* %1 to i8*
  call void @do_close(i8* %8)
  %9 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %9)
  ret i32 0
}

declare i32 @uv_prepare_init(%struct.uv_loop_s*, %struct.uv_prepare_s*) #1

declare i32 @uv_prepare_start(%struct.uv_prepare_s*, void (%struct.uv_prepare_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_check_ref() #0 {
  %1 = alloca %struct.uv_check_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_check_init(%struct.uv_loop_s* %2, %struct.uv_check_s* %1)
  %4 = call i32 @uv_check_start(%struct.uv_check_s* %1, void (%struct.uv_check_s*, i32)* bitcast (void ()* @fail_cb2 to void (%struct.uv_check_s*, i32)*))
  %5 = bitcast %struct.uv_check_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %5)
  %6 = call %struct.uv_loop_s* @uv_default_loop()
  %7 = call i32 @uv_run(%struct.uv_loop_s* %6, i32 0)
  %8 = bitcast %struct.uv_check_s* %1 to i8*
  call void @do_close(i8* %8)
  %9 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %9)
  ret i32 0
}

declare i32 @uv_check_init(%struct.uv_loop_s*, %struct.uv_check_s*) #1

declare i32 @uv_check_start(%struct.uv_check_s*, void (%struct.uv_check_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_unref_in_prepare_cb() #0 {
  %1 = alloca %struct.uv_prepare_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_prepare_init(%struct.uv_loop_s* %2, %struct.uv_prepare_s* %1)
  %4 = call i32 @uv_prepare_start(%struct.uv_prepare_s* %1, void (%struct.uv_prepare_s*, i32)* @prepare_cb)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_run(%struct.uv_loop_s* %5, i32 0)
  %7 = bitcast %struct.uv_prepare_s* %1 to i8*
  call void @do_close(i8* %7)
  %8 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prepare_cb(%struct.uv_prepare_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_prepare_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_prepare_s* %0, %struct.uv_prepare_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_prepare_s*, %struct.uv_prepare_s** %3, align 8
  %7 = icmp ne %struct.uv_prepare_s* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2923, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0))
  call void @abort() #4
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
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2924, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #4
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.uv_prepare_s*, %struct.uv_prepare_s** %3, align 8
  %22 = bitcast %struct.uv_prepare_s* %21 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_timer_ref() #0 {
  %1 = alloca %struct.uv_timer_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_timer_init(%struct.uv_loop_s* %2, %struct.uv_timer_s* %1)
  %4 = bitcast %struct.uv_timer_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %4)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_run(%struct.uv_loop_s* %5, i32 0)
  %7 = bitcast %struct.uv_timer_s* %1 to i8*
  call void @do_close(i8* %7)
  %8 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %8)
  ret i32 0
}

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_timer_ref2() #0 {
  %1 = alloca %struct.uv_timer_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_timer_init(%struct.uv_loop_s* %2, %struct.uv_timer_s* %1)
  %4 = call i32 @uv_timer_start(%struct.uv_timer_s* %1, void (%struct.uv_timer_s*, i32)* bitcast (void ()* @fail_cb to void (%struct.uv_timer_s*, i32)*), i64 42, i64 42)
  %5 = bitcast %struct.uv_timer_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %5)
  %6 = call %struct.uv_loop_s* @uv_default_loop()
  %7 = call i32 @uv_run(%struct.uv_loop_s* %6, i32 0)
  %8 = bitcast %struct.uv_timer_s* %1 to i8*
  call void @do_close(i8* %8)
  %9 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %9)
  ret i32 0
}

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*, i32)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fail_cb() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %2, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2823, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.21, i32 0, i32 0))
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = call i32 @fflush(%struct._IO_FILE* %4)
  call void @abort() #4
  unreachable

6:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_fs_event_ref() #0 {
  %1 = alloca %struct.uv_fs_event_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_fs_event_init(%struct.uv_loop_s* %2, %struct.uv_fs_event_s* %1)
  %4 = call i32 @uv_fs_event_start(%struct.uv_fs_event_s* %1, void (%struct.uv_fs_event_s*, i8*, i32, i32)* bitcast (void ()* @fail_cb to void (%struct.uv_fs_event_s*, i8*, i32, i32)*), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i32 0)
  %5 = bitcast %struct.uv_fs_event_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %5)
  %6 = call %struct.uv_loop_s* @uv_default_loop()
  %7 = call i32 @uv_run(%struct.uv_loop_s* %6, i32 0)
  %8 = bitcast %struct.uv_fs_event_s* %1 to i8*
  call void @do_close(i8* %8)
  %9 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %9)
  ret i32 0
}

declare i32 @uv_fs_event_init(%struct.uv_loop_s*, %struct.uv_fs_event_s*) #1

declare i32 @uv_fs_event_start(%struct.uv_fs_event_s*, void (%struct.uv_fs_event_s*, i8*, i32, i32)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_fs_poll_ref() #0 {
  %1 = alloca %struct.uv_fs_poll_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_fs_poll_init(%struct.uv_loop_s* %2, %struct.uv_fs_poll_s* %1)
  %4 = call i32 @uv_fs_poll_start(%struct.uv_fs_poll_s* %1, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i32 999)
  %5 = bitcast %struct.uv_fs_poll_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %5)
  %6 = call %struct.uv_loop_s* @uv_default_loop()
  %7 = call i32 @uv_run(%struct.uv_loop_s* %6, i32 0)
  %8 = bitcast %struct.uv_fs_poll_s* %1 to i8*
  call void @do_close(i8* %8)
  %9 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %9)
  ret i32 0
}

declare i32 @uv_fs_poll_init(%struct.uv_loop_s*, %struct.uv_fs_poll_s*) #1

declare i32 @uv_fs_poll_start(%struct.uv_fs_poll_s*, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_ref() #0 {
  %1 = alloca %struct.uv_tcp_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_tcp_init(%struct.uv_loop_s* %2, %struct.uv_tcp_s* %1)
  %4 = bitcast %struct.uv_tcp_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %4)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_run(%struct.uv_loop_s* %5, i32 0)
  %7 = bitcast %struct.uv_tcp_s* %1 to i8*
  call void @do_close(i8* %7)
  %8 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %8)
  ret i32 0
}

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_ref2() #0 {
  %1 = alloca %struct.uv_tcp_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_tcp_init(%struct.uv_loop_s* %2, %struct.uv_tcp_s* %1)
  %4 = bitcast %struct.uv_tcp_s* %1 to %struct.uv_stream_s*
  %5 = call i32 @uv_listen(%struct.uv_stream_s* %4, i32 128, void (%struct.uv_stream_s*, i32)* bitcast (void ()* @fail_cb to void (%struct.uv_stream_s*, i32)*))
  %6 = bitcast %struct.uv_tcp_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %6)
  %7 = call %struct.uv_loop_s* @uv_default_loop()
  %8 = call i32 @uv_run(%struct.uv_loop_s* %7, i32 0)
  %9 = bitcast %struct.uv_tcp_s* %1 to i8*
  call void @do_close(i8* %9)
  %10 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %10)
  ret i32 0
}

declare i32 @uv_listen(%struct.uv_stream_s*, i32, void (%struct.uv_stream_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_ref2b() #0 {
  %1 = alloca %struct.uv_tcp_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_tcp_init(%struct.uv_loop_s* %2, %struct.uv_tcp_s* %1)
  %4 = bitcast %struct.uv_tcp_s* %1 to %struct.uv_stream_s*
  %5 = call i32 @uv_listen(%struct.uv_stream_s* %4, i32 128, void (%struct.uv_stream_s*, i32)* bitcast (void ()* @fail_cb to void (%struct.uv_stream_s*, i32)*))
  %6 = bitcast %struct.uv_tcp_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %6)
  %7 = bitcast %struct.uv_tcp_s* %1 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %7, void (%struct.uv_handle_s*)* @close_cb)
  %8 = call %struct.uv_loop_s* @uv_default_loop()
  %9 = call i32 @uv_run(%struct.uv_loop_s* %8, i32 0)
  br label %10

10:                                               ; preds = %0
  %11 = load i32, i32* @close_cb_called, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3017, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %18)
  ret i32 0
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %3 = load i32, i32* @close_cb_called, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @close_cb_called, align 4
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_ref3() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  br label %3

3:                                                ; preds = %0
  %4 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %5 = icmp eq i32 0, %4
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3026, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = call %struct.uv_loop_s* @uv_default_loop()
  %12 = call i32 @uv_tcp_init(%struct.uv_loop_s* %11, %struct.uv_tcp_s* %2)
  %13 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %14 = call i32 @uv_tcp_connect(%struct.uv_connect_s* @connect_req, %struct.uv_tcp_s* %2, %struct.sockaddr* %13, void (%struct.uv_connect_s*, i32)* @connect_and_shutdown)
  %15 = bitcast %struct.uv_tcp_s* %2 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %15)
  %16 = call %struct.uv_loop_s* @uv_default_loop()
  %17 = call i32 @uv_run(%struct.uv_loop_s* %16, i32 0)
  br label %18

18:                                               ; preds = %10
  %19 = load i32, i32* @connect_cb_called, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3034, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* @shutdown_cb_called, align 4
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3035, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = bitcast %struct.uv_tcp_s* %2 to i8*
  call void @do_close(i8* %34)
  %35 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %35)
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_and_shutdown(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %7 = icmp eq %struct.uv_connect_s* %6, @connect_req
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2861, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #4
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
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2862, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #4
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %22 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %21, i32 0, i32 4
  %23 = load %struct.uv_stream_s*, %struct.uv_stream_s** %22, align 8
  %24 = call i32 @uv_shutdown(%struct.uv_shutdown_s* @shutdown_req, %struct.uv_stream_s* %23, void (%struct.uv_shutdown_s*, i32)* @shutdown_cb)
  %25 = load i32, i32* @connect_cb_called, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* @connect_cb_called, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_ref4() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_tcp_s, align 8
  br label %3

3:                                                ; preds = %0
  %4 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %5 = icmp eq i32 0, %4
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3045, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = call %struct.uv_loop_s* @uv_default_loop()
  %12 = call i32 @uv_tcp_init(%struct.uv_loop_s* %11, %struct.uv_tcp_s* %2)
  %13 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %14 = call i32 @uv_tcp_connect(%struct.uv_connect_s* @connect_req, %struct.uv_tcp_s* %2, %struct.sockaddr* %13, void (%struct.uv_connect_s*, i32)* @connect_and_write)
  %15 = bitcast %struct.uv_tcp_s* %2 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %15)
  %16 = call %struct.uv_loop_s* @uv_default_loop()
  %17 = call i32 @uv_run(%struct.uv_loop_s* %16, i32 0)
  br label %18

18:                                               ; preds = %10
  %19 = load i32, i32* @connect_cb_called, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3053, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* @write_cb_called, align 4
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3054, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* @shutdown_cb_called, align 4
  %36 = icmp eq i32 %35, 1
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3055, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  %42 = bitcast %struct.uv_tcp_s* %2 to i8*
  call void @do_close(i8* %42)
  %43 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %43)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_and_write(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_buf_t, align 8
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([32767 x i8], [32767 x i8]* @buffer, i32 0, i32 0), i32 32767)
  %7 = bitcast %struct.uv_buf_t* %5 to { i8*, i64 }*
  %8 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %7, i32 0, i32 0
  %9 = extractvalue { i8*, i64 } %6, 0
  store i8* %9, i8** %8, align 8
  %10 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %7, i32 0, i32 1
  %11 = extractvalue { i8*, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  br label %12

12:                                               ; preds = %2
  %13 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %14 = icmp eq %struct.uv_connect_s* %13, @connect_req
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2852, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0))
  call void @abort() #4
  unreachable

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2853, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  call void @abort() #4
  unreachable

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %29 = getelementptr inbounds %struct.uv_connect_s, %struct.uv_connect_s* %28, i32 0, i32 4
  %30 = load %struct.uv_stream_s*, %struct.uv_stream_s** %29, align 8
  %31 = call i32 @uv_write(%struct.uv_write_s* @write_req, %struct.uv_stream_s* %30, %struct.uv_buf_t* %5, i32 1, void (%struct.uv_write_s*, i32)* @write_cb)
  %32 = load i32, i32* @connect_cb_called, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* @connect_cb_called, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_ref() #0 {
  %1 = alloca %struct.uv_udp_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_udp_init(%struct.uv_loop_s* %2, %struct.uv_udp_s* %1)
  %4 = bitcast %struct.uv_udp_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %4)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_run(%struct.uv_loop_s* %5, i32 0)
  %7 = bitcast %struct.uv_udp_s* %1 to i8*
  call void @do_close(i8* %7)
  %8 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %8)
  ret i32 0
}

declare i32 @uv_udp_init(%struct.uv_loop_s*, %struct.uv_udp_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_ref2() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_udp_s, align 8
  br label %3

3:                                                ; preds = %0
  %4 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %5 = icmp eq i32 0, %4
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3076, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = call %struct.uv_loop_s* @uv_default_loop()
  %12 = call i32 @uv_udp_init(%struct.uv_loop_s* %11, %struct.uv_udp_s* %2)
  %13 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %14 = call i32 @uv_udp_bind(%struct.uv_udp_s* %2, %struct.sockaddr* %13, i32 0)
  %15 = call i32 @uv_udp_recv_start(%struct.uv_udp_s* %2, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)* bitcast (void ()* @fail_cb to void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*), void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)* bitcast (void ()* @fail_cb to void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*))
  %16 = bitcast %struct.uv_udp_s* %2 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %16)
  %17 = call %struct.uv_loop_s* @uv_default_loop()
  %18 = call i32 @uv_run(%struct.uv_loop_s* %17, i32 0)
  %19 = bitcast %struct.uv_udp_s* %2 to i8*
  call void @do_close(i8* %19)
  %20 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %20)
  ret i32 0
}

declare i32 @uv_udp_bind(%struct.uv_udp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_udp_recv_start(%struct.uv_udp_s*, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_ref3() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_buf_t, align 8
  %3 = alloca %struct.uv_udp_send_s, align 8
  %4 = alloca %struct.uv_udp_s, align 8
  %5 = call { i8*, i64 } @uv_buf_init(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 4)
  %6 = bitcast %struct.uv_buf_t* %2 to { i8*, i64 }*
  %7 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %6, i32 0, i32 0
  %8 = extractvalue { i8*, i64 } %5, 0
  store i8* %8, i8** %7, align 8
  %9 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %6, i32 0, i32 1
  %10 = extractvalue { i8*, i64 } %5, 1
  store i64 %10, i64* %9, align 8
  br label %11

11:                                               ; preds = %0
  %12 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %13 = icmp eq i32 0, %12
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3094, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = call %struct.uv_loop_s* @uv_default_loop()
  %20 = call i32 @uv_udp_init(%struct.uv_loop_s* %19, %struct.uv_udp_s* %4)
  %21 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %22 = call i32 @uv_udp_send(%struct.uv_udp_send_s* %3, %struct.uv_udp_s* %4, %struct.uv_buf_t* %2, i32 1, %struct.sockaddr* %21, void (%struct.uv_udp_send_s*, i32)* bitcast (void (%struct.uv_handle_s*, i32)* @req_cb to void (%struct.uv_udp_send_s*, i32)*))
  %23 = bitcast %struct.uv_udp_s* %4 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %23)
  %24 = call %struct.uv_loop_s* @uv_default_loop()
  %25 = call i32 @uv_run(%struct.uv_loop_s* %24, i32 0)
  br label %26

26:                                               ; preds = %18
  %27 = load i32, i32* @req_cb_called, align 4
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3104, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = bitcast %struct.uv_udp_s* %4 to i8*
  call void @do_close(i8* %34)
  %35 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %35)
  ret i32 0
}

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

declare i32 @uv_udp_send(%struct.uv_udp_send_s*, %struct.uv_udp_s*, %struct.uv_buf_t*, i32, %struct.sockaddr*, void (%struct.uv_udp_send_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @req_cb(%struct.uv_handle_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_handle_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* @req_cb_called, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* @req_cb_called, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_pipe_ref() #0 {
  %1 = alloca %struct.uv_pipe_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_pipe_init(%struct.uv_loop_s* %2, %struct.uv_pipe_s* %1, i32 0)
  %4 = bitcast %struct.uv_pipe_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %4)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_run(%struct.uv_loop_s* %5, i32 0)
  %7 = bitcast %struct.uv_pipe_s* %1 to i8*
  call void @do_close(i8* %7)
  %8 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %8)
  ret i32 0
}

declare i32 @uv_pipe_init(%struct.uv_loop_s*, %struct.uv_pipe_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_pipe_ref2() #0 {
  %1 = alloca %struct.uv_pipe_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_pipe_init(%struct.uv_loop_s* %2, %struct.uv_pipe_s* %1, i32 0)
  %4 = bitcast %struct.uv_pipe_s* %1 to %struct.uv_stream_s*
  %5 = call i32 @uv_listen(%struct.uv_stream_s* %4, i32 128, void (%struct.uv_stream_s*, i32)* bitcast (void ()* @fail_cb to void (%struct.uv_stream_s*, i32)*))
  %6 = bitcast %struct.uv_pipe_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %6)
  %7 = call %struct.uv_loop_s* @uv_default_loop()
  %8 = call i32 @uv_run(%struct.uv_loop_s* %7, i32 0)
  %9 = bitcast %struct.uv_pipe_s* %1 to i8*
  call void @do_close(i8* %9)
  %10 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_pipe_ref3() #0 {
  %1 = alloca %struct.uv_pipe_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_pipe_init(%struct.uv_loop_s* %2, %struct.uv_pipe_s* %1, i32 0)
  call void @uv_pipe_connect(%struct.uv_connect_s* @connect_req, %struct.uv_pipe_s* %1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), void (%struct.uv_connect_s*, i32)* @connect_and_shutdown)
  %4 = bitcast %struct.uv_pipe_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %4)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_run(%struct.uv_loop_s* %5, i32 0)
  br label %7

7:                                                ; preds = %0
  %8 = load i32, i32* @connect_cb_called, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3141, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* @shutdown_cb_called, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3142, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = bitcast %struct.uv_pipe_s* %1 to i8*
  call void @do_close(i8* %23)
  %24 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %24)
  ret i32 0
}

declare void @uv_pipe_connect(%struct.uv_connect_s*, %struct.uv_pipe_s*, i8*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_pipe_ref4() #0 {
  %1 = alloca %struct.uv_pipe_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_pipe_init(%struct.uv_loop_s* %2, %struct.uv_pipe_s* %1, i32 0)
  call void @uv_pipe_connect(%struct.uv_connect_s* @connect_req, %struct.uv_pipe_s* %1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), void (%struct.uv_connect_s*, i32)* @connect_and_write)
  %4 = bitcast %struct.uv_pipe_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %4)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_run(%struct.uv_loop_s* %5, i32 0)
  br label %7

7:                                                ; preds = %0
  %8 = load i32, i32* @connect_cb_called, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3155, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* @write_cb_called, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3156, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* @shutdown_cb_called, align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3157, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  %31 = bitcast %struct.uv_pipe_s* %1 to i8*
  call void @do_close(i8* %31)
  %32 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %32)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_process_ref() #0 {
  %1 = alloca [3 x i8*], align 16
  %2 = alloca %struct.uv_process_options_s, align 8
  %3 = alloca i64, align 8
  %4 = alloca [256 x i8], align 16
  %5 = alloca %struct.uv_process_s, align 8
  %6 = alloca i32, align 4
  %7 = bitcast [3 x i8*]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([3 x i8*]* @run_test_process_ref.argv to i8*), i64 24, i1 false)
  %8 = bitcast %struct.uv_process_options_s* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 64, i1 false)
  store i64 256, i64* %3, align 8
  %9 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %10 = call i32 @uv_exepath(i8* %9, i64* %3)
  store i32 %10, i32* %6, align 4
  br label %11

11:                                               ; preds = %0
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3177, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #4
  unreachable

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %20 = getelementptr inbounds [3 x i8*], [3 x i8*]* %1, i64 0, i64 0
  store i8* %19, i8** %20, align 16
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %22 = getelementptr inbounds %struct.uv_process_options_s, %struct.uv_process_options_s* %2, i32 0, i32 1
  store i8* %21, i8** %22, align 8
  %23 = getelementptr inbounds [3 x i8*], [3 x i8*]* %1, i32 0, i32 0
  %24 = getelementptr inbounds %struct.uv_process_options_s, %struct.uv_process_options_s* %2, i32 0, i32 2
  store i8** %23, i8*** %24, align 8
  %25 = getelementptr inbounds %struct.uv_process_options_s, %struct.uv_process_options_s* %2, i32 0, i32 0
  store void (%struct.uv_process_s*, i64, i32)* null, void (%struct.uv_process_s*, i64, i32)** %25, align 8
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  %27 = call i32 @uv_spawn(%struct.uv_loop_s* %26, %struct.uv_process_s* %5, %struct.uv_process_options_s* %2)
  store i32 %27, i32* %6, align 4
  br label %28

28:                                               ; preds = %18
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3185, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = bitcast %struct.uv_process_s* %5 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %36)
  %37 = call %struct.uv_loop_s* @uv_default_loop()
  %38 = call i32 @uv_run(%struct.uv_loop_s* %37, i32 0)
  %39 = call i32 @uv_process_kill(%struct.uv_process_s* %5, i32 15)
  store i32 %39, i32* %6, align 4
  br label %40

40:                                               ; preds = %35
  %41 = load i32, i32* %6, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %40
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3191, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  call void @abort() #4
  unreachable

46:                                               ; preds = %40
  br label %47

47:                                               ; preds = %46
  %48 = bitcast %struct.uv_process_s* %5 to i8*
  call void @do_close(i8* %48)
  %49 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %49)
  ret i32 0
}

declare i32 @uv_exepath(i8*, i64*) #1

declare i32 @uv_spawn(%struct.uv_loop_s*, %struct.uv_process_s*, %struct.uv_process_options_s*) #1

declare i32 @uv_process_kill(%struct.uv_process_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_has_ref() #0 {
  %1 = alloca %struct.uv_idle_s, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_idle_init(%struct.uv_loop_s* %2, %struct.uv_idle_s* %1)
  %4 = bitcast %struct.uv_idle_s* %1 to %struct.uv_handle_s*
  call void @uv_ref(%struct.uv_handle_s* %4)
  br label %5

5:                                                ; preds = %0
  %6 = bitcast %struct.uv_idle_s* %1 to %struct.uv_handle_s*
  %7 = call i32 @uv_has_ref(%struct.uv_handle_s* %6)
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %12, label %9

9:                                                ; preds = %5
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3204, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0))
  call void @abort() #4
  unreachable

12:                                               ; preds = %5
  br label %13

13:                                               ; preds = %12
  %14 = bitcast %struct.uv_idle_s* %1 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %14)
  br label %15

15:                                               ; preds = %13
  %16 = bitcast %struct.uv_idle_s* %1 to %struct.uv_handle_s*
  %17 = call i32 @uv_has_ref(%struct.uv_handle_s* %16)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %15
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3206, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.15, i32 0, i32 0))
  call void @abort() #4
  unreachable

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22
  %24 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %24)
  ret i32 0
}

declare void @uv_ref(%struct.uv_handle_s*) #1

declare i32 @uv_has_ref(%struct.uv_handle_s*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @uv_shutdown(%struct.uv_shutdown_s*, %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @shutdown_cb(%struct.uv_shutdown_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_shutdown_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_shutdown_s* %0, %struct.uv_shutdown_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_shutdown_s*, %struct.uv_shutdown_s** %3, align 8
  %7 = icmp eq %struct.uv_shutdown_s* %6, @shutdown_req
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2838, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.23, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* @shutdown_cb_called, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @shutdown_cb_called, align 4
  ret void
}

declare i32 @uv_write(%struct.uv_write_s*, %struct.uv_stream_s*, %struct.uv_buf_t*, i32, void (%struct.uv_write_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_cb(%struct.uv_write_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_write_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_write_s* %0, %struct.uv_write_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %7 = icmp eq %struct.uv_write_s* %6, @write_req
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2844, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.uv_write_s*, %struct.uv_write_s** %3, align 8
  %14 = getelementptr inbounds %struct.uv_write_s, %struct.uv_write_s* %13, i32 0, i32 5
  %15 = load %struct.uv_stream_s*, %struct.uv_stream_s** %14, align 8
  %16 = call i32 @uv_shutdown(%struct.uv_shutdown_s* @shutdown_req, %struct.uv_stream_s* %15, void (%struct.uv_shutdown_s*, i32)* @shutdown_cb)
  %17 = load i32, i32* @write_cb_called, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* @write_cb_called, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
