; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1619.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/parse_address.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_uri = type { i8*, i8*, i8*, i8*, i8**, i64, i8**, i8* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }

@.str = private unnamed_addr constant [5 x i8] c"unix\00", align 1
@.str.1 = private unnamed_addr constant [131 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/parse_address.cc\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Expected 'unix' scheme, got '%s'\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"invalid ipv4 address: '%s'\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"no port given for ipv4 scheme\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"invalid ipv4 port: '%s'\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"ipv4\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"Expected 'ipv4' scheme, got '%s'\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"host_end >= host\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"invalid ipv6 address: '%s'\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"invalid ipv6 scope id: '%s'\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"no port given for ipv6 scheme\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"invalid ipv6 port: '%s'\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"ipv6\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"Expected 'ipv6' scheme, got '%s'\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"Can't parse scheme '%s'\00", align 1

; Function Attrs: ssp uwtable
define zeroext i1 @_Z15grpc_parse_unixPK8grpc_uriP21grpc_resolved_address(%struct.grpc_uri* nocapture readonly %0, %struct.grpc_resolved_address* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = tail call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 39, i32 2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i64 0, i64 0), i8* %4)
  br label %19

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !8
  %11 = tail call i64 @strnlen(i8* %10, i64 104)
  %12 = icmp eq i64 %11, 104
  br i1 %12, label %19, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 1, i8* %14, align 1, !tbaa !9
  %15 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %16 = load i8*, i8** %9, align 8, !tbaa !8
  %17 = tail call i8* @strcpy(i8* %15, i8* %16)
  %18 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 106, i64* %18, align 8, !tbaa !11
  br label %19

19:                                               ; preds = %13, %8, %7
  %20 = phi i1 [ false, %7 ], [ true, %13 ], [ false, %8 ]
  ret i1 %20
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

declare i64 @strnlen(i8*, i64) local_unnamed_addr #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8* nocapture readonly) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define zeroext i1 @_Z24grpc_parse_ipv4_hostportPKcP21grpc_resolved_addressb(i8* %0, %struct.grpc_resolved_address* %1, i1 zeroext %2) local_unnamed_addr #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #7
  %8 = bitcast i8** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #7
  %9 = call i32 @gpr_split_host_port(i8* %0, i8** nonnull %4, i8** nonnull %5)
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %45, label %11

11:                                               ; preds = %3
  %12 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 128, i1 false)
  %13 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 16, i64* %13, align 8, !tbaa !11
  %14 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 2, i8* %14, align 1, !tbaa !13
  %15 = load i8*, i8** %4, align 8, !tbaa !18
  %16 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 4
  %17 = call i32 @inet_pton(i32 2, i8* %15, i8* %16)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %11
  br i1 %2, label %20, label %41

20:                                               ; preds = %19
  %21 = load i8*, i8** %4, align 8, !tbaa !18
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 74, i32 2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i64 0, i64 0), i8* %21)
  br label %41

22:                                               ; preds = %11
  %23 = load i8*, i8** %5, align 8, !tbaa !18
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  br i1 %2, label %26, label %41

26:                                               ; preds = %25
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 79, i32 2, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i64 0, i64 0))
  br label %41

27:                                               ; preds = %22
  %28 = call i32 (i8*, i8*, ...) @sscanf(i8* nonnull %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i32* nonnull %6)
  %29 = icmp ne i32 %28, 1
  %30 = load i32, i32* %6, align 4
  %31 = icmp ugt i32 %30, 65535
  %32 = or i1 %29, %31
  br i1 %32, label %33, label %36

33:                                               ; preds = %27
  br i1 %2, label %34, label %41

34:                                               ; preds = %33
  %35 = load i8*, i8** %5, align 8, !tbaa !18
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 84, i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i64 0, i64 0), i8* %35)
  br label %41

36:                                               ; preds = %27
  %37 = trunc i32 %30 to i16
  %38 = call i16 @llvm.bswap.i16(i16 %37) #7
  %39 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %40 = bitcast i8* %39 to i16*
  store i16 %38, i16* %40, align 2, !tbaa !19
  br label %41

41:                                               ; preds = %36, %34, %33, %26, %25, %20, %19
  %42 = phi i1 [ false, %20 ], [ false, %19 ], [ false, %26 ], [ false, %25 ], [ false, %34 ], [ false, %33 ], [ true, %36 ]
  %43 = load i8*, i8** %4, align 8, !tbaa !18
  call void @gpr_free(i8* %43)
  %44 = load i8*, i8** %5, align 8, !tbaa !18
  call void @gpr_free(i8* %44)
  br label %45

45:                                               ; preds = %41, %3
  %46 = phi i1 [ %42, %41 ], [ false, %3 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #7
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #7
  ret i1 %46
}

declare i32 @gpr_split_host_port(i8*, i8**, i8**) local_unnamed_addr #2

declare i32 @inet_pton(i32, i8*, i8*) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @sscanf(i8* nocapture readonly, i8* nocapture readonly, ...) local_unnamed_addr #3

declare void @gpr_free(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_Z15grpc_parse_ipv4PK8grpc_uriP21grpc_resolved_address(%struct.grpc_uri* nocapture readonly %0, %struct.grpc_resolved_address* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = tail call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0), i8* %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 98, i32 2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i64 0, i64 0), i8* %4)
  br label %16

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !8
  %11 = load i8, i8* %10, align 1, !tbaa !20
  %12 = icmp eq i8 %11, 47
  %13 = getelementptr inbounds i8, i8* %10, i64 1
  %14 = select i1 %12, i8* %13, i8* %10
  %15 = tail call zeroext i1 @_Z24grpc_parse_ipv4_hostportPKcP21grpc_resolved_addressb(i8* %14, %struct.grpc_resolved_address* %1, i1 zeroext true)
  br label %16

16:                                               ; preds = %8, %7
  %17 = phi i1 [ false, %7 ], [ %15, %8 ]
  ret i1 %17
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z24grpc_parse_ipv6_hostportPKcP21grpc_resolved_addressb(i8* %0, %struct.grpc_resolved_address* %1, i1 zeroext %2) local_unnamed_addr #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [46 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #7
  %10 = bitcast i8** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #7
  %11 = call i32 @gpr_split_host_port(i8* %0, i8** nonnull %4, i8** nonnull %5)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %80, label %13

13:                                               ; preds = %3
  %14 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 128, i1 false)
  %15 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 28, i64* %15, align 8, !tbaa !11
  %16 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 30, i8* %16, align 1, !tbaa !21
  %17 = load i8*, i8** %4, align 8, !tbaa !18
  %18 = call i64 @strlen(i8* %17)
  %19 = call i8* @_Z11gpr_memrchrPKvim(i8* %17, i32 37, i64 %18)
  %20 = icmp eq i8* %19, null
  %21 = load i8*, i8** %4, align 8, !tbaa !18
  %22 = ptrtoint i8* %21 to i64
  br i1 %20, label %51, label %23

23:                                               ; preds = %13
  %24 = icmp ult i8* %19, %21
  br i1 %24, label %25, label %26

25:                                               ; preds = %23
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 122, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i64 0, i64 0))
  call void @abort() #8
  unreachable

26:                                               ; preds = %23
  %27 = getelementptr inbounds [46 x i8], [46 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 46, i8* nonnull %27) #7
  %28 = ptrtoint i8* %19 to i64
  %29 = sub i64 %28, %22
  %30 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %30) #7
  store i32 0, i32* %7, align 4, !tbaa !24
  %31 = call i8* @strncpy(i8* nonnull %27, i8* %21, i64 %29)
  %32 = getelementptr inbounds [46 x i8], [46 x i8]* %6, i64 0, i64 %29
  store i8 0, i8* %32, align 1, !tbaa !20
  %33 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 8
  %34 = call i32 @inet_pton(i32 30, i8* nonnull %27, i8* %33)
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %26
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 129, i32 2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i64 0, i64 0), i8* nonnull %27)
  br label %46

37:                                               ; preds = %26
  %38 = getelementptr inbounds i8, i8* %19, i64 1
  %39 = load i8*, i8** %4, align 8, !tbaa !18
  %40 = call i64 @strlen(i8* %39)
  %41 = xor i64 %29, -1
  %42 = add i64 %40, %41
  %43 = call i32 @_Z25gpr_parse_bytes_to_uint32PKcmPj(i8* %38, i64 %42, i32* nonnull %7)
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %37
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 135, i32 2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i64 0, i64 0), i8* %38)
  br label %46

46:                                               ; preds = %45, %36
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %30) #7
  call void @llvm.lifetime.end.p0i8(i64 46, i8* nonnull %27) #7
  br label %76

47:                                               ; preds = %37
  %48 = load i32, i32* %7, align 4, !tbaa !24
  %49 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 24
  %50 = bitcast i8* %49 to i32*
  store i32 %48, i32* %50, align 4, !tbaa !25
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %30) #7
  call void @llvm.lifetime.end.p0i8(i64 46, i8* nonnull %27) #7
  br label %57

51:                                               ; preds = %13
  %52 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 8
  %53 = call i32 @inet_pton(i32 30, i8* %21, i8* %52)
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %51
  %56 = load i8*, i8** %4, align 8, !tbaa !18
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 142, i32 2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i64 0, i64 0), i8* %56)
  br label %76

57:                                               ; preds = %51, %47
  %58 = load i8*, i8** %5, align 8, !tbaa !18
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  br i1 %2, label %61, label %76

61:                                               ; preds = %60
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 148, i32 2, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i64 0, i64 0))
  br label %76

62:                                               ; preds = %57
  %63 = call i32 (i8*, i8*, ...) @sscanf(i8* nonnull %58, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i32* nonnull %8)
  %64 = icmp ne i32 %63, 1
  %65 = load i32, i32* %8, align 4
  %66 = icmp ugt i32 %65, 65535
  %67 = or i1 %64, %66
  br i1 %67, label %68, label %71

68:                                               ; preds = %62
  br i1 %2, label %69, label %76

69:                                               ; preds = %68
  %70 = load i8*, i8** %5, align 8, !tbaa !18
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 153, i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i64 0, i64 0), i8* %70)
  br label %76

71:                                               ; preds = %62
  %72 = trunc i32 %65 to i16
  %73 = call i16 @llvm.bswap.i16(i16 %72) #7
  %74 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %75 = bitcast i8* %74 to i16*
  store i16 %73, i16* %75, align 2, !tbaa !26
  br label %76

76:                                               ; preds = %71, %69, %68, %61, %60, %55, %46
  %77 = phi i1 [ false, %61 ], [ false, %60 ], [ false, %69 ], [ false, %68 ], [ true, %71 ], [ false, %55 ], [ false, %46 ]
  %78 = load i8*, i8** %4, align 8, !tbaa !18
  call void @gpr_free(i8* %78)
  %79 = load i8*, i8** %5, align 8, !tbaa !18
  call void @gpr_free(i8* %79)
  br label %80

80:                                               ; preds = %76, %3
  %81 = phi i1 [ %77, %76 ], [ false, %3 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #7
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #7
  ret i1 %81
}

declare i8* @_Z11gpr_memrchrPKvim(i8*, i32, i64) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8* nocapture readonly, i64) local_unnamed_addr #3

declare i32 @_Z25gpr_parse_bytes_to_uint32PKcmPj(i8*, i64, i32*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_Z15grpc_parse_ipv6PK8grpc_uriP21grpc_resolved_address(%struct.grpc_uri* nocapture readonly %0, %struct.grpc_resolved_address* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = tail call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i64 0, i64 0), i8* %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 167, i32 2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i64 0, i64 0), i8* %4)
  br label %16

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !8
  %11 = load i8, i8* %10, align 1, !tbaa !20
  %12 = icmp eq i8 %11, 47
  %13 = getelementptr inbounds i8, i8* %10, i64 1
  %14 = select i1 %12, i8* %13, i8* %10
  %15 = tail call zeroext i1 @_Z24grpc_parse_ipv6_hostportPKcP21grpc_resolved_addressb(i8* %14, %struct.grpc_resolved_address* %1, i1 zeroext true)
  br label %16

16:                                               ; preds = %8, %7
  %17 = phi i1 [ false, %7 ], [ %15, %8 ]
  ret i1 %17
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z14grpc_parse_uriPK8grpc_uriP21grpc_resolved_address(%struct.grpc_uri* nocapture readonly %0, %struct.grpc_resolved_address* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = tail call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %18

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !8
  %10 = tail call i64 @strnlen(i8* %9, i64 104)
  %11 = icmp eq i64 %10, 104
  br i1 %11, label %41, label %12

12:                                               ; preds = %7
  %13 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 1
  store i8 1, i8* %13, align 1, !tbaa !9
  %14 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 0, i64 2
  %15 = load i8*, i8** %8, align 8, !tbaa !8
  %16 = tail call i8* @strcpy(i8* %14, i8* %15)
  %17 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %1, i64 0, i32 1
  store i64 106, i64* %17, align 8, !tbaa !11
  br label %41

18:                                               ; preds = %2
  %19 = tail call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0), i8* %4)
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %29

21:                                               ; preds = %18
  %22 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !8
  %24 = load i8, i8* %23, align 1, !tbaa !20
  %25 = icmp eq i8 %24, 47
  %26 = getelementptr inbounds i8, i8* %23, i64 1
  %27 = select i1 %25, i8* %26, i8* %23
  %28 = tail call zeroext i1 @_Z24grpc_parse_ipv4_hostportPKcP21grpc_resolved_addressb(i8* %27, %struct.grpc_resolved_address* %1, i1 zeroext true)
  br label %41

29:                                               ; preds = %18
  %30 = tail call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i64 0, i64 0), i8* %4)
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %40

32:                                               ; preds = %29
  %33 = getelementptr inbounds %struct.grpc_uri, %struct.grpc_uri* %0, i64 0, i32 2
  %34 = load i8*, i8** %33, align 8, !tbaa !8
  %35 = load i8, i8* %34, align 1, !tbaa !20
  %36 = icmp eq i8 %35, 47
  %37 = getelementptr inbounds i8, i8* %34, i64 1
  %38 = select i1 %36, i8* %37, i8* %34
  %39 = tail call zeroext i1 @_Z24grpc_parse_ipv6_hostportPKcP21grpc_resolved_addressb(i8* %38, %struct.grpc_resolved_address* %1, i1 zeroext true)
  br label %41

40:                                               ; preds = %29
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i64 0, i64 0), i32 184, i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i64 0, i64 0), i8* %4)
  br label %41

41:                                               ; preds = %40, %32, %21, %12, %7
  %42 = phi i1 [ %28, %21 ], [ %39, %32 ], [ false, %40 ], [ true, %12 ], [ false, %7 ]
  ret i1 %42
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i16 @llvm.bswap.i16(i16) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS8grpc_uri", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !4, i64 48, !4, i64 56}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!3, !4, i64 16}
!9 = !{!10, !5, i64 1}
!10 = !{!"_ZTS11sockaddr_un", !5, i64 0, !5, i64 1, !5, i64 2}
!11 = !{!12, !7, i64 128}
!12 = !{!"_ZTS21grpc_resolved_address", !5, i64 0, !7, i64 128}
!13 = !{!14, !5, i64 1}
!14 = !{!"_ZTS11sockaddr_in", !5, i64 0, !5, i64 1, !15, i64 2, !16, i64 4, !5, i64 8}
!15 = !{!"short", !5, i64 0}
!16 = !{!"_ZTS7in_addr", !17, i64 0}
!17 = !{!"int", !5, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!14, !15, i64 2}
!20 = !{!5, !5, i64 0}
!21 = !{!22, !5, i64 1}
!22 = !{!"_ZTS12sockaddr_in6", !5, i64 0, !5, i64 1, !15, i64 2, !17, i64 4, !23, i64 8, !17, i64 24}
!23 = !{!"_ZTS8in6_addr", !5, i64 0}
!24 = !{!17, !17, i64 0}
!25 = !{!22, !17, i64 24}
!26 = !{!22, !15, i64 2}
