; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36769.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uv_stat_t = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t, %struct.uv_timespec_t }
%struct.uv_timespec_t = type { i64, i64 }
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
%struct.uv_fs_poll_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i8* }
%union.anon.4 = type { [4 x i8*] }
%struct.poll_ctx = type { %struct.uv_fs_poll_s*, i32, i32, i64, %struct.uv_loop_s*, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)*, %struct.uv_timer_s, %struct.uv_fs_s, %struct.uv_stat_t, [1 x i8] }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*)*, [3 x i8*], i64, i64, i64 }
%union.anon.5 = type { [4 x i8*] }
%struct.uv_fs_s = type { i8*, i32, [2 x i8*], [4 x i8*], i32, %struct.uv_loop_s*, void (%struct.uv_fs_s*)*, i64, i8*, i8*, %struct.uv_stat_t, i8*, i32, i32, i32, i32, %struct.uv_buf_t*, i64, i32, i32, double, double, %struct.uv__work, [4 x %struct.uv_buf_t] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv__work = type { void (%struct.uv__work*)*, void (%struct.uv__work*, i32)*, %struct.uv_loop_s*, [2 x i8*] }

@.str = private unnamed_addr constant [44 x i8] c"((handle)->flags & UV__HANDLE_CLOSING) == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.uv_fs_poll_start = private unnamed_addr constant [80 x i8] c"int uv_fs_poll_start(uv_fs_poll_t *, uv_fs_poll_cb, const char *, unsigned int)\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"ctx != NULL\00", align 1
@__PRETTY_FUNCTION__.uv_fs_poll_stop = private unnamed_addr constant [36 x i8] c"int uv_fs_poll_stop(uv_fs_poll_t *)\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"ctx->parent_handle != NULL\00", align 1
@__PRETTY_FUNCTION__.uv_fs_poll_getpath = private unnamed_addr constant [57 x i8] c"int uv_fs_poll_getpath(uv_fs_poll_t *, char *, size_t *)\00", align 1
@zero_statbuf = internal global %struct.uv_stat_t zeroinitializer, align 8
@__PRETTY_FUNCTION__.timer_cb = private unnamed_addr constant [28 x i8] c"void timer_cb(uv_timer_t *)\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"ctx->parent_handle->poll_ctx == ctx\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uv_fs_poll_init(%struct.uv_loop_s* %0, %struct.uv_fs_poll_s* %1) #0 {
  %3 = alloca %struct.uv_loop_s*, align 8
  %4 = alloca %struct.uv_fs_poll_s*, align 8
  store %struct.uv_loop_s* %0, %struct.uv_loop_s** %3, align 8
  store %struct.uv_fs_poll_s* %1, %struct.uv_fs_poll_s** %4, align 8
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %7 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %8 = bitcast %struct.uv_fs_poll_s* %7 to %struct.uv_handle_s*
  %9 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %8, i32 0, i32 1
  store %struct.uv_loop_s* %6, %struct.uv_loop_s** %9, align 8
  %10 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %11 = bitcast %struct.uv_fs_poll_s* %10 to %struct.uv_handle_s*
  %12 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %11, i32 0, i32 2
  store i32 4, i32* %12, align 8
  %13 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %14 = bitcast %struct.uv_fs_poll_s* %13 to %struct.uv_handle_s*
  %15 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %14, i32 0, i32 7
  store i32 8192, i32* %15, align 8
  br label %16

16:                                               ; preds = %5
  %17 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %18 = getelementptr inbounds %struct.uv_loop_s, %struct.uv_loop_s* %17, i32 0, i32 2
  %19 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %20 = bitcast %struct.uv_fs_poll_s* %19 to %struct.uv_handle_s*
  %21 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %20, i32 0, i32 4
  %22 = getelementptr inbounds [2 x i8*], [2 x i8*]* %21, i64 0, i64 0
  %23 = bitcast i8** %22 to [2 x i8*]**
  store [2 x i8*]* %18, [2 x i8*]** %23, align 8
  %24 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %25 = getelementptr inbounds %struct.uv_loop_s, %struct.uv_loop_s* %24, i32 0, i32 2
  %26 = getelementptr inbounds [2 x i8*], [2 x i8*]* %25, i64 0, i64 1
  %27 = bitcast i8** %26 to [2 x i8*]**
  %28 = load [2 x i8*]*, [2 x i8*]** %27, align 8
  %29 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %30 = bitcast %struct.uv_fs_poll_s* %29 to %struct.uv_handle_s*
  %31 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %30, i32 0, i32 4
  %32 = getelementptr inbounds [2 x i8*], [2 x i8*]* %31, i64 0, i64 1
  %33 = bitcast i8** %32 to [2 x i8*]**
  store [2 x i8*]* %28, [2 x i8*]** %33, align 8
  %34 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %35 = bitcast %struct.uv_fs_poll_s* %34 to %struct.uv_handle_s*
  %36 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %35, i32 0, i32 4
  %37 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %38 = bitcast %struct.uv_fs_poll_s* %37 to %struct.uv_handle_s*
  %39 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %38, i32 0, i32 4
  %40 = getelementptr inbounds [2 x i8*], [2 x i8*]* %39, i64 0, i64 1
  %41 = bitcast i8** %40 to [2 x i8*]**
  %42 = load [2 x i8*]*, [2 x i8*]** %41, align 8
  %43 = getelementptr inbounds [2 x i8*], [2 x i8*]* %42, i64 0, i64 0
  %44 = bitcast i8** %43 to [2 x i8*]**
  store [2 x i8*]* %36, [2 x i8*]** %44, align 8
  %45 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %46 = bitcast %struct.uv_fs_poll_s* %45 to %struct.uv_handle_s*
  %47 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %46, i32 0, i32 4
  %48 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %49 = getelementptr inbounds %struct.uv_loop_s, %struct.uv_loop_s* %48, i32 0, i32 2
  %50 = getelementptr inbounds [2 x i8*], [2 x i8*]* %49, i64 0, i64 1
  %51 = bitcast i8** %50 to [2 x i8*]**
  store [2 x i8*]* %47, [2 x i8*]** %51, align 8
  br label %52

52:                                               ; preds = %16
  %53 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %4, align 8
  %54 = bitcast %struct.uv_fs_poll_s* %53 to %struct.uv_handle_s*
  %55 = getelementptr inbounds %struct.uv_handle_s, %struct.uv_handle_s* %54, i32 0, i32 6
  store %struct.uv_handle_s* null, %struct.uv_handle_s** %55, align 8
  br label %56

56:                                               ; preds = %52
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uv_fs_poll_start(%struct.uv_fs_poll_s* %0, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.uv_fs_poll_s*, align 8
  %7 = alloca void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.poll_ctx*, align 8
  %11 = alloca %struct.uv_loop_s*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.uv_fs_poll_s* %0, %struct.uv_fs_poll_s** %6, align 8
  store void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)* %1, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %14 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %15 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 16384
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %171

20:                                               ; preds = %4
  %21 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %22 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %21, i32 0, i32 1
  %23 = load %struct.uv_loop_s*, %struct.uv_loop_s** %22, align 8
  store %struct.uv_loop_s* %23, %struct.uv_loop_s** %11, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = call i64 @strlen(i8* %24) #5
  store i64 %25, i64* %12, align 8
  %26 = load i64, i64* %12, align 8
  %27 = add i64 800, %26
  %28 = call i8* @uv__calloc(i64 1, i64 %27)
  %29 = bitcast i8* %28 to %struct.poll_ctx*
  store %struct.poll_ctx* %29, %struct.poll_ctx** %10, align 8
  %30 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %31 = icmp eq %struct.poll_ctx* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %20
  store i32 -12, i32* %5, align 4
  br label %171

33:                                               ; preds = %20
  %34 = load %struct.uv_loop_s*, %struct.uv_loop_s** %11, align 8
  %35 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %36 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %35, i32 0, i32 4
  store %struct.uv_loop_s* %34, %struct.uv_loop_s** %36, align 8
  %37 = load void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)*, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)** %7, align 8
  %38 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %39 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %38, i32 0, i32 5
  store void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)* %37, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)** %39, align 8
  %40 = load i32, i32* %9, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %33
  %43 = load i32, i32* %9, align 4
  br label %45

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44, %42
  %46 = phi i32 [ %43, %42 ], [ 1, %44 ]
  %47 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %48 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %47, i32 0, i32 2
  store i32 %46, i32* %48, align 4
  %49 = load %struct.uv_loop_s*, %struct.uv_loop_s** %11, align 8
  %50 = call i64 @uv_now(%struct.uv_loop_s* %49)
  %51 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %52 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %51, i32 0, i32 3
  store i64 %50, i64* %52, align 8
  %53 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %54 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %55 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %54, i32 0, i32 0
  store %struct.uv_fs_poll_s* %53, %struct.uv_fs_poll_s** %55, align 8
  %56 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %57 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %56, i32 0, i32 9
  %58 = getelementptr inbounds [1 x i8], [1 x i8]* %57, i32 0, i32 0
  %59 = load i8*, i8** %8, align 8
  %60 = load i64, i64* %12, align 8
  %61 = add i64 %60, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  %62 = load %struct.uv_loop_s*, %struct.uv_loop_s** %11, align 8
  %63 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %64 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %63, i32 0, i32 6
  %65 = call i32 @uv_timer_init(%struct.uv_loop_s* %62, %struct.uv_timer_s* %64)
  store i32 %65, i32* %13, align 4
  %66 = load i32, i32* %13, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %45
  br label %167

69:                                               ; preds = %45
  %70 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %71 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %70, i32 0, i32 6
  %72 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %71, i32 0, i32 7
  %73 = load i32, i32* %72, align 8
  %74 = or i32 %73, 32768
  store i32 %74, i32* %72, align 8
  br label %75

75:                                               ; preds = %69
  %76 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %77 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %76, i32 0, i32 6
  %78 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %77, i32 0, i32 7
  %79 = load i32, i32* %78, align 8
  %80 = and i32 %79, 8192
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %75
  br label %114

83:                                               ; preds = %75
  %84 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %85 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %84, i32 0, i32 6
  %86 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %85, i32 0, i32 7
  %87 = load i32, i32* %86, align 8
  %88 = and i32 %87, -8193
  store i32 %88, i32* %86, align 8
  %89 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %90 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %89, i32 0, i32 6
  %91 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %90, i32 0, i32 7
  %92 = load i32, i32* %91, align 8
  %93 = and i32 %92, 0
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %83
  br label %114

96:                                               ; preds = %83
  %97 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %98 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %97, i32 0, i32 6
  %99 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %98, i32 0, i32 7
  %100 = load i32, i32* %99, align 8
  %101 = and i32 %100, 16384
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %113

103:                                              ; preds = %96
  br label %104

104:                                              ; preds = %103
  %105 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %106 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %105, i32 0, i32 6
  %107 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %106, i32 0, i32 1
  %108 = load %struct.uv_loop_s*, %struct.uv_loop_s** %107, align 8
  %109 = getelementptr inbounds %struct.uv_loop_s, %struct.uv_loop_s* %108, i32 0, i32 1
  %110 = load i32, i32* %109, align 8
  %111 = add i32 %110, -1
  store i32 %111, i32* %109, align 8
  br label %112

112:                                              ; preds = %104
  br label %113

113:                                              ; preds = %112, %96
  br label %114

114:                                              ; preds = %113, %95, %82
  %115 = load %struct.uv_loop_s*, %struct.uv_loop_s** %11, align 8
  %116 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %117 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %116, i32 0, i32 7
  %118 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %119 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %118, i32 0, i32 9
  %120 = getelementptr inbounds [1 x i8], [1 x i8]* %119, i32 0, i32 0
  %121 = call i32 @uv_fs_stat(%struct.uv_loop_s* %115, %struct.uv_fs_s* %117, i8* %120, void (%struct.uv_fs_s*)* @poll_cb)
  store i32 %121, i32* %13, align 4
  %122 = load i32, i32* %13, align 4
  %123 = icmp slt i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %114
  br label %167

125:                                              ; preds = %114
  %126 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %127 = bitcast %struct.poll_ctx* %126 to i8*
  %128 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %129 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %128, i32 0, i32 8
  store i8* %127, i8** %129, align 8
  br label %130

130:                                              ; preds = %125
  %131 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %132 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %131, i32 0, i32 7
  %133 = load i32, i32* %132, align 8
  %134 = and i32 %133, 0
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %130
  br label %139

137:                                              ; preds = %130
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3207, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @__PRETTY_FUNCTION__.uv_fs_poll_start, i32 0, i32 0)) #6
  unreachable

138:                                              ; No predecessors!
  br label %139

139:                                              ; preds = %138, %136
  %140 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %141 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %140, i32 0, i32 7
  %142 = load i32, i32* %141, align 8
  %143 = and i32 %142, 16384
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %146

145:                                              ; preds = %139
  br label %166

146:                                              ; preds = %139
  %147 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %148 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %147, i32 0, i32 7
  %149 = load i32, i32* %148, align 8
  %150 = or i32 %149, 16384
  store i32 %150, i32* %148, align 8
  %151 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %152 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %151, i32 0, i32 7
  %153 = load i32, i32* %152, align 8
  %154 = and i32 %153, 8192
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %165

156:                                              ; preds = %146
  br label %157

157:                                              ; preds = %156
  %158 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %6, align 8
  %159 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %158, i32 0, i32 1
  %160 = load %struct.uv_loop_s*, %struct.uv_loop_s** %159, align 8
  %161 = getelementptr inbounds %struct.uv_loop_s, %struct.uv_loop_s* %160, i32 0, i32 1
  %162 = load i32, i32* %161, align 8
  %163 = add i32 %162, 1
  store i32 %163, i32* %161, align 8
  br label %164

164:                                              ; preds = %157
  br label %165

165:                                              ; preds = %164, %146
  br label %166

166:                                              ; preds = %165, %145
  store i32 0, i32* %5, align 4
  br label %171

167:                                              ; preds = %124, %68
  %168 = load %struct.poll_ctx*, %struct.poll_ctx** %10, align 8
  %169 = bitcast %struct.poll_ctx* %168 to i8*
  call void @uv__free(i8* %169)
  %170 = load i32, i32* %13, align 4
  store i32 %170, i32* %5, align 4
  br label %171

171:                                              ; preds = %167, %166, %32, %19
  %172 = load i32, i32* %5, align 4
  ret i32 %172
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i8* @uv__calloc(i64, i64) #2

declare i64 @uv_now(%struct.uv_loop_s*) #2

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #2

declare i32 @uv_fs_stat(%struct.uv_loop_s*, %struct.uv_fs_s*, i8*, void (%struct.uv_fs_s*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poll_cb(%struct.uv_fs_s* %0) #0 {
  %2 = alloca %struct.uv_fs_s*, align 8
  %3 = alloca %struct.uv_stat_t*, align 8
  %4 = alloca %struct.poll_ctx*, align 8
  %5 = alloca i64, align 8
  store %struct.uv_fs_s* %0, %struct.uv_fs_s** %2, align 8
  %6 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  %7 = bitcast %struct.uv_fs_s* %6 to i8*
  %8 = getelementptr inbounds i8, i8* %7, i64 -192
  %9 = bitcast i8* %8 to %struct.poll_ctx*
  store %struct.poll_ctx* %9, %struct.poll_ctx** %4, align 8
  %10 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %11 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %10, i32 0, i32 0
  %12 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %11, align 8
  %13 = icmp eq %struct.uv_fs_poll_s* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %16 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %15, i32 0, i32 6
  %17 = bitcast %struct.uv_timer_s* %16 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %17, void (%struct.uv_handle_s*)* @timer_close_cb)
  %18 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %18)
  br label %123

19:                                               ; preds = %1
  %20 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  %21 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %20, i32 0, i32 7
  %22 = load i64, i64* %21, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %53

24:                                               ; preds = %19
  %25 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %26 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = sext i32 %27 to i64
  %29 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  %30 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %29, i32 0, i32 7
  %31 = load i64, i64* %30, align 8
  %32 = icmp ne i64 %28, %31
  br i1 %32, label %33, label %52

33:                                               ; preds = %24
  %34 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %35 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %34, i32 0, i32 5
  %36 = load void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)*, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)** %35, align 8
  %37 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %38 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %37, i32 0, i32 0
  %39 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %38, align 8
  %40 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  %41 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %40, i32 0, i32 7
  %42 = load i64, i64* %41, align 8
  %43 = trunc i64 %42 to i32
  %44 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %45 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %44, i32 0, i32 8
  call void %36(%struct.uv_fs_poll_s* %39, i32 %43, %struct.uv_stat_t* %45, %struct.uv_stat_t* @zero_statbuf)
  %46 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  %47 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %46, i32 0, i32 7
  %48 = load i64, i64* %47, align 8
  %49 = trunc i64 %48 to i32
  %50 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %51 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %50, i32 0, i32 1
  store i32 %49, i32* %51, align 8
  br label %52

52:                                               ; preds = %33, %24
  br label %90

53:                                               ; preds = %19
  %54 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  %55 = getelementptr inbounds %struct.uv_fs_s, %struct.uv_fs_s* %54, i32 0, i32 10
  store %struct.uv_stat_t* %55, %struct.uv_stat_t** %3, align 8
  %56 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %57 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 8
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %82

60:                                               ; preds = %53
  %61 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %62 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 8
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %71, label %65

65:                                               ; preds = %60
  %66 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %67 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %66, i32 0, i32 8
  %68 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %69 = call i32 @statbuf_eq(%struct.uv_stat_t* %67, %struct.uv_stat_t* %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %81, label %71

71:                                               ; preds = %65, %60
  %72 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %73 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %72, i32 0, i32 5
  %74 = load void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)*, void (%struct.uv_fs_poll_s*, i32, %struct.uv_stat_t*, %struct.uv_stat_t*)** %73, align 8
  %75 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %76 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %75, i32 0, i32 0
  %77 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %76, align 8
  %78 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %79 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %78, i32 0, i32 8
  %80 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  call void %74(%struct.uv_fs_poll_s* %77, i32 0, %struct.uv_stat_t* %79, %struct.uv_stat_t* %80)
  br label %81

81:                                               ; preds = %71, %65
  br label %82

82:                                               ; preds = %81, %53
  %83 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %84 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %83, i32 0, i32 8
  %85 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %86 = bitcast %struct.uv_stat_t* %84 to i8*
  %87 = bitcast %struct.uv_stat_t* %85 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %86, i8* align 8 %87, i64 160, i1 false)
  %88 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %89 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %88, i32 0, i32 1
  store i32 1, i32* %89, align 8
  br label %90

90:                                               ; preds = %82, %52
  %91 = load %struct.uv_fs_s*, %struct.uv_fs_s** %2, align 8
  call void @uv_fs_req_cleanup(%struct.uv_fs_s* %91)
  %92 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %93 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %92, i32 0, i32 0
  %94 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %93, align 8
  %95 = icmp eq %struct.uv_fs_poll_s* %94, null
  br i1 %95, label %96, label %100

96:                                               ; preds = %90
  %97 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %98 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %97, i32 0, i32 6
  %99 = bitcast %struct.uv_timer_s* %98 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %99, void (%struct.uv_handle_s*)* @timer_close_cb)
  br label %123

100:                                              ; preds = %90
  %101 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %102 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %101, i32 0, i32 2
  %103 = load i32, i32* %102, align 4
  %104 = zext i32 %103 to i64
  store i64 %104, i64* %5, align 8
  %105 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %106 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %105, i32 0, i32 4
  %107 = load %struct.uv_loop_s*, %struct.uv_loop_s** %106, align 8
  %108 = call i64 @uv_now(%struct.uv_loop_s* %107)
  %109 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %110 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %109, i32 0, i32 3
  %111 = load i64, i64* %110, align 8
  %112 = sub i64 %108, %111
  %113 = load i64, i64* %5, align 8
  %114 = urem i64 %112, %113
  %115 = load i64, i64* %5, align 8
  %116 = sub i64 %115, %114
  store i64 %116, i64* %5, align 8
  %117 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %118 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %117, i32 0, i32 6
  %119 = load i64, i64* %5, align 8
  %120 = call i32 @uv_timer_start(%struct.uv_timer_s* %118, void (%struct.uv_timer_s*)* @timer_cb, i64 %119, i64 0)
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %123

122:                                              ; preds = %100
  call void @abort() #6
  unreachable

123:                                              ; preds = %100, %96, %14
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @uv__free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uv_fs_poll_stop(%struct.uv_fs_poll_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.uv_fs_poll_s*, align 8
  %4 = alloca %struct.poll_ctx*, align 8
  store %struct.uv_fs_poll_s* %0, %struct.uv_fs_poll_s** %3, align 8
  %5 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %3, align 8
  %6 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %5, i32 0, i32 7
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 16384
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %82

11:                                               ; preds = %1
  %12 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %3, align 8
  %13 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %12, i32 0, i32 8
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.poll_ctx*
  store %struct.poll_ctx* %15, %struct.poll_ctx** %4, align 8
  %16 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %17 = icmp ne %struct.poll_ctx* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %11
  br label %21

19:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3224, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.uv_fs_poll_stop, i32 0, i32 0)) #6
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %23 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %22, i32 0, i32 0
  %24 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %23, align 8
  %25 = icmp ne %struct.uv_fs_poll_s* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  br label %29

27:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3225, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.uv_fs_poll_stop, i32 0, i32 0)) #6
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %31 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %30, i32 0, i32 0
  store %struct.uv_fs_poll_s* null, %struct.uv_fs_poll_s** %31, align 8
  %32 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %3, align 8
  %33 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %32, i32 0, i32 8
  store i8* null, i8** %33, align 8
  %34 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %35 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %34, i32 0, i32 6
  %36 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %35, i32 0, i32 7
  %37 = load i32, i32* %36, align 8
  %38 = and i32 %37, 16384
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %29
  %41 = load %struct.poll_ctx*, %struct.poll_ctx** %4, align 8
  %42 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %41, i32 0, i32 6
  %43 = bitcast %struct.uv_timer_s* %42 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %43, void (%struct.uv_handle_s*)* @timer_close_cb)
  br label %44

44:                                               ; preds = %40, %29
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %3, align 8
  %47 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %46, i32 0, i32 7
  %48 = load i32, i32* %47, align 8
  %49 = and i32 %48, 0
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  br label %54

52:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3235, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.uv_fs_poll_stop, i32 0, i32 0)) #6
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %3, align 8
  %56 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %55, i32 0, i32 7
  %57 = load i32, i32* %56, align 8
  %58 = and i32 %57, 16384
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  br label %81

61:                                               ; preds = %54
  %62 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %3, align 8
  %63 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %62, i32 0, i32 7
  %64 = load i32, i32* %63, align 8
  %65 = and i32 %64, -16385
  store i32 %65, i32* %63, align 8
  %66 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %3, align 8
  %67 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %66, i32 0, i32 7
  %68 = load i32, i32* %67, align 8
  %69 = and i32 %68, 8192
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %80

71:                                               ; preds = %61
  br label %72

72:                                               ; preds = %71
  %73 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %3, align 8
  %74 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %73, i32 0, i32 1
  %75 = load %struct.uv_loop_s*, %struct.uv_loop_s** %74, align 8
  %76 = getelementptr inbounds %struct.uv_loop_s, %struct.uv_loop_s* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  %78 = add i32 %77, -1
  store i32 %78, i32* %76, align 8
  br label %79

79:                                               ; preds = %72
  br label %80

80:                                               ; preds = %79, %61
  br label %81

81:                                               ; preds = %80, %60
  store i32 0, i32* %2, align 4
  br label %82

82:                                               ; preds = %81, %10
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %3 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %4 = bitcast %struct.uv_handle_s* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 -40
  %6 = bitcast i8* %5 to %struct.poll_ctx*
  %7 = bitcast %struct.poll_ctx* %6 to i8*
  call void @uv__free(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uv_fs_poll_getpath(%struct.uv_fs_poll_s* %0, i8* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.uv_fs_poll_s*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.poll_ctx*, align 8
  %9 = alloca i64, align 8
  store %struct.uv_fs_poll_s* %0, %struct.uv_fs_poll_s** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64* %2, i64** %7, align 8
  %10 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %5, align 8
  %11 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %10, i32 0, i32 7
  %12 = load i32, i32* %11, align 8
  %13 = and i32 %12, 16384
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %17, label %15

15:                                               ; preds = %3
  %16 = load i64*, i64** %7, align 8
  store i64 0, i64* %16, align 8
  store i32 -22, i32* %4, align 4
  br label %51

17:                                               ; preds = %3
  %18 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %5, align 8
  %19 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %18, i32 0, i32 8
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.poll_ctx*
  store %struct.poll_ctx* %21, %struct.poll_ctx** %8, align 8
  %22 = load %struct.poll_ctx*, %struct.poll_ctx** %8, align 8
  %23 = icmp ne %struct.poll_ctx* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  br label %27

25:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3251, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.uv_fs_poll_getpath, i32 0, i32 0)) #6
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = load %struct.poll_ctx*, %struct.poll_ctx** %8, align 8
  %29 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %28, i32 0, i32 9
  %30 = getelementptr inbounds [1 x i8], [1 x i8]* %29, i32 0, i32 0
  %31 = call i64 @strlen(i8* %30) #5
  store i64 %31, i64* %9, align 8
  %32 = load i64, i64* %9, align 8
  %33 = load i64*, i64** %7, align 8
  %34 = load i64, i64* %33, align 8
  %35 = icmp uge i64 %32, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %27
  %37 = load i64, i64* %9, align 8
  %38 = add i64 %37, 1
  %39 = load i64*, i64** %7, align 8
  store i64 %38, i64* %39, align 8
  store i32 -105, i32* %4, align 4
  br label %51

40:                                               ; preds = %27
  %41 = load i8*, i8** %6, align 8
  %42 = load %struct.poll_ctx*, %struct.poll_ctx** %8, align 8
  %43 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %42, i32 0, i32 9
  %44 = getelementptr inbounds [1 x i8], [1 x i8]* %43, i32 0, i32 0
  %45 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %44, i64 %45, i1 false)
  %46 = load i64, i64* %9, align 8
  %47 = load i64*, i64** %7, align 8
  store i64 %46, i64* %47, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = load i64, i64* %9, align 8
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  store i8 0, i8* %50, align 1
  store i32 0, i32* %4, align 4
  br label %51

51:                                               ; preds = %40, %36, %15
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define void @uv__fs_poll_close(%struct.uv_fs_poll_s* %0) #0 {
  %2 = alloca %struct.uv_fs_poll_s*, align 8
  store %struct.uv_fs_poll_s* %0, %struct.uv_fs_poll_s** %2, align 8
  %3 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %2, align 8
  %4 = call i32 @uv_fs_poll_stop(%struct.uv_fs_poll_s* %3)
  ret void
}

declare void @uv_fs_req_cleanup(%struct.uv_fs_s*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @statbuf_eq(%struct.uv_stat_t* %0, %struct.uv_stat_t* %1) #0 {
  %3 = alloca %struct.uv_stat_t*, align 8
  %4 = alloca %struct.uv_stat_t*, align 8
  store %struct.uv_stat_t* %0, %struct.uv_stat_t** %3, align 8
  store %struct.uv_stat_t* %1, %struct.uv_stat_t** %4, align 8
  %5 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %6 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %5, i32 0, i32 14
  %7 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %10 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %9, i32 0, i32 14
  %11 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = icmp eq i64 %8, %12
  br i1 %13, label %14, label %128

14:                                               ; preds = %2
  %15 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %16 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %15, i32 0, i32 13
  %17 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %20 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %19, i32 0, i32 13
  %21 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp eq i64 %18, %22
  br i1 %23, label %24, label %128

24:                                               ; preds = %14
  %25 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %26 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %25, i32 0, i32 15
  %27 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %30 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %29, i32 0, i32 15
  %31 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = icmp eq i64 %28, %32
  br i1 %33, label %34, label %128

34:                                               ; preds = %24
  %35 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %36 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %35, i32 0, i32 14
  %37 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 8
  %39 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %40 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %39, i32 0, i32 14
  %41 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = icmp eq i64 %38, %42
  br i1 %43, label %44, label %128

44:                                               ; preds = %34
  %45 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %46 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %45, i32 0, i32 13
  %47 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %50 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %49, i32 0, i32 13
  %51 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = icmp eq i64 %48, %52
  br i1 %53, label %54, label %128

54:                                               ; preds = %44
  %55 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %56 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %55, i32 0, i32 15
  %57 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %60 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %59, i32 0, i32 15
  %61 = getelementptr inbounds %struct.uv_timespec_t, %struct.uv_timespec_t* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = icmp eq i64 %58, %62
  br i1 %63, label %64, label %128

64:                                               ; preds = %54
  %65 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %66 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %65, i32 0, i32 7
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %69 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %68, i32 0, i32 7
  %70 = load i64, i64* %69, align 8
  %71 = icmp eq i64 %67, %70
  br i1 %71, label %72, label %128

72:                                               ; preds = %64
  %73 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %74 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %73, i32 0, i32 1
  %75 = load i64, i64* %74, align 8
  %76 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %77 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %76, i32 0, i32 1
  %78 = load i64, i64* %77, align 8
  %79 = icmp eq i64 %75, %78
  br i1 %79, label %80, label %128

80:                                               ; preds = %72
  %81 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %82 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %81, i32 0, i32 3
  %83 = load i64, i64* %82, align 8
  %84 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %85 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %84, i32 0, i32 3
  %86 = load i64, i64* %85, align 8
  %87 = icmp eq i64 %83, %86
  br i1 %87, label %88, label %128

88:                                               ; preds = %80
  %89 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %90 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %89, i32 0, i32 4
  %91 = load i64, i64* %90, align 8
  %92 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %93 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %92, i32 0, i32 4
  %94 = load i64, i64* %93, align 8
  %95 = icmp eq i64 %91, %94
  br i1 %95, label %96, label %128

96:                                               ; preds = %88
  %97 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %98 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %97, i32 0, i32 6
  %99 = load i64, i64* %98, align 8
  %100 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %101 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %100, i32 0, i32 6
  %102 = load i64, i64* %101, align 8
  %103 = icmp eq i64 %99, %102
  br i1 %103, label %104, label %128

104:                                              ; preds = %96
  %105 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %106 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %105, i32 0, i32 0
  %107 = load i64, i64* %106, align 8
  %108 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %109 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %108, i32 0, i32 0
  %110 = load i64, i64* %109, align 8
  %111 = icmp eq i64 %107, %110
  br i1 %111, label %112, label %128

112:                                              ; preds = %104
  %113 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %114 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %113, i32 0, i32 10
  %115 = load i64, i64* %114, align 8
  %116 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %117 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %116, i32 0, i32 10
  %118 = load i64, i64* %117, align 8
  %119 = icmp eq i64 %115, %118
  br i1 %119, label %120, label %128

120:                                              ; preds = %112
  %121 = load %struct.uv_stat_t*, %struct.uv_stat_t** %3, align 8
  %122 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %121, i32 0, i32 11
  %123 = load i64, i64* %122, align 8
  %124 = load %struct.uv_stat_t*, %struct.uv_stat_t** %4, align 8
  %125 = getelementptr inbounds %struct.uv_stat_t, %struct.uv_stat_t* %124, i32 0, i32 11
  %126 = load i64, i64* %125, align 8
  %127 = icmp eq i64 %123, %126
  br label %128

128:                                              ; preds = %120, %112, %104, %96, %88, %80, %72, %64, %54, %44, %34, %24, %14, %2
  %129 = phi i1 [ false, %112 ], [ false, %104 ], [ false, %96 ], [ false, %88 ], [ false, %80 ], [ false, %72 ], [ false, %64 ], [ false, %54 ], [ false, %44 ], [ false, %34 ], [ false, %24 ], [ false, %14 ], [ false, %2 ], [ %127, %120 ]
  %130 = zext i1 %129 to i32
  ret i32 %130
}

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*)*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_cb(%struct.uv_timer_s* %0) #0 {
  %2 = alloca %struct.uv_timer_s*, align 8
  %3 = alloca %struct.poll_ctx*, align 8
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %2, align 8
  %4 = load %struct.uv_timer_s*, %struct.uv_timer_s** %2, align 8
  %5 = bitcast %struct.uv_timer_s* %4 to i8*
  %6 = getelementptr inbounds i8, i8* %5, i64 -40
  %7 = bitcast i8* %6 to %struct.poll_ctx*
  store %struct.poll_ctx* %7, %struct.poll_ctx** %3, align 8
  %8 = load %struct.poll_ctx*, %struct.poll_ctx** %3, align 8
  %9 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %8, i32 0, i32 0
  %10 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %9, align 8
  %11 = icmp ne %struct.uv_fs_poll_s* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  br label %15

13:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3276, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.timer_cb, i32 0, i32 0)) #6
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load %struct.poll_ctx*, %struct.poll_ctx** %3, align 8
  %17 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %16, i32 0, i32 0
  %18 = load %struct.uv_fs_poll_s*, %struct.uv_fs_poll_s** %17, align 8
  %19 = getelementptr inbounds %struct.uv_fs_poll_s, %struct.uv_fs_poll_s* %18, i32 0, i32 8
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.poll_ctx*, %struct.poll_ctx** %3, align 8
  %22 = bitcast %struct.poll_ctx* %21 to i8*
  %23 = icmp eq i8* %20, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %15
  br label %27

25:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3277, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.timer_cb, i32 0, i32 0)) #6
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = load %struct.poll_ctx*, %struct.poll_ctx** %3, align 8
  %29 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %28, i32 0, i32 4
  %30 = load %struct.uv_loop_s*, %struct.uv_loop_s** %29, align 8
  %31 = call i64 @uv_now(%struct.uv_loop_s* %30)
  %32 = load %struct.poll_ctx*, %struct.poll_ctx** %3, align 8
  %33 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %32, i32 0, i32 3
  store i64 %31, i64* %33, align 8
  %34 = load %struct.poll_ctx*, %struct.poll_ctx** %3, align 8
  %35 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %34, i32 0, i32 4
  %36 = load %struct.uv_loop_s*, %struct.uv_loop_s** %35, align 8
  %37 = load %struct.poll_ctx*, %struct.poll_ctx** %3, align 8
  %38 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %37, i32 0, i32 7
  %39 = load %struct.poll_ctx*, %struct.poll_ctx** %3, align 8
  %40 = getelementptr inbounds %struct.poll_ctx, %struct.poll_ctx* %39, i32 0, i32 9
  %41 = getelementptr inbounds [1 x i8], [1 x i8]* %40, i32 0, i32 0
  %42 = call i32 @uv_fs_stat(%struct.uv_loop_s* %36, %struct.uv_fs_s* %38, i8* %41, void (%struct.uv_fs_s*)* @poll_cb)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %27
  call void @abort() #6
  unreachable

45:                                               ; preds = %27
  ret void
}

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
