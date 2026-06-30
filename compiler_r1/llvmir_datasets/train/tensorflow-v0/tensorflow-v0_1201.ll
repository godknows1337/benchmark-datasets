; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1201.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdaddr.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.sockaddr = type { i8, i8, [14 x i8] }
%struct.rd_sockaddr_list_s = type { i32, i32, [0 x %union.rd_sockaddr_inx_t] }
%union.rd_sockaddr_inx_t = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i8, i8, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.addrinfo = type { i32, i32, i32, i32, i32, i8*, %struct.sockaddr*, %struct.addrinfo* }

@rd_sockaddr2str.ret = internal thread_local global [32 x [62 x i8]] zeroinitializer, align 16
@rd_sockaddr2str.reti = internal thread_local unnamed_addr global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"ipv%i#\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s:%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"<unsupported:%s>\00", align 1
@rd_addrinfo_prepare.snode = internal thread_local global [256 x i8] zeroinitializer, align 16
@rd_addrinfo_prepare.ssvc = internal thread_local global [64 x i8] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [18 x i8] c"Missing close-']'\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"Service name too long\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"No addresses\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"inet\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"inet6\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"af?\00", align 1

; Function Attrs: nounwind ssp uwtable
define nonnull i8* @rd_sockaddr2str(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca [64 x i8], align 16
  %4 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %4) #7
  %5 = load i32, i32* @rd_sockaddr2str.reti, align 4, !tbaa !2
  %6 = add nsw i32 %5, 1
  %7 = srem i32 %6, 32
  store i32 %7, i32* @rd_sockaddr2str.reti, align 4, !tbaa !2
  %8 = getelementptr inbounds i8, i8* %0, i64 1
  %9 = load i8, i8* %8, align 1, !tbaa !6
  switch i8 %9, label %66 [
    i8 2, label %10
    i8 30, label %10
  ]

10:                                               ; preds = %2, %2
  %11 = and i32 %1, 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %20, label %13

13:                                               ; preds = %10
  %14 = sext i32 %7 to i64
  %15 = getelementptr inbounds [32 x [62 x i8]], [32 x [62 x i8]]* @rd_sockaddr2str.ret, i64 0, i64 %14, i64 0
  %16 = call i64 @llvm.objectsize.i64.p0i8(i8* %15, i1 false, i1 false, i1 false)
  %17 = icmp eq i8 %9, 2
  %18 = select i1 %17, i32 4, i32 6
  %19 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %15, i64 62, i32 0, i64 %16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %18) #7
  br label %20

20:                                               ; preds = %13, %10
  %21 = phi i32 [ %19, %13 ], [ 0, %10 ]
  %22 = and i32 %1, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %33

24:                                               ; preds = %20
  %25 = load i8, i8* %8, align 1, !tbaa !6
  %26 = icmp eq i8 %25, 30
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load i32, i32* @rd_sockaddr2str.reti, align 4, !tbaa !2
  %29 = sext i32 %28 to i64
  %30 = add nsw i32 %21, 1
  %31 = sext i32 %21 to i64
  %32 = getelementptr inbounds [32 x [62 x i8]], [32 x [62 x i8]]* @rd_sockaddr2str.ret, i64 0, i64 %29, i64 %31
  store i8 91, i8* %32, align 1, !tbaa !10
  br label %33

33:                                               ; preds = %27, %24, %20
  %34 = phi i32 [ %30, %27 ], [ %21, %24 ], [ %21, %20 ]
  %35 = and i32 %1, 2
  %36 = xor i32 %35, 10
  %37 = bitcast i8* %0 to %struct.sockaddr*
  %38 = load i8, i8* %8, align 1, !tbaa !6
  %39 = icmp eq i8 %38, 2
  %40 = select i1 %39, i32 16, i32 28
  %41 = load i32, i32* @rd_sockaddr2str.reti, align 4, !tbaa !2
  %42 = sext i32 %41 to i64
  %43 = sext i32 %34 to i64
  %44 = getelementptr inbounds [32 x [62 x i8]], [32 x [62 x i8]]* @rd_sockaddr2str.ret, i64 0, i64 %42, i64 %43
  %45 = sub i32 62, %34
  %46 = select i1 %23, i8* %4, i8* null
  %47 = shl nuw nsw i32 %22, 6
  %48 = call i32 @getnameinfo(%struct.sockaddr* %37, i32 %40, i8* %44, i32 %45, i8* %46, i32 %47, i32 %36) #7
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %33
  %51 = load i32, i32* @rd_sockaddr2str.reti, align 4, !tbaa !2
  %52 = load i8, i8* %8, align 1, !tbaa !6
  br label %66

53:                                               ; preds = %33
  br i1 %23, label %54, label %77

54:                                               ; preds = %53
  %55 = load i32, i32* @rd_sockaddr2str.reti, align 4, !tbaa !2
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [32 x [62 x i8]], [32 x [62 x i8]]* @rd_sockaddr2str.ret, i64 0, i64 %56, i64 0
  %58 = call i64 @strlen(i8* %57)
  %59 = getelementptr inbounds [32 x [62 x i8]], [32 x [62 x i8]]* @rd_sockaddr2str.ret, i64 0, i64 %56, i64 %58
  %60 = sub i64 62, %58
  %61 = call i64 @llvm.objectsize.i64.p0i8(i8* %59, i1 false, i1 false, i1 false)
  %62 = load i8, i8* %8, align 1, !tbaa !6
  %63 = icmp eq i8 %62, 30
  %64 = select i1 %63, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i64 0, i64 0)
  %65 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %59, i64 %60, i32 0, i64 %61, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %64, i8* nonnull %4) #7
  br label %77

66:                                               ; preds = %50, %2
  %67 = phi i8 [ %52, %50 ], [ %9, %2 ]
  %68 = phi i32 [ %51, %50 ], [ %7, %2 ]
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [32 x [62 x i8]], [32 x [62 x i8]]* @rd_sockaddr2str.ret, i64 0, i64 %69, i64 0
  %71 = call i64 @llvm.objectsize.i64.p0i8(i8* %70, i1 false, i1 false, i1 false)
  %72 = icmp eq i8 %67, 30
  %73 = select i1 %72, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i64 0, i64 0)
  %74 = icmp eq i8 %67, 2
  %75 = select i1 %74, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i64 0, i64 0), i8* %73
  %76 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %70, i64 62, i32 0, i64 %71, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i64 0, i64 0), i8* %75) #7
  br label %77

77:                                               ; preds = %66, %54, %53
  %78 = load i32, i32* @rd_sockaddr2str.reti, align 4, !tbaa !2
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [32 x [62 x i8]], [32 x [62 x i8]]* @rd_sockaddr2str.ret, i64 0, i64 %79, i64 0
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %4) #7
  ret i8* %80
}

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #1

declare i32 @getnameinfo(%struct.sockaddr*, i32, i8*, i32, i8*, i32, i32) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define i8* @rd_addrinfo_prepare(i8* %0, i8** nocapture %1, i8** nocapture %2) local_unnamed_addr #0 {
  store i8 0, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @rd_addrinfo_prepare.snode, i64 0, i64 0), align 16, !tbaa !10
  store i8 0, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @rd_addrinfo_prepare.ssvc, i64 0, i64 0), align 16, !tbaa !10
  %4 = load i8, i8* %0, align 1, !tbaa !10
  switch i8 %4, label %19 [
    i8 91, label %5
    i8 58, label %14
  ]

5:                                                ; preds = %3
  %6 = tail call i8* @strchr(i8* nonnull %0, i32 93)
  %7 = icmp eq i8* %6, null
  br i1 %7, label %60, label %8

8:                                                ; preds = %5
  %9 = getelementptr inbounds i8, i8* %0, i64 1
  %10 = ptrtoint i8* %6 to i64
  %11 = ptrtoint i8* %9 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds i8, i8* %6, i64 1
  br label %19

14:                                               ; preds = %3
  %15 = getelementptr inbounds i8, i8* %0, i64 1
  %16 = load i8, i8* %15, align 1, !tbaa !10
  %17 = icmp eq i8 %16, 58
  %18 = select i1 %17, i8* null, i8* %0
  br label %19

19:                                               ; preds = %14, %8, %3
  %20 = phi i8* [ %9, %8 ], [ %0, %3 ], [ %0, %14 ]
  %21 = phi i8* [ %13, %8 ], [ null, %3 ], [ %18, %14 ]
  %22 = phi i64 [ %12, %8 ], [ 0, %3 ], [ 0, %14 ]
  %23 = icmp ne i8* %21, null
  %24 = select i1 %23, i8* %21, i8* %20
  %25 = tail call i8* @strrchr(i8* %24, i32 58)
  %26 = icmp eq i8* %25, null
  br i1 %26, label %46, label %27

27:                                               ; preds = %19
  %28 = getelementptr inbounds i8, i8* %25, i64 -1
  %29 = load i8, i8* %28, align 1, !tbaa !10
  %30 = icmp eq i8 %29, 58
  br i1 %30, label %46, label %31

31:                                               ; preds = %27
  %32 = getelementptr inbounds i8, i8* %25, i64 1
  %33 = load i8, i8* %32, align 1, !tbaa !10
  %34 = icmp eq i8 %33, 0
  br i1 %34, label %46, label %35

35:                                               ; preds = %31
  %36 = tail call i64 @strlen(i8* %32)
  %37 = icmp ugt i64 %36, 63
  br i1 %37, label %60, label %38

38:                                               ; preds = %35
  %39 = tail call i8* @__strcpy_chk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @rd_addrinfo_prepare.ssvc, i64 0, i64 0), i8* %32, i64 64) #7
  %40 = icmp eq i64 %22, 0
  br i1 %40, label %41, label %53

41:                                               ; preds = %38
  %42 = ptrtoint i8* %32 to i64
  %43 = ptrtoint i8* %20 to i64
  %44 = xor i64 %43, -1
  %45 = add i64 %42, %44
  br label %50

46:                                               ; preds = %31, %27, %19
  %47 = icmp eq i64 %22, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %46
  %49 = tail call i64 @strlen(i8* %20)
  br label %50

50:                                               ; preds = %48, %41
  %51 = phi i64 [ %45, %41 ], [ %49, %48 ]
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %59, label %53

53:                                               ; preds = %50, %46, %38
  %54 = phi i64 [ %51, %50 ], [ %22, %38 ], [ %22, %46 ]
  %55 = icmp ult i64 %54, 255
  %56 = select i1 %55, i64 %54, i64 255
  %57 = tail call i8* @__strncpy_chk(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @rd_addrinfo_prepare.snode, i64 0, i64 0), i8* %20, i64 %56, i64 256) #7
  %58 = getelementptr inbounds [256 x i8], [256 x i8]* @rd_addrinfo_prepare.snode, i64 0, i64 %56
  store i8 0, i8* %58, align 1, !tbaa !10
  br label %59

59:                                               ; preds = %53, %50
  store i8* getelementptr inbounds ([256 x i8], [256 x i8]* @rd_addrinfo_prepare.snode, i64 0, i64 0), i8** %1, align 8, !tbaa !11
  store i8* getelementptr inbounds ([64 x i8], [64 x i8]* @rd_addrinfo_prepare.ssvc, i64 0, i64 0), i8** %2, align 8, !tbaa !11
  br label %60

60:                                               ; preds = %59, %35, %5
  %61 = phi i8* [ null, %59 ], [ getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i64 0, i64 0), %5 ], [ getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i64 0, i64 0), %35 ]
  ret i8* %61
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) local_unnamed_addr #2

; Function Attrs: nounwind
declare i8* @__strcpy_chk(i8*, i8*, i64) local_unnamed_addr #3

; Function Attrs: nounwind
declare i8* @__strncpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define %struct.rd_sockaddr_list_s* @rd_getaddrinfo(i8* %0, i8* %1, i32 %2, i32 %3, i32 %4, i32 %5, i8** nocapture %6) local_unnamed_addr #0 {
  %8 = alloca %struct.addrinfo, align 8
  %9 = alloca %struct.addrinfo*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = bitcast %struct.addrinfo* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %12) #7
  %13 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %8, i64 0, i32 0
  store i32 %2, i32* %13, align 8, !tbaa !13
  %14 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %8, i64 0, i32 1
  store i32 %3, i32* %14, align 4, !tbaa !15
  %15 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %8, i64 0, i32 2
  store i32 %4, i32* %15, align 8, !tbaa !16
  %16 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %8, i64 0, i32 3
  store i32 %5, i32* %16, align 4, !tbaa !17
  %17 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %8, i64 0, i32 4
  store i32 0, i32* %17, align 8, !tbaa !18
  %18 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %8, i64 0, i32 5
  %19 = bitcast %struct.addrinfo** %9 to i8*
  %20 = bitcast i8** %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %19) #7
  %21 = bitcast i8** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %21) #7
  %22 = bitcast i8** %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22) #7
  %23 = call i8* @rd_addrinfo_prepare(i8* %0, i8** nonnull %10, i8** nonnull %11)
  store i8* %23, i8** %6, align 8, !tbaa !11
  %24 = icmp eq i8* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %7
  %26 = tail call i32* @__error() #7
  store i32 22, i32* %26, align 4, !tbaa !2
  br label %98

27:                                               ; preds = %7
  %28 = load i8*, i8** %11, align 8, !tbaa !11
  %29 = load i8, i8* %28, align 1, !tbaa !10
  %30 = icmp eq i8 %29, 0
  %31 = select i1 %30, i8* %1, i8* %28
  %32 = load i8*, i8** %10, align 8, !tbaa !11
  %33 = call i32 @getaddrinfo(i8* %32, i8* %31, %struct.addrinfo* nonnull %8, %struct.addrinfo** nonnull %9) #7
  switch i32 %33, label %42 [
    i32 0, label %34
    i32 11, label %38
  ]

34:                                               ; preds = %27
  %35 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8, !tbaa !11
  %36 = icmp eq %struct.addrinfo* %35, null
  br i1 %36, label %52, label %37

37:                                               ; preds = %34
  br label %45

38:                                               ; preds = %27
  %39 = call i32* @__error() #7
  %40 = load i32, i32* %39, align 4, !tbaa !2
  %41 = call i8* @"\01_strerror"(i32 %40) #7
  store i8* %41, i8** %6, align 8, !tbaa !11
  br label %98

42:                                               ; preds = %27
  %43 = call i8* @gai_strerror(i32 %33) #7
  store i8* %43, i8** %6, align 8, !tbaa !11
  %44 = call i32* @__error() #7
  store i32 14, i32* %44, align 4, !tbaa !2
  br label %98

45:                                               ; preds = %45, %37
  %46 = phi %struct.addrinfo* [ %50, %45 ], [ %35, %37 ]
  %47 = phi i32 [ %48, %45 ], [ 0, %37 ]
  %48 = add nuw nsw i32 %47, 1
  %49 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %46, i64 0, i32 7
  %50 = load %struct.addrinfo*, %struct.addrinfo** %49, align 8, !tbaa !11
  %51 = icmp eq %struct.addrinfo* %50, null
  br i1 %51, label %54, label %45

52:                                               ; preds = %34
  call void @freeaddrinfo(%struct.addrinfo* %35) #7
  %53 = call i32* @__error() #7
  store i32 2, i32* %53, align 4, !tbaa !2
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i64 0, i64 0), i8** %6, align 8, !tbaa !11
  br label %98

54:                                               ; preds = %45
  %55 = sext i32 %48 to i64
  %56 = mul nsw i64 %55, 28
  %57 = add i64 %56, 8
  %58 = call i8* @calloc(i64 1, i64 %57) #8
  %59 = bitcast i8* %58 to %struct.rd_sockaddr_list_s*
  br i1 %36, label %90, label %60

60:                                               ; preds = %54
  %61 = getelementptr inbounds i8, i8* %58, i64 8
  %62 = bitcast i8* %61 to [0 x %union.rd_sockaddr_inx_t]*
  %63 = bitcast i8* %58 to i32*
  store i32 1, i32* %63, align 4, !tbaa !2
  %64 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %35, i64 0, i32 6
  %65 = bitcast %struct.sockaddr** %64 to i8**
  %66 = load i8*, i8** %65, align 8, !tbaa !19
  %67 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %35, i64 0, i32 4
  %68 = load i32, i32* %67, align 8, !tbaa !18
  %69 = zext i32 %68 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %66, i64 %69, i1 false)
  %70 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %35, i64 0, i32 7
  %71 = load %struct.addrinfo*, %struct.addrinfo** %70, align 8, !tbaa !11
  %72 = icmp eq %struct.addrinfo* %71, null
  br i1 %72, label %90, label %73

73:                                               ; preds = %60
  br label %74

74:                                               ; preds = %74, %73
  %75 = phi %struct.addrinfo* [ %87, %74 ], [ %71, %73 ]
  %76 = load i32, i32* %63, align 4, !tbaa !2
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %63, align 4, !tbaa !2
  %78 = sext i32 %76 to i64
  %79 = getelementptr inbounds [0 x %union.rd_sockaddr_inx_t], [0 x %union.rd_sockaddr_inx_t]* %62, i64 0, i64 %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %75, i64 0, i32 6
  %81 = bitcast %struct.sockaddr** %80 to i8**
  %82 = load i8*, i8** %81, align 8, !tbaa !19
  %83 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %75, i64 0, i32 4
  %84 = load i32, i32* %83, align 8, !tbaa !18
  %85 = zext i32 %84 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %82, i64 %85, i1 false)
  %86 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %75, i64 0, i32 7
  %87 = load %struct.addrinfo*, %struct.addrinfo** %86, align 8, !tbaa !11
  %88 = icmp eq %struct.addrinfo* %87, null
  br i1 %88, label %89, label %74

89:                                               ; preds = %74
  br label %90

90:                                               ; preds = %89, %60, %54
  call void @freeaddrinfo(%struct.addrinfo* nonnull %35) #7
  %91 = and i32 %2, 268435456
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %90
  %94 = getelementptr inbounds i8, i8* %58, i64 8
  %95 = bitcast i8* %58 to i32*
  %96 = load i32, i32* %95, align 4, !tbaa !2
  %97 = sext i32 %96 to i64
  call void @rd_array_shuffle(i8* %94, i64 %97, i64 28) #7
  br label %98

98:                                               ; preds = %93, %90, %52, %42, %38, %25
  %99 = phi %struct.rd_sockaddr_list_s* [ null, %25 ], [ null, %52 ], [ null, %42 ], [ null, %38 ], [ %59, %90 ], [ %59, %93 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #7
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %21) #7
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %19) #7
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %12) #7
  ret %struct.rd_sockaddr_list_s* %99
}

declare i32* @__error() local_unnamed_addr #1

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) local_unnamed_addr #1

declare i8* @"\01_strerror"(i32) local_unnamed_addr #1

declare i8* @gai_strerror(i32) local_unnamed_addr #1

declare void @freeaddrinfo(%struct.addrinfo*) local_unnamed_addr #1

declare void @rd_array_shuffle(i8*, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_sockaddr_list_destroy(%struct.rd_sockaddr_list_s* nocapture %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.rd_sockaddr_list_s* %0 to i8*
  tail call void @free(i8* %2) #7
  ret void
}

; Function Attrs: nounwind allocsize(0,1)
declare noalias i8* @calloc(i64, i64) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #6

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind allocsize(0,1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone speculatable willreturn }
attributes #7 = { nounwind }
attributes #8 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !4, i64 1}
!7 = !{!"sockaddr_in", !4, i64 0, !4, i64 1, !8, i64 2, !9, i64 4, !4, i64 8}
!8 = !{!"short", !4, i64 0}
!9 = !{!"in_addr", !3, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!14, !3, i64 0}
!14 = !{!"addrinfo", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !3, i64 16, !12, i64 24, !12, i64 32, !12, i64 40}
!15 = !{!14, !3, i64 4}
!16 = !{!14, !3, i64 8}
!17 = !{!14, !3, i64 12}
!18 = !{!14, !3, i64 16}
!19 = !{!14, !12, i64 32}
