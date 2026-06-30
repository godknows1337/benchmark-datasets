; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1917.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/socket_utils_common_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._opaque_pthread_once_t = type { i64, [8 x i8] }
%struct.grpc_error = type opaque
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_socket_mutator = type { %struct.grpc_socket_mutator_vtable*, %struct.gpr_refcount }
%struct.grpc_socket_mutator_vtable = type { i1 (i32, %struct.grpc_socket_mutator*)*, i32 (%struct.grpc_socket_mutator*, %struct.grpc_socket_mutator*)*, void (%struct.grpc_socket_mutator*)* }
%struct.gpr_refcount = type { i64 }
%struct.sockaddr_in6 = type { i8, i8, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.sockaddr = type { i8, i8, [14 x i8] }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_socket_factory = type { %struct.grpc_socket_factory_vtable*, %struct.gpr_refcount }
%struct.grpc_socket_factory_vtable = type { i32 (%struct.grpc_socket_factory*, i32, i32, i32)*, i32 (%struct.grpc_socket_factory*, i32, %struct.grpc_resolved_address*)*, i32 (%struct.grpc_socket_factory*, %struct.grpc_socket_factory*)*, void (%struct.grpc_socket_factory*)* }

@.str = private unnamed_addr constant [126 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/socket_utils_common_posix.cc\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"fcntl\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"setsockopt(SO_NOSIGPIPE)\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"getsockopt(SO_NOSIGPIPE)\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Failed to set SO_NOSIGPIPE\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"setsockopt(SO_SNDBUF)\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"setsockopt(SO_RCVBUF)\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"setsockopt(SO_REUSEADDR)\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"getsockopt(SO_REUSEADDR)\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Failed to set SO_REUSEADDR\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"setsockopt(SO_REUSEPORT)\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"getsockopt(SO_REUSEPORT)\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"Failed to set SO_REUSEPORT\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"setsockopt(TCP_NODELAY)\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"getsockopt(TCP_NODELAY)\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"Failed to set TCP_NODELAY\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"mutator\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"grpc_socket_mutator failed.\00", align 1
@_ZL17g_probe_ipv6_once = internal global %struct._opaque_pthread_once_t { i64 816954554, [8 x i8] zeroinitializer }, align 8
@_ZL25g_ipv6_loopback_available = internal unnamed_addr global i1 false, align 4
@grpc_forbid_dualstack_sockets_for_testing = local_unnamed_addr global i32 0, align 4
@.str.19 = private unnamed_addr constant [22 x i8] c"size <= (socklen_t)-1\00", align 1
@.str.20 = private unnamed_addr constant [105 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/error.h\00", align 1
@.str.21 = private unnamed_addr constant [25 x i8] c"error != GRPC_ERROR_NONE\00", align 1
@.str.22 = private unnamed_addr constant [52 x i8] c"Disabling AF_INET6 sockets because socket() failed.\00", align 1
@.str.23 = private unnamed_addr constant [57 x i8] c"Disabling AF_INET6 sockets because ::1 is not available.\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"socket\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 (i32, i32, ...) @"\01_fcntl"(i32 %0, i32 3, i32 0)
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %5, label %11

5:                                                ; preds = %2
  %6 = tail call i32* @__error()
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = tail call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 50, i32 %7, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  %9 = icmp eq %struct.grpc_error* %8, null
  br i1 %9, label %10, label %24

10:                                               ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

11:                                               ; preds = %2
  %12 = icmp eq i32 %1, 0
  %13 = or i32 %3, 4
  %14 = and i32 %3, -5
  %15 = select i1 %12, i32 %14, i32 %13
  %16 = tail call i32 (i32, i32, ...) @"\01_fcntl"(i32 %0, i32 4, i32 %15)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %24, label %18

18:                                               ; preds = %11
  %19 = tail call i32* @__error()
  %20 = load i32, i32* %19, align 4, !tbaa !2
  %21 = tail call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 60, i32 %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  %22 = icmp eq %struct.grpc_error* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

24:                                               ; preds = %18, %11, %5
  %25 = phi %struct.grpc_error* [ null, %11 ], [ %8, %5 ], [ %21, %18 ]
  ret %struct.grpc_error* %25
}

declare i32 @"\01_fcntl"(i32, i32, ...) local_unnamed_addr #1

declare %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8*, i32, i32, i8*) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z38grpc_set_socket_no_sigpipe_if_possiblei(i32 %0) local_unnamed_addr #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.grpc_slice, align 8
  %6 = bitcast i32* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #6
  store i32 1, i32* %2, align 4, !tbaa !2
  %7 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #6
  %8 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #6
  store i32 4, i32* %4, align 4, !tbaa !2
  %9 = call i32 @setsockopt(i32 %0, i32 65535, i32 4130, i8* nonnull %6, i32 4)
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %17, label %11

11:                                               ; preds = %1
  %12 = call i32* @__error()
  %13 = load i32, i32* %12, align 4, !tbaa !2
  %14 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 72, i32 %13, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i64 0, i64 0))
  %15 = icmp eq %struct.grpc_error* %14, null
  br i1 %15, label %16, label %34

16:                                               ; preds = %11
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

17:                                               ; preds = %1
  %18 = call i32 @getsockopt(i32 %0, i32 65535, i32 4130, i8* nonnull %7, i32* nonnull %4)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %17
  %21 = call i32* @__error()
  %22 = load i32, i32* %21, align 4, !tbaa !2
  %23 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 75, i32 %22, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i64 0, i64 0))
  %24 = icmp eq %struct.grpc_error* %23, null
  br i1 %24, label %25, label %34

25:                                               ; preds = %20
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

26:                                               ; preds = %17
  %27 = load i32, i32* %3, align 4, !tbaa !2
  %28 = icmp ne i32 %27, 0
  %29 = load i32, i32* %2, align 4, !tbaa !2
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %28, %30
  br i1 %31, label %32, label %34

32:                                               ; preds = %26
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i64 0, i64 0))
  %33 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 78, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** null, i64 0)
  br label %34

34:                                               ; preds = %32, %26, %20, %11
  %35 = phi %struct.grpc_error* [ %33, %32 ], [ null, %26 ], [ %14, %11 ], [ %23, %20 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #6
  ret %struct.grpc_error* %35
}

declare i32 @setsockopt(i32, i32, i32, i8*, i32) local_unnamed_addr #1

declare i32 @getsockopt(i32, i32, i32, i8*, i32*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define noalias %struct.grpc_error* @_Z38grpc_set_socket_ip_pktinfo_if_possiblei(i32 %0) local_unnamed_addr #2 {
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define noalias %struct.grpc_error* @_Z44grpc_set_socket_ipv6_recvpktinfo_if_possiblei(i32 %0) local_unnamed_addr #2 {
  ret %struct.grpc_error* null
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z22grpc_set_socket_sndbufii(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca i32, align 4
  store i32 %1, i32* %3, align 4, !tbaa !2
  %4 = bitcast i32* %3 to i8*
  %5 = call i32 @setsockopt(i32 %0, i32 65535, i32 4097, i8* nonnull %4, i32 4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %13, label %7

7:                                                ; preds = %2
  %8 = call i32* @__error()
  %9 = load i32, i32* %8, align 4, !tbaa !2
  %10 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 110, i32 %9, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0))
  %11 = icmp eq %struct.grpc_error* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

13:                                               ; preds = %7, %2
  %14 = phi %struct.grpc_error* [ null, %2 ], [ %10, %7 ]
  ret %struct.grpc_error* %14
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z22grpc_set_socket_rcvbufii(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca i32, align 4
  store i32 %1, i32* %3, align 4, !tbaa !2
  %4 = bitcast i32* %3 to i8*
  %5 = call i32 @setsockopt(i32 %0, i32 65535, i32 4098, i8* nonnull %4, i32 4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %13, label %7

7:                                                ; preds = %2
  %8 = call i32* @__error()
  %9 = load i32, i32* %8, align 4, !tbaa !2
  %10 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 117, i32 %9, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i64 0, i64 0))
  %11 = icmp eq %struct.grpc_error* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

13:                                               ; preds = %7, %2
  %14 = phi %struct.grpc_error* [ null, %2 ], [ %10, %7 ]
  ret %struct.grpc_error* %14
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z23grpc_set_socket_cloexecii(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 (i32, i32, ...) @"\01_fcntl"(i32 %0, i32 1, i32 0)
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %5, label %11

5:                                                ; preds = %2
  %6 = tail call i32* @__error()
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = tail call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 124, i32 %7, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  %9 = icmp eq %struct.grpc_error* %8, null
  br i1 %9, label %10, label %24

10:                                               ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

11:                                               ; preds = %2
  %12 = icmp eq i32 %1, 0
  %13 = or i32 %3, 1
  %14 = and i32 %3, -2
  %15 = select i1 %12, i32 %14, i32 %13
  %16 = tail call i32 (i32, i32, ...) @"\01_fcntl"(i32 %0, i32 2, i32 %15)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %24, label %18

18:                                               ; preds = %11
  %19 = tail call i32* @__error()
  %20 = load i32, i32* %19, align 4, !tbaa !2
  %21 = tail call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 134, i32 %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  %22 = icmp eq %struct.grpc_error* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

24:                                               ; preds = %18, %11, %5
  %25 = phi %struct.grpc_error* [ null, %11 ], [ %8, %5 ], [ %21, %18 ]
  ret %struct.grpc_error* %25
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z26grpc_set_socket_reuse_addrii(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.grpc_slice, align 8
  %7 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #6
  %8 = icmp ne i32 %1, 0
  %9 = zext i1 %8 to i32
  store i32 %9, i32* %3, align 4, !tbaa !2
  %10 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %10) #6
  %11 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #6
  store i32 4, i32* %5, align 4, !tbaa !2
  %12 = call i32 @setsockopt(i32 %0, i32 65535, i32 4, i8* nonnull %7, i32 4)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %20, label %14

14:                                               ; preds = %2
  %15 = call i32* @__error()
  %16 = load i32, i32* %15, align 4, !tbaa !2
  %17 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 146, i32 %16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0))
  %18 = icmp eq %struct.grpc_error* %17, null
  br i1 %18, label %19, label %37

19:                                               ; preds = %14
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %2
  %21 = call i32 @getsockopt(i32 %0, i32 65535, i32 4, i8* nonnull %10, i32* nonnull %5)
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %20
  %24 = call i32* @__error()
  %25 = load i32, i32* %24, align 4, !tbaa !2
  %26 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 149, i32 %25, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i64 0, i64 0))
  %27 = icmp eq %struct.grpc_error* %26, null
  br i1 %27, label %28, label %37

28:                                               ; preds = %23
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

29:                                               ; preds = %20
  %30 = load i32, i32* %4, align 4, !tbaa !2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  %33 = load i32, i32* %3, align 4, !tbaa !2
  %34 = icmp eq i32 %32, %33
  br i1 %34, label %37, label %35

35:                                               ; preds = %29
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %6, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i64 0, i64 0))
  %36 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 152, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6, %struct.grpc_error** null, i64 0)
  br label %37

37:                                               ; preds = %35, %29, %23, %14
  %38 = phi %struct.grpc_error* [ %36, %35 ], [ null, %29 ], [ %17, %14 ], [ %26, %23 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %10) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #6
  ret %struct.grpc_error* %38
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z26grpc_set_socket_reuse_portii(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.grpc_slice, align 8
  %7 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #6
  %8 = icmp ne i32 %1, 0
  %9 = zext i1 %8 to i32
  store i32 %9, i32* %3, align 4, !tbaa !2
  %10 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %10) #6
  %11 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #6
  store i32 4, i32* %5, align 4, !tbaa !2
  %12 = call i32 @setsockopt(i32 %0, i32 65535, i32 512, i8* nonnull %7, i32 4)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %20, label %14

14:                                               ; preds = %2
  %15 = call i32* @__error()
  %16 = load i32, i32* %15, align 4, !tbaa !2
  %17 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 168, i32 %16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i64 0, i64 0))
  %18 = icmp eq %struct.grpc_error* %17, null
  br i1 %18, label %19, label %37

19:                                               ; preds = %14
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %2
  %21 = call i32 @getsockopt(i32 %0, i32 65535, i32 512, i8* nonnull %10, i32* nonnull %5)
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %20
  %24 = call i32* @__error()
  %25 = load i32, i32* %24, align 4, !tbaa !2
  %26 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 171, i32 %25, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i64 0, i64 0))
  %27 = icmp eq %struct.grpc_error* %26, null
  br i1 %27, label %28, label %37

28:                                               ; preds = %23
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

29:                                               ; preds = %20
  %30 = load i32, i32* %4, align 4, !tbaa !2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  %33 = load i32, i32* %3, align 4, !tbaa !2
  %34 = icmp eq i32 %32, %33
  br i1 %34, label %37, label %35

35:                                               ; preds = %29
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %6, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i64 0, i64 0))
  %36 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 174, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6, %struct.grpc_error** null, i64 0)
  br label %37

37:                                               ; preds = %35, %29, %23, %14
  %38 = phi %struct.grpc_error* [ %36, %35 ], [ null, %29 ], [ %17, %14 ], [ %26, %23 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %10) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #6
  ret %struct.grpc_error* %38
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z27grpc_set_socket_low_latencyii(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.grpc_slice, align 8
  %7 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #6
  %8 = icmp ne i32 %1, 0
  %9 = zext i1 %8 to i32
  store i32 %9, i32* %3, align 4, !tbaa !2
  %10 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %10) #6
  %11 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #6
  store i32 4, i32* %5, align 4, !tbaa !2
  %12 = call i32 @setsockopt(i32 %0, i32 6, i32 1, i8* nonnull %7, i32 4)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %20, label %14

14:                                               ; preds = %2
  %15 = call i32* @__error()
  %16 = load i32, i32* %15, align 4, !tbaa !2
  %17 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 187, i32 %16, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i64 0, i64 0))
  %18 = icmp eq %struct.grpc_error* %17, null
  br i1 %18, label %19, label %37

19:                                               ; preds = %14
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %2
  %21 = call i32 @getsockopt(i32 %0, i32 6, i32 1, i8* nonnull %10, i32* nonnull %5)
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %20
  %24 = call i32* @__error()
  %25 = load i32, i32* %24, align 4, !tbaa !2
  %26 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 190, i32 %25, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i64 0, i64 0))
  %27 = icmp eq %struct.grpc_error* %26, null
  br i1 %27, label %28, label %37

28:                                               ; preds = %23
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

29:                                               ; preds = %20
  %30 = load i32, i32* %4, align 4, !tbaa !2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  %33 = load i32, i32* %3, align 4, !tbaa !2
  %34 = icmp eq i32 %32, %33
  br i1 %34, label %37, label %35

35:                                               ; preds = %29
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %6, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i64 0, i64 0))
  %36 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 193, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6, %struct.grpc_error** null, i64 0)
  br label %37

37:                                               ; preds = %35, %29, %23, %14
  %38 = phi %struct.grpc_error* [ %36, %35 ], [ null, %29 ], [ %17, %14 ], [ %26, %23 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %10) #6
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #6
  ret %struct.grpc_error* %38
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z28grpc_set_socket_with_mutatoriP19grpc_socket_mutator(i32 %0, %struct.grpc_socket_mutator* %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = icmp eq %struct.grpc_socket_mutator* %1, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 200, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

6:                                                ; preds = %2
  %7 = tail call zeroext i1 @_Z29grpc_socket_mutator_mutate_fdP19grpc_socket_mutatori(%struct.grpc_socket_mutator* nonnull %1, i32 %0)
  br i1 %7, label %10, label %8

8:                                                ; preds = %6
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i64 0, i64 0))
  %9 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 202, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  br label %10

10:                                               ; preds = %8, %6
  %11 = phi %struct.grpc_error* [ %9, %8 ], [ null, %6 ]
  ret %struct.grpc_error* %11
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare zeroext i1 @_Z29grpc_socket_mutator_mutate_fdP19grpc_socket_mutatori(%struct.grpc_socket_mutator*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z28grpc_ipv6_loopback_availablev() local_unnamed_addr #0 {
  tail call void @gpr_once_init(%struct._opaque_pthread_once_t* nonnull @_ZL17g_probe_ipv6_once, void ()* nonnull @_ZL15probe_ipv6_oncev)
  %1 = load i1, i1* @_ZL25g_ipv6_loopback_available, align 4
  %2 = zext i1 %1 to i32
  ret i32 %2
}

declare void @gpr_once_init(%struct._opaque_pthread_once_t*, void ()*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL15probe_ipv6_oncev() #0 {
  %1 = alloca %struct.sockaddr_in6, align 4
  %2 = tail call i32 @socket(i32 30, i32 1, i32 0)
  store i1 false, i1* @_ZL25g_ipv6_loopback_available, align 4
  %3 = icmp slt i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 214, i32 1, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.22, i64 0, i64 0))
  br label %18

5:                                                ; preds = %0
  %6 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %1, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 28, i8* nonnull %6) #6
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 28, i1 false)
  %7 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %1, i64 0, i32 1
  store i8 30, i8* %7, align 1, !tbaa !6
  %8 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %1, i64 0, i32 4, i32 0
  %9 = bitcast %union.anon* %8 to [16 x i8]*
  %10 = getelementptr inbounds [16 x i8], [16 x i8]* %9, i64 0, i64 15
  store i8 1, i8* %10, align 1, !tbaa !10
  %11 = bitcast %struct.sockaddr_in6* %1 to %struct.sockaddr*
  %12 = call i32 @"\01_bind"(i32 %2, %struct.sockaddr* nonnull %11, i32 28)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  store i1 true, i1* @_ZL25g_ipv6_loopback_available, align 4
  br label %16

15:                                               ; preds = %5
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 223, i32 1, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.23, i64 0, i64 0))
  br label %16

16:                                               ; preds = %15, %14
  %17 = call i32 @"\01_close"(i32 %2)
  call void @llvm.lifetime.end.p0i8(i64 28, i8* nonnull %6) #6
  br label %18

18:                                               ; preds = %16, %4
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z28grpc_create_dualstack_socketPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_resolved_address* %0, i32 %1, i32 %2, i32* nocapture %3, i32* nocapture %4) local_unnamed_addr #0 {
  %6 = tail call %struct.grpc_error* @_Z42grpc_create_dualstack_socket_using_factoryP19grpc_socket_factoryPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_socket_factory* null, %struct.grpc_resolved_address* %0, i32 %1, i32 %2, i32* %3, i32* %4)
  ret %struct.grpc_error* %6
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z42grpc_create_dualstack_socket_using_factoryP19grpc_socket_factoryPK21grpc_resolved_addressiiP19grpc_dualstack_modePi(%struct.grpc_socket_factory* %0, %struct.grpc_resolved_address* %1, i32 %2, i32 %3, i32* nocapture %4, i32* nocapture %5) local_unnamed_addr #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  %10 = load i8, i8* %9, align 1, !tbaa !11
  %11 = zext i8 %10 to i32
  %12 = icmp eq i8 %10, 30
  br i1 %12, label %13, label %51

13:                                               ; preds = %6
  tail call void @gpr_once_init(%struct._opaque_pthread_once_t* nonnull @_ZL17g_probe_ipv6_once, void ()* nonnull @_ZL15probe_ipv6_oncev)
  %14 = load i1, i1* @_ZL25g_ipv6_loopback_available, align 4
  br i1 %14, label %15, label %23

15:                                               ; preds = %13
  %16 = icmp eq %struct.grpc_socket_factory* %0, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %15
  %18 = tail call i32 @_Z26grpc_socket_factory_socketP19grpc_socket_factoryiii(%struct.grpc_socket_factory* nonnull %0, i32 %11, i32 %2, i32 %3)
  br label %21

19:                                               ; preds = %15
  %20 = tail call i32 @socket(i32 %11, i32 %2, i32 %3)
  br label %21

21:                                               ; preds = %19, %17
  %22 = phi i32 [ %18, %17 ], [ %20, %19 ]
  store i32 %22, i32* %5, align 4, !tbaa !2
  br label %26

23:                                               ; preds = %13
  store i32 -1, i32* %5, align 4, !tbaa !2
  %24 = tail call i32* @__error()
  store i32 47, i32* %24, align 4, !tbaa !2
  %25 = load i32, i32* %5, align 4, !tbaa !2
  br label %26

26:                                               ; preds = %23, %21
  %27 = phi i32 [ %25, %23 ], [ %22, %21 ]
  %28 = icmp sgt i32 %27, -1
  br i1 %28, label %29, label %40

29:                                               ; preds = %26
  %30 = load i32, i32* @grpc_forbid_dualstack_sockets_for_testing, align 4, !tbaa !2
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %33) #6
  store i32 1, i32* %8, align 4, !tbaa !2
  %34 = call i32 @setsockopt(i32 %27, i32 41, i32 27, i8* nonnull %33, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %33) #6
  br label %40

35:                                               ; preds = %29
  %36 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %36) #6
  store i32 0, i32* %7, align 4, !tbaa !2
  %37 = call i32 @setsockopt(i32 %27, i32 41, i32 27, i8* nonnull %36, i32 4)
  %38 = icmp eq i32 %37, 0
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %36) #6
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 3, i32* %4, align 4, !tbaa !13
  br label %63

40:                                               ; preds = %35, %32, %26
  %41 = call i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* nonnull %1, %struct.grpc_resolved_address* null)
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  store i32 2, i32* %4, align 4, !tbaa !13
  %44 = load i32, i32* %5, align 4, !tbaa !2
  %45 = call fastcc %struct.grpc_error* @_ZL12error_for_fdiPK21grpc_resolved_address(i32 %44, %struct.grpc_resolved_address* nonnull %1)
  br label %63

46:                                               ; preds = %40
  %47 = load i32, i32* %5, align 4, !tbaa !2
  %48 = icmp sgt i32 %47, -1
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = call i32 @"\01_close"(i32 %47)
  br label %51

51:                                               ; preds = %49, %46, %6
  %52 = phi i32 [ %11, %6 ], [ 2, %49 ], [ 2, %46 ]
  %53 = icmp eq i32 %52, 2
  %54 = zext i1 %53 to i32
  store i32 %54, i32* %4, align 4, !tbaa !13
  %55 = icmp eq %struct.grpc_socket_factory* %0, null
  br i1 %55, label %58, label %56

56:                                               ; preds = %51
  %57 = call i32 @_Z26grpc_socket_factory_socketP19grpc_socket_factoryiii(%struct.grpc_socket_factory* nonnull %0, i32 %52, i32 %2, i32 %3)
  br label %60

58:                                               ; preds = %51
  %59 = call i32 @socket(i32 %52, i32 %2, i32 %3)
  br label %60

60:                                               ; preds = %58, %56
  %61 = phi i32 [ %57, %56 ], [ %59, %58 ]
  store i32 %61, i32* %5, align 4, !tbaa !2
  %62 = call fastcc %struct.grpc_error* @_ZL12error_for_fdiPK21grpc_resolved_address(i32 %61, %struct.grpc_resolved_address* %1)
  br label %63

63:                                               ; preds = %60, %43, %39
  %64 = phi %struct.grpc_error* [ null, %39 ], [ %62, %60 ], [ %45, %43 ]
  ret %struct.grpc_error* %64
}

declare i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address*, %struct.grpc_resolved_address*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc %struct.grpc_error* @_ZL12error_for_fdiPK21grpc_resolved_address(i32 %0, %struct.grpc_resolved_address* %1) unnamed_addr #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = icmp sgt i32 %0, -1
  br i1 %5, label %18, label %6

6:                                                ; preds = %2
  %7 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #6
  %8 = call i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8** nonnull %3, %struct.grpc_resolved_address* %1, i32 0)
  %9 = call i32* @__error()
  %10 = load i32, i32* %9, align 4, !tbaa !2
  %11 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 256, i32 %10, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i64 0, i64 0))
  %12 = icmp eq %struct.grpc_error* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %6
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.20, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i64 0, i64 0))
  call void @abort() #5
  unreachable

14:                                               ; preds = %6
  %15 = load i8*, i8** %3, align 8, !tbaa !15
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %4, i8* %15)
  %16 = call %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* nonnull %11, i32 4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  %17 = load i8*, i8** %3, align 8, !tbaa !15
  call void @gpr_free(i8* %17)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #6
  br label %18

18:                                               ; preds = %14, %2
  %19 = phi %struct.grpc_error* [ %16, %14 ], [ null, %2 ]
  ret %struct.grpc_error* %19
}

declare i32 @"\01_close"(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @_Z14grpc_inet_ntopiPKvPcm(i32 %0, i8* %1, i8* %2, i64 %3) local_unnamed_addr #0 {
  %5 = icmp ult i64 %3, 4294967296
  br i1 %5, label %7, label %6

6:                                                ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str, i64 0, i64 0), i32 311, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.19, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

7:                                                ; preds = %4
  %8 = trunc i64 %3 to i32
  %9 = tail call i8* @inet_ntop(i32 %0, i8* %1, i8* %2, i32 %8)
  ret i8* %9
}

declare i8* @inet_ntop(i32, i8*, i8*, i32) local_unnamed_addr #1

declare i32 @socket(i32, i32, i32) local_unnamed_addr #1

declare i32 @"\01_bind"(i32, %struct.sockaddr*, i32) local_unnamed_addr #1

declare i32 @_Z26grpc_socket_factory_socketP19grpc_socket_factoryiii(%struct.grpc_socket_factory*, i32, i32, i32) local_unnamed_addr #1

declare i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8**, %struct.grpc_resolved_address*, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !4, i64 1}
!7 = !{!"_ZTS12sockaddr_in6", !4, i64 0, !4, i64 1, !8, i64 2, !3, i64 4, !9, i64 8, !3, i64 24}
!8 = !{!"short", !4, i64 0}
!9 = !{!"_ZTS8in6_addr", !4, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !4, i64 1}
!12 = !{!"_ZTS8sockaddr", !4, i64 0, !4, i64 1, !4, i64 2}
!13 = !{!14, !14, i64 0}
!14 = !{!"_ZTS19grpc_dualstack_mode", !4, i64 0}
!15 = !{!16, !16, i64 0}
!16 = !{!"any pointer", !4, i64 0}
