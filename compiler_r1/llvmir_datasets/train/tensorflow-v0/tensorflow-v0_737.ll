; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/737.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/tcp_server_utils_posix_common.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._opaque_pthread_once_t = type { i64, [8 x i8] }
%struct.grpc_error = type opaque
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
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.sockaddr = type { i8, i8, [14 x i8] }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@.str = private unnamed_addr constant [130 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/tcp_server_utils_posix_common.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"fd >= 0\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"addr->len < ~(socklen_t)0\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"bind\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"listen\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"getsockname\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Unable to configure socket\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"port > 0\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"tcp-server-listener:%s\00", align 1
@.str.11 = private unnamed_addr constant [60 x i8] c"!s->on_accept_cb && \22must add ports before starting server\22\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"sp->emfd\00", align 1
@.str.13 = private unnamed_addr constant [105 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/error.h\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"error != GRPC_ERROR_NONE\00", align 1
@_ZL28s_init_max_accept_queue_size = internal global %struct._opaque_pthread_once_t { i64 816954554, [8 x i8] zeroinitializer }, align 8
@_ZL23s_max_accept_queue_size = internal unnamed_addr global i32 0, align 4
@.str.15 = private unnamed_addr constant [29 x i8] c"/proc/sys/net/core/somaxconn\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.17 = private unnamed_addr constant [76 x i8] c"Suspiciously small accept queue (%d) will probably lead to connection drops\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z24grpc_tcp_server_add_addrP15grpc_tcp_serverPK21grpc_resolved_addressjjP19grpc_dualstack_modePP17grpc_tcp_listener(%struct.grpc_tcp_server* %0, %struct.grpc_resolved_address* %1, i32 %2, i32 %3, i32* %4, %struct.grpc_tcp_listener** nocapture %5) local_unnamed_addr #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.grpc_resolved_address, align 8
  %11 = alloca i32, align 4
  %12 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %10, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %12) #5
  %13 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %13) #5
  %14 = call %struct.grpc_error* @_Z28grpc_create_dualstack_socketPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_resolved_address* %1, i32 1, i32 0, i32* %4, i32* nonnull %11)
  %15 = icmp eq %struct.grpc_error* %14, null
  br i1 %15, label %16, label %95

16:                                               ; preds = %6
  %17 = load i32, i32* %4, align 4, !tbaa !2
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = call i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* %1, %struct.grpc_resolved_address* nonnull %10)
  %21 = icmp eq i32 %20, 0
  %22 = select i1 %21, %struct.grpc_resolved_address* %1, %struct.grpc_resolved_address* %10
  br label %23

23:                                               ; preds = %19, %16
  %24 = phi %struct.grpc_resolved_address* [ %1, %16 ], [ %22, %19 ]
  %25 = load i32, i32* %11, align 4, !tbaa !6
  %26 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %26) #5
  store i32 -1, i32* %7, align 4, !tbaa !6
  %27 = bitcast i8** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %27) #5
  %28 = bitcast i8** %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28) #5
  %29 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 8
  %30 = load i8, i8* %29, align 2, !tbaa !8, !range !16
  %31 = icmp ne i8 %30, 0
  %32 = call %struct.grpc_error* @_Z30grpc_tcp_server_prepare_socketiPK21grpc_resolved_addressbPi(i32 %25, %struct.grpc_resolved_address* %24, i1 zeroext %31, i32* nonnull %7)
  %33 = icmp eq %struct.grpc_error* %32, null
  br i1 %33, label %34, label %93

34:                                               ; preds = %23
  %35 = load i32, i32* %7, align 4, !tbaa !6
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 90, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i64 0, i64 0))
  call void @abort() #6
  unreachable

38:                                               ; preds = %34
  %39 = call i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8** nonnull %8, %struct.grpc_resolved_address* %24, i32 1)
  %40 = load i8*, i8** %8, align 8, !tbaa !17
  %41 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %9, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i64 0, i64 0), i8* %40)
  %42 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 3
  call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %42)
  %43 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 12
  %44 = load i32, i32* %43, align 8, !tbaa !18
  %45 = add i32 %44, 1
  store i32 %45, i32* %43, align 8, !tbaa !18
  %46 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 1
  %47 = load void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)*, void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)** %46, align 8, !tbaa !19
  %48 = icmp eq void (i8*, %struct.grpc_endpoint*, %struct.grpc_pollset*, %struct.grpc_tcp_server_acceptor*)* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %38
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 95, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.11, i64 0, i64 0))
  call void @abort() #6
  unreachable

50:                                               ; preds = %38
  %51 = call i8* @gpr_malloc(i64 280)
  %52 = bitcast i8* %51 to %struct.grpc_tcp_listener*
  %53 = getelementptr inbounds i8, i8* %51, i64 256
  %54 = bitcast i8* %53 to %struct.grpc_tcp_listener**
  store %struct.grpc_tcp_listener* null, %struct.grpc_tcp_listener** %54, align 8, !tbaa !20
  %55 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 10
  %56 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %55, align 8, !tbaa !24
  %57 = icmp eq %struct.grpc_tcp_listener* %56, null
  br i1 %57, label %58, label %61

58:                                               ; preds = %50
  %59 = bitcast %struct.grpc_tcp_listener** %55 to i8**
  store i8* %51, i8** %59, align 8, !tbaa !24
  %60 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 11
  br label %66

61:                                               ; preds = %50
  %62 = getelementptr inbounds %struct.grpc_tcp_server, %struct.grpc_tcp_server* %0, i64 0, i32 11
  %63 = load %struct.grpc_tcp_listener*, %struct.grpc_tcp_listener** %62, align 8, !tbaa !25
  %64 = getelementptr inbounds %struct.grpc_tcp_listener, %struct.grpc_tcp_listener* %63, i64 0, i32 9
  %65 = bitcast %struct.grpc_tcp_listener** %64 to i8**
  store i8* %51, i8** %65, align 8, !tbaa !20
  br label %66

66:                                               ; preds = %61, %58
  %67 = phi %struct.grpc_tcp_listener** [ %62, %61 ], [ %60, %58 ]
  %68 = bitcast %struct.grpc_tcp_listener** %67 to i8**
  store i8* %51, i8** %68, align 8, !tbaa !25
  %69 = getelementptr inbounds i8, i8* %51, i64 16
  %70 = bitcast i8* %69 to %struct.grpc_tcp_server**
  store %struct.grpc_tcp_server* %0, %struct.grpc_tcp_server** %70, align 8, !tbaa !26
  %71 = bitcast i8* %51 to i32*
  store i32 %25, i32* %71, align 8, !tbaa !27
  %72 = load i8*, i8** %9, align 8, !tbaa !17
  %73 = call %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32 %25, i8* %72)
  %74 = getelementptr inbounds i8, i8* %51, i64 8
  %75 = bitcast i8* %74 to %struct.grpc_fd**
  store %struct.grpc_fd* %73, %struct.grpc_fd** %75, align 8, !tbaa !28
  %76 = getelementptr inbounds i8, i8* %51, i64 24
  %77 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %24, i64 0, i32 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %76, i8* align 8 %77, i64 136, i1 false)
  %78 = getelementptr inbounds i8, i8* %51, i64 160
  %79 = bitcast i8* %78 to i32*
  store i32 %35, i32* %79, align 8, !tbaa !29
  %80 = getelementptr inbounds i8, i8* %51, i64 164
  %81 = bitcast i8* %80 to i32*
  store i32 %2, i32* %81, align 4, !tbaa !30
  %82 = getelementptr inbounds i8, i8* %51, i64 168
  %83 = bitcast i8* %82 to i32*
  store i32 %3, i32* %83, align 8, !tbaa !31
  %84 = getelementptr inbounds i8, i8* %51, i64 272
  %85 = bitcast i8* %84 to i32*
  store i32 0, i32* %85, align 8, !tbaa !32
  %86 = getelementptr inbounds i8, i8* %51, i64 264
  %87 = bitcast i8* %86 to %struct.grpc_tcp_listener**
  store %struct.grpc_tcp_listener* null, %struct.grpc_tcp_listener** %87, align 8, !tbaa !33
  %88 = icmp eq %struct.grpc_fd* %73, null
  br i1 %88, label %89, label %90

89:                                               ; preds = %66
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 113, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i64 0, i64 0))
  call void @abort() #6
  unreachable

90:                                               ; preds = %66
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %42)
  %91 = load i8*, i8** %8, align 8, !tbaa !17
  call void @gpr_free(i8* %91)
  %92 = load i8*, i8** %9, align 8, !tbaa !17
  call void @gpr_free(i8* %92)
  br label %93

93:                                               ; preds = %90, %23
  %94 = phi %struct.grpc_tcp_listener* [ %52, %90 ], [ null, %23 ]
  store %struct.grpc_tcp_listener* %94, %struct.grpc_tcp_listener** %5, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28) #5
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %27) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %26) #5
  br label %95

95:                                               ; preds = %93, %6
  %96 = phi %struct.grpc_error* [ %32, %93 ], [ %14, %6 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %13) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %12) #5
  ret %struct.grpc_error* %96
}

declare %struct.grpc_error* @_Z28grpc_create_dualstack_socketPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_resolved_address*, i32, i32, i32*, i32*) local_unnamed_addr #1

declare i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z30grpc_tcp_server_prepare_socketiPK21grpc_resolved_addressbPi(i32 %0, %struct.grpc_resolved_address* %1, i1 zeroext %2, i32* nocapture %3) local_unnamed_addr #0 {
  %5 = alloca %struct.grpc_resolved_address, align 8
  %6 = alloca %struct.grpc_error*, align 8
  %7 = alloca %struct.grpc_slice, align 8
  %8 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %5, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %8) #5
  %9 = bitcast %struct.grpc_error** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #5
  store %struct.grpc_error* null, %struct.grpc_error** %6, align 8, !tbaa !17
  %10 = icmp sgt i32 %0, -1
  br i1 %10, label %12, label %11

11:                                               ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 151, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

12:                                               ; preds = %4
  br i1 %2, label %13, label %19

13:                                               ; preds = %12
  %14 = tail call i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* %1)
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = tail call %struct.grpc_error* @_Z26grpc_set_socket_reuse_portii(i32 %0, i32 1)
  store %struct.grpc_error* %17, %struct.grpc_error** %6, align 8, !tbaa !17
  %18 = icmp eq %struct.grpc_error* %17, null
  br i1 %18, label %19, label %80

19:                                               ; preds = %16, %13, %12
  %20 = tail call %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32 %0, i32 1)
  store %struct.grpc_error* %20, %struct.grpc_error** %6, align 8, !tbaa !17
  %21 = icmp eq %struct.grpc_error* %20, null
  br i1 %21, label %22, label %80

22:                                               ; preds = %19
  %23 = tail call %struct.grpc_error* @_Z23grpc_set_socket_cloexecii(i32 %0, i32 1)
  store %struct.grpc_error* %23, %struct.grpc_error** %6, align 8, !tbaa !17
  %24 = icmp eq %struct.grpc_error* %23, null
  br i1 %24, label %25, label %80

25:                                               ; preds = %22
  %26 = tail call i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* %1)
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %25
  %29 = tail call %struct.grpc_error* @_Z27grpc_set_socket_low_latencyii(i32 %0, i32 1)
  store %struct.grpc_error* %29, %struct.grpc_error** %6, align 8, !tbaa !17
  %30 = icmp eq %struct.grpc_error* %29, null
  br i1 %30, label %31, label %80

31:                                               ; preds = %28
  %32 = tail call %struct.grpc_error* @_Z26grpc_set_socket_reuse_addrii(i32 %0, i32 1)
  store %struct.grpc_error* %32, %struct.grpc_error** %6, align 8, !tbaa !17
  %33 = icmp eq %struct.grpc_error* %32, null
  br i1 %33, label %34, label %80

34:                                               ; preds = %31, %25
  %35 = tail call %struct.grpc_error* @_Z38grpc_set_socket_no_sigpipe_if_possiblei(i32 %0)
  store %struct.grpc_error* %35, %struct.grpc_error** %6, align 8, !tbaa !17
  %36 = icmp eq %struct.grpc_error* %35, null
  br i1 %36, label %37, label %80

37:                                               ; preds = %34
  %38 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  %39 = load i64, i64* %38, align 8, !tbaa !34
  %40 = icmp ult i64 %39, 4294967295
  br i1 %40, label %42, label %41

41:                                               ; preds = %37
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 171, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

42:                                               ; preds = %37
  %43 = bitcast %struct.grpc_resolved_address* %1 to %struct.sockaddr*
  %44 = trunc i64 %39 to i32
  %45 = tail call i32 @"\01_bind"(i32 %0, %struct.sockaddr* %43, i32 %44)
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %54

47:                                               ; preds = %42
  %48 = tail call i32* @__error()
  %49 = load i32, i32* %48, align 4, !tbaa !6
  %50 = tail call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 173, i32 %49, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  %51 = icmp eq %struct.grpc_error* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.13, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

53:                                               ; preds = %47
  store %struct.grpc_error* %50, %struct.grpc_error** %6, align 8, !tbaa !17
  br label %80

54:                                               ; preds = %42
  tail call void @gpr_once_init(%struct._opaque_pthread_once_t* nonnull @_ZL28s_init_max_accept_queue_size, void ()* nonnull @_ZL26init_max_accept_queue_sizev)
  %55 = load i32, i32* @_ZL23s_max_accept_queue_size, align 4, !tbaa !6
  %56 = tail call i32 @"\01_listen"(i32 %0, i32 %55)
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %65

58:                                               ; preds = %54
  %59 = tail call i32* @__error()
  %60 = load i32, i32* %59, align 4, !tbaa !6
  %61 = tail call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 178, i32 %60, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0))
  %62 = icmp eq %struct.grpc_error* %61, null
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.13, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

64:                                               ; preds = %58
  store %struct.grpc_error* %61, %struct.grpc_error** %6, align 8, !tbaa !17
  br label %80

65:                                               ; preds = %54
  %66 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %5, i64 0, i32 1
  store i64 128, i64* %66, align 8, !tbaa !34
  %67 = bitcast %struct.grpc_resolved_address* %5 to %struct.sockaddr*
  %68 = bitcast i64* %66 to i32*
  %69 = call i32 @"\01_getsockname"(i32 %0, %struct.sockaddr* nonnull %67, i32* %68)
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %78

71:                                               ; preds = %65
  %72 = call i32* @__error()
  %73 = load i32, i32* %72, align 4, !tbaa !6
  %74 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 186, i32 %73, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i64 0, i64 0))
  %75 = icmp eq %struct.grpc_error* %74, null
  br i1 %75, label %76, label %77

76:                                               ; preds = %71
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.13, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i64 0, i64 0))
  call void @abort() #6
  unreachable

77:                                               ; preds = %71
  store %struct.grpc_error* %74, %struct.grpc_error** %6, align 8, !tbaa !17
  br label %80

78:                                               ; preds = %65
  %79 = call i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %5)
  store i32 %79, i32* %3, align 4, !tbaa !6
  br label %86

80:                                               ; preds = %77, %64, %53, %34, %31, %28, %22, %19, %16
  %81 = call i32 @"\01_close"(i32 %0)
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %7, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i64 0, i64 0))
  %82 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 200, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7, %struct.grpc_error** nonnull %6, i64 1)
  %83 = sext i32 %0 to i64
  %84 = call %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error* %82, i32 11, i64 %83)
  %85 = load %struct.grpc_error*, %struct.grpc_error** %6, align 8, !tbaa !17
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %85)
  br label %86

86:                                               ; preds = %80, %78
  %87 = phi %struct.grpc_error* [ %84, %80 ], [ null, %78 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #5
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %8) #5
  ret %struct.grpc_error* %87
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z26grpc_set_socket_reuse_portii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z23grpc_set_socket_cloexecii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z27grpc_set_socket_low_latencyii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z26grpc_set_socket_reuse_addrii(i32, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z38grpc_set_socket_no_sigpipe_if_possiblei(i32) local_unnamed_addr #1

declare i32 @"\01_bind"(i32, %struct.sockaddr*, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8*, i32, i32, i8*) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

declare i32 @"\01_listen"(i32, i32) local_unnamed_addr #1

declare i32 @"\01_getsockname"(i32, %struct.sockaddr*, i32*) local_unnamed_addr #1

declare i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare i32 @"\01_close"(i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error*, i32, i64) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8**, %struct.grpc_resolved_address*, i32) local_unnamed_addr #1

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare %struct.grpc_fd* @_Z14grpc_fd_createiPKc(i32, i8*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @gpr_once_init(%struct._opaque_pthread_once_t*, void ()*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL26init_max_accept_queue_sizev() #0 {
  %1 = alloca [64 x i8], align 16
  %2 = alloca i8*, align 8
  %3 = getelementptr inbounds [64 x i8], [64 x i8]* %1, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %3) #5
  %4 = tail call %struct.__sFILE* @"\01_fopen"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.15, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i64 0, i64 0))
  %5 = icmp eq %struct.__sFILE* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 128, i32* @_ZL23s_max_accept_queue_size, align 4, !tbaa !6
  br label %30

7:                                                ; preds = %0
  %8 = call i8* @fgets(i8* nonnull %3, i32 64, %struct.__sFILE* nonnull %4)
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = call i32 @fclose(%struct.__sFILE* nonnull %4)
  store i32 128, i32* @_ZL23s_max_accept_queue_size, align 4, !tbaa !6
  br label %30

12:                                               ; preds = %7
  %13 = bitcast i8** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13) #5
  %14 = call i64 @strtol(i8* nonnull %3, i8** nonnull %2, i32 10)
  %15 = add i64 %14, -1
  %16 = icmp ult i64 %15, 2147483647
  %17 = load i8*, i8** %2, align 8
  %18 = icmp ne i8* %17, null
  %19 = and i1 %16, %18
  br i1 %19, label %20, label %25

20:                                               ; preds = %12
  %21 = load i8, i8* %17, align 1, !tbaa !35
  %22 = icmp eq i8 %21, 10
  %23 = trunc i64 %14 to i32
  %24 = select i1 %22, i32 %23, i32 128
  br label %25

25:                                               ; preds = %20, %12
  %26 = phi i32 [ 128, %12 ], [ %24, %20 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #5
  %27 = call i32 @fclose(%struct.__sFILE* nonnull %4)
  store i32 %26, i32* @_ZL23s_max_accept_queue_size, align 4, !tbaa !6
  %28 = icmp slt i32 %26, 100
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str, i64 0, i64 0), i32 66, i32 1, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.17, i64 0, i64 0), i32 %26)
  br label %30

30:                                               ; preds = %29, %25, %10, %6
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %3) #5
  ret void
}

declare %struct.__sFILE* @"\01_fopen"(i8*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @fgets(i8*, i32, %struct.__sFILE* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @strtol(i8* readonly, i8** nocapture, i32) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @fclose(%struct.__sFILE* nocapture) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"_ZTS19grpc_dualstack_mode", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !14, i64 106}
!9 = !{!"_ZTS15grpc_tcp_server", !10, i64 0, !12, i64 8, !12, i64 16, !13, i64 24, !11, i64 88, !11, i64 96, !14, i64 104, !14, i64 105, !14, i64 106, !14, i64 107, !12, i64 112, !12, i64 120, !7, i64 128, !15, i64 136, !12, i64 152, !12, i64 160, !11, i64 168, !11, i64 176, !12, i64 184}
!10 = !{!"_ZTS12gpr_refcount", !11, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"_ZTS23_opaque_pthread_mutex_t", !11, i64 0, !4, i64 8}
!14 = !{!"bool", !4, i64 0}
!15 = !{!"_ZTS17grpc_closure_list", !12, i64 0, !12, i64 8}
!16 = !{i8 0, i8 2}
!17 = !{!12, !12, i64 0}
!18 = !{!9, !7, i64 128}
!19 = !{!9, !12, i64 8}
!20 = !{!21, !12, i64 256}
!21 = !{!"_ZTS17grpc_tcp_listener", !7, i64 0, !12, i64 8, !12, i64 16, !22, i64 24, !7, i64 160, !7, i64 164, !7, i64 168, !23, i64 176, !23, i64 216, !12, i64 256, !12, i64 264, !7, i64 272}
!22 = !{!"_ZTS21grpc_resolved_address", !4, i64 0, !11, i64 128}
!23 = !{!"_ZTS12grpc_closure", !4, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !4, i64 32}
!24 = !{!9, !12, i64 112}
!25 = !{!9, !12, i64 120}
!26 = !{!21, !12, i64 16}
!27 = !{!21, !7, i64 0}
!28 = !{!21, !12, i64 8}
!29 = !{!21, !7, i64 160}
!30 = !{!21, !7, i64 164}
!31 = !{!21, !7, i64 168}
!32 = !{!21, !7, i64 272}
!33 = !{!21, !12, i64 264}
!34 = !{!22, !11, i64 128}
!35 = !{!4, !4, i64 0}
