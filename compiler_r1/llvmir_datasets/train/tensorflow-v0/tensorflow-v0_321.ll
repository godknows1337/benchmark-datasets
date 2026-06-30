; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/321.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/backup_poller.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._opaque_pthread_once_t = type { i64, [8 x i8] }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.backup_poller = type { %struct.grpc_timer, %struct.grpc_closure, %struct.grpc_closure, %struct._opaque_pthread_mutex_t*, %struct.grpc_pollset*, i8, %struct.gpr_refcount, %struct.gpr_refcount }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_pollset = type opaque
%struct.gpr_refcount = type { i64 }
%struct.gpr_pthread_thread_local = type { i64 }
%struct.grpc_pollset_set = type opaque
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque
%struct.grpc_pollset_worker = type opaque

@_ZL6g_once = internal global %struct._opaque_pthread_once_t { i64 816954554, [8 x i8] zeroinitializer }, align 8
@_ZL18g_poll_interval_ms = internal unnamed_addr global i32 5000, align 4
@_ZL11g_poller_mu = internal global %struct._opaque_pthread_mutex_t zeroinitializer, align 8
@_ZL8g_poller = internal unnamed_addr global %struct.backup_poller* null, align 8
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str = private unnamed_addr constant [44 x i8] c"GRPC_CLIENT_CHANNEL_BACKUP_POLL_INTERVAL_MS\00", align 1
@.str.1 = private unnamed_addr constant [131 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/backup_poller.cc\00", align 1
@.str.2 = private unnamed_addr constant [88 x i8] c"Invalid GRPC_CLIENT_CHANNEL_BACKUP_POLL_INTERVAL_MS: %s, default value %d will be used.\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"run_poller\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Run client channel backup poller\00", align 1
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8

; Function Attrs: ssp uwtable
define void @_Z40grpc_client_channel_start_backup_pollingP16grpc_pollset_set(%struct.grpc_pollset_set* %0) local_unnamed_addr #0 {
  tail call void @gpr_once_init(%struct._opaque_pthread_once_t* nonnull @_ZL6g_once, void ()* nonnull @_ZL12init_globalsv)
  %2 = load i32, i32* @_ZL18g_poll_interval_ms, align 4, !tbaa !2
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %45, label %4

4:                                                ; preds = %1
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL11g_poller_mu)
  %5 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %6 = icmp eq %struct.backup_poller* %5, null
  br i1 %6, label %7, label %39

7:                                                ; preds = %4
  %8 = tail call i8* @gpr_zalloc(i64 160)
  store i8* %8, i8** bitcast (%struct.backup_poller** @_ZL8g_poller to i8**), align 8, !tbaa !6
  %9 = tail call i64 @_Z17grpc_pollset_sizev()
  %10 = tail call i8* @gpr_zalloc(i64 %9)
  %11 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %12 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %11, i64 0, i32 4
  %13 = bitcast %struct.grpc_pollset** %12 to i8**
  store i8* %10, i8** %13, align 8, !tbaa !8
  %14 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %11, i64 0, i32 5
  store i8 0, i8* %14, align 8, !tbaa !15
  %15 = bitcast i8* %10 to %struct.grpc_pollset*
  %16 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %11, i64 0, i32 3
  tail call void @_Z17grpc_pollset_initP12grpc_pollsetPP23_opaque_pthread_mutex_t(%struct.grpc_pollset* %15, %struct._opaque_pthread_mutex_t** %16)
  %17 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %18 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %17, i64 0, i32 6
  tail call void @gpr_ref_init(%struct.gpr_refcount* %18, i32 0)
  %19 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %20 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %19, i64 0, i32 7
  tail call void @gpr_ref_init(%struct.gpr_refcount* %20, i32 2)
  %21 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %22 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !6
  %23 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %21, i64 0, i32 1, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL10run_pollerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %23, align 8, !tbaa !16
  %24 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %21, i64 0, i32 1, i32 2
  %25 = bitcast i8** %24 to %struct.backup_poller**
  store %struct.backup_poller* %21, %struct.backup_poller** %25, align 8, !tbaa !17
  %26 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %21, i64 0, i32 1, i32 3
  %27 = bitcast %struct.grpc_closure_scheduler** %26 to i64*
  store i64 %22, i64* %27, align 8, !tbaa !18
  %28 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %21, i64 0, i32 0
  %29 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !19
  %30 = tail call i8* @pthread_getspecific(i64 %29)
  %31 = bitcast i8* %30 to %"class.grpc_core::ExecCtx"*
  %32 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %31)
  %33 = load i32, i32* @_ZL18g_poll_interval_ms, align 4, !tbaa !2
  %34 = sext i32 %33 to i64
  %35 = add nsw i64 %34, %32
  %36 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %37 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %36, i64 0, i32 1
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %28, i64 %35, %struct.grpc_closure* %37)
  %38 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  br label %39

39:                                               ; preds = %7, %4
  %40 = phi %struct.backup_poller* [ %38, %7 ], [ %5, %4 ]
  %41 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %40, i64 0, i32 6
  tail call void @gpr_ref(%struct.gpr_refcount* %41)
  %42 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %43 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %42, i64 0, i32 4
  %44 = load %struct.grpc_pollset*, %struct.grpc_pollset** %43, align 8, !tbaa !8
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL11g_poller_mu)
  tail call void @_Z28grpc_pollset_set_add_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set* %0, %struct.grpc_pollset* %44)
  br label %45

45:                                               ; preds = %39, %1
  ret void
}

declare void @gpr_once_init(%struct._opaque_pthread_once_t*, void ()*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL12init_globalsv() #0 {
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* nonnull @_ZL11g_poller_mu)
  %1 = tail call i8* @_Z10gpr_getenvPKc(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i64 0, i64 0))
  %2 = icmp eq i8* %1, null
  br i1 %2, label %9, label %3

3:                                                ; preds = %0
  %4 = tail call i32 @_Z25gpr_parse_nonnegative_intPKc(i8* nonnull %1)
  %5 = icmp eq i32 %4, -1
  br i1 %5, label %6, label %8

6:                                                ; preds = %3
  %7 = load i32, i32* @_ZL18g_poll_interval_ms, align 4, !tbaa !2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 61, i32 2, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.2, i64 0, i64 0), i8* nonnull %1, i32 %7)
  br label %9

8:                                                ; preds = %3
  store i32 %4, i32* @_ZL18g_poll_interval_ms, align 4, !tbaa !2
  br label %9

9:                                                ; preds = %8, %6, %0
  tail call void @gpr_free(i8* %1)
  ret void
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

declare i64 @_Z17grpc_pollset_sizev() local_unnamed_addr #1

declare void @_Z17grpc_pollset_initP12grpc_pollsetPP23_opaque_pthread_mutex_t(%struct.grpc_pollset*, %struct._opaque_pthread_mutex_t**) local_unnamed_addr #1

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL10run_pollerPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = ptrtoint %struct.grpc_error* %1 to i64
  switch i64 %3, label %4 [
    i64 0, label %18
    i64 4, label %7
  ]

4:                                                ; preds = %2
  %5 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %1)
  %6 = tail call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i64 0, i64 0), %struct.grpc_error* %5, i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 106)
  br label %7

7:                                                ; preds = %4, %2
  %8 = getelementptr inbounds i8, i8* %0, i64 152
  %9 = bitcast i8* %8 to %struct.gpr_refcount*
  %10 = tail call i32 @gpr_unref(%struct.gpr_refcount* %9)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %58, label %12

12:                                               ; preds = %7
  %13 = getelementptr inbounds i8, i8* %0, i64 128
  %14 = bitcast i8* %13 to %struct.grpc_pollset**
  %15 = load %struct.grpc_pollset*, %struct.grpc_pollset** %14, align 8, !tbaa !8
  tail call void @_Z20grpc_pollset_destroyP12grpc_pollset(%struct.grpc_pollset* %15)
  %16 = bitcast i8* %13 to i8**
  %17 = load i8*, i8** %16, align 8, !tbaa !8
  tail call void @gpr_free(i8* %17)
  tail call void @gpr_free(i8* %0)
  br label %58

18:                                               ; preds = %2
  %19 = getelementptr inbounds i8, i8* %0, i64 120
  %20 = bitcast i8* %19 to %struct._opaque_pthread_mutex_t**
  %21 = load %struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutex_t** %20, align 8, !tbaa !21
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %21)
  %22 = getelementptr inbounds i8, i8* %0, i64 136
  %23 = load i8, i8* %22, align 8, !tbaa !15, !range !22
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %37, label %25

25:                                               ; preds = %18
  %26 = load %struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutex_t** %20, align 8, !tbaa !21
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %26)
  %27 = getelementptr inbounds i8, i8* %0, i64 152
  %28 = bitcast i8* %27 to %struct.gpr_refcount*
  %29 = tail call i32 @gpr_unref(%struct.gpr_refcount* %28)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %58, label %31

31:                                               ; preds = %25
  %32 = getelementptr inbounds i8, i8* %0, i64 128
  %33 = bitcast i8* %32 to %struct.grpc_pollset**
  %34 = load %struct.grpc_pollset*, %struct.grpc_pollset** %33, align 8, !tbaa !8
  tail call void @_Z20grpc_pollset_destroyP12grpc_pollset(%struct.grpc_pollset* %34)
  %35 = bitcast i8* %32 to i8**
  %36 = load i8*, i8** %35, align 8, !tbaa !8
  tail call void @gpr_free(i8* %36)
  tail call void @gpr_free(i8* nonnull %0)
  br label %58

37:                                               ; preds = %18
  %38 = getelementptr inbounds i8, i8* %0, i64 128
  %39 = bitcast i8* %38 to %struct.grpc_pollset**
  %40 = load %struct.grpc_pollset*, %struct.grpc_pollset** %39, align 8, !tbaa !8
  %41 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !19
  %42 = tail call i8* @pthread_getspecific(i64 %41)
  %43 = bitcast i8* %42 to %"class.grpc_core::ExecCtx"*
  %44 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %43)
  %45 = tail call %struct.grpc_error* @_Z17grpc_pollset_workP12grpc_pollsetPP19grpc_pollset_workerl(%struct.grpc_pollset* %40, %struct.grpc_pollset_worker** null, i64 %44)
  %46 = load %struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutex_t** %20, align 8, !tbaa !21
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %46)
  %47 = tail call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), %struct.grpc_error* %45, i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 120)
  %48 = bitcast i8* %0 to %struct.grpc_timer*
  %49 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !19
  %50 = tail call i8* @pthread_getspecific(i64 %49)
  %51 = bitcast i8* %50 to %"class.grpc_core::ExecCtx"*
  %52 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %51)
  %53 = load i32, i32* @_ZL18g_poll_interval_ms, align 4, !tbaa !2
  %54 = sext i32 %53 to i64
  %55 = add nsw i64 %54, %52
  %56 = getelementptr inbounds i8, i8* %0, i64 40
  %57 = bitcast i8* %56 to %struct.grpc_closure*
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %48, i64 %55, %struct.grpc_closure* %57)
  br label %58

58:                                               ; preds = %37, %31, %25, %12, %7
  ret void
}

declare void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer*, i64, %struct.grpc_closure*) local_unnamed_addr #1

declare i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @_Z28grpc_pollset_set_add_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set*, %struct.grpc_pollset*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z39grpc_client_channel_stop_backup_pollingP16grpc_pollset_set(%struct.grpc_pollset_set* %0) local_unnamed_addr #0 {
  %2 = load i32, i32* @_ZL18g_poll_interval_ms, align 4, !tbaa !2
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %29, label %4

4:                                                ; preds = %1
  %5 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %6 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %5, i64 0, i32 4
  %7 = load %struct.grpc_pollset*, %struct.grpc_pollset** %6, align 8, !tbaa !8
  tail call void @_Z28grpc_pollset_set_del_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set* %0, %struct.grpc_pollset* %7)
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL11g_poller_mu)
  %8 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  %9 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %8, i64 0, i32 6
  %10 = tail call i32 @gpr_unref(%struct.gpr_refcount* %9)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %28, label %12

12:                                               ; preds = %4
  %13 = load %struct.backup_poller*, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  store %struct.backup_poller* null, %struct.backup_poller** @_ZL8g_poller, align 8, !tbaa !6
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL11g_poller_mu)
  %14 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %13, i64 0, i32 3
  %15 = load %struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutex_t** %14, align 8, !tbaa !21
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %15)
  %16 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %13, i64 0, i32 5
  store i8 1, i8* %16, align 8, !tbaa !15
  %17 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %13, i64 0, i32 4
  %18 = load %struct.grpc_pollset*, %struct.grpc_pollset** %17, align 8, !tbaa !8
  %19 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %13, i64 0, i32 2
  %20 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !6
  %21 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %13, i64 0, i32 2, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL11done_pollerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %21, align 8, !tbaa !16
  %22 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %13, i64 0, i32 2, i32 2
  %23 = bitcast i8** %22 to %struct.backup_poller**
  store %struct.backup_poller* %13, %struct.backup_poller** %23, align 8, !tbaa !17
  %24 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %13, i64 0, i32 2, i32 3
  %25 = bitcast %struct.grpc_closure_scheduler** %24 to i64*
  store i64 %20, i64* %25, align 8, !tbaa !18
  tail call void @_Z21grpc_pollset_shutdownP12grpc_pollsetP12grpc_closure(%struct.grpc_pollset* %18, %struct.grpc_closure* %19)
  %26 = load %struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutex_t** %14, align 8, !tbaa !21
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %26)
  %27 = getelementptr inbounds %struct.backup_poller, %struct.backup_poller* %13, i64 0, i32 0
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %27)
  br label %29

28:                                               ; preds = %4
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL11g_poller_mu)
  br label %29

29:                                               ; preds = %28, %12, %1
  ret void
}

declare void @_Z28grpc_pollset_set_del_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set*, %struct.grpc_pollset*) local_unnamed_addr #1

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i8* @_Z10gpr_getenvPKc(i8*) local_unnamed_addr #1

declare i32 @_Z25gpr_parse_nonnegative_intPKc(i8*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8*, %struct.grpc_error*, i8*, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_pollset_workP12grpc_pollsetPP19grpc_pollset_workerl(%struct.grpc_pollset*, %struct.grpc_pollset_worker**, i64) local_unnamed_addr #1

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

declare void @_Z20grpc_pollset_destroyP12grpc_pollset(%struct.grpc_pollset*) local_unnamed_addr #1

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare void @_Z21grpc_pollset_shutdownP12grpc_pollsetP12grpc_closure(%struct.grpc_pollset*, %struct.grpc_closure*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL11done_pollerPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 152
  %4 = bitcast i8* %3 to %struct.gpr_refcount*
  %5 = tail call i32 @gpr_unref(%struct.gpr_refcount* %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %13, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds i8, i8* %0, i64 128
  %9 = bitcast i8* %8 to %struct.grpc_pollset**
  %10 = load %struct.grpc_pollset*, %struct.grpc_pollset** %9, align 8, !tbaa !8
  tail call void @_Z20grpc_pollset_destroyP12grpc_pollset(%struct.grpc_pollset* %10)
  %11 = bitcast i8* %8 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !8
  tail call void @gpr_free(i8* %12)
  tail call void @gpr_free(i8* %0)
  br label %13

13:                                               ; preds = %7, %2
  ret void
}

declare void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 128}
!9 = !{!"_ZTS13backup_poller", !10, i64 0, !13, i64 40, !13, i64 80, !7, i64 120, !7, i64 128, !12, i64 136, !14, i64 144, !14, i64 152}
!10 = !{!"_ZTS10grpc_timer", !11, i64 0, !3, i64 8, !12, i64 12, !7, i64 16, !7, i64 24, !7, i64 32}
!11 = !{!"long", !4, i64 0}
!12 = !{!"bool", !4, i64 0}
!13 = !{!"_ZTS12grpc_closure", !4, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !4, i64 32}
!14 = !{!"_ZTS12gpr_refcount", !11, i64 0}
!15 = !{!9, !12, i64 136}
!16 = !{!13, !7, i64 8}
!17 = !{!13, !7, i64 16}
!18 = !{!13, !7, i64 24}
!19 = !{!20, !11, i64 0}
!20 = !{!"_ZTS24gpr_pthread_thread_local", !11, i64 0}
!21 = !{!9, !7, i64 120}
!22 = !{i8 0, i8 2}
