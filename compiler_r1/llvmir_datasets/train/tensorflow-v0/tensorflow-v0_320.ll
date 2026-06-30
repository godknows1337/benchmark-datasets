; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/320.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/timer_manager.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct.completed_thread = type { i64, %struct.completed_thread* }
%struct.gpr_pthread_thread_local = type { i64 }
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque
%struct.gpr_thd_options = type { i32 }

@_ZL4g_mu = internal global %struct._opaque_pthread_mutex_t zeroinitializer, align 8
@_ZL9g_cv_wait = internal global %struct._opaque_pthread_cond_t zeroinitializer, align 8
@_ZL13g_cv_shutdown = internal global %struct._opaque_pthread_cond_t zeroinitializer, align 8
@_ZL10g_threaded = internal unnamed_addr global i1 false, align 1
@_ZL14g_thread_count = internal unnamed_addr global i32 0, align 4
@_ZL14g_waiter_count = internal unnamed_addr global i32 0, align 4
@_ZL19g_completed_threads = internal unnamed_addr global %struct.completed_thread* null, align 8
@_ZL18g_has_timed_waiter = internal unnamed_addr global i1 false, align 1
@_ZL23g_timed_waiter_deadline = internal unnamed_addr global i64 0, align 8
@_ZL8g_kicked = internal unnamed_addr global i1 false, align 1
@_ZL25g_timed_waiter_generation = internal unnamed_addr global i64 0, align 8
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8
@.str = private unnamed_addr constant [114 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/timer_manager.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"g_threaded\00", align 1
@grpc_timer_check_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"Spawn timer thread\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"grpc_global_timer\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"timers not checked: expect another thread to\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"kick untimed waiter\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"flush exec_ctx\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"sleep for a %ld milliseconds\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"sleep until kicked\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"wait ended: was_timed:%d kicked:%d\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"End timer thread\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"stop timer threads: threaded=%d\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"num timer threads: %d\00", align 1

; Function Attrs: ssp uwtable
define void @_Z23grpc_timer_manager_tickv() local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %1 = alloca %"class.grpc_core::ExecCtx", align 8
  %2 = alloca i64, align 8
  %3 = bitcast %"class.grpc_core::ExecCtx"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %3) #7
  %4 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 1, i32 0
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 3
  %7 = bitcast %struct.grpc_closure** %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 32, i1 false)
  store i64 1, i64* %6, align 8, !tbaa !5
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 4
  %9 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %9, i32* %8, align 8, !tbaa !14
  %10 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 5
  store i8 0, i8* %10, align 4, !tbaa !15
  %11 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 6
  store i64 0, i64* %11, align 8, !tbaa !16
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 7
  %13 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %14 = tail call i8* @pthread_getspecific(i64 %13)
  %15 = bitcast %"class.grpc_core::ExecCtx"** %12 to i8**
  store i8* %14, i8** %15, align 8, !tbaa !19
  %16 = ptrtoint %"class.grpc_core::ExecCtx"* %1 to i64
  %17 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %16)
  %18 = bitcast i64* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18) #7
  store i64 9223372036854775807, i64* %2, align 8, !tbaa !20
  %19 = invoke i32 @_Z16grpc_timer_checkPl(i64* nonnull %2)
          to label %20 unwind label %32

20:                                               ; preds = %0
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #7
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %21 = load i64, i64* %6, align 8, !tbaa !5
  %22 = or i64 %21, 1
  store i64 %22, i64* %6, align 8, !tbaa !5
  %23 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %1)
          to label %24 unwind label %28

24:                                               ; preds = %20
  %25 = bitcast %"class.grpc_core::ExecCtx"** %12 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !19
  %27 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %26)
          to label %31 unwind label %28

28:                                               ; preds = %24, %20
  %29 = landingpad { i8*, i32 }
          catch i8* null
  %30 = extractvalue { i8*, i32 } %29, 0
  call void @__clang_call_terminate(i8* %30) #8
  unreachable

31:                                               ; preds = %24
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %3) #7
  ret void

32:                                               ; preds = %0
  %33 = landingpad { i8*, i32 }
          cleanup
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #7
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %34 = load i64, i64* %6, align 8, !tbaa !5
  %35 = or i64 %34, 1
  store i64 %35, i64* %6, align 8, !tbaa !5
  %36 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %1)
          to label %37 unwind label %41

37:                                               ; preds = %32
  %38 = bitcast %"class.grpc_core::ExecCtx"** %12 to i64*
  %39 = load i64, i64* %38, align 8, !tbaa !19
  %40 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %39)
          to label %44 unwind label %41

41:                                               ; preds = %37, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  %43 = extractvalue { i8*, i32 } %42, 0
  call void @__clang_call_terminate(i8* %43) #8
  unreachable

44:                                               ; preds = %37
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %3) #7
  resume { i8*, i32 } %33
}

declare i32 @_Z16grpc_timer_checkPl(i64*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD1Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !5
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !5
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !19
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #8
  unreachable

15:                                               ; preds = %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_timer_manager_initv() local_unnamed_addr #0 {
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  tail call void @gpr_cv_init(%struct._opaque_pthread_cond_t* nonnull @_ZL9g_cv_wait)
  tail call void @gpr_cv_init(%struct._opaque_pthread_cond_t* nonnull @_ZL13g_cv_shutdown)
  store i1 false, i1* @_ZL10g_threaded, align 1
  store i32 0, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  store i32 0, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  store %struct.completed_thread* null, %struct.completed_thread** @_ZL19g_completed_threads, align 8, !tbaa !22
  store i1 false, i1* @_ZL18g_has_timed_waiter, align 1
  store i64 9223372036854775807, i64* @_ZL23g_timed_waiter_deadline, align 8, !tbaa !20
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %1 = load i1, i1* @_ZL10g_threaded, align 1
  br i1 %1, label %3, label %2

2:                                                ; preds = %0
  store i1 true, i1* @_ZL10g_threaded, align 1
  tail call fastcc void @_ZL29start_timer_thread_and_unlockv()
  br label %4

3:                                                ; preds = %0
  store i1 false, i1* @_ZL10g_threaded, align 1
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  br label %4

4:                                                ; preds = %3, %2
  ret void
}

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_cv_init(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z27grpc_timer_manager_shutdownv() local_unnamed_addr #0 {
  tail call fastcc void @_ZL12stop_threadsv()
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  tail call void @gpr_cv_destroy(%struct._opaque_pthread_cond_t* nonnull @_ZL9g_cv_wait)
  tail call void @gpr_cv_destroy(%struct._opaque_pthread_cond_t* nonnull @_ZL13g_cv_shutdown)
  ret void
}

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL12stop_threadsv() unnamed_addr #0 {
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %1 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %2 = icmp eq i8 %1, 0
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load i1, i1* @_ZL10g_threaded, align 1
  %5 = zext i1 %4 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 311, i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i64 0, i64 0), i32 %5)
  br label %6

6:                                                ; preds = %3, %0
  %7 = load i1, i1* @_ZL10g_threaded, align 1
  br i1 %7, label %8, label %43

8:                                                ; preds = %6
  store i1 false, i1* @_ZL10g_threaded, align 1
  tail call void @gpr_cv_broadcast(%struct._opaque_pthread_cond_t* nonnull @_ZL9g_cv_wait)
  %9 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 317, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i64 0, i64 0), i32 %12)
  br label %13

13:                                               ; preds = %11, %8
  %14 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %43

16:                                               ; preds = %13
  br label %17

17:                                               ; preds = %29, %16
  %18 = tail call { i64, i64 } @gpr_inf_future(i32 0)
  %19 = extractvalue { i64, i64 } %18, 0
  %20 = extractvalue { i64, i64 } %18, 1
  %21 = tail call i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t* nonnull @_ZL13g_cv_shutdown, %struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu, i64 %19, i64 %20)
  %22 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %17
  %25 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 322, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i64 0, i64 0), i32 %25)
  br label %26

26:                                               ; preds = %24, %17
  %27 = load %struct.completed_thread*, %struct.completed_thread** @_ZL19g_completed_threads, align 8, !tbaa !22
  %28 = icmp eq %struct.completed_thread* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %41, %26
  %30 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %17, label %42

32:                                               ; preds = %26
  store %struct.completed_thread* null, %struct.completed_thread** @_ZL19g_completed_threads, align 8, !tbaa !22
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  br label %33

33:                                               ; preds = %33, %32
  %34 = phi %struct.completed_thread* [ %27, %32 ], [ %38, %33 ]
  %35 = getelementptr inbounds %struct.completed_thread, %struct.completed_thread* %34, i64 0, i32 0
  %36 = load i64, i64* %35, align 8, !tbaa !26
  tail call void @gpr_thd_join(i64 %36)
  %37 = getelementptr inbounds %struct.completed_thread, %struct.completed_thread* %34, i64 0, i32 1
  %38 = load %struct.completed_thread*, %struct.completed_thread** %37, align 8, !tbaa !28
  %39 = bitcast %struct.completed_thread* %34 to i8*
  tail call void @gpr_free(i8* %39)
  %40 = icmp eq %struct.completed_thread* %38, null
  br i1 %40, label %41, label %33

41:                                               ; preds = %33
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  br label %29

42:                                               ; preds = %29
  br label %43

43:                                               ; preds = %42, %13, %6
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  ret void
}

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_cv_destroy(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z32grpc_timer_manager_set_threadingb(i1 zeroext %0) local_unnamed_addr #0 {
  br i1 %0, label %2, label %6

2:                                                ; preds = %1
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %3 = load i1, i1* @_ZL10g_threaded, align 1
  br i1 %3, label %5, label %4

4:                                                ; preds = %2
  store i1 true, i1* @_ZL10g_threaded, align 1
  tail call fastcc void @_ZL29start_timer_thread_and_unlockv()
  br label %7

5:                                                ; preds = %2
  store i1 false, i1* @_ZL10g_threaded, align 1
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  br label %7

6:                                                ; preds = %1
  tail call fastcc void @_ZL12stop_threadsv()
  br label %7

7:                                                ; preds = %6, %5, %4
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z16grpc_kick_pollerv() local_unnamed_addr #0 {
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  store i1 true, i1* @_ZL8g_kicked, align 1
  store i1 false, i1* @_ZL18g_has_timed_waiter, align 1
  store i64 9223372036854775807, i64* @_ZL23g_timed_waiter_deadline, align 8, !tbaa !20
  %1 = load i64, i64* @_ZL25g_timed_waiter_generation, align 8, !tbaa !29
  %2 = add i64 %1, 1
  store i64 %2, i64* @_ZL25g_timed_waiter_generation, align 8, !tbaa !29
  tail call void @gpr_cv_signal(%struct._opaque_pthread_cond_t* nonnull @_ZL9g_cv_wait)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  ret void
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_cv_signal(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i32 @gpr_cpu_current_cpu() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD0Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !5
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !5
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !19
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #8
  unreachable

15:                                               ; preds = %7
  invoke void @abort() #9
          to label %16 unwind label %17

16:                                               ; preds = %15
  unreachable

17:                                               ; preds = %15
  %18 = landingpad { i8*, i32 }
          catch i8* null
  %19 = extractvalue { i8*, i32 } %18, 0
  tail call void @__clang_call_terminate(i8* %19) #8
  unreachable
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #3 align 2 {
  ret i1 false
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #7
  tail call void @_ZSt9terminatev() #8
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL29start_timer_thread_and_unlockv() unnamed_addr #0 {
  %1 = alloca %struct.gpr_thd_options, align 4
  %2 = load i1, i1* @_ZL10g_threaded, align 1
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 80, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #9
  unreachable

4:                                                ; preds = %0
  %5 = load i32, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  %7 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %9 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 85, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0))
  br label %12

12:                                               ; preds = %11, %4
  %13 = bitcast %struct.gpr_thd_options* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %13) #7
  %14 = tail call i32 @gpr_thd_options_default()
  %15 = getelementptr inbounds %struct.gpr_thd_options, %struct.gpr_thd_options* %1, i64 0, i32 0
  store i32 %14, i32* %15, align 4
  call void @gpr_thd_options_set_joinable(%struct.gpr_thd_options* nonnull %1)
  %16 = call i8* @gpr_malloc(i64 16)
  call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %17 = bitcast i8* %16 to i64*
  %18 = call i32 @gpr_thd_new(i64* %17, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i64 0, i64 0), void (i8*)* nonnull @_ZL12timer_threadPv, i8* %16, %struct.gpr_thd_options* nonnull %1)
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %13) #7
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare i32 @gpr_thd_options_default() local_unnamed_addr #1

declare void @gpr_thd_options_set_joinable(%struct.gpr_thd_options*) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare i32 @gpr_thd_new(i64*, i8*, void (i8*)*, i8*, %struct.gpr_thd_options*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL12timer_threadPv(i8* %0) #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca i64, align 8
  %3 = alloca %"class.grpc_core::ExecCtx", align 8
  %4 = bitcast %"class.grpc_core::ExecCtx"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %4) #7
  %5 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 1, i32 0
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 3
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 4
  %9 = bitcast %struct.grpc_closure** %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 40, i1 false)
  %10 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %10, i32* %8, align 8, !tbaa !14
  %11 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 5
  store i8 0, i8* %11, align 4, !tbaa !15
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 6
  store i64 0, i64* %12, align 8, !tbaa !16
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 7
  %14 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %15 = tail call i8* @pthread_getspecific(i64 %14)
  %16 = bitcast %"class.grpc_core::ExecCtx"** %13 to i8**
  store i8* %15, i8** %16, align 8, !tbaa !19
  %17 = ptrtoint %"class.grpc_core::ExecCtx"* %3 to i64
  %18 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %17)
  %19 = bitcast i64* %2 to i8*
  br label %20

20:                                               ; preds = %138, %1
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %19) #7
  store i64 9223372036854775807, i64* %2, align 8, !tbaa !20
  %21 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %22 = invoke i8* @pthread_getspecific(i64 %21)
          to label %23 unwind label %170

23:                                               ; preds = %20
  %24 = getelementptr inbounds i8, i8* %22, i64 52
  store i8 0, i8* %24, align 4, !tbaa !15
  %25 = invoke i32 @_Z16grpc_timer_checkPl(i64* nonnull %2)
          to label %26 unwind label %170

26:                                               ; preds = %23
  switch i32 %25, label %138 [
    i32 2, label %27
    i32 0, label %73
    i32 1, label %78
  ]

27:                                               ; preds = %26
  invoke void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %28 unwind label %170

28:                                               ; preds = %27
  %29 = load i32, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %28
  %33 = load i1, i1* @_ZL10g_threaded, align 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %32
  invoke fastcc void @_ZL29start_timer_thread_and_unlockv()
          to label %43 unwind label %170

35:                                               ; preds = %32, %28
  %36 = load i1, i1* @_ZL18g_has_timed_waiter, align 1
  br i1 %36, label %42, label %37

37:                                               ; preds = %35
  %38 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %37
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 118, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i64 0, i64 0))
          to label %41 unwind label %170

41:                                               ; preds = %40, %37
  invoke void @gpr_cv_signal(%struct._opaque_pthread_cond_t* nonnull @_ZL9g_cv_wait)
          to label %42 unwind label %170

42:                                               ; preds = %41, %35
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %43 unwind label %170

43:                                               ; preds = %42, %34
  %44 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %45 = icmp eq i8 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %43
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 126, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
          to label %47 unwind label %170

47:                                               ; preds = %46, %43
  %48 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %49 = invoke i8* @pthread_getspecific(i64 %48)
          to label %50 unwind label %170

50:                                               ; preds = %47
  %51 = bitcast i8* %49 to %"class.grpc_core::ExecCtx"*
  %52 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %51)
          to label %53 unwind label %170

53:                                               ; preds = %50
  invoke void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %54 unwind label %170

54:                                               ; preds = %53
  %55 = load %struct.completed_thread*, %struct.completed_thread** @_ZL19g_completed_threads, align 8, !tbaa !22
  %56 = icmp eq %struct.completed_thread* %55, null
  br i1 %56, label %70, label %57

57:                                               ; preds = %54
  store %struct.completed_thread* null, %struct.completed_thread** @_ZL19g_completed_threads, align 8, !tbaa !22
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %58 unwind label %170

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %67, %58
  %60 = phi %struct.completed_thread* [ %65, %67 ], [ %55, %58 ]
  %61 = getelementptr inbounds %struct.completed_thread, %struct.completed_thread* %60, i64 0, i32 0
  %62 = load i64, i64* %61, align 8, !tbaa !26
  invoke void @gpr_thd_join(i64 %62)
          to label %63 unwind label %168

63:                                               ; preds = %59
  %64 = getelementptr inbounds %struct.completed_thread, %struct.completed_thread* %60, i64 0, i32 1
  %65 = load %struct.completed_thread*, %struct.completed_thread** %64, align 8, !tbaa !28
  %66 = bitcast %struct.completed_thread* %60 to i8*
  invoke void @gpr_free(i8* %66)
          to label %67 unwind label %168

67:                                               ; preds = %63
  %68 = icmp eq %struct.completed_thread* %65, null
  br i1 %68, label %69, label %59

69:                                               ; preds = %67
  invoke void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %70 unwind label %170

70:                                               ; preds = %69, %54
  %71 = load i32, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %138 unwind label %170

73:                                               ; preds = %26
  %74 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %75 = icmp eq i8 %74, 0
  br i1 %75, label %77, label %76

76:                                               ; preds = %73
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 243, i32 0, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i64 0, i64 0))
          to label %77 unwind label %170

77:                                               ; preds = %76, %73
  store i64 9223372036854775807, i64* %2, align 8, !tbaa !20
  br label %80

78:                                               ; preds = %26
  %79 = load i64, i64* %2, align 8, !tbaa !20
  br label %80

80:                                               ; preds = %78, %77
  %81 = phi i64 [ %79, %78 ], [ 9223372036854775807, %77 ]
  invoke void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %82 unwind label %170

82:                                               ; preds = %80
  %83 = load i1, i1* @_ZL10g_threaded, align 1
  br i1 %83, label %84, label %139

84:                                               ; preds = %82
  %85 = load i1, i1* @_ZL8g_kicked, align 1
  br i1 %85, label %135, label %86

86:                                               ; preds = %84
  %87 = load i64, i64* @_ZL25g_timed_waiter_generation, align 8, !tbaa !29
  %88 = add i64 %87, -1
  %89 = icmp eq i64 %81, 9223372036854775807
  br i1 %89, label %108, label %90

90:                                               ; preds = %86
  %91 = load i1, i1* @_ZL18g_has_timed_waiter, align 1
  %92 = xor i1 %91, true
  %93 = load i64, i64* @_ZL23g_timed_waiter_deadline, align 8
  %94 = icmp sgt i64 %93, %81
  %95 = or i1 %94, %92
  br i1 %95, label %96, label %108

96:                                               ; preds = %90
  %97 = add i64 %87, 1
  store i64 %97, i64* @_ZL25g_timed_waiter_generation, align 8, !tbaa !29
  store i1 true, i1* @_ZL18g_has_timed_waiter, align 1
  store i64 %81, i64* @_ZL23g_timed_waiter_deadline, align 8, !tbaa !20
  %98 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %99 = icmp eq i8 %98, 0
  br i1 %99, label %112, label %100

100:                                              ; preds = %96
  %101 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %102 = invoke i8* @pthread_getspecific(i64 %101)
          to label %103 unwind label %170

103:                                              ; preds = %100
  %104 = bitcast i8* %102 to %"class.grpc_core::ExecCtx"*
  %105 = invoke i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %104)
          to label %106 unwind label %170

106:                                              ; preds = %103
  %107 = sub nsw i64 %81, %105
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 182, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i64 0, i64 0), i64 %107)
          to label %112 unwind label %170

108:                                              ; preds = %90, %86
  %109 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %110 = icmp eq i8 %109, 0
  br i1 %110, label %112, label %111

111:                                              ; preds = %108
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 191, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i64 0, i64 0))
          to label %112 unwind label %170

112:                                              ; preds = %111, %108, %106, %96
  %113 = phi i64 [ 9223372036854775807, %108 ], [ %81, %96 ], [ %81, %106 ], [ 9223372036854775807, %111 ]
  %114 = phi i64 [ %88, %108 ], [ %97, %96 ], [ %97, %106 ], [ %88, %111 ]
  %115 = invoke { i64, i64 } @_Z23grpc_millis_to_timespecl14gpr_clock_type(i64 %113, i32 0)
          to label %116 unwind label %170

116:                                              ; preds = %112
  %117 = extractvalue { i64, i64 } %115, 0
  %118 = extractvalue { i64, i64 } %115, 1
  %119 = invoke i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t* nonnull @_ZL9g_cv_wait, %struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu, i64 %117, i64 %118)
          to label %120 unwind label %170

120:                                              ; preds = %116
  %121 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %122 = icmp eq i8 %121, 0
  br i1 %122, label %129, label %123

123:                                              ; preds = %120
  %124 = load i64, i64* @_ZL25g_timed_waiter_generation, align 8, !tbaa !29
  %125 = icmp eq i64 %114, %124
  %126 = zext i1 %125 to i32
  %127 = load i1, i1* @_ZL8g_kicked, align 1
  %128 = zext i1 %127 to i32
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 198, i32 0, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i64 0, i64 0), i32 %126, i32 %128)
          to label %129 unwind label %170

129:                                              ; preds = %123, %120
  %130 = load i64, i64* @_ZL25g_timed_waiter_generation, align 8, !tbaa !29
  %131 = icmp eq i64 %114, %130
  br i1 %131, label %132, label %133

132:                                              ; preds = %129
  store i1 false, i1* @_ZL18g_has_timed_waiter, align 1
  store i64 9223372036854775807, i64* @_ZL23g_timed_waiter_deadline, align 8, !tbaa !20
  br label %133

133:                                              ; preds = %132, %129
  %134 = load i1, i1* @_ZL8g_kicked, align 1
  br i1 %134, label %135, label %137

135:                                              ; preds = %133, %84
  invoke void @_Z23grpc_timer_consume_kickv()
          to label %136 unwind label %170

136:                                              ; preds = %135
  store i1 false, i1* @_ZL8g_kicked, align 1
  br label %137

137:                                              ; preds = %136, %133
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %138 unwind label %170

138:                                              ; preds = %137, %70, %26
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %19) #7
  br label %20

139:                                              ; preds = %82
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %140 unwind label %172

140:                                              ; preds = %139
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %19) #7
  invoke void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %141 unwind label %172

141:                                              ; preds = %140
  %142 = load i32, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  %143 = add nsw i32 %142, -1
  store i32 %143, i32* @_ZL14g_waiter_count, align 4, !tbaa !21
  %144 = load i32, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  %145 = add nsw i32 %144, -1
  store i32 %145, i32* @_ZL14g_thread_count, align 4, !tbaa !21
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %141
  invoke void @gpr_cv_signal(%struct._opaque_pthread_cond_t* nonnull @_ZL13g_cv_shutdown)
          to label %148 unwind label %172

148:                                              ; preds = %147, %141
  %149 = load i64, i64* bitcast (%struct.completed_thread** @_ZL19g_completed_threads to i64*), align 8, !tbaa !22
  %150 = getelementptr inbounds i8, i8* %0, i64 8
  %151 = bitcast i8* %150 to i64*
  store i64 %149, i64* %151, align 8, !tbaa !28
  store i8* %0, i8** bitcast (%struct.completed_thread** @_ZL19g_completed_threads to i8**), align 8, !tbaa !22
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %152 unwind label %172

152:                                              ; preds = %148
  %153 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_timer_check_trace, i64 0, i32 2), align 8, !tbaa !23, !range !25
  %154 = icmp eq i8 %153, 0
  br i1 %154, label %156, label %155

155:                                              ; preds = %152
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str, i64 0, i64 0), i32 269, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i64 0, i64 0))
          to label %156 unwind label %172

156:                                              ; preds = %155, %152
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %157 = load i64, i64* %7, align 8, !tbaa !5
  %158 = or i64 %157, 1
  store i64 %158, i64* %7, align 8, !tbaa !5
  %159 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %3)
          to label %160 unwind label %164

160:                                              ; preds = %156
  %161 = bitcast %"class.grpc_core::ExecCtx"** %13 to i64*
  %162 = load i64, i64* %161, align 8, !tbaa !19
  %163 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %162)
          to label %167 unwind label %164

164:                                              ; preds = %160, %156
  %165 = landingpad { i8*, i32 }
          catch i8* null
  %166 = extractvalue { i8*, i32 } %165, 0
  call void @__clang_call_terminate(i8* %166) #8
  unreachable

167:                                              ; preds = %160
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %4) #7
  ret void

168:                                              ; preds = %63, %59
  %169 = landingpad { i8*, i32 }
          cleanup
  br label %174

170:                                              ; preds = %137, %135, %123, %116, %112, %111, %106, %103, %100, %80, %76, %70, %69, %57, %53, %50, %47, %46, %42, %41, %40, %34, %27, %23, %20
  %171 = landingpad { i8*, i32 }
          cleanup
  br label %174

172:                                              ; preds = %155, %148, %147, %140, %139
  %173 = landingpad { i8*, i32 }
          cleanup
  br label %174

174:                                              ; preds = %172, %170, %168
  %175 = phi { i8*, i32 } [ %169, %168 ], [ %171, %170 ], [ %173, %172 ]
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %176 = load i64, i64* %7, align 8, !tbaa !5
  %177 = or i64 %176, 1
  store i64 %177, i64* %7, align 8, !tbaa !5
  %178 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %3)
          to label %179 unwind label %183

179:                                              ; preds = %174
  %180 = bitcast %"class.grpc_core::ExecCtx"** %13 to i64*
  %181 = load i64, i64* %180, align 8, !tbaa !19
  %182 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %181)
          to label %186 unwind label %183

183:                                              ; preds = %179, %174
  %184 = landingpad { i8*, i32 }
          catch i8* null
  %185 = extractvalue { i8*, i32 } %184, 0
  call void @__clang_call_terminate(i8* %185) #8
  unreachable

186:                                              ; preds = %179
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %4) #7
  resume { i8*, i32 } %175
}

declare void @gpr_thd_join(i64) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

declare i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*, i64, i64) local_unnamed_addr #1

declare { i64, i64 } @_Z23grpc_millis_to_timespecl14gpr_clock_type(i64, i32) local_unnamed_addr #1

declare void @_Z23grpc_timer_consume_kickv() local_unnamed_addr #1

declare void @gpr_cv_broadcast(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

declare { i64, i64 } @gpr_inf_future(i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !11, i64 40}
!6 = !{!"_ZTSN9grpc_core7ExecCtxE", !7, i64 8, !10, i64 24, !11, i64 40, !12, i64 48, !13, i64 52, !11, i64 56, !8, i64 64}
!7 = !{!"_ZTS17grpc_closure_list", !8, i64 0, !8, i64 8}
!8 = !{!"any pointer", !9, i64 0}
!9 = !{!"omnipotent char", !4, i64 0}
!10 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !8, i64 0, !8, i64 8}
!11 = !{!"long", !9, i64 0}
!12 = !{!"int", !9, i64 0}
!13 = !{!"bool", !9, i64 0}
!14 = !{!6, !12, i64 48}
!15 = !{!6, !13, i64 52}
!16 = !{!6, !11, i64 56}
!17 = !{!18, !11, i64 0}
!18 = !{!"_ZTS24gpr_pthread_thread_local", !11, i64 0}
!19 = !{!6, !8, i64 64}
!20 = !{!11, !11, i64 0}
!21 = !{!12, !12, i64 0}
!22 = !{!8, !8, i64 0}
!23 = !{!24, !13, i64 16}
!24 = !{!"_ZTSN9grpc_core9TraceFlagE", !8, i64 0, !8, i64 8, !13, i64 16}
!25 = !{i8 0, i8 2}
!26 = !{!27, !11, i64 0}
!27 = !{!"_ZTS16completed_thread", !11, i64 0, !8, i64 8}
!28 = !{!27, !8, i64 8}
!29 = !{!30, !30, i64 0}
!30 = !{!"long long", !9, i64 0}
