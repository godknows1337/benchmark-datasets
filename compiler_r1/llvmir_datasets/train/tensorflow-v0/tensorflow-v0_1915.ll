; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1915.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/alarm.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::DebugOnlyTraceFlag" = type { i8 }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_error = type opaque
%struct.gpr_pthread_thread_local = type { i64 }
%struct.grpc_alarm = type { %struct.gpr_refcount, %struct.grpc_timer, %struct.grpc_closure, %struct.grpc_cq_completion, %struct.grpc_completion_queue*, i8* }
%struct.gpr_refcount = type { i64 }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }
%struct.grpc_cq_completion = type { %struct.gpr_mpscq_node, i8*, void (i8*, %struct.grpc_cq_completion*)*, i8*, i64 }
%struct.gpr_mpscq_node = type { i64 }
%struct.grpc_completion_queue = type opaque
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque

@grpc_trace_alarm_refcount = local_unnamed_addr global %"class.grpc_core::DebugOnlyTraceFlag" zeroinitializer, align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.1 = private unnamed_addr constant [108 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/alarm.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"grpc_cq_begin_op(cq, tag)\00", align 1
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: ssp uwtable
define %struct.grpc_alarm* @grpc_alarm_create(i8* nocapture readnone %0) local_unnamed_addr #0 {
  %2 = tail call i8* @gpr_malloc(i64 144)
  %3 = bitcast i8* %2 to %struct.grpc_alarm*
  %4 = bitcast i8* %2 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %4, i32 1)
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast i8* %5 to %struct.grpc_timer*
  tail call void @_Z21grpc_timer_init_unsetP10grpc_timer(%struct.grpc_timer* %6)
  %7 = getelementptr inbounds i8, i8* %2, i64 128
  %8 = bitcast i8* %7 to %struct.grpc_completion_queue**
  store %struct.grpc_completion_queue* null, %struct.grpc_completion_queue** %8, align 8, !tbaa !2
  %9 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !15
  %10 = getelementptr inbounds i8, i8* %2, i64 56
  %11 = bitcast i8* %10 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL8alarm_cbPvP10grpc_error, void (i8*, %struct.grpc_error*)** %11, align 8, !tbaa !16
  %12 = getelementptr inbounds i8, i8* %2, i64 64
  %13 = bitcast i8* %12 to i8**
  store i8* %2, i8** %13, align 8, !tbaa !17
  %14 = getelementptr inbounds i8, i8* %2, i64 72
  %15 = bitcast i8* %14 to i64*
  store i64 %9, i64* %15, align 8, !tbaa !18
  ret %struct.grpc_alarm* %3
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

declare void @_Z21grpc_timer_init_unsetP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL8alarm_cbPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = bitcast i8* %0 to %struct.gpr_refcount*
  tail call void @gpr_ref(%struct.gpr_refcount* %3)
  %4 = getelementptr inbounds i8, i8* %0, i64 128
  %5 = bitcast i8* %4 to %struct.grpc_completion_queue**
  %6 = load %struct.grpc_completion_queue*, %struct.grpc_completion_queue** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds i8, i8* %0, i64 136
  %8 = bitcast i8* %7 to i8**
  %9 = load i8*, i8** %8, align 8, !tbaa !19
  %10 = getelementptr inbounds i8, i8* %0, i64 88
  %11 = bitcast i8* %10 to %struct.grpc_cq_completion*
  tail call void @_Z14grpc_cq_end_opP21grpc_completion_queuePvP10grpc_errorPFvS1_P18grpc_cq_completionES1_S5_(%struct.grpc_completion_queue* %6, i8* %9, %struct.grpc_error* %1, void (i8*, %struct.grpc_cq_completion*)* nonnull @_ZL20alarm_end_completionPvP18grpc_cq_completion, i8* %0, %struct.grpc_cq_completion* %11)
  ret void
}

; Function Attrs: ssp uwtable
define void @grpc_alarm_set(%struct.grpc_alarm* %0, %struct.grpc_completion_queue* %1, i64 %2, i64 %3, i8* %4, i8* nocapture readnone %5) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.grpc_core::ExecCtx", align 8
  %8 = bitcast %"class.grpc_core::ExecCtx"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %8) #7
  %9 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %9, align 8, !tbaa !20
  %10 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 1, i32 0
  %11 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 3
  %12 = bitcast %struct.grpc_closure** %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 32, i1 false)
  store i64 1, i64* %11, align 8, !tbaa !22
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 4
  %14 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %14, i32* %13, align 8, !tbaa !26
  %15 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 5
  store i8 0, i8* %15, align 4, !tbaa !27
  %16 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 6
  store i64 0, i64* %16, align 8, !tbaa !28
  %17 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 7
  %18 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !29
  %19 = tail call i8* @pthread_getspecific(i64 %18)
  %20 = bitcast %"class.grpc_core::ExecCtx"** %17 to i8**
  store i8* %19, i8** %20, align 8, !tbaa !31
  %21 = ptrtoint %"class.grpc_core::ExecCtx"* %7 to i64
  %22 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %21)
  invoke void @_Z20grpc_cq_internal_refP21grpc_completion_queue(%struct.grpc_completion_queue* %1)
          to label %23 unwind label %31

23:                                               ; preds = %6
  %24 = getelementptr inbounds %struct.grpc_alarm, %struct.grpc_alarm* %0, i64 0, i32 4
  store %struct.grpc_completion_queue* %1, %struct.grpc_completion_queue** %24, align 8, !tbaa !2
  %25 = getelementptr inbounds %struct.grpc_alarm, %struct.grpc_alarm* %0, i64 0, i32 5
  store i8* %4, i8** %25, align 8, !tbaa !19
  %26 = invoke zeroext i1 @_Z16grpc_cq_begin_opP21grpc_completion_queuePv(%struct.grpc_completion_queue* %1, i8* %4)
          to label %27 unwind label %31

27:                                               ; preds = %23
  br i1 %26, label %44, label %28

28:                                               ; preds = %27
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.1, i64 0, i64 0), i32 124, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i64 0, i64 0))
          to label %29 unwind label %31

29:                                               ; preds = %28
  invoke void @abort() #8
          to label %30 unwind label %31

30:                                               ; preds = %29
  unreachable

31:                                               ; preds = %46, %44, %29, %28, %23, %6
  %32 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %9, align 8, !tbaa !20
  %33 = load i64, i64* %11, align 8, !tbaa !22
  %34 = or i64 %33, 1
  store i64 %34, i64* %11, align 8, !tbaa !22
  %35 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %7)
          to label %36 unwind label %40

36:                                               ; preds = %31
  %37 = bitcast %"class.grpc_core::ExecCtx"** %17 to i64*
  %38 = load i64, i64* %37, align 8, !tbaa !31
  %39 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %38)
          to label %43 unwind label %40

40:                                               ; preds = %36, %31
  %41 = landingpad { i8*, i32 }
          catch i8* null
  %42 = extractvalue { i8*, i32 } %41, 0
  call void @__clang_call_terminate(i8* %42) #9
  unreachable

43:                                               ; preds = %36
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %8) #7
  resume { i8*, i32 } %32

44:                                               ; preds = %27
  %45 = invoke i64 @_Z32grpc_timespec_to_millis_round_up12gpr_timespec(i64 %2, i64 %3)
          to label %46 unwind label %31

46:                                               ; preds = %44
  %47 = getelementptr inbounds %struct.grpc_alarm, %struct.grpc_alarm* %0, i64 0, i32 1
  %48 = getelementptr inbounds %struct.grpc_alarm, %struct.grpc_alarm* %0, i64 0, i32 2
  invoke void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %47, i64 %45, %struct.grpc_closure* %48)
          to label %49 unwind label %31

49:                                               ; preds = %46
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %9, align 8, !tbaa !20
  %50 = load i64, i64* %11, align 8, !tbaa !22
  %51 = or i64 %50, 1
  store i64 %51, i64* %11, align 8, !tbaa !22
  %52 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %7)
          to label %53 unwind label %57

53:                                               ; preds = %49
  %54 = bitcast %"class.grpc_core::ExecCtx"** %17 to i64*
  %55 = load i64, i64* %54, align 8, !tbaa !31
  %56 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %55)
          to label %60 unwind label %57

57:                                               ; preds = %53, %49
  %58 = landingpad { i8*, i32 }
          catch i8* null
  %59 = extractvalue { i8*, i32 } %58, 0
  call void @__clang_call_terminate(i8* %59) #9
  unreachable

60:                                               ; preds = %53
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %8) #7
  ret void
}

declare void @_Z20grpc_cq_internal_refP21grpc_completion_queue(%struct.grpc_completion_queue*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare zeroext i1 @_Z16grpc_cq_begin_opP21grpc_completion_queuePv(%struct.grpc_completion_queue*, i8*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer*, i64, %struct.grpc_closure*) local_unnamed_addr #1

declare i64 @_Z32grpc_timespec_to_millis_round_up12gpr_timespec(i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD1Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !20
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !22
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !22
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !31
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #9
  unreachable

15:                                               ; preds = %7
  ret void
}

; Function Attrs: ssp uwtable
define void @grpc_alarm_cancel(%struct.grpc_alarm* %0, i8* nocapture readnone %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.grpc_core::ExecCtx", align 8
  %4 = bitcast %"class.grpc_core::ExecCtx"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %4) #7
  %5 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !20
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 1, i32 0
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 3
  %8 = bitcast %struct.grpc_closure** %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 32, i1 false)
  store i64 1, i64* %7, align 8, !tbaa !22
  %9 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 4
  %10 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %10, i32* %9, align 8, !tbaa !26
  %11 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 5
  store i8 0, i8* %11, align 4, !tbaa !27
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 6
  store i64 0, i64* %12, align 8, !tbaa !28
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 7
  %14 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !29
  %15 = tail call i8* @pthread_getspecific(i64 %14)
  %16 = bitcast %"class.grpc_core::ExecCtx"** %13 to i8**
  store i8* %15, i8** %16, align 8, !tbaa !31
  %17 = ptrtoint %"class.grpc_core::ExecCtx"* %3 to i64
  %18 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %17)
  %19 = getelementptr inbounds %struct.grpc_alarm, %struct.grpc_alarm* %0, i64 0, i32 1
  invoke void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %19)
          to label %20 unwind label %32

20:                                               ; preds = %2
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !20
  %21 = load i64, i64* %7, align 8, !tbaa !22
  %22 = or i64 %21, 1
  store i64 %22, i64* %7, align 8, !tbaa !22
  %23 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %3)
          to label %24 unwind label %28

24:                                               ; preds = %20
  %25 = bitcast %"class.grpc_core::ExecCtx"** %13 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !31
  %27 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %26)
          to label %31 unwind label %28

28:                                               ; preds = %24, %20
  %29 = landingpad { i8*, i32 }
          catch i8* null
  %30 = extractvalue { i8*, i32 } %29, 0
  call void @__clang_call_terminate(i8* %30) #9
  unreachable

31:                                               ; preds = %24
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %4) #7
  ret void

32:                                               ; preds = %2
  %33 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !20
  %34 = load i64, i64* %7, align 8, !tbaa !22
  %35 = or i64 %34, 1
  store i64 %35, i64* %7, align 8, !tbaa !22
  %36 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %3)
          to label %37 unwind label %41

37:                                               ; preds = %32
  %38 = bitcast %"class.grpc_core::ExecCtx"** %13 to i64*
  %39 = load i64, i64* %38, align 8, !tbaa !31
  %40 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %39)
          to label %44 unwind label %41

41:                                               ; preds = %37, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  %43 = extractvalue { i8*, i32 } %42, 0
  call void @__clang_call_terminate(i8* %43) #9
  unreachable

44:                                               ; preds = %37
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %4) #7
  resume { i8*, i32 } %33
}

declare void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @grpc_alarm_destroy(%struct.grpc_alarm* %0, i8* nocapture readnone %1) local_unnamed_addr #0 {
  tail call void @grpc_alarm_cancel(%struct.grpc_alarm* %0, i8* undef)
  tail call fastcc void @_ZL11alarm_unrefP10grpc_alarm(%struct.grpc_alarm* %0)
  ret void
}

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL11alarm_unrefP10grpc_alarm(%struct.grpc_alarm* %0) unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.grpc_core::ExecCtx", align 8
  %3 = getelementptr inbounds %struct.grpc_alarm, %struct.grpc_alarm* %0, i64 0, i32 0
  %4 = tail call i32 @gpr_unref(%struct.gpr_refcount* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %53, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.grpc_core::ExecCtx"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %7) #7
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %8, align 8, !tbaa !20
  %9 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 1, i32 0
  %10 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 3
  %11 = bitcast %struct.grpc_closure** %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 32, i1 false)
  store i64 1, i64* %10, align 8, !tbaa !22
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 4
  %13 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %13, i32* %12, align 8, !tbaa !26
  %14 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 5
  store i8 0, i8* %14, align 4, !tbaa !27
  %15 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 6
  store i64 0, i64* %15, align 8, !tbaa !28
  %16 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 7
  %17 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !29
  %18 = tail call i8* @pthread_getspecific(i64 %17)
  %19 = bitcast %"class.grpc_core::ExecCtx"** %16 to i8**
  store i8* %18, i8** %19, align 8, !tbaa !31
  %20 = ptrtoint %"class.grpc_core::ExecCtx"* %2 to i64
  %21 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %20)
  %22 = getelementptr inbounds %struct.grpc_alarm, %struct.grpc_alarm* %0, i64 0, i32 4
  %23 = load %struct.grpc_completion_queue*, %struct.grpc_completion_queue** %22, align 8, !tbaa !2
  %24 = icmp eq %struct.grpc_completion_queue* %23, null
  br i1 %24, label %39, label %25

25:                                               ; preds = %6
  invoke void @_Z22grpc_cq_internal_unrefP21grpc_completion_queue(%struct.grpc_completion_queue* nonnull %23)
          to label %39 unwind label %26

26:                                               ; preds = %39, %25
  %27 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %8, align 8, !tbaa !20
  %28 = load i64, i64* %10, align 8, !tbaa !22
  %29 = or i64 %28, 1
  store i64 %29, i64* %10, align 8, !tbaa !22
  %30 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %2)
          to label %31 unwind label %35

31:                                               ; preds = %26
  %32 = bitcast %"class.grpc_core::ExecCtx"** %16 to i64*
  %33 = load i64, i64* %32, align 8, !tbaa !31
  %34 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %33)
          to label %38 unwind label %35

35:                                               ; preds = %31, %26
  %36 = landingpad { i8*, i32 }
          catch i8* null
  %37 = extractvalue { i8*, i32 } %36, 0
  call void @__clang_call_terminate(i8* %37) #9
  unreachable

38:                                               ; preds = %31
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %7) #7
  resume { i8*, i32 } %27

39:                                               ; preds = %25, %6
  %40 = bitcast %struct.grpc_alarm* %0 to i8*
  invoke void @gpr_free(i8* %40)
          to label %41 unwind label %26

41:                                               ; preds = %39
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %8, align 8, !tbaa !20
  %42 = load i64, i64* %10, align 8, !tbaa !22
  %43 = or i64 %42, 1
  store i64 %43, i64* %10, align 8, !tbaa !22
  %44 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %2)
          to label %45 unwind label %49

45:                                               ; preds = %41
  %46 = bitcast %"class.grpc_core::ExecCtx"** %16 to i64*
  %47 = load i64, i64* %46, align 8, !tbaa !31
  %48 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %47)
          to label %52 unwind label %49

49:                                               ; preds = %45, %41
  %50 = landingpad { i8*, i32 }
          catch i8* null
  %51 = extractvalue { i8*, i32 } %50, 0
  call void @__clang_call_terminate(i8* %51) #9
  unreachable

52:                                               ; preds = %45
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %7) #7
  br label %53

53:                                               ; preds = %52, %1
  ret void
}

declare void @_Z14grpc_cq_end_opP21grpc_completion_queuePvP10grpc_errorPFvS1_P18grpc_cq_completionES1_S5_(%struct.grpc_completion_queue*, i8*, %struct.grpc_error*, void (i8*, %struct.grpc_cq_completion*)*, i8*, %struct.grpc_cq_completion*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL20alarm_end_completionPvP18grpc_cq_completion(i8* %0, %struct.grpc_cq_completion* nocapture readnone %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_alarm*
  tail call fastcc void @_ZL11alarm_unrefP10grpc_alarm(%struct.grpc_alarm* %3)
  ret void
}

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #1

declare i32 @gpr_cpu_current_cpu() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD0Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !20
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !22
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !22
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !31
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #9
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
  tail call void @__clang_call_terminate(i8* %19) #9
  unreachable
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #4 align 2 {
  ret i1 false
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #7
  tail call void @_ZSt9terminatev() #9
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

declare void @_Z22grpc_cq_internal_unrefP21grpc_completion_queue(%struct.grpc_completion_queue*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !11, i64 128}
!3 = !{!"_ZTS10grpc_alarm", !4, i64 0, !8, i64 8, !12, i64 48, !13, i64 88, !11, i64 128, !11, i64 136}
!4 = !{!"_ZTS12gpr_refcount", !5, i64 0}
!5 = !{!"long", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"_ZTS10grpc_timer", !5, i64 0, !9, i64 8, !10, i64 12, !11, i64 16, !11, i64 24, !11, i64 32}
!9 = !{!"int", !6, i64 0}
!10 = !{!"bool", !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"_ZTS12grpc_closure", !6, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !6, i64 32}
!13 = !{!"_ZTS18grpc_cq_completion", !14, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !5, i64 32}
!14 = !{!"_ZTS14gpr_mpscq_node", !5, i64 0}
!15 = !{!11, !11, i64 0}
!16 = !{!12, !11, i64 8}
!17 = !{!12, !11, i64 16}
!18 = !{!12, !11, i64 24}
!19 = !{!3, !11, i64 136}
!20 = !{!21, !21, i64 0}
!21 = !{!"vtable pointer", !7, i64 0}
!22 = !{!23, !5, i64 40}
!23 = !{!"_ZTSN9grpc_core7ExecCtxE", !24, i64 8, !25, i64 24, !5, i64 40, !9, i64 48, !10, i64 52, !5, i64 56, !11, i64 64}
!24 = !{!"_ZTS17grpc_closure_list", !11, i64 0, !11, i64 8}
!25 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !11, i64 0, !11, i64 8}
!26 = !{!23, !9, i64 48}
!27 = !{!23, !10, i64 52}
!28 = !{!23, !5, i64 56}
!29 = !{!30, !5, i64 0}
!30 = !{!"_ZTS24gpr_pthread_thread_local", !5, i64 0}
!31 = !{!23, !11, i64 64}
