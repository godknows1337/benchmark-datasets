; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1622.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/executor.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.gpr_pthread_thread_local = type { i64 }
%struct.thread_state = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, %struct.grpc_closure_list, i64, i8, i8, i64 }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.gpr_spinlock = type { i64 }
%struct.grpc_stats_data = type { [96 x i64], [840 x i64] }
%struct.gpr_thd_options = type { i32 }
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque

@executor_trace = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [9 x i8] c"executor\00", align 1
@_ZL13g_cur_threads = internal unnamed_addr global i64 0, align 8
@_ZL13g_max_threads = internal unnamed_addr global i64 0, align 8
@_ZL19g_this_thread_state = internal global %struct.gpr_pthread_thread_local zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [109 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/executor.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [60 x i8] c"0 == pthread_key_create(&(&g_this_thread_state)->key, NULL)\00", align 1
@_ZL14g_thread_state = internal unnamed_addr global %struct.thread_state* null, align 8
@.str.4 = private unnamed_addr constant [14 x i8] c"grpc_executor\00", align 1
@_ZL20g_adding_thread_lock = internal global %struct.gpr_spinlock zeroinitializer, align 8
@_ZL24executor_scheduler_short = internal global %struct.grpc_closure_scheduler { %struct.grpc_closure_scheduler_vtable* @_ZL21executor_vtable_short }, align 8
@_ZL23executor_scheduler_long = internal global %struct.grpc_closure_scheduler { %struct.grpc_closure_scheduler_vtable* @_ZL20executor_vtable_long }, align 8
@.str.5 = private unnamed_addr constant [17 x i8] c"EXECUTOR: run %p\00", align 1
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8
@.str.6 = private unnamed_addr constant [35 x i8] c"EXECUTOR[%d]: step (sub_depth=%ld)\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"EXECUTOR[%d]: shutdown\00", align 1
@grpc_stats_per_cpu_storage = external local_unnamed_addr global %struct.grpc_stats_data*, align 8
@.str.8 = private unnamed_addr constant [22 x i8] c"EXECUTOR[%d]: execute\00", align 1
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@_ZL21executor_vtable_short = internal constant %struct.grpc_closure_scheduler_vtable { void (%struct.grpc_closure*, %struct.grpc_error*)* @_ZL19executor_push_shortP12grpc_closureP10grpc_error, void (%struct.grpc_closure*, %struct.grpc_error*)* @_ZL19executor_push_shortP12grpc_closureP10grpc_error, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0) }, align 8
@.str.9 = private unnamed_addr constant [29 x i8] c"EXECUTOR: schedule %p inline\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"EXECUTOR: try to schedule %p (%s) to thread %d\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"short\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"long\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"gpr_executor\00", align 1
@_ZL20executor_vtable_long = internal constant %struct.grpc_closure_scheduler_vtable { void (%struct.grpc_closure*, %struct.grpc_error*)* @_ZL18executor_push_longP12grpc_closureP10grpc_error, void (%struct.grpc_closure*, %struct.grpc_error*)* @_ZL18executor_push_longP12grpc_closureP10grpc_error, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0) }, align 8
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_executor.cc, i8* null }]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_Z25grpc_executor_is_threadedv() local_unnamed_addr #1 {
  %1 = load atomic i64, i64* @_ZL13g_cur_threads monotonic, align 8
  %2 = icmp sgt i64 %1, 0
  ret i1 %2
}

; Function Attrs: ssp uwtable
define void @_Z27grpc_executor_set_threadingb(i1 zeroext %0) local_unnamed_addr #2 {
  %2 = alloca %struct.gpr_thd_options, align 4
  %3 = load atomic i64, i64* @_ZL13g_cur_threads monotonic, align 8
  br i1 %0, label %4, label %48

4:                                                ; preds = %1
  %5 = icmp sgt i64 %3, 0
  br i1 %5, label %106, label %6

6:                                                ; preds = %4
  %7 = tail call i32 @gpr_cpu_num_cores()
  %8 = and i32 %7, 2147483647
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %14, label %10

10:                                               ; preds = %6
  %11 = tail call i32 @gpr_cpu_num_cores()
  %12 = shl i32 %11, 1
  %13 = zext i32 %12 to i64
  br label %14

14:                                               ; preds = %10, %6
  %15 = phi i64 [ %13, %10 ], [ 1, %6 ]
  store i64 %15, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  store atomic i64 1, i64* @_ZL13g_cur_threads monotonic, align 8
  %16 = tail call i32 @pthread_key_create(i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZL19g_this_thread_state, i64 0, i32 0), void (i8*)* null)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.1, i64 0, i64 0), i32 96, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #8
  unreachable

19:                                               ; preds = %14
  %20 = load i64, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  %21 = mul i64 %20, 152
  %22 = tail call i8* @gpr_zalloc(i64 %21)
  store i8* %22, i8** bitcast (%struct.thread_state** @_ZL14g_thread_state to i8**), align 8, !tbaa !6
  %23 = load i64, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %19
  %26 = bitcast i8* %22 to %struct.thread_state*
  br label %36

27:                                               ; preds = %36
  br label %28

28:                                               ; preds = %27, %19
  %29 = bitcast %struct.gpr_thd_options* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %29) #9
  %30 = tail call i32 @gpr_thd_options_default()
  %31 = getelementptr inbounds %struct.gpr_thd_options, %struct.gpr_thd_options* %2, i64 0, i32 0
  store i32 %30, i32* %31, align 4
  call void @gpr_thd_options_set_joinable(%struct.gpr_thd_options* nonnull %2)
  %32 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %33 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %32, i64 0, i32 6
  %34 = bitcast %struct.thread_state* %32 to i8*
  %35 = call i32 @gpr_thd_new(i64* %33, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0), void (i8*)* nonnull @_ZL15executor_threadPv, i8* %34, %struct.gpr_thd_options* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %29) #9
  br label %106

36:                                               ; preds = %36, %25
  %37 = phi %struct.thread_state* [ %42, %36 ], [ %26, %25 ]
  %38 = phi i64 [ %44, %36 ], [ 0, %25 ]
  %39 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %37, i64 %38, i32 0
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %39)
  %40 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %41 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %40, i64 %38, i32 1
  tail call void @gpr_cv_init(%struct._opaque_pthread_cond_t* %41)
  %42 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %43 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %42, i64 %38, i32 2, i32 0
  %44 = add i64 %38, 1
  %45 = bitcast %struct.grpc_closure** %43 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 16, i1 false)
  %46 = load i64, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  %47 = icmp ult i64 %44, %46
  br i1 %47, label %36, label %27

48:                                               ; preds = %1
  %49 = icmp eq i64 %3, 0
  br i1 %49, label %106, label %50

50:                                               ; preds = %48
  %51 = load i64, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %67, label %53

53:                                               ; preds = %50
  br label %54

54:                                               ; preds = %54, %53
  %55 = phi i64 [ %63, %54 ], [ 0, %53 ]
  %56 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %57 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %56, i64 %55, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %57)
  %58 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %59 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %58, i64 %55, i32 4
  store i8 1, i8* %59, align 8, !tbaa !8
  %60 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %58, i64 %55, i32 1
  tail call void @gpr_cv_signal(%struct._opaque_pthread_cond_t* %60)
  %61 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %62 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %61, i64 %55, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %62)
  %63 = add i64 %55, 1
  %64 = load i64, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  %65 = icmp ult i64 %63, %64
  br i1 %65, label %54, label %66

66:                                               ; preds = %54
  br label %67

67:                                               ; preds = %66, %50
  br label %68

68:                                               ; preds = %68, %67
  %69 = cmpxchg i64* getelementptr inbounds (%struct.gpr_spinlock, %struct.gpr_spinlock* @_ZL20g_adding_thread_lock, i64 0, i32 0), i64 0, i64 1 acquire monotonic
  %70 = extractvalue { i64, i1 } %69, 1
  br i1 %70, label %71, label %68

71:                                               ; preds = %68
  store atomic i64 0, i64* getelementptr inbounds (%struct.gpr_spinlock, %struct.gpr_spinlock* @_ZL20g_adding_thread_lock, i64 0, i32 0) release, align 8
  %72 = load i64, i64* @_ZL13g_cur_threads, align 8, !tbaa !2
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %71
  br label %80

75:                                               ; preds = %80
  br label %76

76:                                               ; preds = %75, %71
  store atomic i64 0, i64* @_ZL13g_cur_threads monotonic, align 8
  %77 = load i64, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  %78 = icmp eq i64 %77, 0
  br i1 %78, label %89, label %79

79:                                               ; preds = %76
  br label %93

80:                                               ; preds = %80, %74
  %81 = phi i64 [ %85, %80 ], [ 0, %74 ]
  %82 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %83 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %82, i64 %81, i32 6
  %84 = load i64, i64* %83, align 8, !tbaa !14
  tail call void @gpr_thd_join(i64 %84)
  %85 = add nuw nsw i64 %81, 1
  %86 = load i64, i64* @_ZL13g_cur_threads, align 8, !tbaa !2
  %87 = icmp slt i64 %85, %86
  br i1 %87, label %80, label %75

88:                                               ; preds = %93
  br label %89

89:                                               ; preds = %88, %76
  %90 = load i8*, i8** bitcast (%struct.thread_state** @_ZL14g_thread_state to i8**), align 8, !tbaa !6
  tail call void @gpr_free(i8* %90)
  %91 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZL19g_this_thread_state, i64 0, i32 0), align 8, !tbaa !15
  %92 = tail call i32 @pthread_key_delete(i64 %91)
  br label %106

93:                                               ; preds = %93, %79
  %94 = phi i64 [ %103, %93 ], [ 0, %79 ]
  %95 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %96 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %95, i64 %94, i32 0
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* %96)
  %97 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %98 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %97, i64 %94, i32 1
  tail call void @gpr_cv_destroy(%struct._opaque_pthread_cond_t* %98)
  %99 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %100 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %99, i64 %94, i32 2, i32 0
  %101 = load %struct.grpc_closure*, %struct.grpc_closure** %100, align 8
  %102 = tail call fastcc i64 @_ZL12run_closures17grpc_closure_list(%struct.grpc_closure* %101)
  %103 = add i64 %94, 1
  %104 = load i64, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  %105 = icmp ult i64 %103, %104
  br i1 %105, label %93, label %88

106:                                              ; preds = %89, %48, %28, %4
  ret void
}

declare i32 @gpr_cpu_num_cores() local_unnamed_addr #0

declare i32 @pthread_key_create(i64*, void (i8*)*) local_unnamed_addr #0

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare i8* @gpr_zalloc(i64) local_unnamed_addr #0

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #0

declare void @gpr_cv_init(%struct._opaque_pthread_cond_t*) local_unnamed_addr #0

declare i32 @gpr_thd_options_default() local_unnamed_addr #0

declare void @gpr_thd_options_set_joinable(%struct.gpr_thd_options*) local_unnamed_addr #0

declare i32 @gpr_thd_new(i64*, i8*, void (i8*)*, i8*, %struct.gpr_thd_options*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_ZL15executor_threadPv(i8* %0) #2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.grpc_core::ExecCtx", align 8
  %3 = ptrtoint i8* %0 to i64
  %4 = tail call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZL19g_this_thread_state, i64 %3)
  %5 = bitcast %"class.grpc_core::ExecCtx"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %5) #9
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !17
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 1, i32 0
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 3
  %9 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 4
  %10 = bitcast %struct.grpc_closure** %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 40, i1 false)
  %11 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %11, i32* %9, align 8, !tbaa !19
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 5
  store i8 0, i8* %12, align 4, !tbaa !23
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 6
  store i64 0, i64* %13, align 8, !tbaa !24
  %14 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 7
  %15 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %16 = tail call i8* @pthread_getspecific(i64 %15)
  %17 = bitcast %"class.grpc_core::ExecCtx"** %14 to i8**
  store i8* %16, i8** %17, align 8, !tbaa !25
  %18 = ptrtoint %"class.grpc_core::ExecCtx"* %2 to i64
  %19 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %18)
  %20 = bitcast i8* %0 to %struct._opaque_pthread_mutex_t*
  %21 = getelementptr inbounds i8, i8* %0, i64 128
  %22 = bitcast i8* %21 to i64*
  %23 = getelementptr inbounds i8, i8* %0, i64 112
  %24 = bitcast i8* %23 to %struct.grpc_closure**
  %25 = getelementptr inbounds i8, i8* %0, i64 136
  %26 = getelementptr inbounds i8, i8* %0, i64 137
  %27 = getelementptr inbounds i8, i8* %0, i64 64
  %28 = bitcast i8* %27 to %struct._opaque_pthread_cond_t*
  br label %29

29:                                               ; preds = %103, %1
  %30 = phi i64 [ 0, %1 ], [ %105, %103 ]
  %31 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @executor_trace, i64 0, i32 2), align 8, !tbaa !26, !range !28
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %48, label %33

33:                                               ; preds = %29
  %34 = load i64, i64* bitcast (%struct.thread_state** @_ZL14g_thread_state to i64*), align 8, !tbaa !6
  %35 = sub i64 %3, %34
  %36 = sdiv exact i64 %35, 152
  %37 = trunc i64 %36 to i32
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.1, i64 0, i64 0), i32 151, i32 0, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i64 0, i64 0), i32 %37, i64 %30)
          to label %48 unwind label %40

38:                                               ; preds = %60, %58
  %39 = landingpad { i8*, i32 }
          cleanup
  br label %44

40:                                               ; preds = %76, %48, %33
  %41 = landingpad { i8*, i32 }
          cleanup
  br label %44

42:                                               ; preds = %75, %70
  %43 = landingpad { i8*, i32 }
          cleanup
  br label %44

44:                                               ; preds = %42, %40, %38
  %45 = phi { i8*, i32 } [ %39, %38 ], [ %41, %40 ], [ %43, %42 ]
  %46 = extractvalue { i8*, i32 } %45, 0
  %47 = extractvalue { i8*, i32 } %45, 1
  br label %118

48:                                               ; preds = %33, %29
  invoke void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %20)
          to label %49 unwind label %40

49:                                               ; preds = %48
  %50 = load i64, i64* %22, align 8, !tbaa !29
  %51 = sub i64 %50, %30
  store i64 %51, i64* %22, align 8, !tbaa !29
  br label %52

52:                                               ; preds = %60, %49
  %53 = load %struct.grpc_closure*, %struct.grpc_closure** %24, align 8
  %54 = icmp eq %struct.grpc_closure* %53, null
  %55 = load i8, i8* %25, align 8, !tbaa !8, !range !28
  %56 = icmp eq i8 %55, 0
  br i1 %54, label %57, label %64

57:                                               ; preds = %52
  br i1 %56, label %58, label %65

58:                                               ; preds = %57
  store i8 0, i8* %26, align 1, !tbaa !30
  %59 = invoke { i64, i64 } @gpr_inf_future(i32 0)
          to label %60 unwind label %38

60:                                               ; preds = %58
  %61 = extractvalue { i64, i64 } %59, 0
  %62 = extractvalue { i64, i64 } %59, 1
  %63 = invoke i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t* nonnull %28, %struct._opaque_pthread_mutex_t* nonnull %20, i64 %61, i64 %62)
          to label %52 unwind label %38

64:                                               ; preds = %52
  br i1 %56, label %76, label %66

65:                                               ; preds = %57
  br label %67

66:                                               ; preds = %64
  br label %67

67:                                               ; preds = %66, %65
  %68 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @executor_trace, i64 0, i32 2), align 8, !tbaa !26, !range !28
  %69 = icmp eq i8 %68, 0
  br i1 %69, label %75, label %70

70:                                               ; preds = %67
  %71 = load i64, i64* bitcast (%struct.thread_state** @_ZL14g_thread_state to i64*), align 8, !tbaa !6
  %72 = sub i64 %3, %71
  %73 = sdiv exact i64 %72, 152
  %74 = trunc i64 %73 to i32
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.1, i64 0, i64 0), i32 162, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i64 0, i64 0), i32 %74)
          to label %75 unwind label %42

75:                                               ; preds = %70, %67
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %20)
          to label %106 unwind label %42

76:                                               ; preds = %64
  %77 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !6
  %78 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %79 = invoke i8* @pthread_getspecific(i64 %78)
          to label %80 unwind label %40

80:                                               ; preds = %76
  %81 = getelementptr inbounds i8, i8* %79, i64 48
  %82 = bitcast i8* %81 to i32*
  %83 = load i32, i32* %82, align 8, !tbaa !19
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %77, i64 %84, i32 0, i64 89
  %86 = atomicrmw add i64* %85, i64 1 monotonic
  %87 = load %struct.grpc_closure*, %struct.grpc_closure** %24, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 16, i1 false)
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %20)
          to label %88 unwind label %96

88:                                               ; preds = %80
  %89 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @executor_trace, i64 0, i32 2), align 8, !tbaa !26, !range !28
  %90 = icmp eq i8 %89, 0
  br i1 %90, label %100, label %91

91:                                               ; preds = %88
  %92 = load i64, i64* bitcast (%struct.thread_state** @_ZL14g_thread_state to i64*), align 8, !tbaa !6
  %93 = sub i64 %3, %92
  %94 = sdiv exact i64 %93, 152
  %95 = trunc i64 %94 to i32
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.1, i64 0, i64 0), i32 173, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i64 0, i64 0), i32 %95)
          to label %100 unwind label %96

96:                                               ; preds = %103, %100, %91, %80
  %97 = landingpad { i8*, i32 }
          cleanup
  %98 = extractvalue { i8*, i32 } %97, 0
  %99 = extractvalue { i8*, i32 } %97, 1
  br label %118

100:                                              ; preds = %91, %88
  %101 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %102 = invoke i8* @pthread_getspecific(i64 %101)
          to label %103 unwind label %96

103:                                              ; preds = %100
  %104 = getelementptr inbounds i8, i8* %102, i64 52
  store i8 0, i8* %104, align 4, !tbaa !23
  %105 = invoke fastcc i64 @_ZL12run_closures17grpc_closure_list(%struct.grpc_closure* %87)
          to label %29 unwind label %96

106:                                              ; preds = %75
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !17
  %107 = load i64, i64* %8, align 8, !tbaa !31
  %108 = or i64 %107, 1
  store i64 %108, i64* %8, align 8, !tbaa !31
  %109 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %2)
          to label %110 unwind label %114

110:                                              ; preds = %106
  %111 = bitcast %"class.grpc_core::ExecCtx"** %14 to i64*
  %112 = load i64, i64* %111, align 8, !tbaa !25
  %113 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %112)
          to label %117 unwind label %114

114:                                              ; preds = %110, %106
  %115 = landingpad { i8*, i32 }
          catch i8* null
  %116 = extractvalue { i8*, i32 } %115, 0
  call void @__clang_call_terminate(i8* %116) #10
  unreachable

117:                                              ; preds = %110
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #9
  ret void

118:                                              ; preds = %96, %44
  %119 = phi i32 [ %47, %44 ], [ %99, %96 ]
  %120 = phi i8* [ %46, %44 ], [ %98, %96 ]
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !17
  %121 = load i64, i64* %8, align 8, !tbaa !31
  %122 = or i64 %121, 1
  store i64 %122, i64* %8, align 8, !tbaa !31
  %123 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %2)
          to label %124 unwind label %128

124:                                              ; preds = %118
  %125 = bitcast %"class.grpc_core::ExecCtx"** %14 to i64*
  %126 = load i64, i64* %125, align 8, !tbaa !25
  %127 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %126)
          to label %131 unwind label %128

128:                                              ; preds = %124, %118
  %129 = landingpad { i8*, i32 }
          catch i8* null
  %130 = extractvalue { i8*, i32 } %129, 0
  call void @__clang_call_terminate(i8* %130) #10
  unreachable

131:                                              ; preds = %124
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #9
  %132 = insertvalue { i8*, i32 } undef, i8* %120, 0
  %133 = insertvalue { i8*, i32 } %132, i32 %119, 1
  resume { i8*, i32 } %133
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #0

declare void @gpr_cv_signal(%struct._opaque_pthread_cond_t*) local_unnamed_addr #0

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #0

declare void @gpr_thd_join(i64) local_unnamed_addr #0

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #0

declare void @gpr_cv_destroy(%struct._opaque_pthread_cond_t*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal fastcc i64 @_ZL12run_closures17grpc_closure_list(%struct.grpc_closure* %0) unnamed_addr #2 {
  %2 = icmp eq %struct.grpc_closure* %0, null
  br i1 %2, label %24, label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %14, %3
  %5 = phi i64 [ %19, %14 ], [ 0, %3 ]
  %6 = phi %struct.grpc_closure* [ %8, %14 ], [ %0, %3 ]
  %7 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %6, i64 0, i32 0, i32 0
  %8 = load %struct.grpc_closure*, %struct.grpc_closure** %7, align 8, !tbaa !6
  %9 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %6, i64 0, i32 4, i32 0
  %10 = load %struct.grpc_error*, %struct.grpc_error** %9, align 8, !tbaa !6
  %11 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @executor_trace, i64 0, i32 2), align 8, !tbaa !26, !range !28
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.1, i64 0, i64 0), i32 70, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i64 0, i64 0), %struct.grpc_closure* nonnull %6)
  br label %14

14:                                               ; preds = %13, %4
  %15 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %6, i64 0, i32 1
  %16 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %15, align 8, !tbaa !32
  %17 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %6, i64 0, i32 2
  %18 = load i8*, i8** %17, align 8, !tbaa !34
  tail call void %16(i8* %18, %struct.grpc_error* %10)
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %10)
  %19 = add i64 %5, 1
  %20 = tail call %"class.grpc_core::ExecCtx"* @_ZN9grpc_core7ExecCtx3GetEv()
  %21 = tail call zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %20)
  %22 = icmp eq %struct.grpc_closure* %8, null
  br i1 %22, label %23, label %4

23:                                               ; preds = %14
  br label %24

24:                                               ; preds = %23, %1
  %25 = phi i64 [ 0, %1 ], [ %19, %23 ]
  ret i64 %25
}

declare void @gpr_free(i8*) local_unnamed_addr #0

declare i32 @pthread_key_delete(i64) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_Z18grpc_executor_initv() local_unnamed_addr #2 {
  store atomic i64 0, i64* @_ZL13g_cur_threads monotonic, align 8
  tail call void @_Z27grpc_executor_set_threadingb(i1 zeroext true)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z22grpc_executor_shutdownv() local_unnamed_addr #2 {
  tail call void @_Z27grpc_executor_set_threadingb(i1 zeroext false)
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define nonnull %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32 %0) local_unnamed_addr #4 {
  %2 = icmp eq i32 %0, 0
  %3 = select i1 %2, %struct.grpc_closure_scheduler* @_ZL24executor_scheduler_short, %struct.grpc_closure_scheduler* @_ZL23executor_scheduler_long
  ret %struct.grpc_closure_scheduler* %3
}

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr %"class.grpc_core::ExecCtx"* @_ZN9grpc_core7ExecCtx3GetEv() local_unnamed_addr #2 align 2 {
  %1 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %2 = tail call i8* @pthread_getspecific(i64 %1)
  %3 = bitcast i8* %2 to %"class.grpc_core::ExecCtx"*
  ret %"class.grpc_core::ExecCtx"* %3
}

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #0

declare i8* @pthread_getspecific(i64) local_unnamed_addr #0

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #0

declare i32 @__gxx_personality_v0(...)

declare i32 @gpr_cv_wait(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*, i64, i64) local_unnamed_addr #0

declare { i64, i64 } @gpr_inf_future(i32) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD1Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #5 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !17
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !31
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !31
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !25
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #10
  unreachable

15:                                               ; preds = %7
  ret void
}

declare i32 @gpr_cpu_current_cpu() local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD0Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #5 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !17
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !31
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !31
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !25
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #10
  unreachable

15:                                               ; preds = %7
  invoke void @abort() #8
          to label %16 unwind label %17

16:                                               ; preds = %15
  unreachable

17:                                               ; preds = %15
  %18 = landingpad { i8*, i32 }
          catch i8* null
  %19 = extractvalue { i8*, i32 } %18, 0
  tail call void @__clang_call_terminate(i8* %19) #10
  unreachable
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #1 align 2 {
  ret i1 false
}

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #9
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: ssp uwtable
define internal void @_ZL19executor_push_shortP12grpc_closureP10grpc_error(%struct.grpc_closure* %0, %struct.grpc_error* %1) #2 {
  tail call fastcc void @_ZL13executor_pushP12grpc_closureP10grpc_errorb(%struct.grpc_closure* %0, %struct.grpc_error* %1, i1 zeroext true)
  ret void
}

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL13executor_pushP12grpc_closureP10grpc_errorb(%struct.grpc_closure* %0, %struct.grpc_error* %1, i1 zeroext %2) unnamed_addr #2 {
  %4 = alloca %struct.gpr_thd_options, align 4
  %5 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !6
  %6 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %7 = tail call i8* @pthread_getspecific(i64 %6)
  %8 = getelementptr inbounds i8, i8* %7, i64 48
  %9 = bitcast i8* %8 to i32*
  %10 = load i32, i32* %9, align 8, !tbaa !19
  %11 = zext i32 %10 to i64
  br i1 %2, label %12, label %15

12:                                               ; preds = %3
  %13 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %5, i64 %11, i32 0, i64 85
  %14 = atomicrmw add i64* %13, i64 1 monotonic
  br label %18

15:                                               ; preds = %3
  %16 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %5, i64 %11, i32 0, i64 86
  %17 = atomicrmw add i64* %16, i64 1 monotonic
  br label %18

18:                                               ; preds = %15, %12
  %19 = select i1 %2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i64 0, i64 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i64 0, i64 0)
  %20 = icmp eq %struct.grpc_closure* %0, null
  %21 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %0, i64 0, i32 4, i32 0
  %22 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %0, i64 0, i32 0, i32 0
  %23 = bitcast %struct.gpr_thd_options* %4 to i8*
  %24 = getelementptr inbounds %struct.gpr_thd_options, %struct.gpr_thd_options* %4, i64 0, i32 0
  %25 = load atomic i64, i64* @_ZL13g_cur_threads monotonic, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %18
  br label %52

28:                                               ; preds = %185
  br label %29

29:                                               ; preds = %28, %18
  %30 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @executor_trace, i64 0, i32 2), align 8, !tbaa !26, !range !28
  %31 = icmp eq i8 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.1, i64 0, i64 0), i32 198, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i64 0, i64 0), %struct.grpc_closure* %0)
  br label %33

33:                                               ; preds = %32, %29
  %34 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %35 = call i8* @pthread_getspecific(i64 %34)
  br i1 %20, label %36, label %37

36:                                               ; preds = %33
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %1)
  br label %198

37:                                               ; preds = %33
  %38 = getelementptr inbounds i8, i8* %35, i64 8
  store %struct.grpc_error* %1, %struct.grpc_error** %21, align 8, !tbaa !6
  store %struct.grpc_closure* null, %struct.grpc_closure** %22, align 8, !tbaa !6
  %39 = bitcast i8* %38 to %struct.grpc_closure**
  %40 = load %struct.grpc_closure*, %struct.grpc_closure** %39, align 8, !tbaa !35
  %41 = icmp eq %struct.grpc_closure* %40, null
  br i1 %41, label %42, label %45

42:                                               ; preds = %37
  store %struct.grpc_closure* %0, %struct.grpc_closure** %39, align 8, !tbaa !35
  %43 = getelementptr inbounds i8, i8* %35, i64 16
  %44 = bitcast i8* %43 to %struct.grpc_closure**
  br label %50

45:                                               ; preds = %37
  %46 = getelementptr inbounds i8, i8* %35, i64 16
  %47 = bitcast i8* %46 to %struct.grpc_closure**
  %48 = load %struct.grpc_closure*, %struct.grpc_closure** %47, align 8, !tbaa !36
  %49 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %48, i64 0, i32 0, i32 0
  store %struct.grpc_closure* %0, %struct.grpc_closure** %49, align 8, !tbaa !6
  br label %50

50:                                               ; preds = %45, %42
  %51 = phi %struct.grpc_closure** [ %47, %45 ], [ %44, %42 ]
  store %struct.grpc_closure* %0, %struct.grpc_closure** %51, align 8, !tbaa !36
  br label %198

52:                                               ; preds = %185, %27
  %53 = phi i64 [ %195, %185 ], [ %25, %27 ]
  %54 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZL19g_this_thread_state, i64 0, i32 0), align 8, !tbaa !15
  %55 = call i8* @pthread_getspecific(i64 %54)
  %56 = icmp eq i8* %55, null
  br i1 %56, label %57, label %75

57:                                               ; preds = %52
  %58 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %59 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %60 = call i8* @pthread_getspecific(i64 %59)
  %61 = ptrtoint i8* %60 to i64
  %62 = lshr i64 %61, 4
  %63 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %64 = call i8* @pthread_getspecific(i64 %63)
  %65 = ptrtoint i8* %64 to i64
  %66 = lshr i64 %65, 9
  %67 = xor i64 %66, %62
  %68 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %69 = call i8* @pthread_getspecific(i64 %68)
  %70 = ptrtoint i8* %69 to i64
  %71 = lshr i64 %70, 14
  %72 = xor i64 %67, %71
  %73 = urem i64 %72, %53
  %74 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %58, i64 %73
  br label %86

75:                                               ; preds = %52
  %76 = bitcast i8* %55 to %struct.thread_state*
  %77 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !6
  %78 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %79 = call i8* @pthread_getspecific(i64 %78)
  %80 = getelementptr inbounds i8, i8* %79, i64 48
  %81 = bitcast i8* %80 to i32*
  %82 = load i32, i32* %81, align 8, !tbaa !19
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %77, i64 %83, i32 0, i64 87
  %85 = atomicrmw add i64* %84, i64 1 monotonic
  br label %86

86:                                               ; preds = %75, %57
  %87 = phi %struct.thread_state* [ %74, %57 ], [ %76, %75 ]
  br label %88

88:                                               ; preds = %103, %86
  %89 = phi %struct.thread_state* [ %87, %86 ], [ %111, %103 ]
  %90 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @executor_trace, i64 0, i32 2), align 8, !tbaa !26, !range !28
  %91 = icmp eq i8 %90, 0
  br i1 %91, label %98, label %92

92:                                               ; preds = %88
  %93 = load i64, i64* bitcast (%struct.thread_state** @_ZL14g_thread_state to i64*), align 8, !tbaa !6
  %94 = ptrtoint %struct.thread_state* %89 to i64
  %95 = sub i64 %94, %93
  %96 = sdiv exact i64 %95, 152
  %97 = trunc i64 %96 to i32
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.1, i64 0, i64 0), i32 224, i32 0, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.10, i64 0, i64 0), %struct.grpc_closure* %0, i8* %19, i32 %97)
  br label %98

98:                                               ; preds = %92, %88
  %99 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 0
  call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %99)
  %100 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 5
  %101 = load i8, i8* %100, align 1, !tbaa !30, !range !28
  %102 = icmp eq i8 %101, 0
  br i1 %102, label %113, label %103

103:                                              ; preds = %98
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %99)
  %104 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %105 = ptrtoint %struct.thread_state* %89 to i64
  %106 = ptrtoint %struct.thread_state* %104 to i64
  %107 = sub i64 %105, %106
  %108 = sdiv exact i64 %107, 152
  %109 = add nsw i64 %108, 1
  %110 = urem i64 %109, %53
  %111 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %104, i64 %110
  %112 = icmp eq %struct.thread_state* %111, %87
  br i1 %112, label %162, label %88

113:                                              ; preds = %98
  %114 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 2, i32 0
  %115 = load %struct.grpc_closure*, %struct.grpc_closure** %114, align 8
  %116 = icmp eq %struct.grpc_closure* %115, null
  br i1 %116, label %117, label %132

117:                                              ; preds = %113
  %118 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 4
  %119 = load i8, i8* %118, align 8, !tbaa !8, !range !28
  %120 = icmp eq i8 %119, 0
  br i1 %120, label %121, label %132

121:                                              ; preds = %117
  %122 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !6
  %123 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %124 = call i8* @pthread_getspecific(i64 %123)
  %125 = getelementptr inbounds i8, i8* %124, i64 48
  %126 = bitcast i8* %125 to i32*
  %127 = load i32, i32* %126, align 8, !tbaa !19
  %128 = zext i32 %127 to i64
  %129 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %122, i64 %128, i32 0, i64 88
  %130 = atomicrmw add i64* %129, i64 1 monotonic
  %131 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 1
  call void @gpr_cv_signal(%struct._opaque_pthread_cond_t* %131)
  br label %132

132:                                              ; preds = %121, %117, %113
  br i1 %20, label %133, label %134

133:                                              ; preds = %132
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %1)
  br label %145

134:                                              ; preds = %132
  store %struct.grpc_error* %1, %struct.grpc_error** %21, align 8, !tbaa !6
  store %struct.grpc_closure* null, %struct.grpc_closure** %22, align 8, !tbaa !6
  %135 = load %struct.grpc_closure*, %struct.grpc_closure** %114, align 8, !tbaa !35
  %136 = icmp eq %struct.grpc_closure* %135, null
  br i1 %136, label %137, label %139

137:                                              ; preds = %134
  store %struct.grpc_closure* %0, %struct.grpc_closure** %114, align 8, !tbaa !35
  %138 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 2, i32 1
  br label %143

139:                                              ; preds = %134
  %140 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 2, i32 1
  %141 = load %struct.grpc_closure*, %struct.grpc_closure** %140, align 8, !tbaa !36
  %142 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %141, i64 0, i32 0, i32 0
  store %struct.grpc_closure* %0, %struct.grpc_closure** %142, align 8, !tbaa !6
  br label %143

143:                                              ; preds = %139, %137
  %144 = phi %struct.grpc_closure** [ %140, %139 ], [ %138, %137 ]
  store %struct.grpc_closure* %0, %struct.grpc_closure** %144, align 8, !tbaa !36
  br label %145

145:                                              ; preds = %143, %133
  %146 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 3
  %147 = load i64, i64* %146, align 8, !tbaa !29
  %148 = add i64 %147, 1
  store i64 %148, i64* %146, align 8, !tbaa !29
  %149 = icmp ugt i64 %148, 2
  %150 = load i64, i64* @_ZL13g_max_threads, align 8
  %151 = icmp ult i64 %53, %150
  %152 = and i1 %149, %151
  br i1 %152, label %153, label %157

153:                                              ; preds = %145
  %154 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %89, i64 0, i32 4
  %155 = load i8, i8* %154, align 8, !tbaa !8, !range !28
  %156 = xor i8 %155, 1
  br label %157

157:                                              ; preds = %153, %145
  %158 = phi i8 [ 0, %145 ], [ %156, %153 ]
  %159 = and i8 %158, 1
  br i1 %2, label %161, label %160

160:                                              ; preds = %157
  store i8 1, i8* %100, align 1, !tbaa !30
  br label %161

161:                                              ; preds = %160, %157
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %99)
  br label %163

162:                                              ; preds = %103
  br label %163

163:                                              ; preds = %162, %161
  %164 = phi i8 [ %159, %161 ], [ 1, %162 ]
  %165 = phi i8 [ 0, %161 ], [ 1, %162 ]
  %166 = icmp eq i8 %164, 0
  br i1 %166, label %183, label %167

167:                                              ; preds = %163
  %168 = cmpxchg i64* getelementptr inbounds (%struct.gpr_spinlock, %struct.gpr_spinlock* @_ZL20g_adding_thread_lock, i64 0, i32 0), i64 0, i64 1 acquire monotonic
  %169 = extractvalue { i64, i1 } %168, 1
  br i1 %169, label %170, label %183

170:                                              ; preds = %167
  %171 = load atomic i64, i64* @_ZL13g_cur_threads monotonic, align 8
  %172 = load i64, i64* @_ZL13g_max_threads, align 8, !tbaa !2
  %173 = icmp ult i64 %171, %172
  br i1 %173, label %174, label %182

174:                                              ; preds = %170
  %175 = add i64 %171, 1
  store atomic i64 %175, i64* @_ZL13g_cur_threads monotonic, align 8
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %23) #9
  %176 = call i32 @gpr_thd_options_default()
  store i32 %176, i32* %24, align 4
  call void @gpr_thd_options_set_joinable(%struct.gpr_thd_options* nonnull %4)
  %177 = load %struct.thread_state*, %struct.thread_state** @_ZL14g_thread_state, align 8, !tbaa !6
  %178 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %177, i64 %171
  %179 = getelementptr inbounds %struct.thread_state, %struct.thread_state* %177, i64 %171, i32 6
  %180 = bitcast %struct.thread_state* %178 to i8*
  %181 = call i32 @gpr_thd_new(i64* %179, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i64 0, i64 0), void (i8*)* nonnull @_ZL15executor_threadPv, i8* %180, %struct.gpr_thd_options* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %23) #9
  br label %182

182:                                              ; preds = %174, %170
  store atomic i64 0, i64* getelementptr inbounds (%struct.gpr_spinlock, %struct.gpr_spinlock* @_ZL20g_adding_thread_lock, i64 0, i32 0) release, align 8
  br label %183

183:                                              ; preds = %182, %167, %163
  %184 = icmp eq i8 %165, 0
  br i1 %184, label %197, label %185

185:                                              ; preds = %183
  %186 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !6
  %187 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !15
  %188 = call i8* @pthread_getspecific(i64 %187)
  %189 = getelementptr inbounds i8, i8* %188, i64 48
  %190 = bitcast i8* %189 to i32*
  %191 = load i32, i32* %190, align 8, !tbaa !19
  %192 = zext i32 %191 to i64
  %193 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %186, i64 %192, i32 0, i64 90
  %194 = atomicrmw add i64* %193, i64 1 monotonic
  %195 = load atomic i64, i64* @_ZL13g_cur_threads monotonic, align 8
  %196 = icmp eq i64 %195, 0
  br i1 %196, label %28, label %52

197:                                              ; preds = %183
  br label %198

198:                                              ; preds = %197, %50, %36
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL18executor_push_longP12grpc_closureP10grpc_error(%struct.grpc_closure* %0, %struct.grpc_error* %1) #2 {
  tail call fastcc void @_ZL13executor_pushP12grpc_closureP10grpc_errorb(%struct.grpc_closure* %0, %struct.grpc_error* %1, i1 zeroext false)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_executor.cc() #2 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @executor_trace, i1 zeroext false, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { noreturn }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !13, i64 136}
!9 = !{!"_ZTS12thread_state", !10, i64 0, !11, i64 64, !12, i64 112, !3, i64 128, !13, i64 136, !13, i64 137, !3, i64 144}
!10 = !{!"_ZTS23_opaque_pthread_mutex_t", !3, i64 0, !4, i64 8}
!11 = !{!"_ZTS22_opaque_pthread_cond_t", !3, i64 0, !4, i64 8}
!12 = !{!"_ZTS17grpc_closure_list", !7, i64 0, !7, i64 8}
!13 = !{!"bool", !4, i64 0}
!14 = !{!9, !3, i64 144}
!15 = !{!16, !3, i64 0}
!16 = !{!"_ZTS24gpr_pthread_thread_local", !3, i64 0}
!17 = !{!18, !18, i64 0}
!18 = !{!"vtable pointer", !5, i64 0}
!19 = !{!20, !22, i64 48}
!20 = !{!"_ZTSN9grpc_core7ExecCtxE", !12, i64 8, !21, i64 24, !3, i64 40, !22, i64 48, !13, i64 52, !3, i64 56, !7, i64 64}
!21 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !7, i64 0, !7, i64 8}
!22 = !{!"int", !4, i64 0}
!23 = !{!20, !13, i64 52}
!24 = !{!20, !3, i64 56}
!25 = !{!20, !7, i64 64}
!26 = !{!27, !13, i64 16}
!27 = !{!"_ZTSN9grpc_core9TraceFlagE", !7, i64 0, !7, i64 8, !13, i64 16}
!28 = !{i8 0, i8 2}
!29 = !{!9, !3, i64 128}
!30 = !{!9, !13, i64 137}
!31 = !{!20, !3, i64 40}
!32 = !{!33, !7, i64 8}
!33 = !{!"_ZTS12grpc_closure", !4, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !4, i64 32}
!34 = !{!33, !7, i64 16}
!35 = !{!12, !7, i64 0}
!36 = !{!12, !7, i64 8}
