; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1594.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/handshaker.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_error = type opaque
%struct.grpc_handshaker_vtable = type { void (%struct.grpc_handshaker*)*, void (%struct.grpc_handshaker*, %struct.grpc_error*)*, void (%struct.grpc_handshaker*, %struct.grpc_tcp_server_acceptor*, %struct.grpc_closure*, %struct.grpc_handshaker_args*)* }
%struct.grpc_tcp_server_acceptor = type { %struct.grpc_tcp_server*, i32, i32 }
%struct.grpc_tcp_server = type opaque
%struct.grpc_handshaker_args = type { %struct.grpc_pollset_set*, %struct.grpc_endpoint*, %struct.grpc_channel_args*, %struct.grpc_slice_buffer*, i8, i8* }
%struct.grpc_pollset_set = type opaque
%struct.grpc_endpoint = type { %struct.grpc_endpoint_vtable* }
%struct.grpc_endpoint_vtable = type { void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_error*)*, void (%struct.grpc_endpoint*)*, %struct.grpc_resource_user* (%struct.grpc_endpoint*)*, i8* (%struct.grpc_endpoint*)*, i32 (%struct.grpc_endpoint*)* }
%struct.grpc_pollset = type opaque
%struct.grpc_resource_user = type opaque
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_handshaker = type { %struct.grpc_handshaker_vtable* }
%struct.grpc_handshake_manager = type { %struct._opaque_pthread_mutex_t, %struct.gpr_refcount, i8, i64, %struct.grpc_handshaker**, i64, %struct.grpc_closure, %struct.grpc_tcp_server_acceptor*, %struct.grpc_timer, %struct.grpc_closure, %struct.grpc_closure, i8*, %struct.grpc_handshaker_args, %struct.grpc_handshake_manager*, %struct.grpc_handshake_manager* }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.gpr_refcount = type { i64 }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }

@.str = private unnamed_addr constant [113 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/handshaker.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"mgr->prev == nullptr\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"mgr->next == nullptr\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"*head == mgr\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"mgr->index == 0\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"!mgr->shutdown\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.7 = private unnamed_addr constant [20 x i8] c"Handshake timed out\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"mgr->index <= mgr->count\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z20grpc_handshaker_initPK22grpc_handshaker_vtableP15grpc_handshaker(%struct.grpc_handshaker_vtable* %0, %struct.grpc_handshaker* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %1, i64 0, i32 0
  store %struct.grpc_handshaker_vtable* %0, %struct.grpc_handshaker_vtable** %3, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_handshaker_destroyP15grpc_handshaker(%struct.grpc_handshaker* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %0, i64 0, i32 0
  %3 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %3, i64 0, i32 0
  %5 = load void (%struct.grpc_handshaker*)*, void (%struct.grpc_handshaker*)** %4, align 8, !tbaa !7
  tail call void %5(%struct.grpc_handshaker* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z24grpc_handshaker_shutdownP15grpc_handshakerP10grpc_error(%struct.grpc_handshaker* %0, %struct.grpc_error* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %0, i64 0, i32 0
  %4 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %4, i64 0, i32 1
  %6 = load void (%struct.grpc_handshaker*, %struct.grpc_error*)*, void (%struct.grpc_handshaker*, %struct.grpc_error*)** %5, align 8, !tbaa !9
  tail call void %6(%struct.grpc_handshaker* %0, %struct.grpc_error* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z28grpc_handshaker_do_handshakeP15grpc_handshakerP24grpc_tcp_server_acceptorP12grpc_closureP20grpc_handshaker_args(%struct.grpc_handshaker* %0, %struct.grpc_tcp_server_acceptor* %1, %struct.grpc_closure* %2, %struct.grpc_handshaker_args* %3) local_unnamed_addr #1 {
  %5 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %0, i64 0, i32 0
  %6 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %6, i64 0, i32 2
  %8 = load void (%struct.grpc_handshaker*, %struct.grpc_tcp_server_acceptor*, %struct.grpc_closure*, %struct.grpc_handshaker_args*)*, void (%struct.grpc_handshaker*, %struct.grpc_tcp_server_acceptor*, %struct.grpc_closure*, %struct.grpc_handshaker_args*)** %7, align 8, !tbaa !10
  tail call void %8(%struct.grpc_handshaker* %0, %struct.grpc_tcp_server_acceptor* %1, %struct.grpc_closure* %2, %struct.grpc_handshaker_args* %3)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_handshake_manager* @_Z29grpc_handshake_manager_createv() local_unnamed_addr #1 {
  %1 = tail call i8* @gpr_zalloc(i64 344)
  %2 = bitcast i8* %1 to %struct.grpc_handshake_manager*
  %3 = bitcast i8* %1 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds i8, i8* %1, i64 64
  %5 = bitcast i8* %4 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %5, i32 1)
  ret %struct.grpc_handshake_manager* %2
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #2

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z39grpc_handshake_manager_pending_list_addPP22grpc_handshake_managerS0_(%struct.grpc_handshake_manager** nocapture %0, %struct.grpc_handshake_manager* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %1, i64 0, i32 13
  %4 = load %struct.grpc_handshake_manager*, %struct.grpc_handshake_manager** %3, align 8, !tbaa !11
  %5 = icmp eq %struct.grpc_handshake_manager* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str, i64 0, i64 0), i32 93, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %1, i64 0, i32 14
  %9 = load %struct.grpc_handshake_manager*, %struct.grpc_handshake_manager** %8, align 8, !tbaa !21
  %10 = icmp eq %struct.grpc_handshake_manager* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str, i64 0, i64 0), i32 94, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

12:                                               ; preds = %7
  %13 = bitcast %struct.grpc_handshake_manager** %0 to i64*
  %14 = load i64, i64* %13, align 8, !tbaa !22
  %15 = bitcast %struct.grpc_handshake_manager** %8 to i64*
  store i64 %14, i64* %15, align 8, !tbaa !21
  %16 = load %struct.grpc_handshake_manager*, %struct.grpc_handshake_manager** %0, align 8, !tbaa !22
  %17 = icmp eq %struct.grpc_handshake_manager* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %12
  %19 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %16, i64 0, i32 13
  store %struct.grpc_handshake_manager* %1, %struct.grpc_handshake_manager** %19, align 8, !tbaa !11
  br label %20

20:                                               ; preds = %18, %12
  store %struct.grpc_handshake_manager* %1, %struct.grpc_handshake_manager** %0, align 8, !tbaa !22
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_Z42grpc_handshake_manager_pending_list_removePP22grpc_handshake_managerS0_(%struct.grpc_handshake_manager** nocapture %0, %struct.grpc_handshake_manager* readonly %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %1, i64 0, i32 14
  %4 = load %struct.grpc_handshake_manager*, %struct.grpc_handshake_manager** %3, align 8, !tbaa !21
  %5 = icmp eq %struct.grpc_handshake_manager* %4, null
  %6 = ptrtoint %struct.grpc_handshake_manager* %4 to i64
  %7 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %1, i64 0, i32 13
  br i1 %5, label %13, label %8

8:                                                ; preds = %2
  %9 = bitcast %struct.grpc_handshake_manager** %7 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %4, i64 0, i32 13
  %12 = bitcast %struct.grpc_handshake_manager** %11 to i64*
  store i64 %10, i64* %12, align 8, !tbaa !11
  br label %13

13:                                               ; preds = %8, %2
  %14 = load %struct.grpc_handshake_manager*, %struct.grpc_handshake_manager** %7, align 8, !tbaa !11
  %15 = icmp eq %struct.grpc_handshake_manager* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %14, i64 0, i32 14
  %18 = bitcast %struct.grpc_handshake_manager** %17 to i64*
  store i64 %6, i64* %18, align 8, !tbaa !21
  br label %25

19:                                               ; preds = %13
  %20 = load %struct.grpc_handshake_manager*, %struct.grpc_handshake_manager** %0, align 8, !tbaa !22
  %21 = icmp eq %struct.grpc_handshake_manager* %20, %1
  br i1 %21, label %23, label %22

22:                                               ; preds = %19
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str, i64 0, i64 0), i32 110, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

23:                                               ; preds = %19
  %24 = bitcast %struct.grpc_handshake_manager** %0 to i64*
  store i64 %6, i64* %24, align 8, !tbaa !22
  br label %25

25:                                               ; preds = %23, %16
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z48grpc_handshake_manager_pending_list_shutdown_allP22grpc_handshake_managerP10grpc_error(%struct.grpc_handshake_manager* %0, %struct.grpc_error* %1) local_unnamed_addr #1 {
  %3 = icmp eq %struct.grpc_handshake_manager* %0, null
  br i1 %3, label %32, label %4

4:                                                ; preds = %2
  br label %5

5:                                                ; preds = %27, %4
  %6 = phi %struct.grpc_handshake_manager* [ %29, %27 ], [ %0, %4 ]
  %7 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %8 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %6, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %8)
  %9 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %6, i64 0, i32 2
  %10 = load i8, i8* %9, align 8, !tbaa !23, !range !24
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %12, label %27

12:                                               ; preds = %5
  %13 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %6, i64 0, i32 5
  %14 = load i64, i64* %13, align 8, !tbaa !25
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %27, label %16

16:                                               ; preds = %12
  store i8 1, i8* %9, align 8, !tbaa !23
  %17 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %6, i64 0, i32 4
  %18 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %17, align 8, !tbaa !26
  %19 = add i64 %14, -1
  %20 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %18, i64 %19
  %21 = load %struct.grpc_handshaker*, %struct.grpc_handshaker** %20, align 8, !tbaa !22
  %22 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %7)
  %23 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %21, i64 0, i32 0
  %24 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %23, align 8, !tbaa !2
  %25 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %24, i64 0, i32 1
  %26 = load void (%struct.grpc_handshaker*, %struct.grpc_error*)*, void (%struct.grpc_handshaker*, %struct.grpc_error*)** %25, align 8, !tbaa !9
  tail call void %26(%struct.grpc_handshaker* %21, %struct.grpc_error* %22)
  br label %27

27:                                               ; preds = %16, %12, %5
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %8)
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %7)
  %28 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %6, i64 0, i32 14
  %29 = load %struct.grpc_handshake_manager*, %struct.grpc_handshake_manager** %28, align 8, !tbaa !21
  %30 = icmp eq %struct.grpc_handshake_manager* %29, null
  br i1 %30, label %31, label %5

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31, %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z31grpc_handshake_manager_shutdownP22grpc_handshake_managerP10grpc_error(%struct.grpc_handshake_manager* %0, %struct.grpc_error* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 2
  %5 = load i8, i8* %4, align 8, !tbaa !23, !range !24
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %7, label %22

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 5
  %9 = load i64, i64* %8, align 8, !tbaa !25
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %7
  store i8 1, i8* %4, align 8, !tbaa !23
  %12 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 4
  %13 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %12, align 8, !tbaa !26
  %14 = add i64 %9, -1
  %15 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %13, i64 %14
  %16 = load %struct.grpc_handshaker*, %struct.grpc_handshaker** %15, align 8, !tbaa !22
  %17 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %18 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %16, i64 0, i32 0
  %19 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %19, i64 0, i32 1
  %21 = load void (%struct.grpc_handshaker*, %struct.grpc_error*)*, void (%struct.grpc_handshaker*, %struct.grpc_error*)** %20, align 8, !tbaa !9
  tail call void %21(%struct.grpc_handshaker* %16, %struct.grpc_error* %17)
  br label %22

22:                                               ; preds = %11, %7, %2
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %1)
  ret void
}

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #2

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z26grpc_handshake_manager_addP22grpc_handshake_managerP15grpc_handshaker(%struct.grpc_handshake_manager* %0, %struct.grpc_handshaker* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 3
  %5 = load i64, i64* %4, align 8, !tbaa !27
  switch i64 %5, label %6 [
    i64 0, label %13
    i64 1, label %21
  ]

6:                                                ; preds = %2
  %7 = add i64 %5, -1
  %8 = and i64 %7, %5
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = shl i64 %5, 1
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %21, label %13

13:                                               ; preds = %10, %2
  %14 = phi i64 [ %11, %10 ], [ 2, %2 ]
  %15 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 4
  %16 = bitcast %struct.grpc_handshaker*** %15 to i8**
  %17 = load i8*, i8** %16, align 8, !tbaa !26
  %18 = shl i64 %14, 3
  %19 = tail call i8* @gpr_realloc(i8* %17, i64 %18)
  store i8* %19, i8** %16, align 8, !tbaa !26
  %20 = load i64, i64* %4, align 8, !tbaa !27
  br label %21

21:                                               ; preds = %13, %10, %6, %2
  %22 = phi i64 [ 1, %2 ], [ %5, %6 ], [ %5, %10 ], [ %20, %13 ]
  %23 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 4
  %24 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %23, align 8, !tbaa !26
  %25 = add i64 %22, 1
  store i64 %25, i64* %4, align 8, !tbaa !27
  %26 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %24, i64 %22
  store %struct.grpc_handshaker* %1, %struct.grpc_handshaker** %26, align 8, !tbaa !22
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  ret void
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #2

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z30grpc_handshake_manager_destroyP22grpc_handshake_manager(%struct.grpc_handshake_manager* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 1
  %3 = tail call i32 @gpr_unref(%struct.gpr_refcount* %2)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %29, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 3
  %7 = load i64, i64* %6, align 8, !tbaa !27
  %8 = icmp eq i64 %7, 0
  %9 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 4
  br i1 %8, label %12, label %10

10:                                               ; preds = %5
  br label %17

11:                                               ; preds = %17
  br label %12

12:                                               ; preds = %11, %5
  %13 = bitcast %struct.grpc_handshaker*** %9 to i8**
  %14 = load i8*, i8** %13, align 8, !tbaa !26
  tail call void @gpr_free(i8* %14)
  %15 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 0
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* %15)
  %16 = bitcast %struct.grpc_handshake_manager* %0 to i8*
  tail call void @gpr_free(i8* %16)
  br label %29

17:                                               ; preds = %17, %10
  %18 = phi i64 [ %26, %17 ], [ 0, %10 ]
  %19 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %9, align 8, !tbaa !26
  %20 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %19, i64 %18
  %21 = load %struct.grpc_handshaker*, %struct.grpc_handshaker** %20, align 8, !tbaa !22
  %22 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %21, i64 0, i32 0
  %23 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %22, align 8, !tbaa !2
  %24 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %23, i64 0, i32 0
  %25 = load void (%struct.grpc_handshaker*)*, void (%struct.grpc_handshaker*)** %24, align 8, !tbaa !7
  tail call void %25(%struct.grpc_handshaker* %21)
  %26 = add i64 %18, 1
  %27 = load i64, i64* %6, align 8, !tbaa !27
  %28 = icmp ult i64 %26, %27
  br i1 %28, label %17, label %11

29:                                               ; preds = %12, %1
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z35grpc_handshake_manager_do_handshakeP22grpc_handshake_managerP16grpc_pollset_setP13grpc_endpointPK17grpc_channel_argslP24grpc_tcp_server_acceptorPFvPvP10grpc_errorESA_(%struct.grpc_handshake_manager* %0, %struct.grpc_pollset_set* %1, %struct.grpc_endpoint* %2, %struct.grpc_channel_args* %3, i64 %4, %struct.grpc_tcp_server_acceptor* %5, void (i8*, %struct.grpc_error*)* %6, i8* %7) local_unnamed_addr #1 {
  %9 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %9)
  %10 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 5
  %11 = load i64, i64* %10, align 8, !tbaa !25
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str, i64 0, i64 0), i32 228, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 2
  %16 = load i8, i8* %15, align 8, !tbaa !23, !range !24
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str, i64 0, i64 0), i32 229, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

19:                                               ; preds = %14
  %20 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 12
  %21 = getelementptr inbounds %struct.grpc_handshaker_args, %struct.grpc_handshaker_args* %20, i64 0, i32 0
  store %struct.grpc_pollset_set* %1, %struct.grpc_pollset_set** %21, align 8, !tbaa !28
  %22 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 12, i32 1
  store %struct.grpc_endpoint* %2, %struct.grpc_endpoint** %22, align 8, !tbaa !29
  %23 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* %3)
  %24 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 12, i32 2
  store %struct.grpc_channel_args* %23, %struct.grpc_channel_args** %24, align 8, !tbaa !30
  %25 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 12, i32 5
  store i8* %7, i8** %25, align 8, !tbaa !31
  %26 = tail call i8* @gpr_malloc(i64 296)
  %27 = bitcast i8* %26 to %struct.grpc_slice_buffer*
  %28 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 12, i32 3
  %29 = bitcast %struct.grpc_slice_buffer** %28 to i8**
  store i8* %26, i8** %29, align 8, !tbaa !32
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %27)
  %30 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 7
  store %struct.grpc_tcp_server_acceptor* %5, %struct.grpc_tcp_server_acceptor** %30, align 8, !tbaa !33
  %31 = bitcast %struct.grpc_handshake_manager* %0 to i8*
  %32 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !22
  %33 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 6, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL20call_next_handshakerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %33, align 8, !tbaa !34
  %34 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 6, i32 2
  %35 = bitcast i8** %34 to %struct.grpc_handshake_manager**
  store %struct.grpc_handshake_manager* %0, %struct.grpc_handshake_manager** %35, align 8, !tbaa !35
  %36 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 6, i32 3
  %37 = bitcast %struct.grpc_closure_scheduler** %36 to i64*
  store i64 %32, i64* %37, align 8, !tbaa !36
  %38 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 10, i32 1
  store void (i8*, %struct.grpc_error*)* %6, void (i8*, %struct.grpc_error*)** %38, align 8, !tbaa !34
  %39 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 10, i32 2
  %40 = bitcast i8** %39 to %struct.grpc_handshaker_args**
  store %struct.grpc_handshaker_args* %20, %struct.grpc_handshaker_args** %40, align 8, !tbaa !35
  %41 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 10, i32 3
  %42 = bitcast %struct.grpc_closure_scheduler** %41 to i64*
  store i64 %32, i64* %42, align 8, !tbaa !36
  %43 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 1
  tail call void @gpr_ref(%struct.gpr_refcount* %43)
  %44 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 9
  %45 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !22
  %46 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 9, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL10on_timeoutPvP10grpc_error, void (i8*, %struct.grpc_error*)** %46, align 8, !tbaa !34
  %47 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 9, i32 2
  %48 = bitcast i8** %47 to %struct.grpc_handshake_manager**
  store %struct.grpc_handshake_manager* %0, %struct.grpc_handshake_manager** %48, align 8, !tbaa !35
  %49 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 9, i32 3
  %50 = bitcast %struct.grpc_closure_scheduler** %49 to i64*
  store i64 %45, i64* %50, align 8, !tbaa !36
  %51 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 8
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %51, i64 %4, %struct.grpc_closure* %44)
  tail call void @gpr_ref(%struct.gpr_refcount* %43)
  %52 = tail call fastcc zeroext i1 @_ZL27call_next_handshaker_lockedP22grpc_handshake_managerP10grpc_error(%struct.grpc_handshake_manager* nonnull %0, %struct.grpc_error* null)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %9)
  br i1 %52, label %53, label %78

53:                                               ; preds = %19
  %54 = tail call i32 @gpr_unref(%struct.gpr_refcount* %43)
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %78, label %56

56:                                               ; preds = %53
  %57 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 3
  %58 = load i64, i64* %57, align 8, !tbaa !27
  %59 = icmp eq i64 %58, 0
  %60 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 4
  br i1 %59, label %63, label %61

61:                                               ; preds = %56
  br label %66

62:                                               ; preds = %66
  br label %63

63:                                               ; preds = %62, %56
  %64 = bitcast %struct.grpc_handshaker*** %60 to i8**
  %65 = load i8*, i8** %64, align 8, !tbaa !26
  tail call void @gpr_free(i8* %65)
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull %9)
  tail call void @gpr_free(i8* nonnull %31)
  br label %78

66:                                               ; preds = %66, %61
  %67 = phi i64 [ %75, %66 ], [ 0, %61 ]
  %68 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %60, align 8, !tbaa !26
  %69 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %68, i64 %67
  %70 = load %struct.grpc_handshaker*, %struct.grpc_handshaker** %69, align 8, !tbaa !22
  %71 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %70, i64 0, i32 0
  %72 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %71, align 8, !tbaa !2
  %73 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %72, i64 0, i32 0
  %74 = load void (%struct.grpc_handshaker*)*, void (%struct.grpc_handshaker*)** %73, align 8, !tbaa !7
  tail call void %74(%struct.grpc_handshaker* %70)
  %75 = add i64 %67, 1
  %76 = load i64, i64* %57, align 8, !tbaa !27
  %77 = icmp ult i64 %75, %76
  br i1 %77, label %66, label %62

78:                                               ; preds = %63, %53, %19
  ret void
}

declare %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #2

declare i8* @gpr_malloc(i64) local_unnamed_addr #2

declare void @grpc_slice_buffer_init(%struct.grpc_slice_buffer*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal void @_ZL20call_next_handshakerPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #1 {
  %3 = bitcast i8* %0 to %struct.grpc_handshake_manager*
  %4 = bitcast i8* %0 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %4)
  %5 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %6 = tail call fastcc zeroext i1 @_ZL27call_next_handshaker_lockedP22grpc_handshake_managerP10grpc_error(%struct.grpc_handshake_manager* %3, %struct.grpc_error* %5)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %4)
  br i1 %6, label %7, label %36

7:                                                ; preds = %2
  %8 = getelementptr inbounds i8, i8* %0, i64 64
  %9 = bitcast i8* %8 to %struct.gpr_refcount*
  %10 = tail call i32 @gpr_unref(%struct.gpr_refcount* %9)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %36, label %12

12:                                               ; preds = %7
  %13 = getelementptr inbounds i8, i8* %0, i64 80
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !27
  %16 = icmp eq i64 %15, 0
  %17 = getelementptr inbounds i8, i8* %0, i64 88
  %18 = bitcast i8* %17 to %struct.grpc_handshaker***
  br i1 %16, label %21, label %19

19:                                               ; preds = %12
  br label %24

20:                                               ; preds = %24
  br label %21

21:                                               ; preds = %20, %12
  %22 = bitcast i8* %17 to i8**
  %23 = load i8*, i8** %22, align 8, !tbaa !26
  tail call void @gpr_free(i8* %23)
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull %4)
  tail call void @gpr_free(i8* nonnull %0)
  br label %36

24:                                               ; preds = %24, %19
  %25 = phi i64 [ %33, %24 ], [ 0, %19 ]
  %26 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %18, align 8, !tbaa !26
  %27 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %26, i64 %25
  %28 = load %struct.grpc_handshaker*, %struct.grpc_handshaker** %27, align 8, !tbaa !22
  %29 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %28, i64 0, i32 0
  %30 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %29, align 8, !tbaa !2
  %31 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %30, i64 0, i32 0
  %32 = load void (%struct.grpc_handshaker*)*, void (%struct.grpc_handshaker*)** %31, align 8, !tbaa !7
  tail call void %32(%struct.grpc_handshaker* %28)
  %33 = add i64 %25, 1
  %34 = load i64, i64* %14, align 8, !tbaa !27
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %24, label %20

36:                                               ; preds = %21, %7, %2
  ret void
}

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal void @_ZL10on_timeoutPvP10grpc_error(i8* %0, %struct.grpc_error* readnone %1) #1 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = icmp eq %struct.grpc_error* %1, null
  br i1 %4, label %5, label %29

5:                                                ; preds = %2
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i64 0, i64 0))
  %6 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str, i64 0, i64 0), i32 217, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  %7 = bitcast i8* %0 to %struct._opaque_pthread_mutex_t*
  call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %7)
  %8 = getelementptr inbounds i8, i8* %0, i64 72
  %9 = load i8, i8* %8, align 8, !tbaa !23, !range !24
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %11, label %28

11:                                               ; preds = %5
  %12 = getelementptr inbounds i8, i8* %0, i64 96
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8, !tbaa !25
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %28, label %16

16:                                               ; preds = %11
  store i8 1, i8* %8, align 8, !tbaa !23
  %17 = getelementptr inbounds i8, i8* %0, i64 88
  %18 = bitcast i8* %17 to %struct.grpc_handshaker***
  %19 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %18, align 8, !tbaa !26
  %20 = add i64 %14, -1
  %21 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %19, i64 %20
  %22 = load %struct.grpc_handshaker*, %struct.grpc_handshaker** %21, align 8, !tbaa !22
  %23 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %6)
  %24 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %22, i64 0, i32 0
  %25 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %24, align 8, !tbaa !2
  %26 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %25, i64 0, i32 1
  %27 = load void (%struct.grpc_handshaker*, %struct.grpc_error*)*, void (%struct.grpc_handshaker*, %struct.grpc_error*)** %26, align 8, !tbaa !9
  call void %27(%struct.grpc_handshaker* %22, %struct.grpc_error* %23)
  br label %28

28:                                               ; preds = %16, %11, %5
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %7)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %6)
  br label %29

29:                                               ; preds = %28, %2
  %30 = getelementptr inbounds i8, i8* %0, i64 64
  %31 = bitcast i8* %30 to %struct.gpr_refcount*
  %32 = call i32 @gpr_unref(%struct.gpr_refcount* %31)
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %59, label %34

34:                                               ; preds = %29
  %35 = getelementptr inbounds i8, i8* %0, i64 80
  %36 = bitcast i8* %35 to i64*
  %37 = load i64, i64* %36, align 8, !tbaa !27
  %38 = icmp eq i64 %37, 0
  %39 = getelementptr inbounds i8, i8* %0, i64 88
  %40 = bitcast i8* %39 to %struct.grpc_handshaker***
  br i1 %38, label %43, label %41

41:                                               ; preds = %34
  br label %47

42:                                               ; preds = %47
  br label %43

43:                                               ; preds = %42, %34
  %44 = bitcast i8* %39 to i8**
  %45 = load i8*, i8** %44, align 8, !tbaa !26
  call void @gpr_free(i8* %45)
  %46 = bitcast i8* %0 to %struct._opaque_pthread_mutex_t*
  call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* %46)
  call void @gpr_free(i8* nonnull %0)
  br label %59

47:                                               ; preds = %47, %41
  %48 = phi i64 [ %56, %47 ], [ 0, %41 ]
  %49 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %40, align 8, !tbaa !26
  %50 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %49, i64 %48
  %51 = load %struct.grpc_handshaker*, %struct.grpc_handshaker** %50, align 8, !tbaa !22
  %52 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %51, i64 0, i32 0
  %53 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %52, align 8, !tbaa !2
  %54 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %53, i64 0, i32 0
  %55 = load void (%struct.grpc_handshaker*)*, void (%struct.grpc_handshaker*)** %54, align 8, !tbaa !7
  call void %55(%struct.grpc_handshaker* %51)
  %56 = add i64 %48, 1
  %57 = load i64, i64* %36, align 8, !tbaa !27
  %58 = icmp ult i64 %56, %57
  br i1 %58, label %47, label %42

59:                                               ; preds = %43, %29
  ret void
}

declare void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer*, i64, %struct.grpc_closure*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal fastcc zeroext i1 @_ZL27call_next_handshaker_lockedP22grpc_handshake_managerP10grpc_error(%struct.grpc_handshake_manager* %0, %struct.grpc_error* %1) unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 5
  %4 = load i64, i64* %3, align 8, !tbaa !25
  %5 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 3
  %6 = load i64, i64* %5, align 8, !tbaa !27
  %7 = icmp ugt i64 %4, %6
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str, i64 0, i64 0), i32 178, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

9:                                                ; preds = %2
  %10 = icmp eq %struct.grpc_error* %1, null
  %11 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 2
  br i1 %10, label %12, label %21

12:                                               ; preds = %9
  %13 = load i8, i8* %11, align 8, !tbaa !23, !range !24
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 12, i32 4
  %17 = load i8, i8* %16, align 8, !tbaa !37, !range !24
  %18 = icmp ne i8 %17, 0
  %19 = icmp eq i64 %4, %6
  %20 = or i1 %19, %18
  br i1 %20, label %21, label %30

21:                                               ; preds = %15, %12, %9
  %22 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 8
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %22)
  %23 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 10
  %24 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 10, i32 3
  %25 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %24, align 8, !tbaa !36
  %26 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %25, i64 0, i32 0
  %27 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %26, align 8, !tbaa !38
  %28 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %27, i64 0, i32 1
  %29 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %28, align 8, !tbaa !40
  tail call void %29(%struct.grpc_closure* nonnull %23, %struct.grpc_error* %1)
  store i8 1, i8* %11, align 8, !tbaa !23
  br label %45

30:                                               ; preds = %15
  %31 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 12
  %32 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 4
  %33 = load %struct.grpc_handshaker**, %struct.grpc_handshaker*** %32, align 8, !tbaa !26
  %34 = getelementptr inbounds %struct.grpc_handshaker*, %struct.grpc_handshaker** %33, i64 %4
  %35 = load %struct.grpc_handshaker*, %struct.grpc_handshaker** %34, align 8, !tbaa !22
  %36 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 7
  %37 = load %struct.grpc_tcp_server_acceptor*, %struct.grpc_tcp_server_acceptor** %36, align 8, !tbaa !33
  %38 = getelementptr inbounds %struct.grpc_handshake_manager, %struct.grpc_handshake_manager* %0, i64 0, i32 6
  %39 = getelementptr inbounds %struct.grpc_handshaker, %struct.grpc_handshaker* %35, i64 0, i32 0
  %40 = load %struct.grpc_handshaker_vtable*, %struct.grpc_handshaker_vtable** %39, align 8, !tbaa !2
  %41 = getelementptr inbounds %struct.grpc_handshaker_vtable, %struct.grpc_handshaker_vtable* %40, i64 0, i32 2
  %42 = load void (%struct.grpc_handshaker*, %struct.grpc_tcp_server_acceptor*, %struct.grpc_closure*, %struct.grpc_handshaker_args*)*, void (%struct.grpc_handshaker*, %struct.grpc_tcp_server_acceptor*, %struct.grpc_closure*, %struct.grpc_handshaker_args*)** %41, align 8, !tbaa !10
  tail call void %42(%struct.grpc_handshaker* %35, %struct.grpc_tcp_server_acceptor* %37, %struct.grpc_closure* %38, %struct.grpc_handshaker_args* %31)
  %43 = load i8, i8* %11, align 8, !tbaa !23, !range !24
  %44 = icmp ne i8 %43, 0
  br label %45

45:                                               ; preds = %30, %21
  %46 = phi i1 [ %44, %30 ], [ true, %21 ]
  %47 = load i64, i64* %3, align 8, !tbaa !25
  %48 = add i64 %47, 1
  store i64 %48, i64* %3, align 8, !tbaa !25
  ret i1 %46
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #2

declare void @gpr_free(i8*) local_unnamed_addr #2

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #2

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #2

declare void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #2

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS15grpc_handshaker", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTS22grpc_handshaker_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!9 = !{!8, !4, i64 8}
!10 = !{!8, !4, i64 16}
!11 = !{!12, !4, i64 328}
!12 = !{!"_ZTS22grpc_handshake_manager", !13, i64 0, !15, i64 64, !16, i64 72, !14, i64 80, !4, i64 88, !14, i64 96, !17, i64 104, !4, i64 144, !18, i64 152, !17, i64 192, !17, i64 232, !4, i64 272, !20, i64 280, !4, i64 328, !4, i64 336}
!13 = !{!"_ZTS23_opaque_pthread_mutex_t", !14, i64 0, !5, i64 8}
!14 = !{!"long", !5, i64 0}
!15 = !{!"_ZTS12gpr_refcount", !14, i64 0}
!16 = !{!"bool", !5, i64 0}
!17 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!18 = !{!"_ZTS10grpc_timer", !14, i64 0, !19, i64 8, !16, i64 12, !4, i64 16, !4, i64 24, !4, i64 32}
!19 = !{!"int", !5, i64 0}
!20 = !{!"_ZTS20grpc_handshaker_args", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !16, i64 32, !4, i64 40}
!21 = !{!12, !4, i64 336}
!22 = !{!4, !4, i64 0}
!23 = !{!12, !16, i64 72}
!24 = !{i8 0, i8 2}
!25 = !{!12, !14, i64 96}
!26 = !{!12, !4, i64 88}
!27 = !{!12, !14, i64 80}
!28 = !{!12, !4, i64 280}
!29 = !{!12, !4, i64 288}
!30 = !{!12, !4, i64 296}
!31 = !{!12, !4, i64 320}
!32 = !{!12, !4, i64 304}
!33 = !{!12, !4, i64 144}
!34 = !{!17, !4, i64 8}
!35 = !{!17, !4, i64 16}
!36 = !{!17, !4, i64 24}
!37 = !{!12, !16, i64 312}
!38 = !{!39, !4, i64 0}
!39 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!40 = !{!41, !4, i64 8}
!41 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
