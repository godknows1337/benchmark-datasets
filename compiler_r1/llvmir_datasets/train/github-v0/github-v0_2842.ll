; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2842.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_mutexattr_t = type { i32 }
%struct.timespec = type { i64, i64 }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%union.pthread_condattr_t = type { i32 }
%struct._thread_start_info = type { i32 (i8*)*, i8* }
%union.pthread_attr_t = type { i64, [48 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtx_init(%union.pthread_mutex_t* %0, i32 %1) #0 {
  %3 = alloca %union.pthread_mutex_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %union.pthread_mutexattr_t, align 4
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = call i32 @pthread_mutexattr_init(%union.pthread_mutexattr_t* %6) #5
  %8 = load i32, i32* %4, align 4
  %9 = and i32 %8, 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 @pthread_mutexattr_settype(%union.pthread_mutexattr_t* %6, i32 1) #5
  br label %13

13:                                               ; preds = %11, %2
  %14 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %3, align 8
  %15 = call i32 @pthread_mutex_init(%union.pthread_mutex_t* %14, %union.pthread_mutexattr_t* %6) #5
  store i32 %15, i32* %5, align 4
  %16 = call i32 @pthread_mutexattr_destroy(%union.pthread_mutexattr_t* %6) #5
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %17, 0
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i32 1, i32 0
  ret i32 %20
}

; Function Attrs: nounwind
declare i32 @pthread_mutexattr_init(%union.pthread_mutexattr_t*) #1

; Function Attrs: nounwind
declare i32 @pthread_mutexattr_settype(%union.pthread_mutexattr_t*, i32) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(%union.pthread_mutex_t*, %union.pthread_mutexattr_t*) #1

; Function Attrs: nounwind
declare i32 @pthread_mutexattr_destroy(%union.pthread_mutexattr_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mtx_destroy(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %4 = call i32 @pthread_mutex_destroy(%union.pthread_mutex_t* %3) #5
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtx_lock(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %4 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* %3) #5
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 1, i32 0
  ret i32 %7
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtx_timedlock(%union.pthread_mutex_t* %0, %struct.timespec* %1) #0 {
  %3 = alloca %union.pthread_mutex_t*, align 8
  %4 = alloca %struct.timespec*, align 8
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %3, align 8
  store %struct.timespec* %1, %struct.timespec** %4, align 8
  %5 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %3, align 8
  %6 = load %struct.timespec*, %struct.timespec** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtx_trylock(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %4 = call i32 @pthread_mutex_trylock(%union.pthread_mutex_t* %3) #5
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 1, i32 3
  ret i32 %7
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_trylock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtx_unlock(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %3 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %4 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* %3) #5
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 1, i32 0
  ret i32 %7
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cnd_init(%union.pthread_cond_t* %0) #0 {
  %2 = alloca %union.pthread_cond_t*, align 8
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %2, align 8
  %3 = load %union.pthread_cond_t*, %union.pthread_cond_t** %2, align 8
  %4 = call i32 @pthread_cond_init(%union.pthread_cond_t* %3, %union.pthread_condattr_t* null) #5
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 1, i32 0
  ret i32 %7
}

; Function Attrs: nounwind
declare i32 @pthread_cond_init(%union.pthread_cond_t*, %union.pthread_condattr_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cnd_destroy(%union.pthread_cond_t* %0) #0 {
  %2 = alloca %union.pthread_cond_t*, align 8
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %2, align 8
  %3 = load %union.pthread_cond_t*, %union.pthread_cond_t** %2, align 8
  %4 = call i32 @pthread_cond_destroy(%union.pthread_cond_t* %3) #5
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_cond_destroy(%union.pthread_cond_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cnd_signal(%union.pthread_cond_t* %0) #0 {
  %2 = alloca %union.pthread_cond_t*, align 8
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %2, align 8
  %3 = load %union.pthread_cond_t*, %union.pthread_cond_t** %2, align 8
  %4 = call i32 @pthread_cond_signal(%union.pthread_cond_t* %3) #5
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 1, i32 0
  ret i32 %7
}

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(%union.pthread_cond_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cnd_broadcast(%union.pthread_cond_t* %0) #0 {
  %2 = alloca %union.pthread_cond_t*, align 8
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %2, align 8
  %3 = load %union.pthread_cond_t*, %union.pthread_cond_t** %2, align 8
  %4 = call i32 @pthread_cond_signal(%union.pthread_cond_t* %3) #5
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 1, i32 0
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cnd_wait(%union.pthread_cond_t* %0, %union.pthread_mutex_t* %1) #0 {
  %3 = alloca %union.pthread_cond_t*, align 8
  %4 = alloca %union.pthread_mutex_t*, align 8
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %3, align 8
  store %union.pthread_mutex_t* %1, %union.pthread_mutex_t** %4, align 8
  %5 = load %union.pthread_cond_t*, %union.pthread_cond_t** %3, align 8
  %6 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %4, align 8
  %7 = call i32 @pthread_cond_wait(%union.pthread_cond_t* %5, %union.pthread_mutex_t* %6)
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 1, i32 0
  ret i32 %10
}

declare i32 @pthread_cond_wait(%union.pthread_cond_t*, %union.pthread_mutex_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cnd_timedwait(%union.pthread_cond_t* %0, %union.pthread_mutex_t* %1, %struct.timespec* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %union.pthread_cond_t*, align 8
  %6 = alloca %union.pthread_mutex_t*, align 8
  %7 = alloca %struct.timespec*, align 8
  %8 = alloca i32, align 4
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %5, align 8
  store %union.pthread_mutex_t* %1, %union.pthread_mutex_t** %6, align 8
  store %struct.timespec* %2, %struct.timespec** %7, align 8
  %9 = load %union.pthread_cond_t*, %union.pthread_cond_t** %5, align 8
  %10 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %6, align 8
  %11 = load %struct.timespec*, %struct.timespec** %7, align 8
  %12 = call i32 @pthread_cond_timedwait(%union.pthread_cond_t* %9, %union.pthread_mutex_t* %10, %struct.timespec* %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp eq i32 %13, 110
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 2, i32* %4, align 4
  br label %21

16:                                               ; preds = %3
  %17 = load i32, i32* %8, align 4
  %18 = icmp eq i32 %17, 0
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i32 1, i32 0
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %16, %15
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

declare i32 @pthread_cond_timedwait(%union.pthread_cond_t*, %union.pthread_mutex_t*, %struct.timespec*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thrd_create(i64* %0, i32 (i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i32 (i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._thread_start_info*, align 8
  store i64* %0, i64** %5, align 8
  store i32 (i8*)* %1, i32 (i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = call noalias i8* @malloc(i64 16) #5
  %10 = bitcast i8* %9 to %struct._thread_start_info*
  store %struct._thread_start_info* %10, %struct._thread_start_info** %8, align 8
  %11 = load %struct._thread_start_info*, %struct._thread_start_info** %8, align 8
  %12 = icmp eq %struct._thread_start_info* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 4, i32* %4, align 4
  br label %36

14:                                               ; preds = %3
  %15 = load i32 (i8*)*, i32 (i8*)** %6, align 8
  %16 = load %struct._thread_start_info*, %struct._thread_start_info** %8, align 8
  %17 = getelementptr inbounds %struct._thread_start_info, %struct._thread_start_info* %16, i32 0, i32 0
  store i32 (i8*)* %15, i32 (i8*)** %17, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load %struct._thread_start_info*, %struct._thread_start_info** %8, align 8
  %20 = getelementptr inbounds %struct._thread_start_info, %struct._thread_start_info* %19, i32 0, i32 1
  store i8* %18, i8** %20, align 8
  %21 = load i64*, i64** %5, align 8
  %22 = load %struct._thread_start_info*, %struct._thread_start_info** %8, align 8
  %23 = bitcast %struct._thread_start_info* %22 to i8*
  %24 = call i32 @pthread_create(i64* %21, %union.pthread_attr_t* null, i8* (i8*)* @_thrd_wrapper_function, i8* %23) #5
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %14
  %27 = load i64*, i64** %5, align 8
  store i64 0, i64* %27, align 8
  br label %28

28:                                               ; preds = %26, %14
  %29 = load i64*, i64** %5, align 8
  %30 = load i64, i64* %29, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %28
  %33 = load %struct._thread_start_info*, %struct._thread_start_info** %8, align 8
  %34 = bitcast %struct._thread_start_info* %33 to i8*
  call void @free(i8* %34) #5
  store i32 0, i32* %4, align 4
  br label %36

35:                                               ; preds = %28
  store i32 1, i32* %4, align 4
  br label %36

36:                                               ; preds = %35, %32, %13
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @_thrd_wrapper_function(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32 (i8*)*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct._thread_start_info*, align 8
  store i8* %0, i8** %2, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = bitcast i8* %8 to %struct._thread_start_info*
  store %struct._thread_start_info* %9, %struct._thread_start_info** %7, align 8
  %10 = load %struct._thread_start_info*, %struct._thread_start_info** %7, align 8
  %11 = getelementptr inbounds %struct._thread_start_info, %struct._thread_start_info* %10, i32 0, i32 0
  %12 = load i32 (i8*)*, i32 (i8*)** %11, align 8
  store i32 (i8*)* %12, i32 (i8*)** %3, align 8
  %13 = load %struct._thread_start_info*, %struct._thread_start_info** %7, align 8
  %14 = getelementptr inbounds %struct._thread_start_info, %struct._thread_start_info* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %4, align 8
  %16 = load %struct._thread_start_info*, %struct._thread_start_info** %7, align 8
  %17 = bitcast %struct._thread_start_info* %16 to i8*
  call void @free(i8* %17) #5
  %18 = load i32 (i8*)*, i32 (i8*)** %3, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 %18(i8* %19)
  store i32 %20, i32* %5, align 4
  %21 = call noalias i8* @malloc(i64 4) #5
  store i8* %21, i8** %6, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %28

24:                                               ; preds = %1
  %25 = load i32, i32* %5, align 4
  %26 = load i8*, i8** %6, align 8
  %27 = bitcast i8* %26 to i32*
  store i32 %25, i32* %27, align 4
  br label %28

28:                                               ; preds = %24, %1
  %29 = load i8*, i8** %6, align 8
  ret i8* %29
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @thrd_current() #0 {
  %1 = call i64 @pthread_self() #6
  ret i64 %1
}

; Function Attrs: nounwind readnone
declare i64 @pthread_self() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thrd_detach(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thrd_equal(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @pthread_equal(i64 %5, i64 %6) #6
  ret i32 %7
}

; Function Attrs: nounwind readnone
declare i32 @pthread_equal(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @thrd_exit(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call noalias i8* @malloc(i64 4) #5
  store i8* %4, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = bitcast i8* %9 to i32*
  store i32 %8, i32* %10, align 4
  br label %11

11:                                               ; preds = %7, %1
  %12 = load i8*, i8** %3, align 8
  call void @pthread_exit(i8* %12) #7
  unreachable

13:                                               ; No predecessors!
  ret void
}

; Function Attrs: noreturn
declare void @pthread_exit(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thrd_join(i64 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 0, i32* %7, align 4
  %8 = load i64, i64* %4, align 8
  %9 = call i32 @pthread_join(i64 %8, i8** %6)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %27

12:                                               ; preds = %2
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i8*, i8** %6, align 8
  %17 = bitcast i8* %16 to i32*
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %7, align 4
  %19 = load i8*, i8** %6, align 8
  call void @free(i8* %19) #5
  br label %20

20:                                               ; preds = %15, %12
  %21 = load i32*, i32** %5, align 8
  %22 = icmp ne i32* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %20
  %24 = load i32, i32* %7, align 4
  %25 = load i32*, i32** %5, align 8
  store i32 %24, i32* %25, align 4
  br label %26

26:                                               ; preds = %23, %20
  store i32 1, i32* %3, align 4
  br label %27

27:                                               ; preds = %26, %11
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare i32 @pthread_join(i64, i8**) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thrd_sleep(%struct.timespec* %0, %struct.timespec* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.timespec*, align 8
  %5 = alloca %struct.timespec*, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca i64, align 8
  store %struct.timespec* %0, %struct.timespec** %4, align 8
  store %struct.timespec* %1, %struct.timespec** %5, align 8
  %8 = call i32 @clock_gettime(i32 0, %struct.timespec* %6) #5
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -2, i32* %3, align 4
  br label %51

11:                                               ; preds = %2
  %12 = load %struct.timespec*, %struct.timespec** %4, align 8
  %13 = getelementptr inbounds %struct.timespec, %struct.timespec* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = sub nsw i64 %14, %16
  %18 = mul nsw i64 %17, 1000000
  %19 = load %struct.timespec*, %struct.timespec** %4, align 8
  %20 = getelementptr inbounds %struct.timespec, %struct.timespec* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = sub nsw i64 %21, %23
  %25 = add nsw i64 %24, 500
  %26 = sdiv i64 %25, 1000
  %27 = add nsw i64 %18, %26
  store i64 %27, i64* %7, align 8
  br label %28

28:                                               ; preds = %31, %11
  %29 = load i64, i64* %7, align 8
  %30 = icmp sgt i64 %29, 999999
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = call i32 @usleep(i32 999999)
  %33 = load i64, i64* %7, align 8
  %34 = sub nsw i64 %33, 999999
  store i64 %34, i64* %7, align 8
  br label %28

35:                                               ; preds = %28
  %36 = load i64, i64* %7, align 8
  %37 = icmp sgt i64 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %35
  %39 = load i64, i64* %7, align 8
  %40 = trunc i64 %39 to i32
  %41 = call i32 @usleep(i32 %40)
  br label %42

42:                                               ; preds = %38, %35
  %43 = load %struct.timespec*, %struct.timespec** %5, align 8
  %44 = icmp ne %struct.timespec* %43, null
  br i1 %44, label %45, label %50

45:                                               ; preds = %42
  %46 = load %struct.timespec*, %struct.timespec** %5, align 8
  %47 = getelementptr inbounds %struct.timespec, %struct.timespec* %46, i32 0, i32 0
  store i64 0, i64* %47, align 8
  %48 = load %struct.timespec*, %struct.timespec** %5, align 8
  %49 = getelementptr inbounds %struct.timespec, %struct.timespec* %48, i32 0, i32 1
  store i64 0, i64* %49, align 8
  br label %50

50:                                               ; preds = %45, %42
  store i32 0, i32* %3, align 4
  br label %51

51:                                               ; preds = %50, %10
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare i32 @usleep(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @thrd_yield() #0 {
  %1 = call i32 @sched_yield() #5
  ret void
}

; Function Attrs: nounwind
declare i32 @sched_yield() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tss_create(i32* %0, void (i8*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca void (i8*)*, align 8
  store i32* %0, i32** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = load void (i8*)*, void (i8*)** %5, align 8
  %8 = call i32 @pthread_key_create(i32* %6, void (i8*)* %7) #5
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %12

11:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

; Function Attrs: nounwind
declare i32 @pthread_key_create(i32*, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tss_delete(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @pthread_key_delete(i32 %3) #5
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_key_delete(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tss_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i8* @pthread_getspecific(i32 %3) #5
  ret i8* %4
}

; Function Attrs: nounwind
declare i8* @pthread_getspecific(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tss_set(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load i8*, i8** %5, align 8
  %8 = call i32 @pthread_setspecific(i32 %6, i8* %7) #5
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %12

11:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

; Function Attrs: nounwind
declare i32 @pthread_setspecific(i32, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
