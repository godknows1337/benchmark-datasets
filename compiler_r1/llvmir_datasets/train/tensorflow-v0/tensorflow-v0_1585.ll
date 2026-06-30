; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1585.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/tcp_server_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._opaque_pthread_once_t = type { i64, [8 x i8] }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_error = type opaque
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_tcp_server = type { %struct.gpr_refcount, void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)*, i8*, %struct._opaque_pthread_mutex_t, i64, i64, i8, i8, i8, i8, %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener*, i32, %struct.grpc_closure_list, %struct.grpc_closure*, %struct.grpc_pollset**, i64, i64, %struct.grpc_channel_args* }
%struct.gpr_refcount = type { i64 }
%struct.grpc_endpoint = type { %struct.grpc_endpoint_vtable* }
%struct.grpc_endpoint_vtable = type { void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_error*)*, void (%struct.grpc_endpoint*)*, %struct.grpc_resource_user* (%struct.grpc_endpoint*)*, i8* (%struct.grpc_endpoint*)*, i32 (%struct.grpc_endpoint*)* }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_pollset_set = type opaque
%struct.grpc_resource_user = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_tcp_server_acceptor = type { %struct.grpc_tcp_server*, i32, i32 }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.grpc_tcp_listener = type { i32, %struct.grpc_fd*, %struct.grpc_tcp_server*, %struct.grpc_resolved_address, i32, i32, i32, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener*, i32 }
%struct.grpc_fd = type opaque
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.sockaddr = type { i8, i8, [14 x i8] }

@_ZL10check_init = internal global %struct._opaque_pthread_once_t { i64 816954554, [8 x i8] zeroinitializer }, align 8
@_ZL16has_so_reuseport = internal unnamed_addr global i8 0, align 1
@.str = private unnamed_addr constant [18 x i8] c"grpc.so_reuseport\00", align 1
@.str.1 = private unnamed_addr constant [117 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/tcp_server_posix.cc\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"grpc.so_reuseport must be an integer\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"grpc.expand_wildcard_addrs\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"grpc.expand_wildcard_addrs must be an integer\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"on_accept_cb\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"!s->on_accept_cb\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"s->active_ports == 0\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"clone_port\00", align 1
@.str.10 = private unnamed_addr constant [80 x i8] c"GRPC_LOG_IF_ERROR( \22clone_port\22, clone_port(sp, (unsigned)(pollset_count - 1)))\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.11 = private unnamed_addr constant [16 x i8] c"Server shutdown\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"check for SO_REUSEPORT\00", align 1
@.str.13 = private unnamed_addr constant [68 x i8] c"Failed to add :: listener, the environment may not support IPv6: %s\00", align 1
@.str.14 = private unnamed_addr constant [73 x i8] c"Failed to add 0.0.0.0 listener, the environment may not support IPv4: %s\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"Failed to add any wildcard listeners\00", align 1
@.str.16 = private unnamed_addr constant [55 x i8] c"v6_err != GRPC_ERROR_NONE && v4_err != GRPC_ERROR_NONE\00", align 1
@.str.17 = private unnamed_addr constant [32 x i8] c"tcp-server-listener:%s/clone-%d\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"sp->emfd\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"Failed accept4: %s\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"tcp-server-connection:%s\00", align 1
@grpc_tcp_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.21 = private unnamed_addr constant [40 x i8] c"SERVER_CONNECT: incoming connection: %s\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"s->shutdown\00", align 1
@.str.23 = private unnamed_addr constant [22 x i8] c"tcp_listener_shutdown\00", align 1
@.str.24 = private unnamed_addr constant [31 x i8] c"s->destroyed_ports < s->nports\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"!s->shutdown\00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"Server destroyed\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z22grpc_tcp_server_createP12grpc_closurePK17grpc_channel_argsPP15grpc_tcp_server(%struct.grpc_closure* %0, %struct.grpc_channel_args* %1, %struct.grpc_tcp_server** nocapture %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  tail call void @gpr_once_init(%struct._opaque_pthread_once_t* nonnull @_ZL10check_init, void ()* nonnull @_ZL4initv)
  %6 = tail call i8* @gpr_zalloc(i64 192)
  %7 = load i8, i8* @_ZL16has_so_reuseport, align 1, !tbaa !2, !range !6
  %8 = getelementptr inbounds i8, i8* %6, i64 106
  store i8 %7, i8* %8, align 2, !tbaa !7
  %9 = getelementptr inbounds i8, i8* %6, i64 107
  store i8 0, i8* %9, align 1, !tbaa !15
  %10 = icmp eq %struct.grpc_channel_args* %1, null
  %11 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %1, i64 0, i32 1
  %12 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %1, i64 0, i32 0
  %13 = icmp eq i8 %7, 0
  br label %14

14:                                               ; preds = %57, %3
  %15 = phi i64 [ 0, %3 ], [ %58, %57 ]
  br i1 %10, label %18, label %16

16:                                               ; preds = %14
  %17 = load i64, i64* %12, align 8, !tbaa !16
  br label %18

18:                                               ; preds = %16, %14
  %19 = phi i64 [ %17, %16 ], [ 0, %14 ]
  %20 = icmp ult i64 %15, %19
  br i1 %20, label %21, label %59

21:                                               ; preds = %18
  %22 = load %struct.grpc_arg*, %struct.grpc_arg** %11, align 8, !tbaa !18
  %23 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %22, i64 %15, i32 1
  %24 = load i8*, i8** %23, align 8, !tbaa !19
  %25 = tail call i32 @strcmp(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i8* %24)
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %42

27:                                               ; preds = %21
  %28 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %22, i64 %15, i32 0
  %29 = load i32, i32* %28, align 8, !tbaa !22
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %40

31:                                               ; preds = %27
  br i1 %13, label %37, label %32

32:                                               ; preds = %31
  %33 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %22, i64 %15, i32 2
  %34 = bitcast %"union.(anonymous struct)::grpc_arg_value"* %33 to i32*
  %35 = load i32, i32* %34, align 8, !tbaa !23
  %36 = icmp ne i32 %35, 0
  br label %37

37:                                               ; preds = %32, %31
  %38 = phi i1 [ false, %31 ], [ %36, %32 ]
  %39 = zext i1 %38 to i8
  store i8 %39, i8* %8, align 2, !tbaa !7
  br label %57

40:                                               ; preds = %27
  tail call void @gpr_free(i8* %6)
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i64 0, i64 0))
  %41 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 87, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  br label %75

42:                                               ; preds = %21
  %43 = tail call i32 @strcmp(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i64 0, i64 0), i8* %24)
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %57

45:                                               ; preds = %42
  %46 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %22, i64 %15, i32 0
  %47 = load i32, i32* %46, align 8, !tbaa !22
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %55

49:                                               ; preds = %45
  %50 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %22, i64 %15, i32 2
  %51 = bitcast %"union.(anonymous struct)::grpc_arg_value"* %50 to i32*
  %52 = load i32, i32* %51, align 8, !tbaa !23
  %53 = icmp ne i32 %52, 0
  %54 = zext i1 %53 to i8
  store i8 %54, i8* %9, align 1, !tbaa !15
  br label %57

55:                                               ; preds = %45
  tail call void @gpr_free(i8* %6)
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i64 0, i64 0))
  %56 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 95, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** null, i64 0)
  br label %75

57:                                               ; preds = %49, %42, %37
  %58 = add i64 %15, 1
  br label %14

59:                                               ; preds = %18
  %60 = bitcast i8* %6 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %60, i32 1)
  %61 = getelementptr inbounds i8, i8* %6, i64 24
  %62 = bitcast i8* %61 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %62)
  %63 = getelementptr inbounds i8, i8* %6, i64 88
  %64 = getelementptr inbounds i8, i8* %6, i64 136
  %65 = getelementptr inbounds i8, i8* %6, i64 152
  %66 = bitcast i8* %65 to %struct.grpc_closure**
  call void @llvm.memset.p0i8.i64(i8* align 8 %63, i8 0, i64 17, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %64, i8 0, i64 16, i1 false)
  store %struct.grpc_closure* %0, %struct.grpc_closure** %66, align 8, !tbaa !24
  %67 = getelementptr inbounds i8, i8* %6, i64 8
  %68 = getelementptr inbounds i8, i8* %6, i64 112
  call void @llvm.memset.p0i8.i64(i8* align 8 %67, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %68, i8 0, i64 20, i1 false)
  %69 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* %1)
  %70 = getelementptr inbounds i8, i8* %6, i64 184
  %71 = bitcast i8* %70 to %struct.grpc_channel_args**
  store %struct.grpc_channel_args* %69, %struct.grpc_channel_args** %71, align 8, !tbaa !25
  %72 = getelementptr inbounds i8, i8* %6, i64 176
  %73 = bitcast i8* %72 to i64*
  store atomic i64 0, i64* %73 monotonic, align 8
  %74 = bitcast %struct.grpc_tcp_server** %2 to i8**
  store i8* %6, i8** %74, align 8, !tbaa !26
  br label %75

75:                                               ; preds = %59, %55, %40
  %76 = phi %struct.grpc_error* [ null, %59 ], [ %56, %55 ], [ %41, %40 ]
  ret %struct.grpc_error* %76
}

declare void @gpr_once_init(%struct._opaque_pthread_once_t*, void ()*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL4initv() #0 {
  %1 = tail call i32 @socket(i32 2, i32 1, i32 0)
  %2 = icmp sgt i32 %1, -1
  br i1 %2, label %3, label %8

3:                                                ; preds = %0
  %4 = tail call %struct.grpc_error* @_Z26grpc_set_socket_reuse_portii(i32 %1, i32 1)
  %5 = tail call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i64 0, i64 0), %struct.grpc_error* %4, i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 65)
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @_ZL16has_so_reuseport, align 1, !tbaa !2
  %7 = tail call i32 @"\01_close"(i32 %1)
  br label %8

8:                                                ; preds = %3, %0
  ret void
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

declare void @gpr_free(i8*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z24grpc_tcp_server_add_portP15grpc_tcp_serverPK21grpc_resolved_addressPi(%struct.grpc_tcp_server* %0, %struct.grpc_resolved_address* %1, i32* %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_resolved_address, align 8
  %5 = alloca %struct.grpc_resolved_address, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.grpc_tcp_listener*, align 8
  %8 = alloca %struct.grpc_tcp_listener*, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = alloca %struct.grpc_tcp_listener*, align 8
  %11 = alloca %struct.grpc_resolved_address, align 8
  %12 = alloca %struct.grpc_resolved_address, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = bitcast %struct.grpc_tcp_listener** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15) #5
  %16 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %11, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %16) #5
  %17 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %12, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %17) #5
  %18 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %18) #5
  %19 = tail call i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address* %1)
  store i32 %19, i32* %13, align 4, !tbaa !23
  %20 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %20) #5
  store i32 -1, i32* %2, align 4, !tbaa !23
  %21 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 11
  %22 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %21, align 8, !tbaa !27
  %23 = icmp eq %struct.grpc_tcp_listener* %22, null
  br i1 %23, label %28, label %24

24:                                               ; preds = %3
  %25 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %22, i64 0, i32 5
  %26 = load i32, i32* %25, align 4, !tbaa !28
  %27 = add i32 %26, 1
  br label %28

28:                                               ; preds = %24, %3
  %29 = phi i32 [ %27, %24 ], [ 0, %3 ]
  tail call void @_Z33grpc_unlink_if_unix_domain_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* %1)
  %30 = icmp eq i32 %19, 0
  br i1 %30, label %31, label %61

31:                                               ; preds = %28
  %32 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %33 = bitcast %struct.grpc_tcp_listener** %32 to i64*
  %34 = load i64, i64* %33, align 8, !tbaa !32
  %35 = bitcast %struct.grpc_tcp_listener** %10 to i64*
  store i64 %34, i64* %35, align 8, !tbaa !26
  %36 = icmp eq i64 %34, 0
  br i1 %36, label %61, label %37

37:                                               ; preds = %31
  %38 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %11, i64 0, i32 1
  %39 = bitcast %struct.grpc_resolved_address* %11 to %struct.sockaddr*
  %40 = bitcast i64* %38 to i32*
  br label %41

41:                                               ; preds = %54, %37
  %42 = phi i64 [ %34, %37 ], [ %58, %54 ]
  %43 = inttoptr i64 %42 to %struct.grpc_tcp_listener*
  store i64 128, i64* %38, align 8, !tbaa !33
  %44 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %43, i64 0, i32 0
  %45 = load i32, i32* %44, align 8, !tbaa !34
  %46 = call i32 @"\01_getsockname"(i32 %45, %struct.sockaddr* nonnull %39, i32* %40)
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %41
  %49 = call i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %11)
  %50 = icmp sgt i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %52, i64 136, i1 false)
  %53 = call i32 @_Z22grpc_sockaddr_set_portPK21grpc_resolved_addressi(%struct.grpc_resolved_address* nonnull %11, i32 %49)
  store i32 %49, i32* %13, align 4, !tbaa !23
  br label %61

54:                                               ; preds = %48, %41
  %55 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %10, align 8, !tbaa !26
  %56 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %55, i64 0, i32 9
  %57 = bitcast %struct.grpc_tcp_listener** %56 to i64*
  %58 = load i64, i64* %57, align 8, !tbaa !35
  store i64 %58, i64* %35, align 8, !tbaa !26
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %60, label %41

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %60, %51, %31, %28
  %62 = phi %struct.grpc_resolved_address* [ %11, %51 ], [ %1, %28 ], [ %1, %31 ], [ %1, %60 ]
  %63 = call i32 @_Z25grpc_sockaddr_is_wildcardPK21grpc_resolved_addressPi(%struct.grpc_resolved_address* %62, i32* nonnull %13)
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %129, label %65

65:                                               ; preds = %61
  %66 = load i32, i32* %13, align 4, !tbaa !23
  %67 = bitcast %struct.grpc_slice* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %67)
  %68 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %4, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %68) #5
  %69 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %5, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %69) #5
  %70 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %70) #5
  %71 = bitcast %struct.grpc_tcp_listener** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %71) #5
  store %struct.grpc_tcp_listener* null, %struct.grpc_tcp_listener** %7, align 8, !tbaa !26
  %72 = bitcast %struct.grpc_tcp_listener** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %72) #5
  store %struct.grpc_tcp_listener* null, %struct.grpc_tcp_listener** %8, align 8, !tbaa !26
  store i32 -1, i32* %2, align 4, !tbaa !23
  %73 = call zeroext i1 @_Z28grpc_tcp_server_have_ifaddrsv()
  br i1 %73, label %74, label %80

74:                                               ; preds = %65
  %75 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 9
  %76 = load i8, i8* %75, align 1, !tbaa !15, !range !6
  %77 = icmp eq i8 %76, 0
  br i1 %77, label %80, label %78

78:                                               ; preds = %74
  %79 = call %struct.grpc_error* @_Z35grpc_tcp_server_add_all_local_addrsP15grpc_tcp_serverjiPi(%struct.grpc_tcp_server* nonnull %0, i32 %29, i32 %66, i32* nonnull %2)
  br label %127

80:                                               ; preds = %74, %65
  call void @_Z28grpc_sockaddr_make_wildcardsiP21grpc_resolved_addressS0_(i32 %66, %struct.grpc_resolved_address* nonnull %4, %struct.grpc_resolved_address* nonnull %5)
  %81 = call %struct.grpc_error* @_Z24grpc_tcp_server_add_addrP15grpc_tcp_serverPK21grpc_resolved_addressjjP19grpc_dualstack_modePP17grpc_tcp_listener(%struct.grpc_tcp_server* %0, %struct.grpc_resolved_address* nonnull %5, i32 %29, i32 0, i32* nonnull %6, %struct.grpc_tcp_listener** nonnull %7)
  %82 = icmp eq %struct.grpc_error* %81, null
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %7, align 8, !tbaa !26
  %85 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %84, i64 0, i32 4
  %86 = load i32, i32* %85, align 8, !tbaa !36
  store i32 %86, i32* %2, align 4, !tbaa !23
  %87 = load i32, i32* %6, align 4, !tbaa !37
  %88 = or i32 %87, 2
  %89 = icmp eq i32 %88, 3
  br i1 %89, label %127, label %90

90:                                               ; preds = %83, %80
  %91 = phi i32 [ %86, %83 ], [ %66, %80 ]
  %92 = phi i32 [ 1, %83 ], [ 0, %80 ]
  %93 = call i32 @_Z22grpc_sockaddr_set_portPK21grpc_resolved_addressi(%struct.grpc_resolved_address* nonnull %4, i32 %91)
  %94 = call %struct.grpc_error* @_Z24grpc_tcp_server_add_addrP15grpc_tcp_serverPK21grpc_resolved_addressjjP19grpc_dualstack_modePP17grpc_tcp_listener(%struct.grpc_tcp_server* %0, %struct.grpc_resolved_address* nonnull %4, i32 %29, i32 %92, i32* nonnull %6, %struct.grpc_tcp_listener** nonnull %8)
  %95 = icmp eq %struct.grpc_error* %94, null
  br i1 %95, label %96, label %107

96:                                               ; preds = %90
  %97 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %8, align 8, !tbaa !26
  %98 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %97, i64 0, i32 4
  %99 = load i32, i32* %98, align 8, !tbaa !36
  store i32 %99, i32* %2, align 4, !tbaa !23
  %100 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %7, align 8, !tbaa !26
  %101 = icmp eq %struct.grpc_tcp_listener* %100, null
  br i1 %101, label %109, label %102

102:                                              ; preds = %96
  %103 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %97, i64 0, i32 11
  store i32 1, i32* %103, align 8, !tbaa !39
  %104 = ptrtoint %struct.grpc_tcp_listener* %97 to i64
  %105 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %100, i64 0, i32 10
  %106 = bitcast %struct.grpc_tcp_listener** %105 to i64*
  store i64 %104, i64* %106, align 8, !tbaa !40
  br label %107

107:                                              ; preds = %102, %90
  %108 = load i32, i32* %2, align 4, !tbaa !23
  br label %109

109:                                              ; preds = %107, %96
  %110 = phi i32 [ %108, %107 ], [ %99, %96 ]
  %111 = icmp sgt i32 %110, 0
  br i1 %111, label %112, label %118

112:                                              ; preds = %109
  br i1 %82, label %115, label %113

113:                                              ; preds = %112
  %114 = call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* nonnull %81)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 321, i32 1, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.13, i64 0, i64 0), i8* %114)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %81)
  br label %115

115:                                              ; preds = %113, %112
  br i1 %95, label %127, label %116

116:                                              ; preds = %115
  %117 = call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* nonnull %94)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 328, i32 1, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.14, i64 0, i64 0), i8* %117)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %94)
  br label %127

118:                                              ; preds = %109
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %9, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i64 0, i64 0))
  %119 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 337, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9, %struct.grpc_error** null, i64 0)
  %120 = icmp ne %struct.grpc_error* %81, null
  %121 = icmp ne %struct.grpc_error* %94, null
  %122 = and i1 %120, %121
  br i1 %122, label %124, label %123

123:                                              ; preds = %118
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 338, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.16, i64 0, i64 0))
  call void @abort() #6
  unreachable

124:                                              ; preds = %118
  %125 = call %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error* %119, %struct.grpc_error* nonnull %81)
  %126 = call %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error* %125, %struct.grpc_error* nonnull %94)
  br label %127

127:                                              ; preds = %124, %116, %115, %83, %78
  %128 = phi %struct.grpc_error* [ %79, %78 ], [ %126, %124 ], [ null, %83 ], [ null, %115 ], [ null, %116 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %72) #5
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %71) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %70) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %69) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %68) #5
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %67)
  br label %139

129:                                              ; preds = %61
  %130 = call i32 @_Z25grpc_sockaddr_to_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* %62, %struct.grpc_resolved_address* nonnull %12)
  %131 = icmp eq i32 %130, 0
  %132 = select i1 %131, %struct.grpc_resolved_address* %62, %struct.grpc_resolved_address* %12
  %133 = call %struct.grpc_error* @_Z24grpc_tcp_server_add_addrP15grpc_tcp_serverPK21grpc_resolved_addressjjP19grpc_dualstack_modePP17grpc_tcp_listener(%struct.grpc_tcp_server* %0, %struct.grpc_resolved_address* %132, i32 %29, i32 0, i32* nonnull %14, %struct.grpc_tcp_listener** nonnull %10)
  %134 = icmp eq %struct.grpc_error* %133, null
  br i1 %134, label %135, label %139

135:                                              ; preds = %129
  %136 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %10, align 8, !tbaa !26
  %137 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %136, i64 0, i32 4
  %138 = load i32, i32* %137, align 8, !tbaa !36
  store i32 %138, i32* %2, align 4, !tbaa !23
  br label %139

139:                                              ; preds = %135, %129, %127
  %140 = phi %struct.grpc_error* [ %128, %127 ], [ null, %135 ], [ %133, %129 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %20) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %18) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %17) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %16) #5
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15) #5
  ret %struct.grpc_error* %140
}

declare i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare void @_Z33grpc_unlink_if_unix_domain_socketPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare i32 @"\01_getsockname"(i32, %struct.sockaddr*, i32*) local_unnamed_addr #1

declare i32 @_Z22grpc_sockaddr_set_portPK21grpc_resolved_addressi(%struct.grpc_resolved_address*, i32) local_unnamed_addr #1

declare i32 @_Z25grpc_sockaddr_is_wildcardPK21grpc_resolved_addressPi(%struct.grpc_resolved_address*, i32*) local_unnamed_addr #1

declare i32 @_Z25grpc_sockaddr_to_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z24grpc_tcp_server_add_addrP15grpc_tcp_serverPK21grpc_resolved_addressjjP19grpc_dualstack_modePP17grpc_tcp_listener(%struct.grpc_tcp_server*, %struct.grpc_resolved_address*, i32, i32, i32*, %struct.grpc_tcp_listener**) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z29grpc_tcp_server_port_fd_countP15grpc_tcp_serverj(%struct.grpc_tcp_server* %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %5 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %4, align 8, !tbaa !26
  %6 = icmp eq %struct.grpc_tcp_listener* %5, null
  br i1 %6, label %32, label %7

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %18, %7
  %9 = phi %struct.grpc_tcp_listener* [ %21, %18 ], [ %5, %7 ]
  %10 = phi i32 [ %19, %18 ], [ 0, %7 ]
  %11 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %9, i64 0, i32 11
  %12 = load i32, i32* %11, align 8, !tbaa !39
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %8
  %15 = add i32 %10, 1
  %16 = icmp ugt i32 %15, %1
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %23

18:                                               ; preds = %14, %8
  %19 = phi i32 [ %10, %8 ], [ %15, %14 ]
  %20 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %9, i64 0, i32 9
  %21 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %20, align 8, !tbaa !26
  %22 = icmp eq %struct.grpc_tcp_listener* %21, null
  br i1 %22, label %31, label %8

23:                                               ; preds = %23, %17
  %24 = phi %struct.grpc_tcp_listener* [ %28, %23 ], [ %9, %17 ]
  %25 = phi i32 [ %26, %23 ], [ 0, %17 ]
  %26 = add i32 %25, 1
  %27 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %24, i64 0, i32 10
  %28 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %27, align 8, !tbaa !40
  %29 = icmp eq %struct.grpc_tcp_listener* %28, null
  br i1 %29, label %30, label %23

30:                                               ; preds = %23
  br label %32

31:                                               ; preds = %18
  br label %32

32:                                               ; preds = %31, %30, %2
  %33 = phi i32 [ 0, %2 ], [ %26, %30 ], [ 0, %31 ]
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  ret i32 %33
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z23grpc_tcp_server_port_fdP15grpc_tcp_serverjj(%struct.grpc_tcp_server* %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %4)
  %5 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %6 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %5, align 8, !tbaa !26
  %7 = icmp eq %struct.grpc_tcp_listener* %6, null
  br i1 %7, label %38, label %8

8:                                                ; preds = %3
  br label %9

9:                                                ; preds = %19, %8
  %10 = phi %struct.grpc_tcp_listener* [ %22, %19 ], [ %6, %8 ]
  %11 = phi i32 [ %20, %19 ], [ 0, %8 ]
  %12 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %10, i64 0, i32 11
  %13 = load i32, i32* %12, align 8, !tbaa !39
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %9
  %16 = add i32 %11, 1
  %17 = icmp ugt i32 %16, %1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %24

19:                                               ; preds = %15, %9
  %20 = phi i32 [ %11, %9 ], [ %16, %15 ]
  %21 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %10, i64 0, i32 9
  %22 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %21, align 8, !tbaa !26
  %23 = icmp eq %struct.grpc_tcp_listener* %22, null
  br i1 %23, label %37, label %9

24:                                               ; preds = %31, %18
  %25 = phi %struct.grpc_tcp_listener* [ %33, %31 ], [ %10, %18 ]
  %26 = phi i32 [ %34, %31 ], [ %2, %18 ]
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %24
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %4)
  %29 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %25, i64 0, i32 0
  %30 = load i32, i32* %29, align 8, !tbaa !34
  br label %39

31:                                               ; preds = %24
  %32 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %25, i64 0, i32 10
  %33 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %32, align 8, !tbaa !40
  %34 = add i32 %26, -1
  %35 = icmp eq %struct.grpc_tcp_listener* %33, null
  br i1 %35, label %36, label %24

36:                                               ; preds = %31
  br label %38

37:                                               ; preds = %19
  br label %38

38:                                               ; preds = %37, %36, %3
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %4)
  br label %39

39:                                               ; preds = %38, %28
  %40 = phi i32 [ %30, %28 ], [ -1, %38 ]
  ret i32 %40
}

; Function Attrs: ssp uwtable
define void @_Z21grpc_tcp_server_startP15grpc_tcp_serverPP12grpc_pollsetmPFvPvP13grpc_endpointS2_P24grpc_tcp_server_acceptorES4_(%struct.grpc_tcp_server* %0, %struct.grpc_pollset** %1, i64 %2, void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)* %3, i8* %4) local_unnamed_addr #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = icmp eq void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)* %3, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 489, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

13:                                               ; preds = %5
  %14 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %14)
  %15 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 1
  %16 = load void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)*, void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)** %15, align 8, !tbaa !41
  %17 = icmp eq void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %13
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 491, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

19:                                               ; preds = %13
  %20 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 4
  %21 = load i64, i64* %20, align 8, !tbaa !42
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 492, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

24:                                               ; preds = %19
  store void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)* %3, void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)** %15, align 8, !tbaa !41
  %25 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 2
  store i8* %4, i8** %25, align 8, !tbaa !43
  %26 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 15
  store %struct.grpc_pollset** %1, %struct.grpc_pollset*** %26, align 8, !tbaa !44
  %27 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 16
  store i64 %2, i64* %27, align 8, !tbaa !45
  %28 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %29 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %28, align 8, !tbaa !32
  %30 = icmp eq %struct.grpc_tcp_listener* %29, null
  br i1 %30, label %213, label %31

31:                                               ; preds = %24
  %32 = bitcast %struct.grpc_tcp_listener* %29 to i8*
  %33 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 8
  %34 = icmp ugt i64 %2, 1
  %35 = add i64 %2, 4294967295
  %36 = trunc i64 %35 to i32
  %37 = bitcast i8** %6 to i8*
  %38 = bitcast i8** %7 to i8*
  %39 = icmp eq i32 %36, 0
  %40 = icmp eq i64 %2, 0
  %41 = bitcast i32* %8 to i8*
  %42 = bitcast i32* %9 to i8*
  %43 = bitcast i32* %10 to i8*
  br label %46

44:                                               ; preds = %166
  %45 = bitcast %struct.grpc_tcp_listener* %184 to i8*
  br label %208

46:                                               ; preds = %208, %31
  %47 = phi %struct.grpc_tcp_listener* [ %29, %31 ], [ %210, %208 ]
  %48 = phi i8* [ %32, %31 ], [ %209, %208 ]
  %49 = load i8, i8* %33, align 2, !tbaa !7, !range !6
  %50 = icmp eq i8 %49, 0
  br i1 %50, label %56, label %51

51:                                               ; preds = %46
  %52 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 3
  %53 = call i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* %52)
  %54 = icmp eq i32 %53, 0
  %55 = and i1 %34, %54
  br i1 %55, label %59, label %56

56:                                               ; preds = %51, %46
  %57 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 1
  br i1 %40, label %195, label %58

58:                                               ; preds = %56
  br label %187

59:                                               ; preds = %51
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %37) #5
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %38) #5
  %60 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 9
  %61 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %60, align 8, !tbaa !35
  %62 = icmp eq %struct.grpc_tcp_listener* %61, null
  br i1 %62, label %65, label %63

63:                                               ; preds = %59
  br label %76

64:                                               ; preds = %81, %76
  br label %65

65:                                               ; preds = %64, %59
  br i1 %39, label %160, label %66

66:                                               ; preds = %65
  %67 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 2
  %68 = bitcast %struct.grpc_tcp_listener** %60 to i8**
  %69 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 10
  %70 = bitcast %struct.grpc_tcp_listener** %69 to i8**
  %71 = bitcast %struct.grpc_tcp_server** %67 to i64*
  %72 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %52, i64 0, i32 0, i64 0
  %73 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 5
  %74 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 6
  %75 = bitcast %struct.grpc_tcp_listener** %60 to <2 x i64>*
  br label %90

76:                                               ; preds = %81, %63
  %77 = phi %struct.grpc_tcp_listener* [ %86, %81 ], [ %61, %63 ]
  %78 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %77, i64 0, i32 11
  %79 = load i32, i32* %78, align 8, !tbaa !39
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %64, label %81

81:                                               ; preds = %76
  %82 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %77, i64 0, i32 6
  %83 = load i32, i32* %82, align 8, !tbaa !46
  %84 = add i32 %83, %36
  store i32 %84, i32* %82, align 8, !tbaa !46
  %85 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %77, i64 0, i32 9
  %86 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %85, align 8, !tbaa !35
  %87 = icmp eq %struct.grpc_tcp_listener* %86, null
  br i1 %87, label %64, label %76

88:                                               ; preds = %154
  %89 = icmp ult i32 %157, %36
  br i1 %89, label %90, label %158

90:                                               ; preds = %88, %66
  %91 = phi i32 [ 0, %66 ], [ %157, %88 ]
  %92 = phi %struct.grpc_error* [ undef, %66 ], [ %155, %88 ]
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %41) #5
  store i32 -1, i32* %8, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %42) #5
  store i32 -1, i32* %9, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %43) #5
  %93 = call %struct.grpc_error* @_Z28grpc_create_dualstack_socketPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_resolved_address* %52, i32 1, i32 0, i32* nonnull %10, i32* nonnull %8)
  %94 = icmp eq %struct.grpc_error* %93, null
  br i1 %94, label %95, label %154

95:                                               ; preds = %90
  %96 = load i32, i32* %8, align 4, !tbaa !23
  %97 = call %struct.grpc_error* @_Z30grpc_tcp_server_prepare_socketiPK21grpc_resolved_addressbPi(i32 %96, %struct.grpc_resolved_address* %52, i1 zeroext true, i32* nonnull %9)
  %98 = icmp eq %struct.grpc_error* %97, null
  br i1 %98, label %99, label %154

99:                                               ; preds = %95
  %100 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %67, align 8, !tbaa !47
  %101 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %100, i64 0, i32 12
  %102 = load i32, i32* %101, align 8, !tbaa !48
  %103 = add i32 %102, 1
  store i32 %103, i32* %101, align 8, !tbaa !48
  %104 = call i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8** nonnull %6, %struct.grpc_resolved_address* %52, i32 1)
  %105 = load i8*, i8** %6, align 8, !tbaa !26
  %106 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %7, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.17, i64 0, i64 0), i8* %105, i32 %91)
  %107 = call i8* @gpr_malloc(i64 280)
  %108 = getelementptr inbounds i8, i8* %107, i64 256
  %109 = load <2 x i64>, <2 x i64>* %75, align 8, !tbaa !26
  %110 = bitcast i8* %108 to <2 x i64>*
  store <2 x i64> %109, <2 x i64>* %110, align 8, !tbaa !26
  store i8* %107, i8** %68, align 8, !tbaa !35
  %111 = getelementptr inbounds i8, i8* %107, i64 272
  %112 = bitcast i8* %111 to i32*
  store i32 1, i32* %112, align 8, !tbaa !39
  store i8* %107, i8** %70, align 8, !tbaa !40
  %113 = load i64, i64* %71, align 8, !tbaa !47
  %114 = getelementptr inbounds i8, i8* %107, i64 16
  %115 = bitcast i8* %114 to i64*
  store i64 %113, i64* %115, align 8, !tbaa !47
  %116 = load i32, i32* %8, align 4, !tbaa !23
  %117 = bitcast i8* %107 to i32*
  store i32 %116, i32* %117, align 8, !tbaa !34
  %118 = load i32, i32* %8, align 4, !tbaa !23
  %119 = load i8*, i8** %7, align 8, !tbaa !26
  %120 = call %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32 %118, i8* %119)
  %121 = getelementptr inbounds i8, i8* %107, i64 8
  %122 = bitcast i8* %121 to %struct.grpc_fd**
  store %struct.grpc_fd* %120, %struct.grpc_fd** %122, align 8, !tbaa !49
  %123 = getelementptr inbounds i8, i8* %107, i64 24
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %123, i8* align 8 %72, i64 136, i1 false)
  %124 = load i32, i32* %9, align 4, !tbaa !23
  %125 = getelementptr inbounds i8, i8* %107, i64 160
  %126 = bitcast i8* %125 to i32*
  store i32 %124, i32* %126, align 8, !tbaa !36
  %127 = load i32, i32* %73, align 4, !tbaa !28
  %128 = getelementptr inbounds i8, i8* %107, i64 164
  %129 = bitcast i8* %128 to i32*
  store i32 %127, i32* %129, align 4, !tbaa !28
  %130 = load i32, i32* %74, align 8, !tbaa !46
  %131 = sub i32 %36, %91
  %132 = add i32 %131, %130
  %133 = getelementptr inbounds i8, i8* %107, i64 168
  %134 = bitcast i8* %133 to i32*
  store i32 %132, i32* %134, align 8, !tbaa !46
  %135 = icmp eq %struct.grpc_fd* %120, null
  br i1 %135, label %144, label %136

136:                                              ; preds = %99
  %137 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %67, align 8, !tbaa !47
  %138 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %137, i64 0, i32 11
  %139 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %138, align 8, !tbaa !27
  %140 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %139, i64 0, i32 9
  %141 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %140, align 8, !tbaa !35
  %142 = icmp eq %struct.grpc_tcp_listener* %141, null
  br i1 %142, label %151, label %143

143:                                              ; preds = %136
  br label %145

144:                                              ; preds = %99
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 382, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i64 0, i64 0))
  call void @abort() #6
  unreachable

145:                                              ; preds = %145, %143
  %146 = phi %struct.grpc_tcp_listener* [ %148, %145 ], [ %141, %143 ]
  %147 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %146, i64 0, i32 9
  %148 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %147, align 8, !tbaa !35
  %149 = icmp eq %struct.grpc_tcp_listener* %148, null
  br i1 %149, label %150, label %145

150:                                              ; preds = %145
  store %struct.grpc_tcp_listener* %146, %struct.grpc_tcp_listener** %138, align 8, !tbaa !27
  br label %151

151:                                              ; preds = %150, %136
  %152 = load i8*, i8** %6, align 8, !tbaa !26
  call void @gpr_free(i8* %152)
  %153 = load i8*, i8** %7, align 8, !tbaa !26
  call void @gpr_free(i8* %153)
  br label %154

154:                                              ; preds = %151, %95, %90
  %155 = phi %struct.grpc_error* [ %92, %151 ], [ %93, %90 ], [ %97, %95 ]
  %156 = phi i1 [ true, %151 ], [ false, %90 ], [ false, %95 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %43) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %42) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %41) #5
  %157 = add nuw i32 %91, 1
  br i1 %156, label %88, label %158

158:                                              ; preds = %154, %88
  %159 = phi %struct.grpc_error* [ %155, %154 ], [ null, %88 ]
  br label %160

160:                                              ; preds = %158, %65
  %161 = phi %struct.grpc_error* [ null, %65 ], [ %159, %158 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %38) #5
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %37) #5
  %162 = call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i64 0, i64 0), %struct.grpc_error* %161, i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 502)
  br i1 %162, label %163, label %165

163:                                              ; preds = %160
  br i1 %40, label %208, label %164

164:                                              ; preds = %163
  br label %166

165:                                              ; preds = %160
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 502, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.10, i64 0, i64 0))
  call void @abort() #6
  unreachable

166:                                              ; preds = %166, %164
  %167 = phi %struct.grpc_tcp_listener* [ %184, %166 ], [ %47, %164 ]
  %168 = phi i64 [ %185, %166 ], [ 0, %164 ]
  %169 = getelementptr inbounds %struct.grpc_pollset*, %struct.grpc_pollset** %1, i64 %168
  %170 = load %struct.grpc_pollset*, %struct.grpc_pollset** %169, align 8, !tbaa !26
  %171 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %167, i64 0, i32 1
  %172 = load %struct.grpc_fd*, %struct.grpc_fd** %171, align 8, !tbaa !49
  call void @_Z19grpc_pollset_add_fdP12grpc_pollsetP7grpc_fd(%struct.grpc_pollset* %170, %struct.grpc_fd* %172)
  %173 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %167, i64 0, i32 7
  %174 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !26
  %175 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %167, i64 0, i32 7, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL7on_readPvP10grpc_error, void (i8*, %struct.grpc_error*)** %175, align 8, !tbaa !50
  %176 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %167, i64 0, i32 7, i32 2
  %177 = bitcast i8** %176 to %struct.grpc_tcp_listener**
  store %struct.grpc_tcp_listener* %167, %struct.grpc_tcp_listener** %177, align 8, !tbaa !51
  %178 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %167, i64 0, i32 7, i32 3
  %179 = bitcast %struct.grpc_closure_scheduler** %178 to i64*
  store i64 %174, i64* %179, align 8, !tbaa !52
  %180 = load %struct.grpc_fd*, %struct.grpc_fd** %171, align 8, !tbaa !49
  call void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd* %180, %struct.grpc_closure* %173)
  %181 = load i64, i64* %20, align 8, !tbaa !42
  %182 = add i64 %181, 1
  store i64 %182, i64* %20, align 8, !tbaa !42
  %183 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %167, i64 0, i32 9
  %184 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %183, align 8, !tbaa !35
  %185 = add nuw i64 %168, 1
  %186 = icmp eq i64 %185, %2
  br i1 %186, label %44, label %166

187:                                              ; preds = %187, %58
  %188 = phi i64 [ %192, %187 ], [ 0, %58 ]
  %189 = getelementptr inbounds %struct.grpc_pollset*, %struct.grpc_pollset** %1, i64 %188
  %190 = load %struct.grpc_pollset*, %struct.grpc_pollset** %189, align 8, !tbaa !26
  %191 = load %struct.grpc_fd*, %struct.grpc_fd** %57, align 8, !tbaa !49
  call void @_Z19grpc_pollset_add_fdP12grpc_pollsetP7grpc_fd(%struct.grpc_pollset* %190, %struct.grpc_fd* %191)
  %192 = add nuw i64 %188, 1
  %193 = icmp eq i64 %192, %2
  br i1 %193, label %194, label %187

194:                                              ; preds = %187
  br label %195

195:                                              ; preds = %194, %56
  %196 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 7
  %197 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !26
  %198 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 7, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL7on_readPvP10grpc_error, void (i8*, %struct.grpc_error*)** %198, align 8, !tbaa !50
  %199 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 7, i32 2
  store i8* %48, i8** %199, align 8, !tbaa !51
  %200 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 7, i32 3
  %201 = bitcast %struct.grpc_closure_scheduler** %200 to i64*
  store i64 %197, i64* %201, align 8, !tbaa !52
  %202 = load %struct.grpc_fd*, %struct.grpc_fd** %57, align 8, !tbaa !49
  call void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd* %202, %struct.grpc_closure* %196)
  %203 = load i64, i64* %20, align 8, !tbaa !42
  %204 = add i64 %203, 1
  store i64 %204, i64* %20, align 8, !tbaa !42
  %205 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %47, i64 0, i32 9
  %206 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %205, align 8, !tbaa !35
  %207 = bitcast %struct.grpc_tcp_listener* %206 to i8*
  br label %208

208:                                              ; preds = %195, %163, %44
  %209 = phi i8* [ %207, %195 ], [ %45, %44 ], [ %48, %163 ]
  %210 = phi %struct.grpc_tcp_listener* [ %206, %195 ], [ %184, %44 ], [ %47, %163 ]
  %211 = icmp eq %struct.grpc_tcp_listener* %210, null
  br i1 %211, label %212, label %46

212:                                              ; preds = %208
  br label %213

213:                                              ; preds = %212, %24
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %14)
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8*, %struct.grpc_error*, i8*, i32) local_unnamed_addr #1

declare void @_Z19grpc_pollset_add_fdP12grpc_pollsetP7grpc_fd(%struct.grpc_pollset*, %struct.grpc_fd*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL7on_readPvP10grpc_error(i8* %0, %struct.grpc_error* readnone %1) #0 {
  %3 = alloca %struct.grpc_resolved_address, align 8
  %4 = alloca i8*, align 8
  %5 = icmp eq %struct.grpc_error* %1, null
  %6 = getelementptr inbounds i8, i8* %0, i64 16
  %7 = bitcast i8* %6 to %struct.grpc_tcp_server**
  br i1 %5, label %8, label %87

8:                                                ; preds = %2
  %9 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %7, align 8, !tbaa !47
  %10 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %9, i64 0, i32 15
  %11 = load %struct.grpc_pollset**, %struct.grpc_pollset*** %10, align 8, !tbaa !44
  %12 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %9, i64 0, i32 17
  %13 = atomicrmw add i64* %12, i64 1 monotonic
  %14 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %7, align 8, !tbaa !47
  %15 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %14, i64 0, i32 16
  %16 = load i64, i64* %15, align 8, !tbaa !45
  %17 = urem i64 %13, %16
  %18 = getelementptr inbounds %struct.grpc_pollset*, %struct.grpc_pollset** %11, i64 %17
  %19 = load %struct.grpc_pollset*, %struct.grpc_pollset** %18, align 8, !tbaa !26
  %20 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %3, i64 0, i32 0, i64 0
  %21 = bitcast i8** %4 to i8*
  %22 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %3, i64 0, i32 1
  %23 = bitcast i8* %0 to i32*
  %24 = bitcast i8* %6 to i64*
  %25 = getelementptr inbounds i8, i8* %0, i64 164
  %26 = bitcast i8* %25 to i32*
  %27 = getelementptr inbounds i8, i8* %0, i64 168
  %28 = bitcast i8* %27 to i32*
  br label %29

29:                                               ; preds = %83, %8
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %20) #5
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %21) #5
  store i64 128, i64* %22, align 8, !tbaa !33
  %30 = load i32, i32* %23, align 8, !tbaa !34
  %31 = call i32 @_Z12grpc_accept4iP21grpc_resolved_addressii(i32 %30, %struct.grpc_resolved_address* nonnull %3, i32 1, i32 1)
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %54

33:                                               ; preds = %29
  %34 = call i32* @__error()
  %35 = load i32, i32* %34, align 4, !tbaa !23
  switch i32 %35, label %42 [
    i32 4, label %83
    i32 35, label %36
  ]

36:                                               ; preds = %33
  %37 = getelementptr inbounds i8, i8* %0, i64 8
  %38 = bitcast i8* %37 to %struct.grpc_fd**
  %39 = load %struct.grpc_fd*, %struct.grpc_fd** %38, align 8, !tbaa !49
  %40 = getelementptr inbounds i8, i8* %0, i64 176
  %41 = bitcast i8* %40 to %struct.grpc_closure*
  call void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd* %39, %struct.grpc_closure* %41)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %21) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %20) #5
  br label %104

42:                                               ; preds = %33
  %43 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %7, align 8, !tbaa !47
  %44 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %43, i64 0, i32 3
  call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %44)
  %45 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %7, align 8, !tbaa !47
  %46 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %45, i64 0, i32 7
  %47 = load i8, i8* %46, align 1, !tbaa !53, !range !6
  %48 = icmp eq i8 %47, 0
  br i1 %48, label %49, label %84

49:                                               ; preds = %42
  %50 = call i32* @__error()
  %51 = load i32, i32* %50, align 4, !tbaa !23
  %52 = call i8* @"\01_strerror"(i32 %51)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 228, i32 2, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i64 0, i64 0), i8* %52)
  %53 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %7, align 8, !tbaa !47
  br label %84

54:                                               ; preds = %29
  %55 = call %struct.grpc_error* @_Z38grpc_set_socket_no_sigpipe_if_possiblei(i32 %31)
  %56 = call i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %3)
  %57 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %4, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i64 0, i64 0), i8* %56)
  %58 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_tcp_trace, i64 0, i32 2), align 8, !tbaa !54, !range !6
  %59 = icmp eq i8 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %54
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 244, i32 0, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.21, i64 0, i64 0), i8* %56)
  br label %61

61:                                               ; preds = %60, %54
  %62 = load i8*, i8** %4, align 8, !tbaa !26
  %63 = call %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32 %31, i8* %62)
  call void @_Z19grpc_pollset_add_fdP12grpc_pollsetP7grpc_fd(%struct.grpc_pollset* %19, %struct.grpc_fd* %63)
  %64 = call i8* @gpr_malloc(i64 16)
  %65 = bitcast i8* %64 to %struct.grpc_tcp_server_acceptor*
  %66 = load i64, i64* %24, align 8, !tbaa !47
  %67 = bitcast i8* %64 to i64*
  store i64 %66, i64* %67, align 8, !tbaa !56
  %68 = load i32, i32* %26, align 4, !tbaa !28
  %69 = getelementptr inbounds i8, i8* %64, i64 8
  %70 = bitcast i8* %69 to i32*
  store i32 %68, i32* %70, align 8, !tbaa !58
  %71 = load i32, i32* %28, align 8, !tbaa !46
  %72 = getelementptr inbounds i8, i8* %64, i64 12
  %73 = bitcast i8* %72 to i32*
  store i32 %71, i32* %73, align 4, !tbaa !59
  %74 = inttoptr i64 %66 to %struct.grpc_tcp_server*
  %75 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %74, i64 0, i32 1
  %76 = load void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)*, void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)** %75, align 8, !tbaa !41
  %77 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %74, i64 0, i32 2
  %78 = load i8*, i8** %77, align 8, !tbaa !43
  %79 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %74, i64 0, i32 18
  %80 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %79, align 8, !tbaa !25
  %81 = call %struct.grpc_endpoint* @_Z15grpc_tcp_createP7grpc_fdPK17grpc_channel_argsPKc(%struct.grpc_fd* %63, %struct.grpc_channel_args* %80, i8* %56)
  call void %76(i8* %78, %struct.grpc_endpoint* %81, %struct.grpc_pollset* %19, %struct.grpc_tcp_server_acceptor* %65)
  %82 = load i8*, i8** %4, align 8, !tbaa !26
  call void @gpr_free(i8* %82)
  call void @gpr_free(i8* %56)
  br label %83

83:                                               ; preds = %61, %33
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %21) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %20) #5
  br label %29

84:                                               ; preds = %49, %42
  %85 = phi %struct.grpc_tcp_server* [ %53, %49 ], [ %45, %42 ]
  %86 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %85, i64 0, i32 3
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %86)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %21) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %20) #5
  br label %87

87:                                               ; preds = %84, %2
  %88 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %7, align 8, !tbaa !47
  %89 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %88, i64 0, i32 3
  call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %89)
  %90 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %7, align 8, !tbaa !47
  %91 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %90, i64 0, i32 4
  %92 = load i64, i64* %91, align 8, !tbaa !42
  %93 = add i64 %92, -1
  store i64 %93, i64* %91, align 8, !tbaa !42
  %94 = icmp eq i64 %93, 0
  br i1 %94, label %95, label %102

95:                                               ; preds = %87
  %96 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %90, i64 0, i32 6
  %97 = load i8, i8* %96, align 8, !tbaa !60, !range !6
  %98 = icmp eq i8 %97, 0
  br i1 %98, label %102, label %99

99:                                               ; preds = %95
  %100 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %90, i64 0, i32 3
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %100)
  %101 = load %struct.grpc_tcp_server*, %struct.grpc_tcp_server** %7, align 8, !tbaa !47
  call fastcc void @_ZL21deactivated_all_portsP15grpc_tcp_server(%struct.grpc_tcp_server* %101)
  br label %104

102:                                              ; preds = %95, %87
  %103 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %90, i64 0, i32 3
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %103)
  br label %104

104:                                              ; preds = %102, %99, %36
  ret void
}

declare void @_Z22grpc_fd_notify_on_readP7grpc_fdP12grpc_closure(%struct.grpc_fd*, %struct.grpc_closure*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_tcp_server* @_Z19grpc_tcp_server_refP15grpc_tcp_server(%struct.grpc_tcp_server* returned %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 0
  tail call void @gpr_ref_non_zero(%struct.gpr_refcount* %2)
  ret %struct.grpc_tcp_server* %0
}

declare void @gpr_ref_non_zero(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z37grpc_tcp_server_shutdown_starting_addP15grpc_tcp_serverP12grpc_closure(%struct.grpc_tcp_server* %0, %struct.grpc_closure* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %3)
  %4 = icmp eq %struct.grpc_closure* %1, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* null)
  br label %20

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %1, i64 0, i32 4, i32 0
  store %struct.grpc_error* null, %struct.grpc_error** %7, align 8, !tbaa !26
  %8 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %1, i64 0, i32 0, i32 0
  store %struct.grpc_closure* null, %struct.grpc_closure** %8, align 8, !tbaa !26
  %9 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 13, i32 0
  %10 = load %struct.grpc_closure*, %struct.grpc_closure** %9, align 8, !tbaa !61
  %11 = icmp eq %struct.grpc_closure* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %6
  store %struct.grpc_closure* %1, %struct.grpc_closure** %9, align 8, !tbaa !61
  %13 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 13, i32 1
  br label %18

14:                                               ; preds = %6
  %15 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 13, i32 1
  %16 = load %struct.grpc_closure*, %struct.grpc_closure** %15, align 8, !tbaa !62
  %17 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %16, i64 0, i32 0, i32 0
  store %struct.grpc_closure* %1, %struct.grpc_closure** %17, align 8, !tbaa !26
  br label %18

18:                                               ; preds = %14, %12
  %19 = phi %struct.grpc_closure** [ %15, %14 ], [ %13, %12 ]
  store %struct.grpc_closure* %1, %struct.grpc_closure** %19, align 8, !tbaa !62
  br label %20

20:                                               ; preds = %18, %5
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z21grpc_tcp_server_unrefP15grpc_tcp_server(%struct.grpc_tcp_server* %0) local_unnamed_addr #0 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 0
  %4 = tail call i32 @gpr_unref(%struct.gpr_refcount* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %55, label %6

6:                                                ; preds = %1
  tail call void @_Z34grpc_tcp_server_shutdown_listenersP15grpc_tcp_server(%struct.grpc_tcp_server* %0)
  %7 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %7)
  %8 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 13
  %9 = getelementptr inbounds %struct.grpc_closure_list, %struct.grpc_closure_list* %8, i64 0, i32 0
  %10 = load %struct.grpc_closure*, %struct.grpc_closure** %9, align 8, !tbaa !61
  %11 = icmp eq %struct.grpc_closure* %10, null
  br i1 %11, label %27, label %12

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %13, %12
  %14 = phi %struct.grpc_closure* [ %16, %13 ], [ %10, %12 ]
  %15 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %14, i64 0, i32 0, i32 0
  %16 = load %struct.grpc_closure*, %struct.grpc_closure** %15, align 8, !tbaa !26
  %17 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %14, i64 0, i32 3
  %18 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %17, align 8, !tbaa !52
  %19 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %18, i64 0, i32 0
  %20 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %19, align 8, !tbaa !63
  %21 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %20, i64 0, i32 1
  %22 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %21, align 8, !tbaa !65
  %23 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %14, i64 0, i32 4, i32 0
  %24 = load %struct.grpc_error*, %struct.grpc_error** %23, align 8, !tbaa !26
  tail call void %22(%struct.grpc_closure* nonnull %14, %struct.grpc_error* %24)
  %25 = icmp eq %struct.grpc_closure* %16, null
  br i1 %25, label %26, label %13

26:                                               ; preds = %13
  br label %27

27:                                               ; preds = %26, %6
  %28 = bitcast %struct.grpc_closure_list* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %28, i8 0, i64 16, i1 false)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %7)
  %29 = bitcast %struct.grpc_slice* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %29)
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %7)
  %30 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 6
  %31 = load i8, i8* %30, align 8, !tbaa !60, !range !6
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %27
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 179, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

34:                                               ; preds = %27
  store i8 1, i8* %30, align 8, !tbaa !60
  %35 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 4
  %36 = load i64, i64* %35, align 8, !tbaa !42
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %53, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %40 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %39, align 8, !tbaa !26
  %41 = icmp eq %struct.grpc_tcp_listener* %40, null
  br i1 %41, label %52, label %42

42:                                               ; preds = %38
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi %struct.grpc_tcp_listener* [ %49, %43 ], [ %40, %42 ]
  %45 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %44, i64 0, i32 1
  %46 = load %struct.grpc_fd*, %struct.grpc_fd** %45, align 8, !tbaa !49
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i64 0, i64 0))
  %47 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 187, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2, %struct.grpc_error** null, i64 0)
  call void @_Z16grpc_fd_shutdownP7grpc_fdP10grpc_error(%struct.grpc_fd* %46, %struct.grpc_error* %47)
  %48 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %44, i64 0, i32 9
  %49 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %48, align 8, !tbaa !26
  %50 = icmp eq %struct.grpc_tcp_listener* %49, null
  br i1 %50, label %51, label %43

51:                                               ; preds = %43
  br label %52

52:                                               ; preds = %51, %38
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %7)
  br label %54

53:                                               ; preds = %34
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %7)
  tail call fastcc void @_ZL21deactivated_all_portsP15grpc_tcp_server(%struct.grpc_tcp_server* nonnull %0)
  br label %54

54:                                               ; preds = %53, %52
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %29)
  br label %55

55:                                               ; preds = %54, %1
  ret void
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z34grpc_tcp_server_shutdown_listenersP15grpc_tcp_server(%struct.grpc_tcp_server* %0) local_unnamed_addr #0 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 7
  store i8 1, i8* %4, align 1, !tbaa !53
  %5 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 4
  %6 = load i64, i64* %5, align 8, !tbaa !42
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %22, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %10 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %9, align 8, !tbaa !26
  %11 = icmp eq %struct.grpc_tcp_listener* %10, null
  br i1 %11, label %22, label %12

12:                                               ; preds = %8
  br label %13

13:                                               ; preds = %13, %12
  %14 = phi %struct.grpc_tcp_listener* [ %19, %13 ], [ %10, %12 ]
  %15 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %14, i64 0, i32 1
  %16 = load %struct.grpc_fd*, %struct.grpc_fd** %15, align 8, !tbaa !49
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %2, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i64 0, i64 0))
  %17 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 556, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2, %struct.grpc_error** null, i64 0)
  call void @_Z16grpc_fd_shutdownP7grpc_fdP10grpc_error(%struct.grpc_fd* %16, %struct.grpc_error* %17)
  %18 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %14, i64 0, i32 9
  %19 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %18, align 8, !tbaa !26
  %20 = icmp eq %struct.grpc_tcp_listener* %19, null
  br i1 %20, label %21, label %13

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21, %8, %1
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  ret void
}

declare void @_Z16grpc_fd_shutdownP7grpc_fdP10grpc_error(%struct.grpc_fd*, %struct.grpc_error*) local_unnamed_addr #1

declare i32 @socket(i32, i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z26grpc_set_socket_reuse_portii(i32, i32) local_unnamed_addr #1

declare i32 @"\01_close"(i32) local_unnamed_addr #1

declare zeroext i1 @_Z28grpc_tcp_server_have_ifaddrsv() local_unnamed_addr #1

declare %struct.grpc_error* @_Z35grpc_tcp_server_add_all_local_addrsP15grpc_tcp_serverjiPi(%struct.grpc_tcp_server*, i32, i32, i32*) local_unnamed_addr #1

declare void @_Z28grpc_sockaddr_make_wildcardsiP21grpc_resolved_addressS0_(i32, %struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error*, %struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z28grpc_create_dualstack_socketPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_resolved_address*, i32, i32, i32*, i32*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z30grpc_tcp_server_prepare_socketiPK21grpc_resolved_addressbPi(i32, %struct.grpc_resolved_address*, i1 zeroext, i32*) local_unnamed_addr #1

declare i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8**, %struct.grpc_resolved_address*, i32) local_unnamed_addr #1

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32, i8*) local_unnamed_addr #1

declare i32 @_Z12grpc_accept4iP21grpc_resolved_addressii(i32, %struct.grpc_resolved_address*, i32, i32) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

declare i8* @"\01_strerror"(i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z38grpc_set_socket_no_sigpipe_if_possiblei(i32) local_unnamed_addr #1

declare i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare %struct.grpc_endpoint* @_Z15grpc_tcp_createP7grpc_fdPK17grpc_channel_argsPKc(%struct.grpc_fd*, %struct.grpc_channel_args*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL21deactivated_all_portsP15grpc_tcp_server(%struct.grpc_tcp_server* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %2)
  %3 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 6
  %4 = load i8, i8* %3, align 8, !tbaa !60, !range !6
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 158, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %9 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %8, align 8, !tbaa !32
  %10 = icmp eq %struct.grpc_tcp_listener* %9, null
  br i1 %10, label %28, label %11

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %12, %11
  %13 = phi %struct.grpc_tcp_listener* [ %25, %12 ], [ %9, %11 ]
  %14 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %13, i64 0, i32 3
  tail call void @_Z33grpc_unlink_if_unix_domain_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* %14)
  %15 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %13, i64 0, i32 8
  %16 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !26
  %17 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %13, i64 0, i32 8, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL14destroyed_portPvP10grpc_error, void (i8*, %struct.grpc_error*)** %17, align 8, !tbaa !50
  %18 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %13, i64 0, i32 8, i32 2
  %19 = bitcast i8** %18 to %struct.grpc_tcp_server**
  store %struct.grpc_tcp_server* %0, %struct.grpc_tcp_server** %19, align 8, !tbaa !51
  %20 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %13, i64 0, i32 8, i32 3
  %21 = bitcast %struct.grpc_closure_scheduler** %20 to i64*
  store i64 %16, i64* %21, align 8, !tbaa !52
  %22 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %13, i64 0, i32 1
  %23 = load %struct.grpc_fd*, %struct.grpc_fd** %22, align 8, !tbaa !49
  tail call void @_Z14grpc_fd_orphanP7grpc_fdP12grpc_closurePibPKc(%struct.grpc_fd* %23, %struct.grpc_closure* %15, i32* null, i1 zeroext false, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.23, i64 0, i64 0))
  %24 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %13, i64 0, i32 9
  %25 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %24, align 8, !tbaa !35
  %26 = icmp eq %struct.grpc_tcp_listener* %25, null
  br i1 %26, label %27, label %12

27:                                               ; preds = %12
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %2)
  br label %29

28:                                               ; preds = %7
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %2)
  tail call fastcc void @_ZL15finish_shutdownP15grpc_tcp_server(%struct.grpc_tcp_server* nonnull %0)
  br label %29

29:                                               ; preds = %28, %27
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL14destroyed_portPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 24
  %4 = bitcast i8* %3 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %4)
  %5 = getelementptr inbounds i8, i8* %0, i64 96
  %6 = bitcast i8* %5 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !67
  %8 = add i64 %7, 1
  store i64 %8, i64* %6, align 8, !tbaa !67
  %9 = getelementptr inbounds i8, i8* %0, i64 128
  %10 = bitcast i8* %9 to i32*
  %11 = load i32, i32* %10, align 8, !tbaa !48
  %12 = zext i32 %11 to i64
  %13 = icmp eq i64 %8, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = bitcast i8* %0 to %struct.grpc_tcp_server*
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %4)
  tail call fastcc void @_ZL15finish_shutdownP15grpc_tcp_server(%struct.grpc_tcp_server* %15)
  br label %20

16:                                               ; preds = %2
  %17 = icmp ult i64 %8, %12
  br i1 %17, label %19, label %18

18:                                               ; preds = %16
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 146, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.24, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

19:                                               ; preds = %16
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %4)
  br label %20

20:                                               ; preds = %19, %14
  ret void
}

declare void @_Z14grpc_fd_orphanP7grpc_fdP12grpc_closurePibPKc(%struct.grpc_fd*, %struct.grpc_closure*, i32*, i1 zeroext, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL15finish_shutdownP15grpc_tcp_server(%struct.grpc_tcp_server* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %2)
  %3 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 6
  %4 = load i8, i8* %3, align 8, !tbaa !60, !range !6
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 120, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

7:                                                ; preds = %1
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %2)
  %8 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 14
  %9 = load %struct.grpc_closure*, %struct.grpc_closure** %8, align 8, !tbaa !24
  %10 = icmp eq %struct.grpc_closure* %9, null
  br i1 %10, label %18, label %11

11:                                               ; preds = %7
  %12 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %9, i64 0, i32 3
  %13 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %12, align 8, !tbaa !52
  %14 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %13, i64 0, i32 0
  %15 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %14, align 8, !tbaa !63
  %16 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %15, i64 0, i32 1
  %17 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %16, align 8, !tbaa !65
  tail call void %17(%struct.grpc_closure* nonnull %9, %struct.grpc_error* null)
  br label %18

18:                                               ; preds = %11, %7
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull %2)
  %19 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %20 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %19, align 8, !tbaa !32
  %21 = icmp eq %struct.grpc_tcp_listener* %20, null
  br i1 %21, label %33, label %22

22:                                               ; preds = %18
  %23 = bitcast %struct.grpc_tcp_listener** %19 to i64*
  br label %24

24:                                               ; preds = %24, %22
  %25 = phi %struct.grpc_tcp_listener* [ %20, %22 ], [ %30, %24 ]
  %26 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %25, i64 0, i32 9
  %27 = bitcast %struct.grpc_tcp_listener** %26 to i64*
  %28 = load i64, i64* %27, align 8, !tbaa !35
  store i64 %28, i64* %23, align 8, !tbaa !32
  %29 = bitcast %struct.grpc_tcp_listener* %25 to i8*
  tail call void @gpr_free(i8* %29)
  %30 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %19, align 8, !tbaa !32
  %31 = icmp eq %struct.grpc_tcp_listener* %30, null
  br i1 %31, label %32, label %24

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %18
  %34 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 18
  %35 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %34, align 8, !tbaa !25
  tail call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %35)
  %36 = bitcast %struct.grpc_tcp_server* %0 to i8*
  tail call void @gpr_free(i8* %36)
  ret void
}

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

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
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"bool", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{i8 0, i8 2}
!7 = !{!8, !3, i64 106}
!8 = !{!"_ZTS15grpc_tcp_server", !9, i64 0, !11, i64 8, !11, i64 16, !12, i64 24, !10, i64 88, !10, i64 96, !3, i64 104, !3, i64 105, !3, i64 106, !3, i64 107, !11, i64 112, !11, i64 120, !13, i64 128, !14, i64 136, !11, i64 152, !11, i64 160, !10, i64 168, !10, i64 176, !11, i64 184}
!9 = !{!"_ZTS12gpr_refcount", !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"_ZTS23_opaque_pthread_mutex_t", !10, i64 0, !4, i64 8}
!13 = !{!"int", !4, i64 0}
!14 = !{!"_ZTS17grpc_closure_list", !11, i64 0, !11, i64 8}
!15 = !{!8, !3, i64 107}
!16 = !{!17, !10, i64 0}
!17 = !{!"_ZTS17grpc_channel_args", !10, i64 0, !11, i64 8}
!18 = !{!17, !11, i64 8}
!19 = !{!20, !11, i64 8}
!20 = !{!"_ZTS8grpc_arg", !21, i64 0, !11, i64 8, !4, i64 16}
!21 = !{!"_ZTS13grpc_arg_type", !4, i64 0}
!22 = !{!20, !21, i64 0}
!23 = !{!13, !13, i64 0}
!24 = !{!8, !11, i64 152}
!25 = !{!8, !11, i64 184}
!26 = !{!11, !11, i64 0}
!27 = !{!8, !11, i64 120}
!28 = !{!29, !13, i64 164}
!29 = !{!"_ZTS17grpc_tcp_listener", !13, i64 0, !11, i64 8, !11, i64 16, !30, i64 24, !13, i64 160, !13, i64 164, !13, i64 168, !31, i64 176, !31, i64 216, !11, i64 256, !11, i64 264, !13, i64 272}
!30 = !{!"_ZTS21grpc_resolved_address", !4, i64 0, !10, i64 128}
!31 = !{!"_ZTS12grpc_closure", !4, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !4, i64 32}
!32 = !{!8, !11, i64 112}
!33 = !{!30, !10, i64 128}
!34 = !{!29, !13, i64 0}
!35 = !{!29, !11, i64 256}
!36 = !{!29, !13, i64 160}
!37 = !{!38, !38, i64 0}
!38 = !{!"_ZTS19grpc_dualstack_mode", !4, i64 0}
!39 = !{!29, !13, i64 272}
!40 = !{!29, !11, i64 264}
!41 = !{!8, !11, i64 8}
!42 = !{!8, !10, i64 88}
!43 = !{!8, !11, i64 16}
!44 = !{!8, !11, i64 160}
!45 = !{!8, !10, i64 168}
!46 = !{!29, !13, i64 168}
!47 = !{!29, !11, i64 16}
!48 = !{!8, !13, i64 128}
!49 = !{!29, !11, i64 8}
!50 = !{!31, !11, i64 8}
!51 = !{!31, !11, i64 16}
!52 = !{!31, !11, i64 24}
!53 = !{!8, !3, i64 105}
!54 = !{!55, !3, i64 16}
!55 = !{!"_ZTSN9grpc_core9TraceFlagE", !11, i64 0, !11, i64 8, !3, i64 16}
!56 = !{!57, !11, i64 0}
!57 = !{!"_ZTS24grpc_tcp_server_acceptor", !11, i64 0, !13, i64 8, !13, i64 12}
!58 = !{!57, !13, i64 8}
!59 = !{!57, !13, i64 12}
!60 = !{!8, !3, i64 104}
!61 = !{!14, !11, i64 0}
!62 = !{!14, !11, i64 8}
!63 = !{!64, !11, i64 0}
!64 = !{!"_ZTS22grpc_closure_scheduler", !11, i64 0}
!65 = !{!66, !11, i64 8}
!66 = !{!"_ZTS29grpc_closure_scheduler_vtable", !11, i64 0, !11, i64 8, !11, i64 16}
!67 = !{!8, !10, i64 96}
