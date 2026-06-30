; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8413.bc'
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
%struct.uv_fs_s = type { i8*, i32, [2 x i8*], [4 x i8*], i32, %struct.uv_loop_s*, void (%struct.uv_fs_s*)*, i64, i8*, i8*, %struct.uv_stat_t, i8*, i32, i32, i32, i32, %struct.uv_buf_t*, i64, i32, i32, double, double, %struct.uv__work, [4 x %struct.uv_buf_t] }
%struct.uv_stat_t = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t }
%struct.uv_timespec_t = type { i64, i64 }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv__work = type { void (%struct.uv__work*)*, void (%struct.uv__work*, i32)*, %struct.uv_loop_s*, [2 x i8*] }
%struct.async_pool_s = type opaque

@async_loop = external thread_local global [1 x %struct.uv_loop_s], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_open(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [1 x %struct.uv_fs_s], align 16
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  call void @async_pool_enter(%struct.async_pool_s* null)
  %10 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %8, i32 0, i32 0
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @uv_fs_open(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %10, i8* %11, i32 %12, i32 %13, void (%struct.uv_fs_s*)* null)
  store i32 %14, i32* %9, align 4
  %15 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %8, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %15)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %3
  %19 = load i32, i32* %9, align 4
  store i32 %19, i32* %4, align 4
  br label %25

20:                                               ; preds = %3
  %21 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %8, i32 0, i32 0
  %22 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %21, i32 0, i32 7
  %23 = load i64, i64* %22, align 8
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %4, align 4
  br label %25

25:                                               ; preds = %20, %18
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

declare void @async_pool_enter(%struct.async_pool_s*) #1

declare i32 @uv_fs_open(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, i32, i32, void (%struct.uv_fs_s*)*) #1

declare void @uv_fs_req_cleanup(%struct.uv_fs_s*) #1

declare void @async_pool_leave(%struct.async_pool_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_close(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [1 x %struct.uv_fs_s], align 16
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  call void @async_pool_enter(%struct.async_pool_s* null)
  %6 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @uv_fs_close(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %6, i32 %7, void (%struct.uv_fs_s*)* null)
  store i32 %8, i32* %5, align 4
  %9 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %9)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %19

14:                                               ; preds = %1
  %15 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  %16 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %15, i32 0, i32 7
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %12
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare i32 @uv_fs_close(%struct.uv_loop_s*, %struct.uv_fs_s*, i32, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @async_fs_read(i32 %0, %struct.uv_buf_t* %1, i32 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.uv_buf_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca [1 x %struct.uv_fs_s], align 16
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store %struct.uv_buf_t* %1, %struct.uv_buf_t** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %12 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %10, i32 0, i32 0
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.uv_buf_t*, %struct.uv_buf_t** %7, align 8
  %15 = load i32, i32* %8, align 4
  %16 = load i64, i64* %9, align 8
  %17 = call i32 @uv_fs_read(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %12, i32 %13, %struct.uv_buf_t* %14, i32 %15, i64 %16, void (%struct.uv_fs_s*)* null)
  store i32 %17, i32* %11, align 4
  %18 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %10, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %18)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %19 = load i32, i32* %11, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %4
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %5, align 8
  br label %28

24:                                               ; preds = %4
  %25 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %10, i32 0, i32 0
  %26 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %25, i32 0, i32 7
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %5, align 8
  br label %28

28:                                               ; preds = %24, %21
  %29 = load i64, i64* %5, align 8
  ret i64 %29
}

declare i32 @uv_fs_read(%struct.uv_loop_s*, %struct.uv_fs_s*, i32, %struct.uv_buf_t*, i32, i64, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @async_fs_write(i32 %0, %struct.uv_buf_t* %1, i32 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.uv_buf_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca [1 x %struct.uv_fs_s], align 16
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store %struct.uv_buf_t* %1, %struct.uv_buf_t** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %12 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %10, i32 0, i32 0
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.uv_buf_t*, %struct.uv_buf_t** %7, align 8
  %15 = load i32, i32* %8, align 4
  %16 = load i64, i64* %9, align 8
  %17 = call i32 @uv_fs_write(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %12, i32 %13, %struct.uv_buf_t* %14, i32 %15, i64 %16, void (%struct.uv_fs_s*)* null)
  store i32 %17, i32* %11, align 4
  %18 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %10, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %18)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %19 = load i32, i32* %11, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %4
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %5, align 8
  br label %28

24:                                               ; preds = %4
  %25 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %10, i32 0, i32 0
  %26 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %25, i32 0, i32 7
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %5, align 8
  br label %28

28:                                               ; preds = %24, %21
  %29 = load i64, i64* %5, align 8
  ret i64 %29
}

declare i32 @uv_fs_write(%struct.uv_loop_s*, %struct.uv_fs_s*, i32, %struct.uv_buf_t*, i32, i64, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_unlink(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1 x %struct.uv_fs_s], align 16
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %6 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  %7 = load i8*, i8** %3, align 8
  %8 = call i32 @uv_fs_unlink(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %6, i8* %7, void (%struct.uv_fs_s*)* null)
  store i32 %8, i32* %5, align 4
  %9 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %9)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %19

14:                                               ; preds = %1
  %15 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  %16 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %15, i32 0, i32 7
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %12
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare i32 @uv_fs_unlink(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_link(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [1 x %struct.uv_fs_s], align 16
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %8 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  %9 = load i8*, i8** %4, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 @uv_fs_link(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %8, i8* %9, i8* %10, void (%struct.uv_fs_s*)* null)
  store i32 %11, i32* %7, align 4
  %12 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %12)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %7, align 4
  store i32 %16, i32* %3, align 4
  br label %22

17:                                               ; preds = %2
  %18 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  %19 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %18, i32 0, i32 7
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %17, %15
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @uv_fs_link(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, i8*, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_fsync(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [1 x %struct.uv_fs_s], align 16
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  call void @async_pool_enter(%struct.async_pool_s* null)
  %6 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @uv_fs_fsync(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %6, i32 %7, void (%struct.uv_fs_s*)* null)
  store i32 %8, i32* %5, align 4
  %9 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %9)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %19

14:                                               ; preds = %1
  %15 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  %16 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %15, i32 0, i32 7
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %12
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare i32 @uv_fs_fsync(%struct.uv_loop_s*, %struct.uv_fs_s*, i32, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_fdatasync(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [1 x %struct.uv_fs_s], align 16
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  call void @async_pool_enter(%struct.async_pool_s* null)
  %6 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @uv_fs_fdatasync(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %6, i32 %7, void (%struct.uv_fs_s*)* null)
  store i32 %8, i32* %5, align 4
  %9 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %9)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %19

14:                                               ; preds = %1
  %15 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %4, i32 0, i32 0
  %16 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %15, i32 0, i32 7
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %12
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare i32 @uv_fs_fdatasync(%struct.uv_loop_s*, %struct.uv_fs_s*, i32, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_mkdir_nosync(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [1 x %struct.uv_fs_s], align 16
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  call void @async_pool_enter(%struct.async_pool_s* null)
  %8 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  %9 = load i8*, i8** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call i32 @uv_fs_mkdir(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %8, i8* %9, i32 %10, void (%struct.uv_fs_s*)* null)
  store i32 %11, i32* %7, align 4
  %12 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %12)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %7, align 4
  store i32 %16, i32* %3, align 4
  br label %22

17:                                               ; preds = %2
  %18 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  %19 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %18, i32 0, i32 7
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %17, %15
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @uv_fs_mkdir(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, i32, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_ftruncate(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca [1 x %struct.uv_fs_s], align 16
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %8 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  %9 = load i32, i32* %4, align 4
  %10 = load i64, i64* %5, align 8
  %11 = call i32 @uv_fs_ftruncate(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %8, i32 %9, i64 %10, void (%struct.uv_fs_s*)* null)
  store i32 %11, i32* %7, align 4
  %12 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %12)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %7, align 4
  store i32 %16, i32* %3, align 4
  br label %22

17:                                               ; preds = %2
  %18 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %6, i32 0, i32 0
  %19 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %18, i32 0, i32 7
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %17, %15
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @uv_fs_ftruncate(%struct.uv_loop_s*, %struct.uv_fs_s*, i32, i64, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_symlink(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [1 x %struct.uv_fs_s], align 16
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  call void @async_pool_enter(%struct.async_pool_s* null)
  %10 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %8, i32 0, i32 0
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @uv_fs_symlink(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %10, i8* %11, i8* %12, i32 %13, void (%struct.uv_fs_s*)* null)
  store i32 %14, i32* %9, align 4
  %15 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %8, i32 0, i32 0
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %15)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %3
  %19 = load i32, i32* %9, align 4
  store i32 %19, i32* %4, align 4
  br label %25

20:                                               ; preds = %3
  %21 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %8, i32 0, i32 0
  %22 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %21, i32 0, i32 7
  %23 = load i64, i64* %22, align 8
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %4, align 4
  br label %25

25:                                               ; preds = %20, %18
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

declare i32 @uv_fs_symlink(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, i8*, i32, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @async_fs_readall_simple(i32 %0, %struct.uv_buf_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.uv_buf_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.uv_buf_t, align 8
  store i32 %0, i32* %3, align 4
  store %struct.uv_buf_t* %1, %struct.uv_buf_t** %4, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  store i64 0, i64* %5, align 8
  br label %8

8:                                                ; preds = %47, %2
  %9 = load %struct.uv_buf_t*, %struct.uv_buf_t** %4, align 8
  %10 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load i64, i64* %5, align 8
  %13 = getelementptr inbounds i8, i8* %11, i64 %12
  %14 = load %struct.uv_buf_t*, %struct.uv_buf_t** %4, align 8
  %15 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = load i64, i64* %5, align 8
  %18 = sub i64 %16, %17
  %19 = trunc i64 %18 to i32
  %20 = call { i8*, i64 } @uv_buf_init(i8* %13, i32 %19)
  %21 = bitcast %struct.uv_buf_t* %7 to { i8*, i64 }*
  %22 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %21, i32 0, i32 0
  %23 = extractvalue { i8*, i64 } %20, 0
  store i8* %23, i8** %22, align 8
  %24 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %21, i32 0, i32 1
  %25 = extractvalue { i8*, i64 } %20, 1
  store i64 %25, i64* %24, align 8
  %26 = load i32, i32* %3, align 4
  %27 = call i64 @async_fs_read(i32 %26, %struct.uv_buf_t* %7, i32 1, i64 -1)
  store i64 %27, i64* %6, align 8
  %28 = load i64, i64* %6, align 8
  %29 = icmp slt i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %8
  br label %48

31:                                               ; preds = %8
  %32 = load i64, i64* %6, align 8
  %33 = icmp eq i64 0, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load i64, i64* %5, align 8
  store i64 %35, i64* %6, align 8
  br label %48

36:                                               ; preds = %31
  %37 = load i64, i64* %6, align 8
  %38 = load i64, i64* %5, align 8
  %39 = add i64 %38, %37
  store i64 %39, i64* %5, align 8
  %40 = load i64, i64* %5, align 8
  %41 = load %struct.uv_buf_t*, %struct.uv_buf_t** %4, align 8
  %42 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = icmp uge i64 %40, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %36
  %46 = load i64, i64* %5, align 8
  store i64 %46, i64* %6, align 8
  br label %48

47:                                               ; preds = %36
  br label %8

48:                                               ; preds = %45, %34, %30
  call void @async_pool_leave(%struct.async_pool_s* null)
  %49 = load i64, i64* %6, align 8
  ret i64 %49
}

declare { i8*, i64 } @uv_buf_init(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_writeall(i32 %0, %struct.uv_buf_t* %1, i32 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.uv_buf_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store %struct.uv_buf_t* %1, %struct.uv_buf_t** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %9, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %15

15:                                               ; preds = %94, %4
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %18 = load i32, i32* %10, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %17, i64 %19
  %21 = load i32, i32* %7, align 4
  %22 = load i32, i32* %10, align 4
  %23 = sub i32 %21, %22
  %24 = load i64, i64* %9, align 8
  %25 = call i64 @async_fs_write(i32 %16, %struct.uv_buf_t* %20, i32 %23, i64 %24)
  store i64 %25, i64* %12, align 8
  %26 = load i64, i64* %12, align 8
  %27 = icmp slt i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %15
  %29 = load i64, i64* %12, align 8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  br label %95

31:                                               ; preds = %15
  %32 = load i64, i64* %9, align 8
  %33 = icmp sge i64 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %31
  %35 = load i64, i64* %12, align 8
  %36 = load i64, i64* %9, align 8
  %37 = add nsw i64 %36, %35
  store i64 %37, i64* %9, align 8
  br label %38

38:                                               ; preds = %34, %31
  br label %39

39:                                               ; preds = %91, %38
  %40 = load i32, i32* %10, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp uge i32 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  store i32 0, i32* %11, align 4
  br label %95

44:                                               ; preds = %39
  %45 = load i64, i64* %12, align 8
  %46 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %47 = load i32, i32* %10, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %46, i64 %48
  %50 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = icmp ult i64 %45, %51
  br i1 %52, label %53, label %55

53:                                               ; preds = %44
  %54 = load i64, i64* %12, align 8
  br label %62

55:                                               ; preds = %44
  %56 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %57 = load i32, i32* %10, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %56, i64 %58
  %60 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %59, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  br label %62

62:                                               ; preds = %55, %53
  %63 = phi i64 [ %54, %53 ], [ %61, %55 ]
  store i64 %63, i64* %13, align 8
  %64 = load i64, i64* %13, align 8
  %65 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %66 = load i32, i32* %10, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %65, i64 %67
  %69 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 %64
  store i8* %71, i8** %69, align 8
  %72 = load i64, i64* %13, align 8
  %73 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %74 = load i32, i32* %10, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %73, i64 %75
  %77 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %76, i32 0, i32 1
  %78 = load i64, i64* %77, align 8
  %79 = sub i64 %78, %72
  store i64 %79, i64* %77, align 8
  %80 = load i64, i64* %13, align 8
  %81 = load i64, i64* %12, align 8
  %82 = sub i64 %81, %80
  store i64 %82, i64* %12, align 8
  %83 = load %struct.uv_buf_t*, %struct.uv_buf_t** %6, align 8
  %84 = load i32, i32* %10, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %83, i64 %85
  %87 = getelementptr inbounds %struct.uv_buf_t, %struct.uv_buf_t* %86, i32 0, i32 1
  %88 = load i64, i64* %87, align 8
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %62
  br label %94

91:                                               ; preds = %62
  %92 = load i32, i32* %10, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %10, align 4
  br label %39

94:                                               ; preds = %90
  br label %15

95:                                               ; preds = %43, %28
  call void @async_pool_leave(%struct.async_pool_s* null)
  %96 = load i32, i32* %11, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_fstat(i32 %0, %struct.uv_fs_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.uv_fs_s*, align 8
  %5 = alloca [1 x %struct.uv_fs_s], align 16
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.uv_fs_s* %1, %struct.uv_fs_s** %4, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %7 = load %struct.uv_fs_s*, %struct.uv_fs_s** %4, align 8
  %8 = icmp ne %struct.uv_fs_s* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load %struct.uv_fs_s*, %struct.uv_fs_s** %4, align 8
  br label %13

11:                                               ; preds = %2
  %12 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %5, i32 0, i32 0
  br label %13

13:                                               ; preds = %11, %9
  %14 = phi %struct.uv_fs_s* [ %10, %9 ], [ %12, %11 ]
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @uv_fs_fstat(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %14, i32 %15, void (%struct.uv_fs_s*)* null)
  store i32 %16, i32* %6, align 4
  %17 = load %struct.uv_fs_s*, %struct.uv_fs_s** %4, align 8
  %18 = icmp ne %struct.uv_fs_s* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %13
  %20 = load %struct.uv_fs_s*, %struct.uv_fs_s** %4, align 8
  br label %23

21:                                               ; preds = %13
  %22 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %5, i32 0, i32 0
  br label %23

23:                                               ; preds = %21, %19
  %24 = phi %struct.uv_fs_s* [ %20, %19 ], [ %22, %21 ]
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %24)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

declare i32 @uv_fs_fstat(%struct.uv_loop_s*, %struct.uv_fs_s*, i32, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_stat_mode(i8* %0, %struct.uv_fs_s* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.uv_fs_s*, align 8
  %5 = alloca [1 x %struct.uv_fs_s], align 16
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.uv_fs_s* %1, %struct.uv_fs_s** %4, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %7 = load %struct.uv_fs_s*, %struct.uv_fs_s** %4, align 8
  %8 = icmp ne %struct.uv_fs_s* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load %struct.uv_fs_s*, %struct.uv_fs_s** %4, align 8
  br label %13

11:                                               ; preds = %2
  %12 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %5, i32 0, i32 0
  br label %13

13:                                               ; preds = %11, %9
  %14 = phi %struct.uv_fs_s* [ %10, %9 ], [ %12, %11 ]
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 @uv_fs_stat(%struct.uv_loop_s* getelementptr inbounds ([1 x %struct.uv_loop_s], [1 x %struct.uv_loop_s]* @async_loop, i32 0, i32 0), %struct.uv_fs_s* %14, i8* %15, void (%struct.uv_fs_s*)* null)
  store i32 %16, i32* %6, align 4
  %17 = load %struct.uv_fs_s*, %struct.uv_fs_s** %4, align 8
  %18 = icmp ne %struct.uv_fs_s* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %13
  %20 = load %struct.uv_fs_s*, %struct.uv_fs_s** %4, align 8
  br label %23

21:                                               ; preds = %13
  %22 = getelementptr inbounds [1 x %struct.uv_fs_s], [1 x %struct.uv_fs_s]* %5, i32 0, i32 0
  br label %23

23:                                               ; preds = %21, %19
  %24 = phi %struct.uv_fs_s* [ %20, %19 ], [ %22, %21 ]
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %24)
  call void @async_pool_leave(%struct.async_pool_s* null)
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

declare i32 @uv_fs_stat(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, void (%struct.uv_fs_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_open_dirname(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call i64 @strlen(i8* %12) #4
  %14 = call i64 @dirlen(i8* %11, i64 %13)
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %8, align 8
  %16 = icmp slt i64 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = load i64, i64* %8, align 8
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %4, align 4
  br label %30

20:                                               ; preds = %3
  %21 = load i8*, i8** %5, align 8
  %22 = load i64, i64* %8, align 8
  %23 = call noalias i8* @strndup(i8* %21, i64 %22) #5
  store i8* %23, i8** %9, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* %7, align 4
  %27 = call i32 @async_fs_open(i8* %24, i32 %25, i32 %26)
  store i32 %27, i32* %10, align 4
  %28 = load i8*, i8** %9, align 8
  call void @free(i8* %28) #5
  store i8* null, i8** %9, align 8
  %29 = load i32, i32* %10, align 4
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %20, %17
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dirlen(i8* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  store i64 %7, i64* %6, align 8
  %8 = load i64, i64* %6, align 8
  %9 = icmp ult i64 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i64 -2, i64* %3, align 8
  br label %29

11:                                               ; preds = %2
  %12 = load i64, i64* %6, align 8
  %13 = add i64 %12, -1
  store i64 %13, i64* %6, align 8
  br label %14

14:                                               ; preds = %27, %11
  %15 = load i64, i64* %6, align 8
  %16 = add i64 %15, -1
  store i64 %16, i64* %6, align 8
  %17 = icmp ne i64 %15, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %14
  %19 = load i8*, i8** %4, align 8
  %20 = load i64, i64* %6, align 8
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 47, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = load i64, i64* %6, align 8
  store i64 %26, i64* %3, align 8
  br label %29

27:                                               ; preds = %18
  br label %14

28:                                               ; preds = %14
  store i64 -2, i64* %3, align 8
  br label %29

29:                                               ; preds = %28, %25, %10
  %30 = load i64, i64* %3, align 8
  ret i64 %30
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @strndup(i8*, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_sync_dirname(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  call void @async_pool_enter(%struct.async_pool_s* null)
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 @async_fs_open_dirname(i8* %5, i32 0, i32 0)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @async_fs_fdatasync(i32 %11)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @async_fs_close(i32 %13)
  store i32 -1, i32* %4, align 4
  br label %15

15:                                               ; preds = %9, %1
  call void @async_pool_leave(%struct.async_pool_s* null)
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_mkdir_sync(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @async_pool_enter(%struct.async_pool_s* null)
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @async_fs_mkdir_nosync(i8* %6, i32 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  %13 = call i32 @async_fs_sync_dirname(i8* %12)
  store i32 %13, i32* %5, align 4
  br label %14

14:                                               ; preds = %11, %2
  call void @async_pool_leave(%struct.async_pool_s* null)
  %15 = load i32, i32* %5, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_mkdirp(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = call i64 @strlen(i8* %8) #4
  store i64 %9, i64* %5, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load i64, i64* %5, align 8
  %12 = call noalias i8* @strndup(i8* %10, i64 %11) #5
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = call i32 @mkdirp_internal(i8* %13, i64 %14, i32 %15)
  store i32 %16, i32* %7, align 4
  %17 = load i8*, i8** %6, align 8
  call void @free(i8* %17) #5
  store i8* null, i8** %6, align 8
  %18 = load i32, i32* %7, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mkdirp_internal(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load i64, i64* %6, align 8
  %12 = icmp eq i64 0, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %89

14:                                               ; preds = %3
  %15 = load i64, i64* %6, align 8
  %16 = icmp eq i64 1, %15
  br i1 %16, label %17, label %32

17:                                               ; preds = %14
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 47, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %17
  store i32 0, i32* %4, align 4
  br label %89

24:                                               ; preds = %17
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 46, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  store i32 0, i32* %4, align 4
  br label %89

31:                                               ; preds = %24
  br label %32

32:                                               ; preds = %31, %14
  %33 = load i8*, i8** %5, align 8
  %34 = load i64, i64* %6, align 8
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  %36 = load i8, i8* %35, align 1
  store i8 %36, i8* %9, align 1
  %37 = load i8*, i8** %5, align 8
  %38 = load i64, i64* %6, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  store i8 0, i8* %39, align 1
  %40 = load i8*, i8** %5, align 8
  %41 = load i32, i32* %7, align 4
  %42 = call i32 @async_fs_mkdir_sync(i8* %40, i32 %41)
  store i32 %42, i32* %8, align 4
  %43 = load i8, i8* %9, align 1
  %44 = load i8*, i8** %5, align 8
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds i8, i8* %44, i64 %45
  store i8 %43, i8* %46, align 1
  %47 = load i32, i32* %8, align 4
  %48 = icmp sge i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %32
  store i32 0, i32* %4, align 4
  br label %89

50:                                               ; preds = %32
  %51 = load i32, i32* %8, align 4
  %52 = icmp eq i32 -17, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  store i32 0, i32* %4, align 4
  br label %89

54:                                               ; preds = %50
  %55 = load i32, i32* %8, align 4
  %56 = icmp ne i32 -2, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %54
  store i32 -1, i32* %4, align 4
  br label %89

58:                                               ; preds = %54
  %59 = load i8*, i8** %5, align 8
  %60 = load i64, i64* %6, align 8
  %61 = call i64 @dirlen(i8* %59, i64 %60)
  store i64 %61, i64* %10, align 8
  %62 = load i64, i64* %10, align 8
  %63 = icmp slt i64 %62, 0
  br i1 %63, label %64, label %67

64:                                               ; preds = %58
  %65 = load i64, i64* %10, align 8
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %4, align 4
  br label %89

67:                                               ; preds = %58
  %68 = load i8*, i8** %5, align 8
  %69 = load i64, i64* %10, align 8
  %70 = load i32, i32* %7, align 4
  %71 = call i32 @mkdirp_internal(i8* %68, i64 %69, i32 %70)
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %67
  store i32 -1, i32* %4, align 4
  br label %89

74:                                               ; preds = %67
  %75 = load i8*, i8** %5, align 8
  %76 = load i64, i64* %6, align 8
  %77 = getelementptr inbounds i8, i8* %75, i64 %76
  store i8 0, i8* %77, align 1
  %78 = load i8*, i8** %5, align 8
  %79 = load i32, i32* %7, align 4
  %80 = call i32 @async_fs_mkdir_sync(i8* %78, i32 %79)
  store i32 %80, i32* %8, align 4
  %81 = load i8, i8* %9, align 1
  %82 = load i8*, i8** %5, align 8
  %83 = load i64, i64* %6, align 8
  %84 = getelementptr inbounds i8, i8* %82, i64 %83
  store i8 %81, i8* %84, align 1
  %85 = load i32, i32* %8, align 4
  %86 = icmp slt i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %74
  store i32 -1, i32* %4, align 4
  br label %89

88:                                               ; preds = %74
  store i32 0, i32* %4, align 4
  br label %89

89:                                               ; preds = %88, %87, %73, %64, %57, %53, %49, %30, %23, %13
  %90 = load i32, i32* %4, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_mkdirp_dirname(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i64 @strlen(i8* %10) #4
  %12 = call i64 @dirlen(i8* %9, i64 %11)
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %6, align 8
  %14 = icmp slt i64 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load i64, i64* %6, align 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %3, align 4
  br label %28

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = load i64, i64* %6, align 8
  %21 = call noalias i8* @strndup(i8* %19, i64 %20) #5
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load i64, i64* %6, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 @mkdirp_internal(i8* %22, i64 %23, i32 %24)
  store i32 %25, i32* %8, align 4
  %26 = load i8*, i8** %7, align 8
  call void @free(i8* %26) #5
  store i8* null, i8** %7, align 8
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %18, %15
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_open_mkdirp(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = call i32 @async_fs_open(i8* %9, i32 %10, i32 %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 -2, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %4, align 4
  br label %24

17:                                               ; preds = %3
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 @async_fs_mkdirp_dirname(i8* %18, i32 448)
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %7, align 4
  %23 = call i32 @async_fs_open(i8* %20, i32 %21, i32 %22)
  store i32 %23, i32* %4, align 4
  br label %24

24:                                               ; preds = %17, %15
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @async_fs_link_mkdirp(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i32 @async_fs_link(i8* %7, i8* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 -2, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @async_fs_mkdirp_dirname(i8* %15, i32 448)
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 @async_fs_link(i8* %17, i8* %18)
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %12
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
