; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/794.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/iomgr.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct.grpc_iomgr_object = type { i8*, %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object* }
%struct.gpr_pthread_thread_local = type { i64 }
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

@_ZL4g_mu = internal global %struct._opaque_pthread_mutex_t zeroinitializer, align 8
@_ZL5g_rcv = internal global %struct._opaque_pthread_cond_t zeroinitializer, align 8
@_ZL13g_root_object = internal global %struct.grpc_iomgr_object zeroinitializer, align 8
@.str = private unnamed_addr constant [5 x i8] c"root\00", align 1
@.str.1 = private unnamed_addr constant [106 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/iomgr.cc\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"Waiting for %lu iomgr objects to be destroyed\00", align 1
@.str.3 = private unnamed_addr constant [83 x i8] c"Failed to free %lu iomgr objects before shutdown deadline: memory leaks are likely\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"LEAKED\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"GRPC_ABORT_ON_LEAKS\00", align 1
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8
@.str.6 = private unnamed_addr constant [17 x i8] c"%s OBJECT: %s %p\00", align 1

; Function Attrs: ssp uwtable
define void @_Z15grpc_iomgr_initv() local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %1 = alloca %"class.grpc_core::ExecCtx", align 8
  %2 = bitcast %"class.grpc_core::ExecCtx"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %2) #7
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 1, i32 0
  %5 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 3
  %6 = bitcast %struct.grpc_closure** %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 32, i1 false)
  store i64 1, i64* %5, align 8, !tbaa !5
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 4
  %8 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %8, i32* %7, align 8, !tbaa !14
  %9 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 5
  store i8 0, i8* %9, align 4, !tbaa !15
  %10 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 6
  store i64 0, i64* %10, align 8, !tbaa !16
  %11 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %1, i64 0, i32 7
  %12 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %13 = tail call i8* @pthread_getspecific(i64 %12)
  %14 = bitcast %"class.grpc_core::ExecCtx"** %11 to i8**
  store i8* %13, i8** %14, align 8, !tbaa !19
  %15 = ptrtoint %"class.grpc_core::ExecCtx"* %1 to i64
  %16 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %15)
  invoke void @gpr_mu_init(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
          to label %17 unwind label %34

17:                                               ; preds = %0
  invoke void @gpr_cv_init(%struct._opaque_pthread_cond_t* nonnull @_ZL5g_rcv)
          to label %18 unwind label %34

18:                                               ; preds = %17
  invoke void @_Z18grpc_executor_initv()
          to label %19 unwind label %34

19:                                               ; preds = %18
  invoke void @_Z20grpc_timer_list_initv()
          to label %20 unwind label %34

20:                                               ; preds = %19
  store <2 x %struct.grpc_iomgr_object*> <%struct.grpc_iomgr_object* @_ZL13g_root_object, %struct.grpc_iomgr_object* @_ZL13g_root_object>, <2 x %struct.grpc_iomgr_object*>* bitcast (%struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1) to <2 x %struct.grpc_iomgr_object*>*), align 8, !tbaa !20
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 0), align 8, !tbaa !21
  invoke void @_Z24grpc_network_status_initv()
          to label %21 unwind label %34

21:                                               ; preds = %20
  invoke void @_Z24grpc_iomgr_platform_initv()
          to label %22 unwind label %34

22:                                               ; preds = %21
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %23 = load i64, i64* %5, align 8, !tbaa !5
  %24 = or i64 %23, 1
  store i64 %24, i64* %5, align 8, !tbaa !5
  %25 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %1)
          to label %26 unwind label %30

26:                                               ; preds = %22
  %27 = bitcast %"class.grpc_core::ExecCtx"** %11 to i64*
  %28 = load i64, i64* %27, align 8, !tbaa !19
  %29 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %28)
          to label %33 unwind label %30

30:                                               ; preds = %26, %22
  %31 = landingpad { i8*, i32 }
          catch i8* null
  %32 = extractvalue { i8*, i32 } %31, 0
  call void @__clang_call_terminate(i8* %32) #8
  unreachable

33:                                               ; preds = %26
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %2) #7
  ret void

34:                                               ; preds = %21, %20, %19, %18, %17, %0
  %35 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %36 = load i64, i64* %5, align 8, !tbaa !5
  %37 = or i64 %36, 1
  store i64 %37, i64* %5, align 8, !tbaa !5
  %38 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %1)
          to label %39 unwind label %43

39:                                               ; preds = %34
  %40 = bitcast %"class.grpc_core::ExecCtx"** %11 to i64*
  %41 = load i64, i64* %40, align 8, !tbaa !19
  %42 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %41)
          to label %46 unwind label %43

43:                                               ; preds = %39, %34
  %44 = landingpad { i8*, i32 }
          catch i8* null
  %45 = extractvalue { i8*, i32 } %44, 0
  call void @__clang_call_terminate(i8* %45) #8
  unreachable

46:                                               ; preds = %39
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %2) #7
  resume { i8*, i32 } %35
}

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @gpr_cv_init(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

declare void @_Z18grpc_executor_initv() local_unnamed_addr #1

declare void @_Z20grpc_timer_list_initv() local_unnamed_addr #1

declare void @_Z24grpc_network_status_initv() local_unnamed_addr #1

declare void @_Z24grpc_iomgr_platform_initv() local_unnamed_addr #1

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
define void @_Z16grpc_iomgr_startv() local_unnamed_addr #0 {
  tail call void @_Z23grpc_timer_manager_initv()
  ret void
}

declare void @_Z23grpc_timer_manager_initv() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z19grpc_iomgr_shutdownv() local_unnamed_addr #0 {
  %1 = tail call { i64, i64 } @gpr_now(i32 1)
  %2 = extractvalue { i64, i64 } %1, 0
  %3 = extractvalue { i64, i64 } %1, 1
  %4 = tail call { i64, i64 } @gpr_time_from_seconds(i64 10, i32 3)
  %5 = extractvalue { i64, i64 } %4, 0
  %6 = extractvalue { i64, i64 } %4, 1
  %7 = tail call { i64, i64 } @gpr_time_add(i64 %2, i64 %3, i64 %5, i64 %6)
  %8 = extractvalue { i64, i64 } %7, 0
  %9 = extractvalue { i64, i64 } %7, 1
  %10 = tail call { i64, i64 } @gpr_now(i32 1)
  tail call void @_Z27grpc_timer_manager_shutdownv()
  tail call void @_Z25grpc_iomgr_platform_flushv()
  tail call void @_Z22grpc_executor_shutdownv()
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %11 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8, !tbaa !23
  %12 = icmp eq %struct.grpc_iomgr_object* %11, @_ZL13g_root_object
  br i1 %12, label %144, label %13

13:                                               ; preds = %0
  %14 = extractvalue { i64, i64 } %10, 1
  %15 = extractvalue { i64, i64 } %10, 0
  br label %16

16:                                               ; preds = %59, %13
  %17 = phi i64 [ %51, %59 ], [ %14, %13 ]
  %18 = phi i64 [ %50, %59 ], [ %15, %13 ]
  br label %19

19:                                               ; preds = %138, %16
  %20 = phi i64 [ %50, %138 ], [ %18, %16 ]
  %21 = phi i64 [ %51, %138 ], [ %17, %16 ]
  %22 = tail call { i64, i64 } @gpr_now(i32 1)
  %23 = extractvalue { i64, i64 } %22, 0
  %24 = extractvalue { i64, i64 } %22, 1
  %25 = tail call { i64, i64 } @gpr_time_sub(i64 %23, i64 %24, i64 %20, i64 %21)
  %26 = extractvalue { i64, i64 } %25, 0
  %27 = extractvalue { i64, i64 } %25, 1
  %28 = tail call { i64, i64 } @gpr_time_from_seconds(i64 1, i32 3)
  %29 = extractvalue { i64, i64 } %28, 0
  %30 = extractvalue { i64, i64 } %28, 1
  %31 = tail call i32 @gpr_time_cmp(i64 %26, i64 %27, i64 %29, i64 %30)
  %32 = icmp sgt i32 %31, -1
  br i1 %32, label %33, label %49

33:                                               ; preds = %19
  %34 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8, !tbaa !23
  %35 = icmp eq %struct.grpc_iomgr_object* %34, @_ZL13g_root_object
  br i1 %35, label %45, label %36

36:                                               ; preds = %33
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi %struct.grpc_iomgr_object* [ %42, %37 ], [ %34, %36 ]
  %39 = phi i64 [ %40, %37 ], [ 0, %36 ]
  %40 = add i64 %39, 1
  %41 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %38, i64 0, i32 1
  %42 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** %41, align 8, !tbaa !23
  %43 = icmp eq %struct.grpc_iomgr_object* %42, @_ZL13g_root_object
  br i1 %43, label %44, label %37

44:                                               ; preds = %37
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 96, i32 0, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i64 0, i64 0), i64 %40)
  br label %45

45:                                               ; preds = %44, %33
  %46 = tail call { i64, i64 } @gpr_now(i32 1)
  %47 = extractvalue { i64, i64 } %46, 0
  %48 = extractvalue { i64, i64 } %46, 1
  br label %49

49:                                               ; preds = %45, %19
  %50 = phi i64 [ %47, %45 ], [ %20, %19 ]
  %51 = phi i64 [ %48, %45 ], [ %21, %19 ]
  %52 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %53 = tail call i8* @pthread_getspecific(i64 %52)
  %54 = getelementptr inbounds i8, i8* %53, i64 56
  %55 = bitcast i8* %54 to i64*
  store i64 9223372036854775807, i64* %55, align 8, !tbaa !16
  %56 = getelementptr inbounds i8, i8* %53, i64 52
  store i8 1, i8* %56, align 4, !tbaa !15
  %57 = tail call i32 @_Z16grpc_timer_checkPl(i64* null)
  %58 = icmp eq i32 %57, 2
  br i1 %58, label %59, label %66

59:                                               ; preds = %49
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %60 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %61 = tail call i8* @pthread_getspecific(i64 %60)
  %62 = bitcast i8* %61 to %"class.grpc_core::ExecCtx"*
  %63 = tail call zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %62)
  tail call void @_Z25grpc_iomgr_platform_flushv()
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %64 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8, !tbaa !23
  %65 = icmp eq %struct.grpc_iomgr_object* %64, @_ZL13g_root_object
  br i1 %65, label %143, label %16

66:                                               ; preds = %49
  %67 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8, !tbaa !23
  %68 = icmp eq %struct.grpc_iomgr_object* %67, @_ZL13g_root_object
  br i1 %68, label %142, label %69

69:                                               ; preds = %66
  %70 = tail call i8* @_Z10gpr_getenvPKc(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i64 0, i64 0))
  %71 = tail call zeroext i1 @_Z11gpr_is_truePKc(i8* %70)
  tail call void @gpr_free(i8* %70)
  br i1 %71, label %72, label %98

72:                                               ; preds = %69
  %73 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8, !tbaa !23
  %74 = icmp eq %struct.grpc_iomgr_object* %73, @_ZL13g_root_object
  br i1 %74, label %84, label %75

75:                                               ; preds = %72
  br label %76

76:                                               ; preds = %76, %75
  %77 = phi %struct.grpc_iomgr_object* [ %81, %76 ], [ %73, %75 ]
  %78 = phi i64 [ %79, %76 ], [ 0, %75 ]
  %79 = add i64 %78, 1
  %80 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %77, i64 0, i32 1
  %81 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** %80, align 8, !tbaa !23
  %82 = icmp eq %struct.grpc_iomgr_object* %81, @_ZL13g_root_object
  br i1 %82, label %83, label %76

83:                                               ; preds = %76
  br label %84

84:                                               ; preds = %83, %72
  %85 = phi i64 [ 0, %72 ], [ %79, %83 ]
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 112, i32 0, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.3, i64 0, i64 0), i64 %85)
  %86 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8, !tbaa !23
  %87 = icmp eq %struct.grpc_iomgr_object* %86, @_ZL13g_root_object
  br i1 %87, label %97, label %88

88:                                               ; preds = %84
  br label %89

89:                                               ; preds = %89, %88
  %90 = phi %struct.grpc_iomgr_object* [ %94, %89 ], [ %86, %88 ]
  %91 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %90, i64 0, i32 0
  %92 = load i8*, i8** %91, align 8, !tbaa !21
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 75, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), i8* %92, %struct.grpc_iomgr_object* %90)
  %93 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %90, i64 0, i32 1
  %94 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** %93, align 8, !tbaa !23
  %95 = icmp eq %struct.grpc_iomgr_object* %94, @_ZL13g_root_object
  br i1 %95, label %96, label %89

96:                                               ; preds = %89
  br label %97

97:                                               ; preds = %96, %84
  tail call void @abort() #9
  unreachable

98:                                               ; preds = %69
  %99 = tail call { i64, i64 } @gpr_now(i32 0)
  %100 = extractvalue { i64, i64 } %99, 0
  %101 = extractvalue { i64, i64 } %99, 1
  %102 = tail call { i64, i64 } @gpr_time_from_millis(i64 100, i32 3)
  %103 = extractvalue { i64, i64 } %102, 0
  %104 = extractvalue { i64, i64 } %102, 1
  %105 = tail call { i64, i64 } @gpr_time_add(i64 %100, i64 %101, i64 %103, i64 %104)
  %106 = extractvalue { i64, i64 } %105, 0
  %107 = extractvalue { i64, i64 } %105, 1
  %108 = tail call i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t* nonnull @_ZL5g_rcv, %struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu, i64 %106, i64 %107)
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %138, label %110

110:                                              ; preds = %98
  %111 = tail call { i64, i64 } @gpr_now(i32 1)
  %112 = extractvalue { i64, i64 } %111, 0
  %113 = extractvalue { i64, i64 } %111, 1
  %114 = tail call i32 @gpr_time_cmp(i64 %112, i64 %113, i64 %8, i64 %9)
  %115 = icmp sgt i32 %114, 0
  br i1 %115, label %116, label %138

116:                                              ; preds = %110
  %117 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8, !tbaa !23
  %118 = icmp eq %struct.grpc_iomgr_object* %117, @_ZL13g_root_object
  br i1 %118, label %144, label %119

119:                                              ; preds = %116
  br label %120

120:                                              ; preds = %120, %119
  %121 = phi %struct.grpc_iomgr_object* [ %125, %120 ], [ %117, %119 ]
  %122 = phi i64 [ %123, %120 ], [ 0, %119 ]
  %123 = add i64 %122, 1
  %124 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %121, i64 0, i32 1
  %125 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** %124, align 8, !tbaa !23
  %126 = icmp eq %struct.grpc_iomgr_object* %125, @_ZL13g_root_object
  br i1 %126, label %127, label %120

127:                                              ; preds = %120
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 127, i32 0, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.3, i64 0, i64 0), i64 %123)
  %128 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8, !tbaa !23
  %129 = icmp eq %struct.grpc_iomgr_object* %128, @_ZL13g_root_object
  br i1 %129, label %144, label %130

130:                                              ; preds = %127
  br label %131

131:                                              ; preds = %131, %130
  %132 = phi %struct.grpc_iomgr_object* [ %136, %131 ], [ %128, %130 ]
  %133 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %132, i64 0, i32 0
  %134 = load i8*, i8** %133, align 8, !tbaa !21
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i64 0, i64 0), i32 75, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), i8* %134, %struct.grpc_iomgr_object* %132)
  %135 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %132, i64 0, i32 1
  %136 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** %135, align 8, !tbaa !23
  %137 = icmp eq %struct.grpc_iomgr_object* %136, @_ZL13g_root_object
  br i1 %137, label %141, label %131

138:                                              ; preds = %110, %98
  %139 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 1), align 8
  %140 = icmp eq %struct.grpc_iomgr_object* %139, @_ZL13g_root_object
  br i1 %140, label %142, label %19

141:                                              ; preds = %131
  br label %144

142:                                              ; preds = %138, %66
  br label %144

143:                                              ; preds = %59
  br label %144

144:                                              ; preds = %143, %142, %141, %127, %116, %0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  tail call void @_Z24grpc_timer_list_shutdownv()
  %145 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %146 = tail call i8* @pthread_getspecific(i64 %145)
  %147 = bitcast i8* %146 to %"class.grpc_core::ExecCtx"*
  %148 = tail call zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %147)
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  tail call void @_Z28grpc_iomgr_platform_shutdownv()
  tail call void @_Z28grpc_network_status_shutdownv()
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  tail call void @gpr_cv_destroy(%struct._opaque_pthread_cond_t* nonnull @_ZL5g_rcv)
  ret void
}

declare { i64, i64 } @gpr_time_add(i64, i64, i64, i64) local_unnamed_addr #1

declare { i64, i64 } @gpr_now(i32) local_unnamed_addr #1

declare { i64, i64 } @gpr_time_from_seconds(i64, i32) local_unnamed_addr #1

declare void @_Z27grpc_timer_manager_shutdownv() local_unnamed_addr #1

declare void @_Z25grpc_iomgr_platform_flushv() local_unnamed_addr #1

declare void @_Z22grpc_executor_shutdownv() local_unnamed_addr #1

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i32 @gpr_time_cmp(i64, i64, i64, i64) local_unnamed_addr #1

declare { i64, i64 } @gpr_time_sub(i64, i64, i64, i64) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare i32 @_Z16grpc_timer_checkPl(i64*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define zeroext i1 @_Z25grpc_iomgr_abort_on_leaksv() local_unnamed_addr #0 {
  %1 = tail call i8* @_Z10gpr_getenvPKc(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i64 0, i64 0))
  %2 = tail call zeroext i1 @_Z11gpr_is_truePKc(i8* %1)
  tail call void @gpr_free(i8* %1)
  ret i1 %2
}

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare { i64, i64 } @gpr_time_from_millis(i64, i32) local_unnamed_addr #1

declare i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*, i64, i64) local_unnamed_addr #1

declare void @_Z24grpc_timer_list_shutdownv() local_unnamed_addr #1

declare void @_Z28grpc_iomgr_platform_shutdownv() local_unnamed_addr #1

declare void @_Z28grpc_network_status_shutdownv() local_unnamed_addr #1

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_cv_destroy(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z26grpc_iomgr_register_objectP17grpc_iomgr_objectPKc(%struct.grpc_iomgr_object* %0, i8* %1) local_unnamed_addr #0 {
  %3 = tail call i8* @gpr_strdup(i8* %1)
  %4 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %0, i64 0, i32 0
  store i8* %3, i8** %4, align 8, !tbaa !21
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %5 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %0, i64 0, i32 1
  store %struct.grpc_iomgr_object* @_ZL13g_root_object, %struct.grpc_iomgr_object** %5, align 8, !tbaa !23
  %6 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** getelementptr inbounds (%struct.grpc_iomgr_object, %struct.grpc_iomgr_object* @_ZL13g_root_object, i64 0, i32 2), align 8, !tbaa !24
  %7 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %0, i64 0, i32 2
  store %struct.grpc_iomgr_object* %6, %struct.grpc_iomgr_object** %7, align 8, !tbaa !24
  %8 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %6, i64 0, i32 1
  store %struct.grpc_iomgr_object* %0, %struct.grpc_iomgr_object** %8, align 8, !tbaa !23
  %9 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** %5, align 8, !tbaa !23
  %10 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %9, i64 0, i32 2
  store %struct.grpc_iomgr_object* %0, %struct.grpc_iomgr_object** %10, align 8, !tbaa !24
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  ret void
}

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z28grpc_iomgr_unregister_objectP17grpc_iomgr_object(%struct.grpc_iomgr_object* nocapture readonly %0) local_unnamed_addr #0 {
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %2 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %0, i64 0, i32 2
  %3 = bitcast %struct.grpc_iomgr_object** %2 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !24
  %5 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %0, i64 0, i32 1
  %6 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** %5, align 8, !tbaa !23
  %7 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %6, i64 0, i32 2
  %8 = bitcast %struct.grpc_iomgr_object** %7 to i64*
  store i64 %4, i64* %8, align 8, !tbaa !24
  %9 = ptrtoint %struct.grpc_iomgr_object* %6 to i64
  %10 = load %struct.grpc_iomgr_object*, %struct.grpc_iomgr_object** %2, align 8, !tbaa !24
  %11 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %10, i64 0, i32 1
  %12 = bitcast %struct.grpc_iomgr_object** %11 to i64*
  store i64 %9, i64* %12, align 8, !tbaa !23
  tail call void @gpr_cv_signal(%struct._opaque_pthread_cond_t* nonnull @_ZL5g_rcv)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %13 = getelementptr inbounds %struct.grpc_iomgr_object, %struct.grpc_iomgr_object* %0, i64 0, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !21
  tail call void @gpr_free(i8* %14)
  ret void
}

declare void @gpr_cv_signal(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare i8* @_Z10gpr_getenvPKc(i8*) local_unnamed_addr #1

declare zeroext i1 @_Z11gpr_is_truePKc(i8*) local_unnamed_addr #1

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
define linkonce_odr zeroext i1 @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #4 align 2 {
  ret i1 false
}

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #7
  tail call void @_ZSt9terminatev() #8
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!20 = !{!8, !8, i64 0}
!21 = !{!22, !8, i64 0}
!22 = !{!"_ZTS17grpc_iomgr_object", !8, i64 0, !8, i64 8, !8, i64 16}
!23 = !{!22, !8, i64 8}
!24 = !{!22, !8, i64 16}
