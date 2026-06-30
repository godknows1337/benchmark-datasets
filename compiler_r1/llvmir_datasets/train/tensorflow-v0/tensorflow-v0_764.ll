; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/764.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/udp_server.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_error = type opaque
%struct.grpc_udp_server = type { %struct._opaque_pthread_mutex_t, %struct.grpc_socket_factory*, i64, i64, i32, %struct.grpc_udp_listener*, %struct.grpc_udp_listener*, i32, %struct.grpc_closure*, %struct.grpc_pollset**, i64, i8* }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.grpc_socket_factory = type { %struct.grpc_socket_factory_vtable*, %struct.gpr_refcount }
%struct.grpc_socket_factory_vtable = type { i32 (%struct.grpc_socket_factory*, i32, i32, i32)*, i32 (%struct.grpc_socket_factory*, i32, %struct.grpc_resolved_address*)*, i32 (%struct.grpc_socket_factory*, %struct.grpc_socket_factory*)*, void (%struct.grpc_socket_factory*)* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.gpr_refcount = type { i64 }
%struct.grpc_udp_listener = type { i32, %struct.grpc_fd*, %struct.grpc_udp_server*, %struct.grpc_resolved_address, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, i1 (%struct.grpc_fd*)*, void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)*, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)*, void (%struct.grpc_fd*, i8*)*, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, i8, i8, i8, %struct.grpc_udp_listener* }
%struct.grpc_fd = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.sockaddr = type { i8, i8, [14 x i8] }

@.str = private unnamed_addr constant [111 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/udp_server.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"!s->shutdown\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"start to destroy udp_server\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"sp->orphan_cb\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.5 = private unnamed_addr constant [28 x i8] c"Unable to create socket: %s\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"sp\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"grpc_udp_server_start\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"s->active_ports == 0\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"grpc.socket_factory\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"arg->type == GRPC_ARG_POINTER\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"shutdown fd %d\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"s->shutdown\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"Orphan fd %d\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"udp_listener_shutdown\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"Destroy all listeners.\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"udp-server-listener:%s\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"sp->emfd\00", align 1
@.str.18 = private unnamed_addr constant [33 x i8] c"Unable to set nonblocking %d: %s\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"Unable to set cloexec %d: %s\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"Unable to set ip_pktinfo.\00", align 1
@.str.21 = private unnamed_addr constant [32 x i8] c"Unable to set ipv6_recvpktinfo.\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"addr->len < ~(socklen_t)0\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"bind addr=%s: %s\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"Failed to set send buffer size to %d bytes\00", align 1
@.str.25 = private unnamed_addr constant [46 x i8] c"Failed to set receive buffer size to %d bytes\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"sp->read_cb\00", align 1
@.str.27 = private unnamed_addr constant [40 x i8] c"sp->read_cb && error == GRPC_ERROR_NONE\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"sp->write_cb && error == GRPC_ERROR_NONE\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_udp_server* @_Z22grpc_udp_server_createPK17grpc_channel_args(%struct.grpc_channel_args* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @gpr_malloc(i64 152)
  %3 = bitcast i8* %2 to %struct.grpc_udp_server*
  %4 = bitcast i8* %2 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %4)
  %5 = icmp eq %struct.grpc_channel_args* %0, null
  br i1 %5, label %14, label %6

6:                                                ; preds = %1
  %7 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* nonnull %0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i64 0, i64 0))
  %8 = icmp eq %struct.grpc_arg* %7, null
  br i1 %8, label %14, label %9

9:                                                ; preds = %6
  %10 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %7, i64 0, i32 0
  %11 = load i32, i32* %10, align 8, !tbaa !2
  %12 = icmp eq i32 %11, 2
  br i1 %12, label %17, label %13

13:                                               ; preds = %9
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 130, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

14:                                               ; preds = %6, %1
  %15 = getelementptr inbounds i8, i8* %2, i64 64
  %16 = bitcast i8* %15 to %struct.grpc_socket_factory**
  store %struct.grpc_socket_factory* null, %struct.grpc_socket_factory** %16, align 8, !tbaa !8
  br label %26

17:                                               ; preds = %9
  %18 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %7, i64 0, i32 2, i32 0, i32 0
  %19 = bitcast i8** %18 to %struct.grpc_socket_factory**
  %20 = load %struct.grpc_socket_factory*, %struct.grpc_socket_factory** %19, align 8, !tbaa !13
  %21 = getelementptr inbounds i8, i8* %2, i64 64
  %22 = bitcast i8* %21 to %struct.grpc_socket_factory**
  store %struct.grpc_socket_factory* %20, %struct.grpc_socket_factory** %22, align 8, !tbaa !8
  %23 = icmp eq %struct.grpc_socket_factory* %20, null
  br i1 %23, label %26, label %24

24:                                               ; preds = %17
  %25 = tail call %struct.grpc_socket_factory* @_Z23grpc_socket_factory_refP19grpc_socket_factory(%struct.grpc_socket_factory* nonnull %20)
  br label %26

26:                                               ; preds = %24, %17, %14
  %27 = getelementptr inbounds i8, i8* %2, i64 72
  %28 = getelementptr inbounds i8, i8* %2, i64 96
  call void @llvm.memset.p0i8.i64(i8* align 8 %27, i8 0, i64 20, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %28, i8 0, i64 20, i1 false)
  ret %struct.grpc_udp_server* %3
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare %struct.grpc_socket_factory* @_Z23grpc_socket_factory_refP19grpc_socket_factory(%struct.grpc_socket_factory*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z23grpc_udp_server_destroyP15grpc_udp_serverP12grpc_closure(%struct.grpc_udp_server* %0, %struct.grpc_closure* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 4
  %5 = load i32, i32* %4, align 8, !tbaa !15
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 248, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

8:                                                ; preds = %2
  store i32 1, i32* %4, align 8, !tbaa !15
  %9 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 8
  store %struct.grpc_closure* %1, %struct.grpc_closure** %9, align 8, !tbaa !16
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 253, i32 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i64 0, i64 0))
  %10 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !17
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %48, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 5
  %15 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %14, align 8, !tbaa !18
  %16 = icmp eq %struct.grpc_udp_listener* %15, null
  br i1 %16, label %47, label %17

17:                                               ; preds = %13
  br label %18

18:                                               ; preds = %24, %17
  %19 = phi %struct.grpc_udp_listener* [ %44, %24 ], [ %15, %17 ]
  %20 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 10
  %21 = load void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)*, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)** %20, align 8, !tbaa !19
  %22 = icmp eq void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 257, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

24:                                               ; preds = %18
  %25 = tail call i8* @gpr_malloc(i64 16)
  %26 = bitcast i8* %25 to %struct.grpc_udp_listener**
  store %struct.grpc_udp_listener* %19, %struct.grpc_udp_listener** %26, align 8, !tbaa !24
  %27 = getelementptr inbounds i8, i8* %25, i64 8
  %28 = bitcast i8* %27 to %struct._opaque_pthread_mutex_t**
  store %struct._opaque_pthread_mutex_t* %3, %struct._opaque_pthread_mutex_t** %28, align 8, !tbaa !26
  %29 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 6
  %30 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !18
  %31 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 6, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL11shutdown_fdPvP10grpc_error, void (i8*, %struct.grpc_error*)** %31, align 8, !tbaa !27
  %32 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 6, i32 2
  store i8* %25, i8** %32, align 8, !tbaa !28
  %33 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 6, i32 3
  %34 = bitcast %struct.grpc_closure_scheduler** %33 to i64*
  store i64 %30, i64* %34, align 8, !tbaa !29
  %35 = load void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)*, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)** %20, align 8, !tbaa !19
  %36 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 1
  %37 = load %struct.grpc_fd*, %struct.grpc_fd** %36, align 8, !tbaa !30
  %38 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 2
  %39 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %38, align 8, !tbaa !31
  %40 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %39, i64 0, i32 11
  %41 = load i8*, i8** %40, align 8, !tbaa !32
  tail call void %35(%struct.grpc_fd* %37, %struct.grpc_closure* %29, i8* %41)
  %42 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 15
  store i8 1, i8* %42, align 8, !tbaa !33
  %43 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 18
  %44 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %43, align 8, !tbaa !18
  %45 = icmp eq %struct.grpc_udp_listener* %44, null
  br i1 %45, label %46, label %18

46:                                               ; preds = %24
  br label %47

47:                                               ; preds = %46, %13
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  br label %49

48:                                               ; preds = %8
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %3)
  tail call fastcc void @_ZL21deactivated_all_portsP15grpc_udp_server(%struct.grpc_udp_server* nonnull %0)
  br label %49

49:                                               ; preds = %48, %47
  ret void
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal void @_ZL11shutdown_fdPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_udp_listener**
  %4 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %3, align 8, !tbaa !24
  %5 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %4, i64 0, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !34
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 157, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i64 0, i64 0), i32 %6)
  %7 = getelementptr inbounds i8, i8* %0, i64 8
  %8 = bitcast i8* %7 to %struct._opaque_pthread_mutex_t**
  %9 = load %struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutex_t** %8, align 8, !tbaa !26
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %9)
  %10 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %4, i64 0, i32 1
  %11 = load %struct.grpc_fd*, %struct.grpc_fd** %10, align 8, !tbaa !30
  %12 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  tail call void @_Z16grpc_fd_shutdownP7grpc_fdP10grpc_error(%struct.grpc_fd* %11, %struct.grpc_error* %12)
  %13 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %4, i64 0, i32 17
  store i8 1, i8* %13, align 2, !tbaa !35
  %14 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %4, i64 0, i32 16
  %15 = load i8, i8* %14, align 1, !tbaa !36, !range !37
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  store i8 1, i8* %14, align 1, !tbaa !36
  %18 = load %struct.grpc_fd*, %struct.grpc_fd** %10, align 8, !tbaa !30
  %19 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %4, i64 0, i32 5
  tail call void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd* %18, %struct.grpc_closure* %19)
  br label %20

20:                                               ; preds = %17, %2
  %21 = load %struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutex_t** %8, align 8, !tbaa !26
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %21)
  tail call void @gpr_free(i8* nonnull %0)
  ret void
}

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL21deactivated_all_portsP15grpc_udp_server(%struct.grpc_udp_server* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %2)
  %3 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 4
  %4 = load i32, i32* %3, align 8, !tbaa !15
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 215, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 5
  %9 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %8, align 8, !tbaa !38
  %10 = icmp eq %struct.grpc_udp_listener* %9, null
  br i1 %10, label %55, label %11

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %48, %11
  %13 = phi %struct.grpc_udp_listener* [ %52, %48 ], [ %9, %11 ]
  %14 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 3
  tail call void @_Z33grpc_unlink_if_unix_domain_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* %14)
  %15 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 7
  %16 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !18
  %17 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 7, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL14destroyed_portPvP10grpc_error, void (i8*, %struct.grpc_error*)** %17, align 8, !tbaa !27
  %18 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 7, i32 2
  %19 = bitcast i8** %18 to %struct.grpc_udp_server**
  store %struct.grpc_udp_server* %0, %struct.grpc_udp_server** %19, align 8, !tbaa !28
  %20 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 7, i32 3
  %21 = bitcast %struct.grpc_closure_scheduler** %20 to i64*
  store i64 %16, i64* %21, align 8, !tbaa !29
  %22 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 15
  %23 = load i8, i8* %22, align 8, !tbaa !33, !range !37
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %12
  %26 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 1
  br label %48

27:                                               ; preds = %12
  %28 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 6, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL8dummy_cbPvP10grpc_error, void (i8*, %struct.grpc_error*)** %28, align 8, !tbaa !27
  %29 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 6, i32 2
  %30 = bitcast i8** %29 to %struct.grpc_udp_listener**
  store %struct.grpc_udp_listener* %13, %struct.grpc_udp_listener** %30, align 8, !tbaa !28
  %31 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 6, i32 3
  %32 = bitcast %struct.grpc_closure_scheduler** %31 to i64*
  store i64 %16, i64* %32, align 8, !tbaa !29
  %33 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 10
  %34 = load void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)*, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)** %33, align 8, !tbaa !19
  %35 = icmp eq void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %27
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 230, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

37:                                               ; preds = %27
  %38 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 6
  %39 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 0
  %40 = load i32, i32* %39, align 8, !tbaa !34
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 231, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i64 0, i64 0), i32 %40)
  %41 = load void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)*, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)** %33, align 8, !tbaa !19
  %42 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 1
  %43 = load %struct.grpc_fd*, %struct.grpc_fd** %42, align 8, !tbaa !30
  %44 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 2
  %45 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %44, align 8, !tbaa !31
  %46 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %45, i64 0, i32 11
  %47 = load i8*, i8** %46, align 8, !tbaa !32
  tail call void %41(%struct.grpc_fd* %43, %struct.grpc_closure* %38, i8* %47)
  br label %48

48:                                               ; preds = %37, %25
  %49 = phi %struct.grpc_fd** [ %26, %25 ], [ %42, %37 ]
  %50 = load %struct.grpc_fd*, %struct.grpc_fd** %49, align 8, !tbaa !30
  tail call void @_Z14grpc_fd_orphanP7grpc_fdP12grpc_closurePibPKc(%struct.grpc_fd* %50, %struct.grpc_closure* %15, i32* null, i1 zeroext false, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i64 0, i64 0))
  %51 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %13, i64 0, i32 18
  %52 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %51, align 8, !tbaa !39
  %53 = icmp eq %struct.grpc_udp_listener* %52, null
  br i1 %53, label %54, label %12

54:                                               ; preds = %48
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %2)
  br label %56

55:                                               ; preds = %7
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %2)
  tail call fastcc void @_ZL15finish_shutdownP15grpc_udp_server(%struct.grpc_udp_server* nonnull %0)
  br label %56

56:                                               ; preds = %55, %54
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z26fd_notify_on_write_wrapperPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to %struct.grpc_udp_server**
  %5 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %6 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %5, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %6)
  %7 = getelementptr inbounds i8, i8* %0, i64 473
  %8 = load i8, i8* %7, align 1, !tbaa !36, !range !37
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = getelementptr inbounds i8, i8* %0, i64 8
  %12 = bitcast i8* %11 to %struct.grpc_fd**
  %13 = load %struct.grpc_fd*, %struct.grpc_fd** %12, align 8, !tbaa !30
  %14 = getelementptr inbounds i8, i8* %0, i64 200
  %15 = bitcast i8* %14 to %struct.grpc_closure*
  tail call void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd* %13, %struct.grpc_closure* %15)
  store i8 1, i8* %7, align 1, !tbaa !36
  br label %16

16:                                               ; preds = %10, %2
  %17 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %18 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %17, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %18)
  ret void
}

declare void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd*, %struct.grpc_closure*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z24grpc_udp_server_add_portP15grpc_udp_serverPK21grpc_resolved_addressPFvP7grpc_fdPvEPFbS5_EPFvS5_S6_P12grpc_closureEPFvS5_SC_S6_E(%struct.grpc_udp_server* %0, %struct.grpc_resolved_address* %1, void (%struct.grpc_fd*, i8*)* %2, i1 (%struct.grpc_fd*)* %3, void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)* %4, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)* %5) local_unnamed_addr #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.grpc_resolved_address, align 8
  %10 = alloca %struct.grpc_resolved_address, align 8
  %11 = alloca %struct.grpc_resolved_address, align 8
  %12 = alloca %struct.grpc_resolved_address, align 8
  %13 = alloca %struct.grpc_resolved_address, align 8
  %14 = alloca i32, align 4
  %15 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %15) #6
  %16 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %16) #6
  %17 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %9, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %17) #6
  %18 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %10, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %18) #6
  %19 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %11, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %19) #6
  %20 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %12, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %20) #6
  %21 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %13, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %21) #6
  %22 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %22) #6
  %23 = tail call i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address* %1)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %53

25:                                               ; preds = %6
  %26 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 5
  %27 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %26, align 8, !tbaa !18
  %28 = icmp eq %struct.grpc_udp_listener* %27, null
  br i1 %28, label %53, label %29

29:                                               ; preds = %25
  %30 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %13, i64 0, i32 1
  %31 = bitcast %struct.grpc_resolved_address* %13 to %struct.sockaddr*
  %32 = bitcast i64* %30 to i32*
  br label %33

33:                                               ; preds = %48, %29
  %34 = phi %struct.grpc_udp_listener* [ %27, %29 ], [ %50, %48 ]
  store i64 128, i64* %30, align 8, !tbaa !40
  %35 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %34, i64 0, i32 0
  %36 = load i32, i32* %35, align 8, !tbaa !34
  %37 = call i32 @"\01_getsockname"(i32 %36, %struct.sockaddr* nonnull %31, i32* %32)
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %48

39:                                               ; preds = %33
  %40 = call i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %13)
  store i32 %40, i32* %14, align 4, !tbaa !41
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %48

42:                                               ; preds = %39
  %43 = call i8* @gpr_malloc(i64 136)
  %44 = bitcast i8* %43 to %struct.grpc_resolved_address*
  %45 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %45, i64 136, i1 false)
  %46 = load i32, i32* %14, align 4, !tbaa !41
  %47 = call i32 @_Z22grpc_sockaddr_set_portPK21grpc_resolved_addressi(%struct.grpc_resolved_address* %44, i32 %46)
  br label %53

48:                                               ; preds = %39, %33
  %49 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %34, i64 0, i32 18
  %50 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %49, align 8, !tbaa !18
  %51 = icmp eq %struct.grpc_udp_listener* %50, null
  br i1 %51, label %52, label %33

52:                                               ; preds = %48
  br label %53

53:                                               ; preds = %52, %42, %25, %6
  %54 = phi %struct.grpc_resolved_address* [ %44, %42 ], [ %1, %6 ], [ %1, %25 ], [ %1, %52 ]
  %55 = phi %struct.grpc_resolved_address* [ %44, %42 ], [ null, %6 ], [ null, %25 ], [ null, %52 ]
  %56 = call i32 @_Z25grpc_sockaddr_to_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* %54, %struct.grpc_resolved_address* nonnull %9)
  %57 = icmp eq i32 %56, 0
  %58 = select i1 %57, %struct.grpc_resolved_address* %54, %struct.grpc_resolved_address* %9
  %59 = call i32 @_Z25grpc_sockaddr_is_wildcardPK21grpc_resolved_addressPi(%struct.grpc_resolved_address* %58, i32* nonnull %14)
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %53
  %62 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 1
  br label %82

63:                                               ; preds = %53
  %64 = load i32, i32* %14, align 4, !tbaa !41
  call void @_Z28grpc_sockaddr_make_wildcardsiP21grpc_resolved_addressS0_(i32 %64, %struct.grpc_resolved_address* nonnull %10, %struct.grpc_resolved_address* nonnull %11)
  %65 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 1
  %66 = load %struct.grpc_socket_factory*, %struct.grpc_socket_factory** %65, align 8, !tbaa !8
  %67 = call %struct.grpc_error* @_Z42grpc_create_dualstack_socket_using_factoryP19grpc_socket_factoryPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_socket_factory* %66, %struct.grpc_resolved_address* nonnull %11, i32 2, i32 17, i32* nonnull %8, i32* nonnull %7)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %67)
  %68 = load i32, i32* %7, align 4, !tbaa !41
  %69 = call fastcc i32 @_ZL20add_socket_to_serverP15grpc_udp_serveriPK21grpc_resolved_addressPFvP7grpc_fdPvEPFbS5_EPFvS5_S6_P12grpc_closureEPFvS5_SC_S6_E(%struct.grpc_udp_server* %0, i32 %68, %struct.grpc_resolved_address* nonnull %11, void (%struct.grpc_fd*, i8*)* %2, i1 (%struct.grpc_fd*)* %3, void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)* %4, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)* %5)
  %70 = load i32, i32* %7, align 4, !tbaa !41
  %71 = icmp sgt i32 %70, -1
  %72 = load i32, i32* %8, align 4
  %73 = icmp eq i32 %72, 3
  %74 = and i1 %71, %73
  br i1 %74, label %105, label %75

75:                                               ; preds = %63
  %76 = load i32, i32* %14, align 4, !tbaa !41
  %77 = icmp eq i32 %76, 0
  %78 = icmp sgt i32 %69, 0
  %79 = and i1 %78, %77
  br i1 %79, label %80, label %82

80:                                               ; preds = %75
  %81 = call i32 @_Z22grpc_sockaddr_set_portPK21grpc_resolved_addressi(%struct.grpc_resolved_address* nonnull %10, i32 %69)
  br label %82

82:                                               ; preds = %80, %75, %61
  %83 = phi %struct.grpc_socket_factory** [ %62, %61 ], [ %65, %75 ], [ %65, %80 ]
  %84 = phi %struct.grpc_resolved_address* [ %58, %61 ], [ %10, %75 ], [ %10, %80 ]
  %85 = phi i32 [ -1, %61 ], [ %69, %75 ], [ %69, %80 ]
  %86 = load %struct.grpc_socket_factory*, %struct.grpc_socket_factory** %83, align 8, !tbaa !8
  %87 = call %struct.grpc_error* @_Z42grpc_create_dualstack_socket_using_factoryP19grpc_socket_factoryPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_socket_factory* %86, %struct.grpc_resolved_address* %84, i32 2, i32 17, i32* nonnull %8, i32* nonnull %7)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %87)
  %88 = load i32, i32* %7, align 4, !tbaa !41
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %94

90:                                               ; preds = %82
  %91 = call i32* @__error()
  %92 = load i32, i32* %91, align 4, !tbaa !41
  %93 = call i8* @"\01_strerror"(i32 %92)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 565, i32 2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i64 0, i64 0), i8* %93)
  br label %94

94:                                               ; preds = %90, %82
  %95 = load i32, i32* %8, align 4, !tbaa !42
  %96 = icmp eq i32 %95, 1
  br i1 %96, label %97, label %101

97:                                               ; preds = %94
  %98 = call i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* %84, %struct.grpc_resolved_address* nonnull %12)
  %99 = icmp eq i32 %98, 0
  %100 = select i1 %99, %struct.grpc_resolved_address* %84, %struct.grpc_resolved_address* %12
  br label %101

101:                                              ; preds = %97, %94
  %102 = phi %struct.grpc_resolved_address* [ %84, %94 ], [ %100, %97 ]
  %103 = load i32, i32* %7, align 4, !tbaa !41
  %104 = call fastcc i32 @_ZL20add_socket_to_serverP15grpc_udp_serveriPK21grpc_resolved_addressPFvP7grpc_fdPvEPFbS5_EPFvS5_S6_P12grpc_closureEPFvS5_SC_S6_E(%struct.grpc_udp_server* nonnull %0, i32 %103, %struct.grpc_resolved_address* %102, void (%struct.grpc_fd*, i8*)* %2, i1 (%struct.grpc_fd*)* %3, void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)* %4, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)* %5)
  br label %105

105:                                              ; preds = %101, %63
  %106 = phi i32 [ %69, %63 ], [ %85, %101 ]
  %107 = phi i32 [ -1, %63 ], [ %104, %101 ]
  %108 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %55, i64 0, i32 0, i64 0
  call void @gpr_free(i8* %108)
  %109 = icmp sgt i32 %106, -1
  %110 = select i1 %109, i32 %106, i32 %107
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %22) #6
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %21) #6
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %20) #6
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %19) #6
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %18) #6
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %17) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %16) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %15) #6
  ret i32 %110
}

declare i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare i32 @"\01_getsockname"(i32, %struct.sockaddr*, i32*) local_unnamed_addr #1

declare i32 @_Z22grpc_sockaddr_set_portPK21grpc_resolved_addressi(%struct.grpc_resolved_address*, i32) local_unnamed_addr #1

declare i32 @_Z25grpc_sockaddr_to_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare i32 @_Z25grpc_sockaddr_is_wildcardPK21grpc_resolved_addressPi(%struct.grpc_resolved_address*, i32*) local_unnamed_addr #1

declare void @_Z28grpc_sockaddr_make_wildcardsiP21grpc_resolved_addressS0_(i32, %struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z42grpc_create_dualstack_socket_using_factoryP19grpc_socket_factoryPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_socket_factory*, %struct.grpc_resolved_address*, i32, i32, i32*, i32*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc i32 @_ZL20add_socket_to_serverP15grpc_udp_serveriPK21grpc_resolved_addressPFvP7grpc_fdPvEPFbS5_EPFvS5_S6_P12grpc_closureEPFvS5_SC_S6_E(%struct.grpc_udp_server* %0, i32 %1, %struct.grpc_resolved_address* %2, void (%struct.grpc_fd*, i8*)* %3, i1 (%struct.grpc_fd*)* %4, void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)* %5, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)* %6) unnamed_addr #0 {
  %8 = alloca %struct.grpc_resolved_address, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = bitcast i8** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #6
  %13 = bitcast i8** %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13) #6
  %14 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 1
  %15 = load %struct.grpc_socket_factory*, %struct.grpc_socket_factory** %14, align 8, !tbaa !8
  %16 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %8, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %16) #6
  %17 = icmp slt i32 %1, 0
  br i1 %17, label %84, label %18

18:                                               ; preds = %7
  %19 = tail call %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32 %1, i32 1)
  %20 = icmp eq %struct.grpc_error* %19, null
  br i1 %20, label %25, label %21

21:                                               ; preds = %18
  %22 = tail call i32* @__error()
  %23 = load i32, i32* %22, align 4, !tbaa !41
  %24 = tail call i8* @"\01_strerror"(i32 %23)
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 294, i32 2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.18, i64 0, i64 0), i32 %1, i8* %24)
  br label %82

25:                                               ; preds = %18
  %26 = tail call %struct.grpc_error* @_Z23grpc_set_socket_cloexecii(i32 %1, i32 1)
  %27 = icmp eq %struct.grpc_error* %26, null
  br i1 %27, label %32, label %28

28:                                               ; preds = %25
  %29 = tail call i32* @__error()
  %30 = load i32, i32* %29, align 4, !tbaa !41
  %31 = tail call i8* @"\01_strerror"(i32 %30)
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 298, i32 2, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i64 0, i64 0), i32 %1, i8* %31)
  br label %82

32:                                               ; preds = %25
  %33 = tail call %struct.grpc_error* @_Z38grpc_set_socket_ip_pktinfo_if_possiblei(i32 %1)
  %34 = icmp eq %struct.grpc_error* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 303, i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i64 0, i64 0))
  br label %82

36:                                               ; preds = %32
  %37 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 1
  %38 = load i8, i8* %37, align 1, !tbaa !44
  %39 = icmp eq i8 %38, 30
  br i1 %39, label %40, label %44

40:                                               ; preds = %36
  %41 = tail call %struct.grpc_error* @_Z44grpc_set_socket_ipv6_recvpktinfo_if_possiblei(i32 %1)
  %42 = icmp eq %struct.grpc_error* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %40
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 307, i32 2, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.21, i64 0, i64 0))
  br label %82

44:                                               ; preds = %40, %36
  %45 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 1
  %46 = load i64, i64* %45, align 8, !tbaa !40
  %47 = icmp ult i64 %46, 4294967295
  br i1 %47, label %49, label %48

48:                                               ; preds = %44
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 312, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

49:                                               ; preds = %44
  %50 = icmp eq %struct.grpc_socket_factory* %15, null
  br i1 %50, label %53, label %51

51:                                               ; preds = %49
  %52 = tail call i32 @_Z24grpc_socket_factory_bindP19grpc_socket_factoryiPK21grpc_resolved_address(%struct.grpc_socket_factory* nonnull %15, i32 %1, %struct.grpc_resolved_address* nonnull %2)
  br label %57

53:                                               ; preds = %49
  %54 = bitcast %struct.grpc_resolved_address* %2 to %struct.sockaddr*
  %55 = trunc i64 %46 to i32
  %56 = tail call i32 @"\01_bind"(i32 %1, %struct.sockaddr* %54, i32 %55)
  br label %57

57:                                               ; preds = %53, %51
  %58 = phi i32 [ %52, %51 ], [ %56, %53 ]
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %68

60:                                               ; preds = %57
  %61 = bitcast i8** %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %61) #6
  %62 = call i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8** nonnull %9, %struct.grpc_resolved_address* nonnull %2, i32 0)
  %63 = load i8*, i8** %9, align 8, !tbaa !18
  %64 = call i32* @__error()
  %65 = load i32, i32* %64, align 4, !tbaa !41
  %66 = call i8* @"\01_strerror"(i32 %65)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 316, i32 2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i64 0, i64 0), i8* %63, i8* %66)
  %67 = load i8*, i8** %9, align 8, !tbaa !18
  call void @gpr_free(i8* %67)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %61) #6
  br label %82

68:                                               ; preds = %57
  %69 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %8, i64 0, i32 1
  store i64 128, i64* %69, align 8, !tbaa !40
  %70 = bitcast %struct.grpc_resolved_address* %8 to %struct.sockaddr*
  %71 = bitcast i64* %69 to i32*
  %72 = call i32 @"\01_getsockname"(i32 %1, %struct.sockaddr* nonnull %70, i32* %71)
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %82, label %74

74:                                               ; preds = %68
  %75 = call %struct.grpc_error* @_Z22grpc_set_socket_sndbufii(i32 %1, i32 1048576)
  %76 = icmp eq %struct.grpc_error* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %74
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 329, i32 2, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.24, i64 0, i64 0), i32 1048576)
  br label %82

78:                                               ; preds = %74
  %79 = call %struct.grpc_error* @_Z22grpc_set_socket_rcvbufii(i32 %1, i32 1048576)
  %80 = icmp eq %struct.grpc_error* %79, null
  br i1 %80, label %85, label %81

81:                                               ; preds = %78
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 335, i32 2, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.25, i64 0, i64 0), i32 1048576)
  br label %82

82:                                               ; preds = %81, %77, %68, %60, %43, %35, %28, %21
  %83 = call i32 @"\01_close"(i32 %1)
  br label %84

84:                                               ; preds = %82, %7
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %16) #6
  br label %137

85:                                               ; preds = %78
  %86 = call i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %8)
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %16) #6
  %87 = icmp sgt i32 %86, -1
  br i1 %87, label %88, label %137

88:                                               ; preds = %85
  %89 = call i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8** nonnull %10, %struct.grpc_resolved_address* nonnull %2, i32 1)
  %90 = load i8*, i8** %10, align 8, !tbaa !18
  %91 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %11, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.16, i64 0, i64 0), i8* %90)
  %92 = load i8*, i8** %10, align 8, !tbaa !18
  call void @gpr_free(i8* %92)
  %93 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 0
  call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %93)
  %94 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 7
  %95 = load i32, i32* %94, align 8, !tbaa !46
  %96 = add i32 %95, 1
  store i32 %96, i32* %94, align 8, !tbaa !46
  %97 = call i8* @gpr_malloc(i64 488)
  %98 = getelementptr inbounds i8, i8* %97, i64 480
  %99 = bitcast i8* %98 to %struct.grpc_udp_listener**
  store %struct.grpc_udp_listener* null, %struct.grpc_udp_listener** %99, align 8, !tbaa !39
  %100 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 5
  %101 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %100, align 8, !tbaa !38
  %102 = icmp eq %struct.grpc_udp_listener* %101, null
  br i1 %102, label %103, label %106

103:                                              ; preds = %88
  %104 = bitcast %struct.grpc_udp_listener** %100 to i8**
  store i8* %97, i8** %104, align 8, !tbaa !38
  %105 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 6
  br label %111

106:                                              ; preds = %88
  %107 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 6
  %108 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %107, align 8, !tbaa !47
  %109 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %108, i64 0, i32 18
  %110 = bitcast %struct.grpc_udp_listener** %109 to i8**
  store i8* %97, i8** %110, align 8, !tbaa !39
  br label %111

111:                                              ; preds = %106, %103
  %112 = phi %struct.grpc_udp_listener** [ %107, %106 ], [ %105, %103 ]
  %113 = bitcast %struct.grpc_udp_listener** %112 to i8**
  store i8* %97, i8** %113, align 8, !tbaa !47
  %114 = getelementptr inbounds i8, i8* %97, i64 16
  %115 = bitcast i8* %114 to %struct.grpc_udp_server**
  store %struct.grpc_udp_server* %0, %struct.grpc_udp_server** %115, align 8, !tbaa !31
  %116 = bitcast i8* %97 to i32*
  store i32 %1, i32* %116, align 8, !tbaa !34
  %117 = load i8*, i8** %11, align 8, !tbaa !18
  %118 = call %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32 %1, i8* %117)
  %119 = getelementptr inbounds i8, i8* %97, i64 8
  %120 = bitcast i8* %119 to %struct.grpc_fd**
  store %struct.grpc_fd* %118, %struct.grpc_fd** %120, align 8, !tbaa !30
  %121 = getelementptr inbounds i8, i8* %97, i64 24
  %122 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %121, i8* align 8 %122, i64 136, i1 false)
  %123 = getelementptr inbounds i8, i8* %97, i64 320
  %124 = bitcast i8* %123 to i1 (%struct.grpc_fd*)**
  store i1 (%struct.grpc_fd*)* %4, i1 (%struct.grpc_fd*)** %124, align 8, !tbaa !48
  %125 = getelementptr inbounds i8, i8* %97, i64 328
  %126 = bitcast i8* %125 to void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)**
  store void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)* %5, void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)** %126, align 8, !tbaa !49
  %127 = getelementptr inbounds i8, i8* %97, i64 336
  %128 = bitcast i8* %127 to void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)**
  store void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)* %6, void (%struct.grpc_fd*, %struct.grpc_closure*, i8*)** %128, align 8, !tbaa !19
  %129 = getelementptr inbounds i8, i8* %97, i64 344
  %130 = bitcast i8* %129 to void (%struct.grpc_fd*, i8*)**
  store void (%struct.grpc_fd*, i8*)* %3, void (%struct.grpc_fd*, i8*)** %130, align 8, !tbaa !50
  %131 = getelementptr inbounds i8, i8* %97, i64 472
  store i8 0, i8* %131, align 8, !tbaa !33
  %132 = getelementptr inbounds i8, i8* %97, i64 474
  store i8 0, i8* %132, align 2, !tbaa !35
  %133 = icmp eq %struct.grpc_fd* %118, null
  br i1 %133, label %134, label %135

134:                                              ; preds = %111
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 488, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i64 0, i64 0))
  call void @abort() #5
  unreachable

135:                                              ; preds = %111
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %93)
  %136 = load i8*, i8** %11, align 8, !tbaa !18
  call void @gpr_free(i8* %136)
  br label %137

137:                                              ; preds = %135, %85, %84
  %138 = phi i32 [ -1, %84 ], [ %86, %135 ], [ %86, %85 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #6
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #6
  ret i32 %138
}

declare i8* @"\01_strerror"(i32) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

declare i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z22grpc_udp_server_get_fdP15grpc_udp_serverj(%struct.grpc_udp_server* nocapture readonly %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 7
  %4 = load i32, i32* %3, align 8, !tbaa !46
  %5 = icmp ugt i32 %4, %1
  br i1 %5, label %6, label %30

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 5
  %8 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %7, align 8, !tbaa !18
  %9 = icmp ne %struct.grpc_udp_listener* %8, null
  %10 = icmp ne i32 %1, 0
  %11 = and i1 %10, %9
  br i1 %11, label %12, label %23

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %13, %12
  %14 = phi %struct.grpc_udp_listener* [ %18, %13 ], [ %8, %12 ]
  %15 = phi i32 [ %16, %13 ], [ %1, %12 ]
  %16 = add i32 %15, -1
  %17 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %14, i64 0, i32 18
  %18 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %17, align 8, !tbaa !18
  %19 = icmp ne %struct.grpc_udp_listener* %18, null
  %20 = icmp ne i32 %16, 0
  %21 = and i1 %20, %19
  br i1 %21, label %13, label %22

22:                                               ; preds = %13
  br label %23

23:                                               ; preds = %22, %6
  %24 = phi %struct.grpc_udp_listener* [ %8, %6 ], [ %18, %22 ]
  %25 = phi i1 [ %9, %6 ], [ %19, %22 ]
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 588, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

27:                                               ; preds = %23
  %28 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %24, i64 0, i32 0
  %29 = load i32, i32* %28, align 8, !tbaa !34
  br label %30

30:                                               ; preds = %27, %2
  %31 = phi i32 [ %29, %27 ], [ -1, %2 ]
  ret i32 %31
}

; Function Attrs: ssp uwtable
define void @_Z21grpc_udp_server_startP15grpc_udp_serverPP12grpc_pollsetmPv(%struct.grpc_udp_server* %0, %struct.grpc_pollset** %1, i64 %2, i8* %3) local_unnamed_addr #0 {
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 594, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i64 0, i64 0))
  %5 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %5)
  %6 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 2
  %7 = load i64, i64* %6, align 8, !tbaa !17
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 598, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

10:                                               ; preds = %4
  %11 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 9
  store %struct.grpc_pollset** %1, %struct.grpc_pollset*** %11, align 8, !tbaa !51
  %12 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 11
  store i8* %3, i8** %12, align 8, !tbaa !32
  %13 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 5
  %14 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %13, align 8, !tbaa !18
  %15 = icmp eq %struct.grpc_udp_listener* %14, null
  br i1 %15, label %61, label %16

16:                                               ; preds = %10
  %17 = icmp eq i64 %2, 0
  br label %18

18:                                               ; preds = %37, %16
  %19 = phi %struct.grpc_udp_listener* [ %14, %16 ], [ %58, %37 ]
  %20 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 11
  %21 = load void (%struct.grpc_fd*, i8*)*, void (%struct.grpc_fd*, i8*)** %20, align 8, !tbaa !50
  %22 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 1
  %23 = load %struct.grpc_fd*, %struct.grpc_fd** %22, align 8, !tbaa !30
  %24 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 2
  %25 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %24, align 8, !tbaa !31
  %26 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %25, i64 0, i32 11
  %27 = load i8*, i8** %26, align 8, !tbaa !32
  tail call void %21(%struct.grpc_fd* %23, i8* %27)
  br i1 %17, label %37, label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %29, %28
  %30 = phi i64 [ %34, %29 ], [ 0, %28 ]
  %31 = getelementptr inbounds %struct.grpc_pollset*, %struct.grpc_pollset** %1, i64 %30
  %32 = load %struct.grpc_pollset*, %struct.grpc_pollset** %31, align 8, !tbaa !18
  %33 = load %struct.grpc_fd*, %struct.grpc_fd** %22, align 8, !tbaa !30
  tail call void @_Z19grpc_pollset_add_fdP12grpc_pollsetP7grpc_fd(%struct.grpc_pollset* %32, %struct.grpc_fd* %33)
  %34 = add nuw i64 %30, 1
  %35 = icmp eq i64 %34, %2
  br i1 %35, label %36, label %29

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %36, %18
  %38 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 4
  %39 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !18
  %40 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 4, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL7on_readPvP10grpc_error, void (i8*, %struct.grpc_error*)** %40, align 8, !tbaa !27
  %41 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 4, i32 2
  %42 = bitcast i8** %41 to %struct.grpc_udp_listener**
  store %struct.grpc_udp_listener* %19, %struct.grpc_udp_listener** %42, align 8, !tbaa !28
  %43 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 4, i32 3
  %44 = bitcast %struct.grpc_closure_scheduler** %43 to i64*
  store i64 %39, i64* %44, align 8, !tbaa !29
  %45 = load %struct.grpc_fd*, %struct.grpc_fd** %22, align 8, !tbaa !30
  tail call void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd* %45, %struct.grpc_closure* %38)
  %46 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 5
  %47 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !18
  %48 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 5, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL8on_writePvP10grpc_error, void (i8*, %struct.grpc_error*)** %48, align 8, !tbaa !27
  %49 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 5, i32 2
  %50 = bitcast i8** %49 to %struct.grpc_udp_listener**
  store %struct.grpc_udp_listener* %19, %struct.grpc_udp_listener** %50, align 8, !tbaa !28
  %51 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 5, i32 3
  %52 = bitcast %struct.grpc_closure_scheduler** %51 to i64*
  store i64 %47, i64* %52, align 8, !tbaa !29
  %53 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 16
  store i8 1, i8* %53, align 1, !tbaa !36
  %54 = load %struct.grpc_fd*, %struct.grpc_fd** %22, align 8, !tbaa !30
  tail call void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd* %54, %struct.grpc_closure* %46)
  %55 = load i64, i64* %6, align 8, !tbaa !17
  %56 = add i64 %55, 2
  store i64 %56, i64* %6, align 8, !tbaa !17
  %57 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %19, i64 0, i32 18
  %58 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %57, align 8, !tbaa !18
  %59 = icmp eq %struct.grpc_udp_listener* %58, null
  br i1 %59, label %60, label %18

60:                                               ; preds = %37
  br label %61

61:                                               ; preds = %60, %10
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %5)
  ret void
}

declare void @_Z19grpc_pollset_add_fdP12grpc_pollsetP7grpc_fd(%struct.grpc_pollset*, %struct.grpc_fd*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL7on_readPvP10grpc_error(i8* %0, %struct.grpc_error* readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to %struct.grpc_udp_server**
  %5 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %6 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %5, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %6)
  %7 = icmp eq %struct.grpc_error* %1, null
  br i1 %7, label %23, label %8

8:                                                ; preds = %2
  %9 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %10 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %9, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !17
  %12 = add i64 %11, -1
  store i64 %12, i64* %10, align 8, !tbaa !17
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %14, label %21

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %9, i64 0, i32 4
  %16 = load i32, i32* %15, align 8, !tbaa !15
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %9, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %19)
  %20 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  tail call fastcc void @_ZL21deactivated_all_portsP15grpc_udp_server(%struct.grpc_udp_server* %20)
  br label %55

21:                                               ; preds = %14, %8
  %22 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %9, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %22)
  br label %55

23:                                               ; preds = %2
  %24 = getelementptr inbounds i8, i8* %0, i64 320
  %25 = bitcast i8* %24 to i1 (%struct.grpc_fd*)**
  %26 = load i1 (%struct.grpc_fd*)*, i1 (%struct.grpc_fd*)** %25, align 8, !tbaa !48
  %27 = icmp eq i1 (%struct.grpc_fd*)* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 386, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

29:                                               ; preds = %23
  %30 = getelementptr inbounds i8, i8* %0, i64 8
  %31 = bitcast i8* %30 to %struct.grpc_fd**
  %32 = load %struct.grpc_fd*, %struct.grpc_fd** %31, align 8, !tbaa !30
  %33 = tail call zeroext i1 %26(%struct.grpc_fd* %32)
  br i1 %33, label %34, label %48

34:                                               ; preds = %29
  %35 = tail call %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32 1)
  %36 = getelementptr inbounds i8, i8* %0, i64 360
  %37 = bitcast i8* %36 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL7do_readPvP10grpc_error, void (i8*, %struct.grpc_error*)** %37, align 8, !tbaa !27
  %38 = getelementptr inbounds i8, i8* %0, i64 368
  %39 = bitcast i8* %38 to i8**
  store i8* %0, i8** %39, align 8, !tbaa !28
  %40 = getelementptr inbounds i8, i8* %0, i64 376
  %41 = bitcast i8* %40 to %struct.grpc_closure_scheduler**
  store %struct.grpc_closure_scheduler* %35, %struct.grpc_closure_scheduler** %41, align 8, !tbaa !29
  %42 = getelementptr inbounds i8, i8* %0, i64 352
  %43 = bitcast i8* %42 to %struct.grpc_closure*
  %44 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %35, i64 0, i32 0
  %45 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %44, align 8, !tbaa !52
  %46 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %45, i64 0, i32 1
  %47 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %46, align 8, !tbaa !54
  tail call void %47(%struct.grpc_closure* nonnull %43, %struct.grpc_error* null)
  br label %52

48:                                               ; preds = %29
  %49 = load %struct.grpc_fd*, %struct.grpc_fd** %31, align 8, !tbaa !30
  %50 = getelementptr inbounds i8, i8* %0, i64 160
  %51 = bitcast i8* %50 to %struct.grpc_closure*
  tail call void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd* %49, %struct.grpc_closure* %51)
  br label %52

52:                                               ; preds = %48, %34
  %53 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %54 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %53, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %54)
  br label %55

55:                                               ; preds = %52, %21, %18
  ret void
}

declare void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd*, %struct.grpc_closure*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL8on_writePvP10grpc_error(i8* %0, %struct.grpc_error* readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to %struct.grpc_udp_server**
  %5 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %6 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %5, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %6)
  %7 = icmp eq %struct.grpc_error* %1, null
  br i1 %7, label %23, label %8

8:                                                ; preds = %2
  %9 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %10 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %9, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !17
  %12 = add i64 %11, -1
  store i64 %12, i64* %10, align 8, !tbaa !17
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %14, label %21

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %9, i64 0, i32 4
  %16 = load i32, i32* %15, align 8, !tbaa !15
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %9, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %19)
  %20 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  tail call fastcc void @_ZL21deactivated_all_portsP15grpc_udp_server(%struct.grpc_udp_server* %20)
  br label %39

21:                                               ; preds = %14, %8
  %22 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %9, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %22)
  br label %39

23:                                               ; preds = %2
  %24 = tail call %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32 1)
  %25 = getelementptr inbounds i8, i8* %0, i64 400
  %26 = bitcast i8* %25 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL8do_writePvP10grpc_error, void (i8*, %struct.grpc_error*)** %26, align 8, !tbaa !27
  %27 = getelementptr inbounds i8, i8* %0, i64 408
  %28 = bitcast i8* %27 to i8**
  store i8* %0, i8** %28, align 8, !tbaa !28
  %29 = getelementptr inbounds i8, i8* %0, i64 416
  %30 = bitcast i8* %29 to %struct.grpc_closure_scheduler**
  store %struct.grpc_closure_scheduler* %24, %struct.grpc_closure_scheduler** %30, align 8, !tbaa !29
  %31 = getelementptr inbounds i8, i8* %0, i64 392
  %32 = bitcast i8* %31 to %struct.grpc_closure*
  %33 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %24, i64 0, i32 0
  %34 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %33, align 8, !tbaa !52
  %35 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %34, i64 0, i32 1
  %36 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %35, align 8, !tbaa !54
  tail call void %36(%struct.grpc_closure* nonnull %32, %struct.grpc_error* null)
  %37 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %38 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %37, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %38)
  br label %39

39:                                               ; preds = %23, %21, %18
  ret void
}

declare %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args*, i8*) local_unnamed_addr #1

declare void @_Z16grpc_fd_shutdownP7grpc_fdP10grpc_error(%struct.grpc_fd*, %struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z33grpc_unlink_if_unix_domain_socketPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL14destroyed_portPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = bitcast i8* %0 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds i8, i8* %0, i64 80
  %5 = bitcast i8* %4 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !56
  %7 = add i64 %6, 1
  store i64 %7, i64* %5, align 8, !tbaa !56
  %8 = getelementptr inbounds i8, i8* %0, i64 112
  %9 = bitcast i8* %8 to i32*
  %10 = load i32, i32* %9, align 8, !tbaa !46
  %11 = zext i32 %10 to i64
  %12 = icmp eq i64 %7, %11
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = bitcast i8* %0 to %struct.grpc_udp_server*
  tail call fastcc void @_ZL15finish_shutdownP15grpc_udp_server(%struct.grpc_udp_server* %14)
  br label %15

15:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL8dummy_cbPvP10grpc_error(i8* nocapture %0, %struct.grpc_error* nocapture %1) #3 {
  ret void
}

declare void @_Z14grpc_fd_orphanP7grpc_fdP12grpc_closurePibPKc(%struct.grpc_fd*, %struct.grpc_closure*, i32*, i1 zeroext, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL15finish_shutdownP15grpc_udp_server(%struct.grpc_udp_server* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 8
  %3 = load %struct.grpc_closure*, %struct.grpc_closure** %2, align 8, !tbaa !16
  %4 = icmp eq %struct.grpc_closure* %3, null
  br i1 %4, label %12, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %3, i64 0, i32 3
  %7 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %6, align 8, !tbaa !29
  %8 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %7, i64 0, i32 0
  %9 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %8, align 8, !tbaa !52
  %10 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %9, i64 0, i32 1
  %11 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %10, align 8, !tbaa !54
  tail call void %11(%struct.grpc_closure* nonnull %3, %struct.grpc_error* null)
  br label %12

12:                                               ; preds = %5, %1
  %13 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 0
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* %13)
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 182, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i64 0, i64 0))
  %14 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 5
  %15 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %14, align 8, !tbaa !38
  %16 = icmp eq %struct.grpc_udp_listener* %15, null
  br i1 %16, label %28, label %17

17:                                               ; preds = %12
  %18 = bitcast %struct.grpc_udp_listener** %14 to i64*
  br label %19

19:                                               ; preds = %19, %17
  %20 = phi %struct.grpc_udp_listener* [ %15, %17 ], [ %25, %19 ]
  %21 = getelementptr inbounds %struct.grpc_udp_listener, %struct.grpc_udp_listener* %20, i64 0, i32 18
  %22 = bitcast %struct.grpc_udp_listener** %21 to i64*
  %23 = load i64, i64* %22, align 8, !tbaa !39
  store i64 %23, i64* %18, align 8, !tbaa !38
  %24 = bitcast %struct.grpc_udp_listener* %20 to i8*
  tail call void @gpr_free(i8* %24)
  %25 = load %struct.grpc_udp_listener*, %struct.grpc_udp_listener** %14, align 8, !tbaa !38
  %26 = icmp eq %struct.grpc_udp_listener* %25, null
  br i1 %26, label %27, label %19

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %27, %12
  %29 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %0, i64 0, i32 1
  %30 = load %struct.grpc_socket_factory*, %struct.grpc_socket_factory** %29, align 8, !tbaa !8
  %31 = icmp eq %struct.grpc_socket_factory* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %28
  tail call void @_Z25grpc_socket_factory_unrefP19grpc_socket_factory(%struct.grpc_socket_factory* nonnull %30)
  br label %33

33:                                               ; preds = %32, %28
  %34 = bitcast %struct.grpc_udp_server* %0 to i8*
  tail call void @gpr_free(i8* %34)
  ret void
}

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @_Z25grpc_socket_factory_unrefP19grpc_socket_factory(%struct.grpc_socket_factory*) local_unnamed_addr #1

declare i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8**, %struct.grpc_resolved_address*, i32) local_unnamed_addr #1

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32, i8*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z23grpc_set_socket_cloexecii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z38grpc_set_socket_ip_pktinfo_if_possiblei(i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z44grpc_set_socket_ipv6_recvpktinfo_if_possiblei(i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z22grpc_set_socket_sndbufii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z22grpc_set_socket_rcvbufii(i32, i32) local_unnamed_addr #1

declare i32 @"\01_close"(i32) local_unnamed_addr #1

declare i32 @_Z24grpc_socket_factory_bindP19grpc_socket_factoryiPK21grpc_resolved_address(%struct.grpc_socket_factory*, i32, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare i32 @"\01_bind"(i32, %struct.sockaddr*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL7do_readPvP10grpc_error(i8* %0, %struct.grpc_error* readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 320
  %4 = bitcast i8* %3 to i1 (%struct.grpc_fd*)**
  %5 = load i1 (%struct.grpc_fd*)*, i1 (%struct.grpc_fd*)** %4, align 8, !tbaa !48
  %6 = icmp ne i1 (%struct.grpc_fd*)* %5, null
  %7 = icmp eq %struct.grpc_error* %1, null
  %8 = and i1 %7, %6
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 351, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.27, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

10:                                               ; preds = %2
  %11 = getelementptr inbounds i8, i8* %0, i64 16
  %12 = bitcast i8* %11 to %struct.grpc_udp_server**
  %13 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %12, align 8, !tbaa !31
  %14 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %13, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %14)
  %15 = getelementptr inbounds i8, i8* %0, i64 474
  %16 = load i8, i8* %15, align 2, !tbaa !35, !range !37
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %10
  %19 = getelementptr inbounds i8, i8* %0, i64 8
  %20 = bitcast i8* %19 to %struct.grpc_fd**
  br label %37

21:                                               ; preds = %10
  %22 = load i1 (%struct.grpc_fd*)*, i1 (%struct.grpc_fd*)** %4, align 8, !tbaa !48
  %23 = getelementptr inbounds i8, i8* %0, i64 8
  %24 = bitcast i8* %23 to %struct.grpc_fd**
  %25 = load %struct.grpc_fd*, %struct.grpc_fd** %24, align 8, !tbaa !30
  %26 = tail call zeroext i1 %22(%struct.grpc_fd* %25)
  br i1 %26, label %27, label %37

27:                                               ; preds = %21
  %28 = getelementptr inbounds i8, i8* %0, i64 352
  %29 = bitcast i8* %28 to %struct.grpc_closure*
  %30 = getelementptr inbounds i8, i8* %0, i64 376
  %31 = bitcast i8* %30 to %struct.grpc_closure_scheduler**
  %32 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %31, align 8, !tbaa !29
  %33 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %32, i64 0, i32 0
  %34 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %33, align 8, !tbaa !52
  %35 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %34, i64 0, i32 1
  %36 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %35, align 8, !tbaa !54
  tail call void %36(%struct.grpc_closure* nonnull %29, %struct.grpc_error* null)
  br label %42

37:                                               ; preds = %21, %18
  %38 = phi %struct.grpc_fd** [ %20, %18 ], [ %24, %21 ]
  %39 = load %struct.grpc_fd*, %struct.grpc_fd** %38, align 8, !tbaa !30
  %40 = getelementptr inbounds i8, i8* %0, i64 160
  %41 = bitcast i8* %40 to %struct.grpc_closure*
  tail call void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd* %39, %struct.grpc_closure* %41)
  br label %42

42:                                               ; preds = %37, %27
  %43 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %12, align 8, !tbaa !31
  %44 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %43, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %44)
  ret void
}

declare %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL8do_writePvP10grpc_error(i8* %0, %struct.grpc_error* readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to %struct.grpc_udp_server**
  %5 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %6 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %5, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %6)
  %7 = getelementptr inbounds i8, i8* %0, i64 474
  %8 = load i8, i8* %7, align 2, !tbaa !35, !range !37
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %16, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds i8, i8* %0, i64 8
  %12 = bitcast i8* %11 to %struct.grpc_fd**
  %13 = load %struct.grpc_fd*, %struct.grpc_fd** %12, align 8, !tbaa !30
  %14 = getelementptr inbounds i8, i8* %0, i64 200
  %15 = bitcast i8* %14 to %struct.grpc_closure*
  tail call void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd* %13, %struct.grpc_closure* %15)
  br label %41

16:                                               ; preds = %2
  %17 = getelementptr inbounds i8, i8* %0, i64 473
  store i8 0, i8* %17, align 1, !tbaa !36
  %18 = getelementptr inbounds i8, i8* %0, i64 328
  %19 = bitcast i8* %18 to void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)**
  %20 = load void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)*, void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)** %19, align 8, !tbaa !49
  %21 = icmp ne void (%struct.grpc_fd*, i8*, %struct.grpc_closure*)* %20, null
  %22 = icmp eq %struct.grpc_error* %1, null
  %23 = and i1 %22, %21
  br i1 %23, label %25, label %24

24:                                               ; preds = %16
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 422, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.28, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

25:                                               ; preds = %16
  %26 = getelementptr inbounds i8, i8* %0, i64 432
  %27 = bitcast i8* %26 to %struct.grpc_closure*
  %28 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !18
  %29 = getelementptr inbounds i8, i8* %0, i64 440
  %30 = bitcast i8* %29 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_Z26fd_notify_on_write_wrapperPvP10grpc_error, void (i8*, %struct.grpc_error*)** %30, align 8, !tbaa !27
  %31 = getelementptr inbounds i8, i8* %0, i64 448
  %32 = bitcast i8* %31 to i8**
  store i8* %0, i8** %32, align 8, !tbaa !28
  %33 = getelementptr inbounds i8, i8* %0, i64 456
  %34 = bitcast i8* %33 to i64*
  store i64 %28, i64* %34, align 8, !tbaa !29
  %35 = getelementptr inbounds i8, i8* %0, i64 8
  %36 = bitcast i8* %35 to %struct.grpc_fd**
  %37 = load %struct.grpc_fd*, %struct.grpc_fd** %36, align 8, !tbaa !30
  %38 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %39 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %38, i64 0, i32 11
  %40 = load i8*, i8** %39, align 8, !tbaa !32
  tail call void %20(%struct.grpc_fd* %37, i8* %40, %struct.grpc_closure* %27)
  br label %41

41:                                               ; preds = %25, %10
  %42 = load %struct.grpc_udp_server*, %struct.grpc_udp_server** %4, align 8, !tbaa !31
  %43 = getelementptr inbounds %struct.grpc_udp_server, %struct.grpc_udp_server* %42, i64 0, i32 0
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %43)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS8grpc_arg", !4, i64 0, !7, i64 8, !5, i64 16}
!4 = !{!"_ZTS13grpc_arg_type", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!9, !7, i64 64}
!9 = !{!"_ZTS15grpc_udp_server", !10, i64 0, !7, i64 64, !11, i64 72, !11, i64 80, !12, i64 88, !7, i64 96, !7, i64 104, !12, i64 112, !7, i64 120, !7, i64 128, !11, i64 136, !7, i64 144}
!10 = !{!"_ZTS23_opaque_pthread_mutex_t", !11, i64 0, !5, i64 8}
!11 = !{!"long", !5, i64 0}
!12 = !{!"int", !5, i64 0}
!13 = !{!14, !7, i64 0}
!14 = !{!"_ZTSN8grpc_arg14grpc_arg_value16grpc_arg_pointerE", !7, i64 0, !7, i64 8}
!15 = !{!9, !12, i64 88}
!16 = !{!9, !7, i64 120}
!17 = !{!9, !11, i64 72}
!18 = !{!7, !7, i64 0}
!19 = !{!20, !7, i64 336}
!20 = !{!"_ZTS17grpc_udp_listener", !12, i64 0, !7, i64 8, !7, i64 16, !21, i64 24, !22, i64 160, !22, i64 200, !22, i64 240, !22, i64 280, !7, i64 320, !7, i64 328, !7, i64 336, !7, i64 344, !22, i64 352, !22, i64 392, !22, i64 432, !23, i64 472, !23, i64 473, !23, i64 474, !7, i64 480}
!21 = !{!"_ZTS21grpc_resolved_address", !5, i64 0, !11, i64 128}
!22 = !{!"_ZTS12grpc_closure", !5, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !5, i64 32}
!23 = !{!"bool", !5, i64 0}
!24 = !{!25, !7, i64 0}
!25 = !{!"_ZTS16shutdown_fd_args", !7, i64 0, !7, i64 8}
!26 = !{!25, !7, i64 8}
!27 = !{!22, !7, i64 8}
!28 = !{!22, !7, i64 16}
!29 = !{!22, !7, i64 24}
!30 = !{!20, !7, i64 8}
!31 = !{!20, !7, i64 16}
!32 = !{!9, !7, i64 144}
!33 = !{!20, !23, i64 472}
!34 = !{!20, !12, i64 0}
!35 = !{!20, !23, i64 474}
!36 = !{!20, !23, i64 473}
!37 = !{i8 0, i8 2}
!38 = !{!9, !7, i64 96}
!39 = !{!20, !7, i64 480}
!40 = !{!21, !11, i64 128}
!41 = !{!12, !12, i64 0}
!42 = !{!43, !43, i64 0}
!43 = !{!"_ZTS19grpc_dualstack_mode", !5, i64 0}
!44 = !{!45, !5, i64 1}
!45 = !{!"_ZTS8sockaddr", !5, i64 0, !5, i64 1, !5, i64 2}
!46 = !{!9, !12, i64 112}
!47 = !{!9, !7, i64 104}
!48 = !{!20, !7, i64 320}
!49 = !{!20, !7, i64 328}
!50 = !{!20, !7, i64 344}
!51 = !{!9, !7, i64 128}
!52 = !{!53, !7, i64 0}
!53 = !{!"_ZTS22grpc_closure_scheduler", !7, i64 0}
!54 = !{!55, !7, i64 8}
!55 = !{!"_ZTS29grpc_closure_scheduler_vtable", !7, i64 0, !7, i64 8, !7, i64 16}
!56 = !{!9, !11, i64 80}
