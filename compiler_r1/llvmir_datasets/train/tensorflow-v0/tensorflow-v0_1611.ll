; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1611.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/sockaddr_utils.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_resolved_address = type { [128 x i8], i64 }

@.str = private unnamed_addr constant [115 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/sockaddr_utils.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"resolved_addr != resolved_addr4_out\00", align 1
@_ZL15kV4MappedPrefix = internal constant [12 x i8] c"\00\00\00\00\00\00\00\00\00\00\FF\FF", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"resolved_addr != resolved_addr6_out\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"port >= 0 && port < 65536\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"%s%%25%u\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"(sockaddr family=%d)\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"unix\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"%s:%s\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"ipv4\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"ipv6\00", align 1
@.str.11 = private unnamed_addr constant [51 x i8] c"Unknown socket family %d in grpc_sockaddr_get_port\00", align 1
@.str.12 = private unnamed_addr constant [51 x i8] c"Unknown socket family %d in grpc_sockaddr_set_port\00", align 1

; Function Attrs: ssp uwtable
define i32 @_Z25grpc_sockaddr_is_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* readonly %0, %struct.grpc_resolved_address* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.grpc_resolved_address* %0, %1
  br i1 %3, label %4, label %5

4:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 41, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %7 = load i8, i8* %6, align 1, !tbaa !2
  %8 = icmp eq i8 %7, 30
  br i1 %8, label %9, label %29

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 8
  %11 = tail call i32 @memcmp(i8* %10, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @_ZL15kV4MappedPrefix, i64 0, i64 0), i64 12)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %29

13:                                               ; preds = %9
  %14 = icmp eq %struct.grpc_resolved_address* %1, null
  br i1 %14, label %29, label %15

15:                                               ; preds = %13
  %16 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 136, i1 false)
  %17 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 2, i8* %17, align 1, !tbaa !6
  %18 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 4
  %19 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 20
  %20 = bitcast i8* %19 to i32*
  %21 = bitcast i8* %18 to i32*
  %22 = load i32, i32* %20, align 4
  store i32 %22, i32* %21, align 4
  %23 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %24 = bitcast i8* %23 to i16*
  %25 = load i16, i16* %24, align 2, !tbaa !11
  %26 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %27 = bitcast i8* %26 to i16*
  store i16 %25, i16* %27, align 2, !tbaa !14
  %28 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 16, i64* %28, align 8, !tbaa !15
  br label %29

29:                                               ; preds = %15, %13, %9, %5
  %30 = phi i32 [ 1, %15 ], [ 0, %9 ], [ 0, %5 ], [ 1, %13 ]
  ret i32 %30
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define i32 @_Z25grpc_sockaddr_to_v4mappedPK21grpc_resolved_addressPS_(%struct.grpc_resolved_address* readonly %0, %struct.grpc_resolved_address* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.grpc_resolved_address* %0, %1
  br i1 %3, label %4, label %5

4:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 68, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %7 = load i8, i8* %6, align 1, !tbaa !2
  %8 = icmp eq i8 %7, 2
  br i1 %8, label %9, label %24

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 136, i1 false)
  %11 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 30, i8* %11, align 1, !tbaa !18
  %12 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 getelementptr inbounds ([12 x i8], [12 x i8]* @_ZL15kV4MappedPrefix, i64 0, i64 0), i64 12, i1 false)
  %13 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 20
  %14 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 4
  %15 = bitcast i8* %14 to i32*
  %16 = bitcast i8* %13 to i32*
  %17 = load i32, i32* %15, align 4
  store i32 %17, i32* %16, align 4
  %18 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %19 = bitcast i8* %18 to i16*
  %20 = load i16, i16* %19, align 2, !tbaa !14
  %21 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %22 = bitcast i8* %21 to i16*
  store i16 %20, i16* %22, align 2, !tbaa !11
  %23 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 28, i64* %23, align 8, !tbaa !15
  br label %24

24:                                               ; preds = %9, %5
  %25 = phi i32 [ 1, %9 ], [ 0, %5 ]
  ret i32 %25
}

; Function Attrs: ssp uwtable
define i32 @_Z25grpc_sockaddr_is_wildcardPK21grpc_resolved_addressPi(%struct.grpc_resolved_address* readonly %0, i32* nocapture %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_resolved_address, align 8
  %4 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %3, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %4) #8
  %5 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %6 = load i8, i8* %5, align 1, !tbaa !2
  switch i8 %6, label %44 [
    i8 30, label %7
    i8 2, label %28
  ]

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 8
  %9 = tail call i32 @memcmp(i8* %8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @_ZL15kV4MappedPrefix, i64 0, i64 0), i64 12)
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %24

11:                                               ; preds = %7
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 128, i1 false)
  %12 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %3, i64 0, i32 0, i64 1
  store i8 2, i8* %12, align 1, !tbaa !6
  %13 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %3, i64 0, i32 0, i64 4
  %14 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 20
  %15 = bitcast i8* %14 to i32*
  %16 = bitcast i8* %13 to i32*
  %17 = load i32, i32* %15, align 4
  store i32 %17, i32* %16, align 4
  %18 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %19 = bitcast i8* %18 to i16*
  %20 = load i16, i16* %19, align 2, !tbaa !11
  %21 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %3, i64 0, i32 0, i64 2
  %22 = bitcast i8* %21 to i16*
  store i16 %20, i16* %22, align 2, !tbaa !14
  %23 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %3, i64 0, i32 1
  store i64 16, i64* %23, align 8, !tbaa !15
  br label %28

24:                                               ; preds = %7
  %25 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 8
  %26 = load i8, i8* %25, align 1, !tbaa !19
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %40, label %44

28:                                               ; preds = %11, %2
  %29 = phi %struct.grpc_resolved_address* [ %3, %11 ], [ %0, %2 ]
  %30 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %29, i64 0, i32 0, i64 4
  %31 = bitcast i8* %30 to i32*
  %32 = load i32, i32* %31, align 4, !tbaa !20
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %44

34:                                               ; preds = %28
  %35 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %29, i64 0, i32 0, i64 2
  %36 = bitcast i8* %35 to i16*
  %37 = load i16, i16* %36, align 2, !tbaa !14
  %38 = tail call i16 @llvm.bswap.i16(i16 %37) #8
  %39 = zext i16 %38 to i32
  store i32 %39, i32* %1, align 4, !tbaa !21
  br label %44

40:                                               ; preds = %24
  %41 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 9
  %42 = load i8, i8* %41, align 1, !tbaa !19
  %43 = icmp eq i8 %42, 0
  br i1 %43, label %46, label %44

44:                                               ; preds = %102, %98, %94, %90, %86, %82, %78, %74, %70, %66, %62, %58, %54, %50, %46, %40, %34, %28, %24, %2
  %45 = phi i32 [ 1, %34 ], [ 0, %28 ], [ 1, %102 ], [ 0, %98 ], [ 0, %94 ], [ 0, %90 ], [ 0, %86 ], [ 0, %82 ], [ 0, %78 ], [ 0, %74 ], [ 0, %70 ], [ 0, %66 ], [ 0, %62 ], [ 0, %58 ], [ 0, %54 ], [ 0, %50 ], [ 0, %46 ], [ 0, %40 ], [ 0, %24 ], [ 0, %2 ]
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %4) #8
  ret i32 %45

46:                                               ; preds = %40
  %47 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 10
  %48 = load i8, i8* %47, align 1, !tbaa !19
  %49 = icmp eq i8 %48, 0
  br i1 %49, label %50, label %44

50:                                               ; preds = %46
  %51 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 11
  %52 = load i8, i8* %51, align 1, !tbaa !19
  %53 = icmp eq i8 %52, 0
  br i1 %53, label %54, label %44

54:                                               ; preds = %50
  %55 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 12
  %56 = load i8, i8* %55, align 1, !tbaa !19
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %58, label %44

58:                                               ; preds = %54
  %59 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 13
  %60 = load i8, i8* %59, align 1, !tbaa !19
  %61 = icmp eq i8 %60, 0
  br i1 %61, label %62, label %44

62:                                               ; preds = %58
  %63 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 14
  %64 = load i8, i8* %63, align 1, !tbaa !19
  %65 = icmp eq i8 %64, 0
  br i1 %65, label %66, label %44

66:                                               ; preds = %62
  %67 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 15
  %68 = load i8, i8* %67, align 1, !tbaa !19
  %69 = icmp eq i8 %68, 0
  br i1 %69, label %70, label %44

70:                                               ; preds = %66
  %71 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 16
  %72 = load i8, i8* %71, align 1, !tbaa !19
  %73 = icmp eq i8 %72, 0
  br i1 %73, label %74, label %44

74:                                               ; preds = %70
  %75 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 17
  %76 = load i8, i8* %75, align 1, !tbaa !19
  %77 = icmp eq i8 %76, 0
  br i1 %77, label %78, label %44

78:                                               ; preds = %74
  %79 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 18
  %80 = load i8, i8* %79, align 1, !tbaa !19
  %81 = icmp eq i8 %80, 0
  br i1 %81, label %82, label %44

82:                                               ; preds = %78
  %83 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 19
  %84 = load i8, i8* %83, align 1, !tbaa !19
  %85 = icmp eq i8 %84, 0
  br i1 %85, label %86, label %44

86:                                               ; preds = %82
  %87 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 20
  %88 = load i8, i8* %87, align 1, !tbaa !19
  %89 = icmp eq i8 %88, 0
  br i1 %89, label %90, label %44

90:                                               ; preds = %86
  %91 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 21
  %92 = load i8, i8* %91, align 1, !tbaa !19
  %93 = icmp eq i8 %92, 0
  br i1 %93, label %94, label %44

94:                                               ; preds = %90
  %95 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 22
  %96 = load i8, i8* %95, align 1, !tbaa !19
  %97 = icmp eq i8 %96, 0
  br i1 %97, label %98, label %44

98:                                               ; preds = %94
  %99 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 23
  %100 = load i8, i8* %99, align 1, !tbaa !19
  %101 = icmp eq i8 %100, 0
  br i1 %101, label %102, label %44

102:                                              ; preds = %98
  %103 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %104 = bitcast i8* %103 to i16*
  %105 = load i16, i16* %104, align 2, !tbaa !11
  %106 = tail call i16 @llvm.bswap.i16(i16 %105) #8
  %107 = zext i16 %106 to i32
  store i32 %107, i32* %1, align 4, !tbaa !21
  br label %44
}

; Function Attrs: ssp uwtable
define void @_Z28grpc_sockaddr_make_wildcardsiP21grpc_resolved_addressS0_(i32 %0, %struct.grpc_resolved_address* nocapture %1, %struct.grpc_resolved_address* nocapture %2) local_unnamed_addr #0 {
  %4 = icmp ult i32 %0, 65536
  br i1 %4, label %6, label %5

5:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 126, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

6:                                                ; preds = %3
  %7 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 128, i1 false)
  %8 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 2, i8* %8, align 1, !tbaa !6
  %9 = trunc i32 %0 to i16
  %10 = tail call i16 @llvm.bswap.i16(i16 %9) #8
  %11 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %12 = bitcast i8* %11 to i16*
  store i16 %10, i16* %12, align 2, !tbaa !14
  %13 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 16, i64* %13, align 8, !tbaa !15
  %14 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 128, i1 false)
  %15 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 1
  store i8 30, i8* %15, align 1, !tbaa !18
  %16 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 2
  %17 = bitcast i8* %16 to i16*
  store i16 %10, i16* %17, align 2, !tbaa !11
  %18 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 1
  store i64 28, i64* %18, align 8, !tbaa !15
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z28grpc_sockaddr_make_wildcard4iP21grpc_resolved_address(i32 %0, %struct.grpc_resolved_address* nocapture %1) local_unnamed_addr #0 {
  %3 = icmp ult i32 %0, 65536
  br i1 %3, label %5, label %4

4:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 126, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 128, i1 false)
  %7 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 2, i8* %7, align 1, !tbaa !6
  %8 = trunc i32 %0 to i16
  %9 = tail call i16 @llvm.bswap.i16(i16 %8) #8
  %10 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %11 = bitcast i8* %10 to i16*
  store i16 %9, i16* %11, align 2, !tbaa !14
  %12 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 16, i64* %12, align 8, !tbaa !15
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z28grpc_sockaddr_make_wildcard6iP21grpc_resolved_address(i32 %0, %struct.grpc_resolved_address* nocapture %1) local_unnamed_addr #0 {
  %3 = icmp ult i32 %0, 65536
  br i1 %3, label %5, label %4

4:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 136, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 128, i1 false)
  %7 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 30, i8* %7, align 1, !tbaa !18
  %8 = trunc i32 %0 to i16
  %9 = tail call i16 @llvm.bswap.i16(i16 %8) #8
  %10 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %11 = bitcast i8* %10 to i16*
  store i16 %9, i16* %11, align 2, !tbaa !11
  %12 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 28, i64* %12, align 8, !tbaa !15
  ret void
}

; Function Attrs: ssp uwtable
define i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8** %0, %struct.grpc_resolved_address* %1, i32 %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_resolved_address, align 8
  %5 = alloca [46 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = tail call i32* @__error()
  %8 = load i32, i32* %7, align 4, !tbaa !21
  %9 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %4, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %9) #8
  %10 = getelementptr inbounds [46 x i8], [46 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 46, i8* nonnull %10) #8
  store i8* null, i8** %0, align 8, !tbaa !22
  %11 = icmp eq i32 %2, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  %14 = load i8, i8* %13, align 1, !tbaa !2
  br label %42

15:                                               ; preds = %3
  %16 = icmp eq %struct.grpc_resolved_address* %4, %1
  br i1 %16, label %17, label %18

17:                                               ; preds = %15
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 41, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i64 0, i64 0))
  call void @abort() #7
  unreachable

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  %20 = load i8, i8* %19, align 1, !tbaa !2
  %21 = icmp eq i8 %20, 30
  br i1 %21, label %22, label %42

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 8
  %24 = call i32 @memcmp(i8* %23, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @_ZL15kV4MappedPrefix, i64 0, i64 0), i64 12)
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  br label %53

28:                                               ; preds = %22
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 128, i1 false)
  %29 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %4, i64 0, i32 0, i64 1
  store i8 2, i8* %29, align 1, !tbaa !6
  %30 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %4, i64 0, i32 0, i64 4
  %31 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 20
  %32 = bitcast i8* %31 to i32*
  %33 = bitcast i8* %30 to i32*
  %34 = load i32, i32* %32, align 4
  store i32 %34, i32* %33, align 4
  %35 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %36 = bitcast i8* %35 to i16*
  %37 = load i16, i16* %36, align 2, !tbaa !11
  %38 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %4, i64 0, i32 0, i64 2
  %39 = bitcast i8* %38 to i16*
  store i16 %37, i16* %39, align 2, !tbaa !14
  %40 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %4, i64 0, i32 1
  store i64 16, i64* %40, align 8, !tbaa !15
  %41 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %4, i64 0, i32 0, i64 1
  br label %45

42:                                               ; preds = %18, %12
  %43 = phi i8 [ %14, %12 ], [ %20, %18 ]
  %44 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  switch i8 %43, label %84 [
    i8 2, label %45
    i8 30, label %53
  ]

45:                                               ; preds = %42, %28
  %46 = phi i8* [ %41, %28 ], [ %44, %42 ]
  %47 = phi %struct.grpc_resolved_address* [ %4, %28 ], [ %1, %42 ]
  %48 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %47, i64 0, i32 0, i64 4
  %49 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %47, i64 0, i32 0, i64 2
  %50 = bitcast i8* %49 to i16*
  %51 = load i16, i16* %50, align 2, !tbaa !14
  %52 = call i16 @llvm.bswap.i16(i16 %51) #8
  br label %63

53:                                               ; preds = %42, %26
  %54 = phi i8* [ %27, %26 ], [ %44, %42 ]
  %55 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 8
  %56 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %57 = bitcast i8* %56 to i16*
  %58 = load i16, i16* %57, align 2, !tbaa !11
  %59 = call i16 @llvm.bswap.i16(i16 %58) #8
  %60 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 24
  %61 = bitcast i8* %60 to i32*
  %62 = load i32, i32* %61, align 4, !tbaa !24
  br label %63

63:                                               ; preds = %53, %45
  %64 = phi i8* [ %54, %53 ], [ %46, %45 ]
  %65 = phi i32 [ 30, %53 ], [ 2, %45 ]
  %66 = phi i16 [ %59, %53 ], [ %52, %45 ]
  %67 = phi i32 [ %62, %53 ], [ 0, %45 ]
  %68 = phi i8* [ %55, %53 ], [ %48, %45 ]
  %69 = zext i16 %66 to i32
  %70 = call i8* @_Z14grpc_inet_ntopiPKvPcm(i32 %65, i8* nonnull %68, i8* nonnull %10, i64 46)
  %71 = icmp eq i8* %70, null
  br i1 %71, label %72, label %74

72:                                               ; preds = %63
  %73 = load i8, i8* %64, align 1, !tbaa !2
  br label %84

74:                                               ; preds = %63
  %75 = icmp eq i32 %67, 0
  br i1 %75, label %82, label %76

76:                                               ; preds = %74
  %77 = bitcast i8** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %77) #8
  %78 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i64 0, i64 0), i8* nonnull %10, i32 %67)
  %79 = load i8*, i8** %6, align 8, !tbaa !22
  %80 = call i32 @gpr_join_host_port(i8** nonnull %0, i8* %79, i32 %69)
  %81 = load i8*, i8** %6, align 8, !tbaa !22
  call void @gpr_free(i8* %81)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %77) #8
  br label %88

82:                                               ; preds = %74
  %83 = call i32 @gpr_join_host_port(i8** nonnull %0, i8* nonnull %10, i32 %69)
  br label %88

84:                                               ; preds = %72, %42
  %85 = phi i8 [ %73, %72 ], [ %43, %42 ]
  %86 = zext i8 %85 to i32
  %87 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i64 0, i64 0), i32 %86)
  br label %88

88:                                               ; preds = %84, %82, %76
  %89 = phi i32 [ %80, %76 ], [ %83, %82 ], [ %87, %84 ]
  %90 = call i32* @__error()
  store i32 %8, i32* %90, align 4, !tbaa !21
  call void @llvm.lifetime.end.p0i8(i64 46, i8* nonnull %10) #8
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %9) #8
  ret i32 %89
}

declare i32* @__error() local_unnamed_addr #1

declare i8* @_Z14grpc_inet_ntopiPKvPcm(i32, i8*, i8*, i64) local_unnamed_addr #1

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare i32 @gpr_join_host_port(i8**, i8*, i32) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address* %0) local_unnamed_addr #0 {
  %2 = alloca %struct.grpc_resolved_address, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %5) #8
  %6 = icmp eq %struct.grpc_resolved_address* %2, %0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 41, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i64 0, i64 0))
  call void @abort() #7
  unreachable

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %10 = load i8, i8* %9, align 1, !tbaa !2
  switch i8 %10, label %34 [
    i8 30, label %11
    i8 2, label %29
    i8 1, label %28
  ]

11:                                               ; preds = %8
  %12 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 8
  %13 = call i32 @memcmp(i8* %12, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @_ZL15kV4MappedPrefix, i64 0, i64 0), i64 12)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %29

15:                                               ; preds = %11
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 128, i1 false)
  %16 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 1
  store i8 2, i8* %16, align 1, !tbaa !6
  %17 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 4
  %18 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 20
  %19 = bitcast i8* %18 to i32*
  %20 = bitcast i8* %17 to i32*
  %21 = load i32, i32* %19, align 4
  store i32 %21, i32* %20, align 4
  %22 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %23 = bitcast i8* %22 to i16*
  %24 = load i16, i16* %23, align 2, !tbaa !11
  %25 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 0, i64 2
  %26 = bitcast i8* %25 to i16*
  store i16 %24, i16* %26, align 2, !tbaa !14
  %27 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %2, i64 0, i32 1
  store i64 16, i64* %27, align 8, !tbaa !15
  br label %29

28:                                               ; preds = %8
  br label %29

29:                                               ; preds = %28, %15, %11, %8
  %30 = phi %struct.grpc_resolved_address* [ %0, %28 ], [ %2, %15 ], [ %0, %8 ], [ %0, %11 ]
  %31 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0), %28 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i64 0, i64 0), %15 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i64 0, i64 0), %8 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i64 0, i64 0), %11 ]
  %32 = call i32 @memcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0), i8* nonnull %31, i64 5)
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %29, %8
  %35 = phi %struct.grpc_resolved_address* [ %30, %29 ], [ %0, %8 ]
  %36 = call i8* @_Z37grpc_sockaddr_to_uri_unix_if_possiblePK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %35)
  br label %48

37:                                               ; preds = %29
  %38 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %38) #8
  store i8* null, i8** %3, align 8, !tbaa !22
  %39 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39) #8
  store i8* null, i8** %4, align 8, !tbaa !22
  %40 = call i32 @_Z23grpc_sockaddr_to_stringPPcPK21grpc_resolved_addressi(i8** nonnull %3, %struct.grpc_resolved_address* nonnull %30, i32 0)
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %37
  %43 = load i8*, i8** %3, align 8, !tbaa !22
  %44 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i64 0, i64 0), i8* nonnull %31, i8* %43)
  br label %45

45:                                               ; preds = %42, %37
  %46 = load i8*, i8** %3, align 8, !tbaa !22
  call void @gpr_free(i8* %46)
  %47 = load i8*, i8** %4, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %38) #8
  br label %48

48:                                               ; preds = %45, %34
  %49 = phi i8* [ %36, %34 ], [ %47, %45 ]
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %5) #8
  ret i8* %49
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @_Z28grpc_sockaddr_get_uri_schemePK21grpc_resolved_address(%struct.grpc_resolved_address* nocapture readonly %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %3 = load i8, i8* %2, align 1, !tbaa !2
  switch i8 %3, label %6 [
    i8 2, label %7
    i8 30, label %4
    i8 1, label %5
  ]

4:                                                ; preds = %1
  br label %7

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %6, %5, %4, %1
  %8 = phi i8* [ null, %6 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0), %5 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i64 0, i64 0), %4 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i64 0, i64 0), %1 ]
  ret i8* %8
}

declare i8* @_Z37grpc_sockaddr_to_uri_unix_if_possiblePK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_Z24grpc_sockaddr_get_familyPK21grpc_resolved_address(%struct.grpc_resolved_address* nocapture readonly %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %3 = load i8, i8* %2, align 1, !tbaa !2
  %4 = zext i8 %3 to i32
  ret i32 %4
}

; Function Attrs: ssp uwtable
define i32 @_Z22grpc_sockaddr_get_portPK21grpc_resolved_address(%struct.grpc_resolved_address* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %3 = load i8, i8* %2, align 1, !tbaa !2
  switch i8 %3, label %14 [
    i8 2, label %4
    i8 30, label %9
  ]

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %6 = bitcast i8* %5 to i16*
  %7 = load i16, i16* %6, align 2, !tbaa !14
  %8 = tail call i16 @llvm.bswap.i16(i16 %7) #8
  br label %20

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %11 = bitcast i8* %10 to i16*
  %12 = load i16, i16* %11, align 2, !tbaa !11
  %13 = tail call i16 @llvm.bswap.i16(i16 %12) #8
  br label %20

14:                                               ; preds = %1
  %15 = tail call i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* nonnull %0)
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load i8, i8* %2, align 1, !tbaa !2
  %19 = zext i8 %18 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 239, i32 2, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.11, i64 0, i64 0), i32 %19)
  br label %20

20:                                               ; preds = %17, %14, %9, %4
  %21 = phi i16 [ 0, %17 ], [ %13, %9 ], [ %8, %4 ], [ 1, %14 ]
  %22 = zext i16 %21 to i32
  ret i32 %22
}

declare i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z22grpc_sockaddr_set_portPK21grpc_resolved_addressi(%struct.grpc_resolved_address* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %4 = load i8, i8* %3, align 1, !tbaa !2
  switch i8 %4, label %21 [
    i8 2, label %5
    i8 30, label %13
  ]

5:                                                ; preds = %2
  %6 = icmp ult i32 %1, 65536
  br i1 %6, label %8, label %7

7:                                                ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 250, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

8:                                                ; preds = %5
  %9 = trunc i32 %1 to i16
  %10 = tail call i16 @llvm.bswap.i16(i16 %9) #8
  %11 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %12 = bitcast i8* %11 to i16*
  store i16 %10, i16* %12, align 2, !tbaa !14
  br label %23

13:                                               ; preds = %2
  %14 = icmp ult i32 %1, 65536
  br i1 %14, label %16, label %15

15:                                               ; preds = %13
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 254, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

16:                                               ; preds = %13
  %17 = trunc i32 %1 to i16
  %18 = tail call i16 @llvm.bswap.i16(i16 %17) #8
  %19 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %20 = bitcast i8* %19 to i16*
  store i16 %18, i16* %20, align 2, !tbaa !11
  br label %23

21:                                               ; preds = %2
  %22 = zext i8 %4 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 258, i32 2, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.12, i64 0, i64 0), i32 %22)
  br label %23

23:                                               ; preds = %21, %16, %8
  %24 = phi i32 [ 0, %21 ], [ 1, %16 ], [ 1, %8 ]
  ret i32 %24
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i16 @llvm.bswap.i16(i16) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 1}
!3 = !{!"_ZTS8sockaddr", !4, i64 0, !4, i64 1, !4, i64 2}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !4, i64 1}
!7 = !{!"_ZTS11sockaddr_in", !4, i64 0, !4, i64 1, !8, i64 2, !9, i64 4, !4, i64 8}
!8 = !{!"short", !4, i64 0}
!9 = !{!"_ZTS7in_addr", !10, i64 0}
!10 = !{!"int", !4, i64 0}
!11 = !{!12, !8, i64 2}
!12 = !{!"_ZTS12sockaddr_in6", !4, i64 0, !4, i64 1, !8, i64 2, !10, i64 4, !13, i64 8, !10, i64 24}
!13 = !{!"_ZTS8in6_addr", !4, i64 0}
!14 = !{!7, !8, i64 2}
!15 = !{!16, !17, i64 128}
!16 = !{!"_ZTS21grpc_resolved_address", !4, i64 0, !17, i64 128}
!17 = !{!"long", !4, i64 0}
!18 = !{!12, !4, i64 1}
!19 = !{!4, !4, i64 0}
!20 = !{!7, !10, i64 4}
!21 = !{!10, !10, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"any pointer", !4, i64 0}
!24 = !{!12, !10, i64 24}
