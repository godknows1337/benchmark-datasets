; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1630.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/tcp_client_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_error = type opaque
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_endpoint = type { %struct.grpc_endpoint_vtable* }
%struct.grpc_endpoint_vtable = type { void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_error*)*, void (%struct.grpc_endpoint*)*, %struct.grpc_resource_user* (%struct.grpc_endpoint*)*, i8* (%struct.grpc_endpoint*)*, i32 (%struct.grpc_endpoint*)* }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_pollset = type opaque
%struct.grpc_resource_user = type opaque
%struct.grpc_pollset_set = type opaque
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_fd = type opaque
%struct.grpc_socket_mutator = type { %struct.grpc_socket_mutator_vtable*, %struct.gpr_refcount }
%struct.grpc_socket_mutator_vtable = type { i1 (i32, %struct.grpc_socket_mutator*)*, i32 (%struct.grpc_socket_mutator*, %struct.grpc_socket_mutator*)*, void (%struct.grpc_socket_mutator*)* }
%struct.gpr_refcount = type { i64 }
%struct.sockaddr = type { i8, i8, [14 x i8] }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }

@.str = private unnamed_addr constant [14 x i8] c"tcp-client:%s\00", align 1
@.str.1 = private unnamed_addr constant [117 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/tcp_client_posix.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"addr->len < ~(socklen_t)0\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"tcp_client_connect_error\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@grpc_tcp_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.6 = private unnamed_addr constant [52 x i8] c"CLIENT_CONNECT: %s: asynchronously connecting fd %p\00", align 1
@grpc_tcp_client_connect_impl = local_unnamed_addr global void (%struct.grpc_closure*, %struct.grpc_endpoint**, %struct.grpc_pollset_set*, %struct.grpc_channel_args*, %struct.grpc_resolved_address*, i64)* @_ZL23tcp_client_connect_implP12grpc_closurePP13grpc_endpointP16grpc_pollset_setPK17grpc_channel_argsPK21grpc_resolved_addressl, align 8
@.str.7 = private unnamed_addr constant [8 x i8] c"fd >= 0\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"grpc.socket_mutator\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"channel_args->args[i].type == GRPC_ARG_POINTER\00", align 1
@.str.10 = private unnamed_addr constant [105 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/error.h\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"error != GRPC_ERROR_NONE\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"CLIENT_CONNECT: %s: on_writable: error=%s\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"ac->fd\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"Timeout occurred\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"getsockopt\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"kernel out of buffers\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"getsockopt(SO_ERROR)\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"tcp_client_orphan\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"ret\00", align 1
@.str.20 = private unnamed_addr constant [37 x i8] c"Failed to connect to remote host: %s\00", align 1
@.str.21 = private unnamed_addr constant [39 x i8] c"CLIENT_CONNECT: %s: on_alarm: error=%s\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"connect() timed out\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_endpoint* @_Z30grpc_tcp_client_create_from_fdP7grpc_fdPK17grpc_channel_argsPKc(%struct.grpc_fd* %0, %struct.grpc_channel_args* %1, i8* %2) local_unnamed_addr #0 {
  %4 = tail call %struct.grpc_endpoint* @_Z15grpc_tcp_createP7grpc_fdPK17grpc_channel_argsPKc(%struct.grpc_fd* %0, %struct.grpc_channel_args* %1, i8* %2)
  ret %struct.grpc_endpoint* %4
}

declare %struct.grpc_endpoint* @_Z15grpc_tcp_createP7grpc_fdPK17grpc_channel_argsPKc(%struct.grpc_fd*, %struct.grpc_channel_args*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z26grpc_tcp_client_prepare_fdPK17grpc_channel_argsPK21grpc_resolved_addressPS2_PP7grpc_fd(%struct.grpc_channel_args* readonly %0, %struct.grpc_resolved_address* %1, %struct.grpc_resolved_address* %2, %struct.grpc_fd** nocapture %3) local_unnamed_addr #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #5
  %9 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %9) #5
  %10 = bitcast i8** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #5
  store %struct.grpc_fd* null, %struct.grpc_fd** %3, align 8, !tbaa !2
  %11 = tail call i32 @_Z25grpc_sockaddr_to_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* %1, %struct.grpc_resolved_address* %2)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %4
  %14 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 0
  %15 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 %15, i64 136, i1 false)
  br label %16

16:                                               ; preds = %13, %4
  %17 = call %struct.grpc_error* @_Z28grpc_create_dualstack_socketPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_resolved_address* %2, i32 1, i32 0, i32* nonnull %5, i32* nonnull %6)
  %18 = icmp eq %struct.grpc_error* %17, null
  br i1 %18, label %19, label %92

19:                                               ; preds = %16
  %20 = load i32, i32* %5, align 4, !tbaa !6
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %28

22:                                               ; preds = %19
  %23 = call i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* %1, %struct.grpc_resolved_address* %2)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 0
  %27 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 136, i1 false)
  br label %28

28:                                               ; preds = %25, %22, %19
  %29 = load i32, i32* %6, align 4, !tbaa !8
  %30 = icmp sgt i32 %29, -1
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 66, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i64 0, i64 0))
  call void @abort() #6
  unreachable

32:                                               ; preds = %28
  %33 = call %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32 %29, i32 1)
  %34 = icmp eq %struct.grpc_error* %33, null
  br i1 %34, label %35, label %81

35:                                               ; preds = %32
  %36 = call %struct.grpc_error* @_Z23grpc_set_socket_cloexecii(i32 %29, i32 1)
  %37 = icmp eq %struct.grpc_error* %36, null
  br i1 %37, label %38, label %81

38:                                               ; preds = %35
  %39 = call i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* %2)
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %38
  %42 = call %struct.grpc_error* @_Z27grpc_set_socket_low_latencyii(i32 %29, i32 1)
  %43 = icmp eq %struct.grpc_error* %42, null
  br i1 %43, label %44, label %81

44:                                               ; preds = %41, %38
  %45 = call %struct.grpc_error* @_Z38grpc_set_socket_no_sigpipe_if_possiblei(i32 %29)
  %46 = icmp eq %struct.grpc_error* %45, null
  br i1 %46, label %47, label %81

47:                                               ; preds = %44
  %48 = icmp eq %struct.grpc_channel_args* %0, null
  br i1 %48, label %85, label %49

49:                                               ; preds = %47
  %50 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %0, i64 0, i32 0
  %51 = load i64, i64* %50, align 8, !tbaa !10
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %85, label %53

53:                                               ; preds = %49
  %54 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %0, i64 0, i32 1
  br label %55

55:                                               ; preds = %76, %53
  %56 = phi i64 [ %51, %53 ], [ %77, %76 ]
  %57 = phi i64 [ 0, %53 ], [ %78, %76 ]
  %58 = load %struct.grpc_arg*, %struct.grpc_arg** %54, align 8, !tbaa !13
  %59 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %58, i64 %57, i32 1
  %60 = load i8*, i8** %59, align 8, !tbaa !14
  %61 = call i32 @strcmp(i8* %60, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i64 0, i64 0))
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %76

63:                                               ; preds = %55
  %64 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %58, i64 %57, i32 0
  %65 = load i32, i32* %64, align 8, !tbaa !17
  %66 = icmp eq i32 %65, 2
  br i1 %66, label %68, label %67

67:                                               ; preds = %63
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 81, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.9, i64 0, i64 0))
  call void @abort() #6
  unreachable

68:                                               ; preds = %63
  %69 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %58, i64 %57, i32 2, i32 0, i32 0
  %70 = bitcast i8** %69 to %struct.grpc_socket_mutator**
  %71 = load %struct.grpc_socket_mutator*, %struct.grpc_socket_mutator** %70, align 8, !tbaa !18
  %72 = call %struct.grpc_error* @_Z28grpc_set_socket_with_mutatoriP19grpc_socket_mutator(i32 %29, %struct.grpc_socket_mutator* %71)
  %73 = icmp eq %struct.grpc_error* %72, null
  br i1 %73, label %74, label %80

74:                                               ; preds = %68
  %75 = load i64, i64* %50, align 8, !tbaa !10
  br label %76

76:                                               ; preds = %74, %55
  %77 = phi i64 [ %75, %74 ], [ %56, %55 ]
  %78 = add i64 %57, 1
  %79 = icmp ult i64 %78, %77
  br i1 %79, label %55, label %84

80:                                               ; preds = %68
  br label %81

81:                                               ; preds = %80, %44, %41, %35, %32
  %82 = phi %struct.grpc_error* [ %33, %32 ], [ %36, %35 ], [ %45, %44 ], [ %42, %41 ], [ %72, %80 ]
  %83 = call i32 @"\01_close"(i32 %29)
  br label %92

84:                                               ; preds = %76
  br label %85

85:                                               ; preds = %84, %49, %47
  %86 = call i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address* %2)
  %87 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0), i8* %86)
  %88 = load i32, i32* %6, align 4, !tbaa !8
  %89 = load i8*, i8** %7, align 8, !tbaa !2
  %90 = call %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32 %88, i8* %89)
  store %struct.grpc_fd* %90, %struct.grpc_fd** %3, align 8, !tbaa !2
  %91 = load i8*, i8** %7, align 8, !tbaa !2
  call void @gpr_free(i8* %91)
  call void @gpr_free(i8* %86)
  br label %92

92:                                               ; preds = %85, %81, %16
  %93 = phi %struct.grpc_error* [ null, %85 ], [ %17, %16 ], [ %82, %81 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %9) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #5
  ret %struct.grpc_error* %93
}

declare i32 @_Z25grpc_sockaddr_to_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z28grpc_create_dualstack_socketPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_resolved_address*, i32, i32, i32*, i32*) local_unnamed_addr #1

declare i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z39grpc_tcp_client_create_from_prepared_fdP16grpc_pollset_setP12grpc_closureP7grpc_fdPK17grpc_channel_argsPK21grpc_resolved_addresslPP13grpc_endpoint(%struct.grpc_pollset_set* %0, %struct.grpc_closure* %1, %struct.grpc_fd* %2, %struct.grpc_channel_args* %3, %struct.grpc_resolved_address* %4, i64 %5, %struct.grpc_endpoint** %6) local_unnamed_addr #0 {
  %8 = tail call i32 @_Z18grpc_fd_wrapped_fdP7grpc_fd(%struct.grpc_fd* %2)
  %9 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %4, i64 0, i32 1
  %10 = bitcast %struct.grpc_resolved_address* %4 to %struct.sockaddr*
  br label %11

11:                                               ; preds = %19, %7
  %12 = load i64, i64* %9, align 8, !tbaa !20
  %13 = icmp ult i64 %12, 4294967295
  br i1 %13, label %15, label %14

14:                                               ; preds = %11
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 293, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

15:                                               ; preds = %11
  %16 = trunc i64 %12 to i32
  %17 = tail call i32 @"\01_connect"(i32 %8, %struct.sockaddr* nonnull %10, i32 %16)
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  %20 = tail call i32* @__error()
  %21 = load i32, i32* %20, align 4, !tbaa !8
  %22 = icmp eq i32 %21, 4
  br i1 %22, label %11, label %35

23:                                               ; preds = %15
  %24 = tail call i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %4)
  %25 = tail call %struct.grpc_endpoint* @_Z15grpc_tcp_createP7grpc_fdPK17grpc_channel_argsPKc(%struct.grpc_fd* %2, %struct.grpc_channel_args* %3, i8* %24)
  store %struct.grpc_endpoint* %25, %struct.grpc_endpoint** %6, align 8, !tbaa !2
  tail call void @gpr_free(i8* %24)
  %26 = icmp eq %struct.grpc_closure* %1, null
  br i1 %26, label %34, label %27

27:                                               ; preds = %23
  %28 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %1, i64 0, i32 3
  %29 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %28, align 8, !tbaa !22
  %30 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %29, i64 0, i32 0
  %31 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %30, align 8, !tbaa !24
  %32 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %31, i64 0, i32 1
  %33 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %32, align 8, !tbaa !26
  tail call void %33(%struct.grpc_closure* nonnull %1, %struct.grpc_error* null)
  br label %104

34:                                               ; preds = %23
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* null)
  br label %104

35:                                               ; preds = %19
  %36 = tail call i32* @__error()
  %37 = load i32, i32* %36, align 4, !tbaa !8
  %38 = icmp eq i32 %37, 35
  br i1 %38, label %59, label %39

39:                                               ; preds = %35
  %40 = tail call i32* @__error()
  %41 = load i32, i32* %40, align 4, !tbaa !8
  %42 = icmp eq i32 %41, 36
  br i1 %42, label %59, label %43

43:                                               ; preds = %39
  tail call void @_Z14grpc_fd_orphanP7grpc_fdP12grpc_closurePibPKc(%struct.grpc_fd* %2, %struct.grpc_closure* null, i32* null, i1 zeroext false, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i64 0, i64 0))
  %44 = tail call i32* @__error()
  %45 = load i32, i32* %44, align 4, !tbaa !8
  %46 = tail call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 306, i32 %45, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  %47 = icmp eq %struct.grpc_error* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.10, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

49:                                               ; preds = %43
  %50 = icmp eq %struct.grpc_closure* %1, null
  br i1 %50, label %58, label %51

51:                                               ; preds = %49
  %52 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %1, i64 0, i32 3
  %53 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %52, align 8, !tbaa !22
  %54 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %53, i64 0, i32 0
  %55 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %54, align 8, !tbaa !24
  %56 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %55, i64 0, i32 1
  %57 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %56, align 8, !tbaa !26
  tail call void %57(%struct.grpc_closure* nonnull %1, %struct.grpc_error* nonnull %46)
  br label %104

58:                                               ; preds = %49
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %46)
  br label %104

59:                                               ; preds = %39, %35
  tail call void @_Z23grpc_pollset_set_add_fdP16grpc_pollset_setP7grpc_fd(%struct.grpc_pollset_set* %0, %struct.grpc_fd* %2)
  %60 = tail call i8* @gpr_malloc(i64 240)
  %61 = getelementptr inbounds i8, i8* %60, i64 224
  %62 = bitcast i8* %61 to %struct.grpc_closure**
  store %struct.grpc_closure* %1, %struct.grpc_closure** %62, align 8, !tbaa !28
  %63 = getelementptr inbounds i8, i8* %60, i64 216
  %64 = bitcast i8* %63 to %struct.grpc_endpoint***
  store %struct.grpc_endpoint** %6, %struct.grpc_endpoint*** %64, align 8, !tbaa !33
  %65 = getelementptr inbounds i8, i8* %60, i64 64
  %66 = bitcast i8* %65 to %struct.grpc_fd**
  store %struct.grpc_fd* %2, %struct.grpc_fd** %66, align 8, !tbaa !34
  %67 = getelementptr inbounds i8, i8* %60, i64 200
  %68 = bitcast i8* %67 to %struct.grpc_pollset_set**
  store %struct.grpc_pollset_set* %0, %struct.grpc_pollset_set** %68, align 8, !tbaa !35
  %69 = tail call i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %4)
  %70 = getelementptr inbounds i8, i8* %60, i64 208
  %71 = bitcast i8* %70 to i8**
  store i8* %69, i8** %71, align 8, !tbaa !36
  %72 = bitcast i8* %60 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %72)
  %73 = getelementptr inbounds i8, i8* %60, i64 152
  %74 = bitcast i8* %73 to i32*
  store i32 2, i32* %74, align 8, !tbaa !37
  %75 = getelementptr inbounds i8, i8* %60, i64 160
  %76 = bitcast i8* %75 to %struct.grpc_closure*
  %77 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !2
  %78 = getelementptr inbounds i8, i8* %60, i64 168
  %79 = bitcast i8* %78 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL11on_writablePvP10grpc_error, void (i8*, %struct.grpc_error*)** %79, align 8, !tbaa !38
  %80 = getelementptr inbounds i8, i8* %60, i64 176
  %81 = bitcast i8* %80 to i8**
  store i8* %60, i8** %81, align 8, !tbaa !39
  %82 = getelementptr inbounds i8, i8* %60, i64 184
  %83 = bitcast i8* %82 to i64*
  store i64 %77, i64* %83, align 8, !tbaa !22
  %84 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* %3)
  %85 = getelementptr inbounds i8, i8* %60, i64 232
  %86 = bitcast i8* %85 to %struct.grpc_channel_args**
  store %struct.grpc_channel_args* %84, %struct.grpc_channel_args** %86, align 8, !tbaa !40
  %87 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_tcp_trace, i64 0, i32 2), align 8, !tbaa !41, !range !43
  %88 = icmp eq i8 %87, 0
  br i1 %88, label %91, label %89

89:                                               ; preds = %59
  %90 = load i8*, i8** %71, align 8, !tbaa !36
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 325, i32 0, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.6, i64 0, i64 0), i8* %90, %struct.grpc_fd* %2)
  br label %91

91:                                               ; preds = %89, %59
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %72)
  %92 = getelementptr inbounds i8, i8* %60, i64 112
  %93 = bitcast i8* %92 to %struct.grpc_closure*
  %94 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !2
  %95 = getelementptr inbounds i8, i8* %60, i64 120
  %96 = bitcast i8* %95 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL11tc_on_alarmPvP10grpc_error, void (i8*, %struct.grpc_error*)** %96, align 8, !tbaa !38
  %97 = getelementptr inbounds i8, i8* %60, i64 128
  %98 = bitcast i8* %97 to i8**
  store i8* %60, i8** %98, align 8, !tbaa !39
  %99 = getelementptr inbounds i8, i8* %60, i64 136
  %100 = bitcast i8* %99 to i64*
  store i64 %94, i64* %100, align 8, !tbaa !22
  %101 = getelementptr inbounds i8, i8* %60, i64 72
  %102 = bitcast i8* %101 to %struct.grpc_timer*
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %102, i64 %5, %struct.grpc_closure* %93)
  %103 = load %struct.grpc_fd*, %struct.grpc_fd** %66, align 8, !tbaa !34
  tail call void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd* %103, %struct.grpc_closure* %76)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %72)
  br label %104

104:                                              ; preds = %91, %58, %51, %34, %27
  ret void
}

declare i32 @_Z18grpc_fd_wrapped_fdP7grpc_fd(%struct.grpc_fd*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare i32 @"\01_connect"(i32, %struct.sockaddr*, i32) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

declare void @_Z14grpc_fd_orphanP7grpc_fdP12grpc_closurePibPKc(%struct.grpc_fd*, %struct.grpc_closure*, i32*, i1 zeroext, i8*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8*, i32, i32, i8*) local_unnamed_addr #1

declare void @_Z23grpc_pollset_set_add_fdP16grpc_pollset_setP7grpc_fd(%struct.grpc_pollset_set*, %struct.grpc_fd*) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL11on_writablePvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.grpc_slice, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %10) #5
  store i32 0, i32* %3, align 4, !tbaa !8
  %11 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #5
  %12 = getelementptr inbounds i8, i8* %0, i64 216
  %13 = bitcast i8* %12 to %struct.grpc_endpoint***
  %14 = load %struct.grpc_endpoint**, %struct.grpc_endpoint*** %13, align 8, !tbaa !33
  %15 = getelementptr inbounds i8, i8* %0, i64 224
  %16 = bitcast i8* %15 to %struct.grpc_closure**
  %17 = load %struct.grpc_closure*, %struct.grpc_closure** %16, align 8, !tbaa !28
  %18 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %19 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_tcp_trace, i64 0, i32 2), align 8, !tbaa !41, !range !43
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %26, label %21

21:                                               ; preds = %2
  %22 = tail call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %1)
  %23 = getelementptr inbounds i8, i8* %0, i64 208
  %24 = bitcast i8* %23 to i8**
  %25 = load i8*, i8** %24, align 8, !tbaa !36
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 141, i32 0, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.12, i64 0, i64 0), i8* %25, i8* %22)
  br label %26

26:                                               ; preds = %21, %2
  %27 = bitcast i8* %0 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %27)
  %28 = getelementptr inbounds i8, i8* %0, i64 64
  %29 = bitcast i8* %28 to %struct.grpc_fd**
  %30 = load %struct.grpc_fd*, %struct.grpc_fd** %29, align 8, !tbaa !34
  %31 = icmp eq %struct.grpc_fd* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 146, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

33:                                               ; preds = %26
  store %struct.grpc_fd* null, %struct.grpc_fd** %29, align 8, !tbaa !34
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %27)
  %34 = getelementptr inbounds i8, i8* %0, i64 72
  %35 = bitcast i8* %34 to %struct.grpc_timer*
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %35)
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %27)
  %36 = icmp eq %struct.grpc_error* %1, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %40

38:                                               ; preds = %33
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i64 0, i64 0))
  %39 = call %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* nonnull %1, i32 2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  br label %78

40:                                               ; preds = %44, %37
  store i32 4, i32* %4, align 4, !tbaa !8
  %41 = call i32 @_Z18grpc_fd_wrapped_fdP7grpc_fd(%struct.grpc_fd* nonnull %30)
  %42 = call i32 @getsockopt(i32 %41, i32 65535, i32 4103, i8* nonnull %10, i32* nonnull %4)
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %54

44:                                               ; preds = %40
  %45 = call i32* @__error()
  %46 = load i32, i32* %45, align 4, !tbaa !8
  %47 = icmp eq i32 %46, 4
  br i1 %47, label %40, label %48

48:                                               ; preds = %44
  %49 = call i32* @__error()
  %50 = load i32, i32* %49, align 4, !tbaa !8
  %51 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 167, i32 %50, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i64 0, i64 0))
  %52 = icmp eq %struct.grpc_error* %51, null
  br i1 %52, label %53, label %78

53:                                               ; preds = %48
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.10, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i64 0, i64 0))
  call void @abort() #6
  unreachable

54:                                               ; preds = %40
  %55 = load i32, i32* %3, align 4, !tbaa !8
  switch i32 %55, label %74 [
    i32 0, label %56
    i32 55, label %67
    i32 61, label %70
  ]

56:                                               ; preds = %54
  %57 = getelementptr inbounds i8, i8* %0, i64 200
  %58 = bitcast i8* %57 to %struct.grpc_pollset_set**
  %59 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %58, align 8, !tbaa !35
  call void @_Z23grpc_pollset_set_del_fdP16grpc_pollset_setP7grpc_fd(%struct.grpc_pollset_set* %59, %struct.grpc_fd* nonnull %30)
  %60 = getelementptr inbounds i8, i8* %0, i64 232
  %61 = bitcast i8* %60 to %struct.grpc_channel_args**
  %62 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %61, align 8, !tbaa !40
  %63 = getelementptr inbounds i8, i8* %0, i64 208
  %64 = bitcast i8* %63 to i8**
  %65 = load i8*, i8** %64, align 8, !tbaa !36
  %66 = call %struct.grpc_endpoint* @_Z15grpc_tcp_createP7grpc_fdPK17grpc_channel_argsPKc(%struct.grpc_fd* nonnull %30, %struct.grpc_channel_args* %62, i8* %65)
  store %struct.grpc_endpoint* %66, %struct.grpc_endpoint** %14, align 8, !tbaa !2
  br label %83

67:                                               ; preds = %54
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 192, i32 2, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i64 0, i64 0))
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %27)
  %68 = getelementptr inbounds i8, i8* %0, i64 160
  %69 = bitcast i8* %68 to %struct.grpc_closure*
  call void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd* nonnull %30, %struct.grpc_closure* %69)
  br label %126

70:                                               ; preds = %54
  %71 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 198, i32 61, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  %72 = icmp eq %struct.grpc_error* %71, null
  br i1 %72, label %73, label %78

73:                                               ; preds = %70
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.10, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i64 0, i64 0))
  call void @abort() #6
  unreachable

74:                                               ; preds = %54
  %75 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 203, i32 %55, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i64 0, i64 0))
  %76 = icmp eq %struct.grpc_error* %75, null
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.10, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i64 0, i64 0))
  call void @abort() #6
  unreachable

78:                                               ; preds = %74, %70, %48, %38
  %79 = phi %struct.grpc_error* [ %39, %38 ], [ %51, %48 ], [ %71, %70 ], [ %75, %74 ]
  %80 = getelementptr inbounds i8, i8* %0, i64 200
  %81 = bitcast i8* %80 to %struct.grpc_pollset_set**
  %82 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %81, align 8, !tbaa !35
  call void @_Z23grpc_pollset_set_del_fdP16grpc_pollset_setP7grpc_fd(%struct.grpc_pollset_set* %82, %struct.grpc_fd* nonnull %30)
  call void @_Z14grpc_fd_orphanP7grpc_fdP12grpc_closurePibPKc(%struct.grpc_fd* nonnull %30, %struct.grpc_closure* null, i32* null, i1 zeroext false, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i64 0, i64 0))
  br label %83

83:                                               ; preds = %78, %56
  %84 = phi %struct.grpc_error* [ null, %56 ], [ %79, %78 ]
  %85 = getelementptr inbounds i8, i8* %0, i64 152
  %86 = bitcast i8* %85 to i32*
  %87 = load i32, i32* %86, align 8, !tbaa !37
  %88 = add nsw i32 %87, -1
  store i32 %88, i32* %86, align 8, !tbaa !37
  %89 = icmp eq i32 %88, 0
  %90 = bitcast %struct.grpc_slice* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %90) #5
  %91 = getelementptr inbounds i8, i8* %0, i64 208
  %92 = bitcast i8* %91 to i8**
  %93 = load i8*, i8** %92, align 8, !tbaa !36
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %6, i8* %93)
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %27)
  %94 = icmp eq %struct.grpc_error* %84, null
  br i1 %94, label %107, label %95

95:                                               ; preds = %83
  %96 = bitcast i8** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %96) #5
  %97 = bitcast %struct.grpc_slice* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %97) #5
  %98 = call zeroext i1 @_Z18grpc_error_get_strP10grpc_error15grpc_error_strsP10grpc_slice(%struct.grpc_error* nonnull %84, i32 0, %struct.grpc_slice* nonnull %8)
  br i1 %98, label %100, label %99

99:                                               ; preds = %95
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 223, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i64 0, i64 0))
  call void @abort() #6
  unreachable

100:                                              ; preds = %95
  %101 = call i8* @grpc_slice_to_c_string(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %8)
  %102 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %7, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.20, i64 0, i64 0), i8* %101)
  %103 = load i8*, i8** %7, align 8, !tbaa !2
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %9, i8* %103)
  %104 = call %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* nonnull %84, i32 0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9)
  %105 = load i8*, i8** %7, align 8, !tbaa !2
  call void @gpr_free(i8* %105)
  call void @gpr_free(i8* %101)
  %106 = call %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %104, i32 4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %97) #5
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %96) #5
  br label %108

107:                                              ; preds = %83
  call void @grpc_slice_unref(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6)
  br label %108

108:                                              ; preds = %107, %100
  %109 = phi %struct.grpc_error* [ %106, %100 ], [ null, %107 ]
  br i1 %89, label %110, label %115

110:                                              ; preds = %108
  call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull %27)
  %111 = load i8*, i8** %92, align 8, !tbaa !36
  call void @gpr_free(i8* %111)
  %112 = getelementptr inbounds i8, i8* %0, i64 232
  %113 = bitcast i8* %112 to %struct.grpc_channel_args**
  %114 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %113, align 8, !tbaa !40
  call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %114)
  call void @gpr_free(i8* nonnull %0)
  br label %115

115:                                              ; preds = %110, %108
  %116 = icmp eq %struct.grpc_closure* %17, null
  br i1 %116, label %124, label %117

117:                                              ; preds = %115
  %118 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %17, i64 0, i32 3
  %119 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %118, align 8, !tbaa !22
  %120 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %119, i64 0, i32 0
  %121 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %120, align 8, !tbaa !24
  %122 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %121, i64 0, i32 1
  %123 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %122, align 8, !tbaa !26
  call void %123(%struct.grpc_closure* nonnull %17, %struct.grpc_error* %109)
  br label %125

124:                                              ; preds = %115
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %109)
  br label %125

125:                                              ; preds = %124, %117
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %90) #5
  br label %126

126:                                              ; preds = %125, %67
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %10) #5
  ret void
}

declare %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL11tc_on_alarmPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_tcp_trace, i64 0, i32 2), align 8, !tbaa !41, !range !43
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %11, label %6

6:                                                ; preds = %2
  %7 = tail call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %1)
  %8 = getelementptr inbounds i8, i8* %0, i64 208
  %9 = bitcast i8* %8 to i8**
  %10 = load i8*, i8** %9, align 8, !tbaa !36
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 104, i32 0, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.21, i64 0, i64 0), i8* %10, i8* %7)
  br label %11

11:                                               ; preds = %6, %2
  %12 = bitcast i8* %0 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %12)
  %13 = getelementptr inbounds i8, i8* %0, i64 64
  %14 = bitcast i8* %13 to %struct.grpc_fd**
  %15 = load %struct.grpc_fd*, %struct.grpc_fd** %14, align 8, !tbaa !34
  %16 = icmp eq %struct.grpc_fd* %15, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %11
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i64 0, i64 0))
  %18 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str.1, i64 0, i64 0), i32 110, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  call void @_Z16grpc_fd_shutdownP7grpc_fdP10grpc_error(%struct.grpc_fd* nonnull %15, %struct.grpc_error* %18)
  br label %19

19:                                               ; preds = %17, %11
  %20 = getelementptr inbounds i8, i8* %0, i64 152
  %21 = bitcast i8* %20 to i32*
  %22 = load i32, i32* %21, align 8, !tbaa !37
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* %21, align 8, !tbaa !37
  %24 = icmp eq i32 %23, 0
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %12)
  br i1 %24, label %25, label %32

25:                                               ; preds = %19
  call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull %12)
  %26 = getelementptr inbounds i8, i8* %0, i64 208
  %27 = bitcast i8* %26 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !36
  call void @gpr_free(i8* %28)
  %29 = getelementptr inbounds i8, i8* %0, i64 232
  %30 = bitcast i8* %29 to %struct.grpc_channel_args**
  %31 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %30, align 8, !tbaa !40
  call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %31)
  call void @gpr_free(i8* nonnull %0)
  br label %32

32:                                               ; preds = %25, %19
  ret void
}

declare void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer*, i64, %struct.grpc_closure*) local_unnamed_addr #1

declare void @_Z23grpc_fd_notify_on_writeP7grpc_fdP12grpc_closure(%struct.grpc_fd*, %struct.grpc_closure*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL23tcp_client_connect_implP12grpc_closurePP13grpc_endpointP16grpc_pollset_setPK17grpc_channel_argsPK21grpc_resolved_addressl(%struct.grpc_closure* %0, %struct.grpc_endpoint** %1, %struct.grpc_pollset_set* %2, %struct.grpc_channel_args* %3, %struct.grpc_resolved_address* %4, i64 %5) #0 {
  %7 = alloca %struct.grpc_resolved_address, align 8
  %8 = alloca %struct.grpc_fd*, align 8
  %9 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %7, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %9) #5
  %10 = bitcast %struct.grpc_fd** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #5
  store %struct.grpc_fd* null, %struct.grpc_fd** %8, align 8, !tbaa !2
  store %struct.grpc_endpoint* null, %struct.grpc_endpoint** %1, align 8, !tbaa !2
  %11 = call %struct.grpc_error* @_Z26grpc_tcp_client_prepare_fdPK17grpc_channel_argsPK21grpc_resolved_addressPS2_PP7grpc_fd(%struct.grpc_channel_args* %3, %struct.grpc_resolved_address* %4, %struct.grpc_resolved_address* nonnull %7, %struct.grpc_fd** nonnull %8)
  %12 = icmp eq %struct.grpc_error* %11, null
  br i1 %12, label %23, label %13

13:                                               ; preds = %6
  %14 = icmp eq %struct.grpc_closure* %0, null
  br i1 %14, label %22, label %15

15:                                               ; preds = %13
  %16 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %0, i64 0, i32 3
  %17 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %16, align 8, !tbaa !22
  %18 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %17, i64 0, i32 0
  %19 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %18, align 8, !tbaa !24
  %20 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %19, i64 0, i32 1
  %21 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %20, align 8, !tbaa !26
  call void %21(%struct.grpc_closure* nonnull %0, %struct.grpc_error* nonnull %11)
  br label %25

22:                                               ; preds = %13
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %11)
  br label %25

23:                                               ; preds = %6
  %24 = load %struct.grpc_fd*, %struct.grpc_fd** %8, align 8, !tbaa !2
  call void @_Z39grpc_tcp_client_create_from_prepared_fdP16grpc_pollset_setP12grpc_closureP7grpc_fdPK17grpc_channel_argsPK21grpc_resolved_addresslPP13grpc_endpoint(%struct.grpc_pollset_set* %2, %struct.grpc_closure* %0, %struct.grpc_fd* %24, %struct.grpc_channel_args* %3, %struct.grpc_resolved_address* nonnull %7, i64 %5, %struct.grpc_endpoint** nonnull %1)
  br label %25

25:                                               ; preds = %23, %22, %15
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %9) #5
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_tcp_client_connectP12grpc_closurePP13grpc_endpointP16grpc_pollset_setPK17grpc_channel_argsPK21grpc_resolved_addressl(%struct.grpc_closure* %0, %struct.grpc_endpoint** %1, %struct.grpc_pollset_set* %2, %struct.grpc_channel_args* %3, %struct.grpc_resolved_address* %4, i64 %5) local_unnamed_addr #0 {
  %7 = load void (%struct.grpc_closure*, %struct.grpc_endpoint**, %struct.grpc_pollset_set*, %struct.grpc_channel_args*, %struct.grpc_resolved_address*, i64)*, void (%struct.grpc_closure*, %struct.grpc_endpoint**, %struct.grpc_pollset_set*, %struct.grpc_channel_args*, %struct.grpc_resolved_address*, i64)** @grpc_tcp_client_connect_impl, align 8, !tbaa !2
  tail call void %7(%struct.grpc_closure* %0, %struct.grpc_endpoint** %1, %struct.grpc_pollset_set* %2, %struct.grpc_channel_args* %3, %struct.grpc_resolved_address* %4, i64 %5)
  ret void
}

declare %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z23grpc_set_socket_cloexecii(i32, i32) local_unnamed_addr #1

declare i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z27grpc_set_socket_low_latencyii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z38grpc_set_socket_no_sigpipe_if_possiblei(i32) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #3

declare %struct.grpc_error* @_Z28grpc_set_socket_with_mutatoriP19grpc_socket_mutator(i32, %struct.grpc_socket_mutator*) local_unnamed_addr #1

declare i32 @"\01_close"(i32) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare i32 @getsockopt(i32, i32, i32, i8*, i32*) local_unnamed_addr #1

declare void @_Z23grpc_pollset_set_del_fdP16grpc_pollset_setP7grpc_fd(%struct.grpc_pollset_set*, %struct.grpc_fd*) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare zeroext i1 @_Z18grpc_error_get_strP10grpc_error15grpc_error_strsP10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice*) local_unnamed_addr #1

declare i8* @grpc_slice_to_c_string(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_unref(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare void @_Z16grpc_fd_shutdownP7grpc_fdP10grpc_error(%struct.grpc_fd*, %struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"_ZTS19grpc_dualstack_mode", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !4, i64 0}
!10 = !{!11, !12, i64 0}
!11 = !{!"_ZTS17grpc_channel_args", !12, i64 0, !3, i64 8}
!12 = !{!"long", !4, i64 0}
!13 = !{!11, !3, i64 8}
!14 = !{!15, !3, i64 8}
!15 = !{!"_ZTS8grpc_arg", !16, i64 0, !3, i64 8, !4, i64 16}
!16 = !{!"_ZTS13grpc_arg_type", !4, i64 0}
!17 = !{!15, !16, i64 0}
!18 = !{!19, !3, i64 0}
!19 = !{!"_ZTSN8grpc_arg14grpc_arg_value16grpc_arg_pointerE", !3, i64 0, !3, i64 8}
!20 = !{!21, !12, i64 128}
!21 = !{!"_ZTS21grpc_resolved_address", !4, i64 0, !12, i64 128}
!22 = !{!23, !3, i64 24}
!23 = !{!"_ZTS12grpc_closure", !4, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !4, i64 32}
!24 = !{!25, !3, i64 0}
!25 = !{!"_ZTS22grpc_closure_scheduler", !3, i64 0}
!26 = !{!27, !3, i64 8}
!27 = !{!"_ZTS29grpc_closure_scheduler_vtable", !3, i64 0, !3, i64 8, !3, i64 16}
!28 = !{!29, !3, i64 224}
!29 = !{!"_ZTS13async_connect", !30, i64 0, !3, i64 64, !31, i64 72, !23, i64 112, !9, i64 152, !23, i64 160, !3, i64 200, !3, i64 208, !3, i64 216, !3, i64 224, !3, i64 232}
!30 = !{!"_ZTS23_opaque_pthread_mutex_t", !12, i64 0, !4, i64 8}
!31 = !{!"_ZTS10grpc_timer", !12, i64 0, !9, i64 8, !32, i64 12, !3, i64 16, !3, i64 24, !3, i64 32}
!32 = !{!"bool", !4, i64 0}
!33 = !{!29, !3, i64 216}
!34 = !{!29, !3, i64 64}
!35 = !{!29, !3, i64 200}
!36 = !{!29, !3, i64 208}
!37 = !{!29, !9, i64 152}
!38 = !{!23, !3, i64 8}
!39 = !{!23, !3, i64 16}
!40 = !{!29, !3, i64 232}
!41 = !{!42, !32, i64 16}
!42 = !{!"_ZTSN9grpc_core9TraceFlagE", !3, i64 0, !3, i64 8, !32, i64 16}
!43 = !{i8 0, i8 2}
