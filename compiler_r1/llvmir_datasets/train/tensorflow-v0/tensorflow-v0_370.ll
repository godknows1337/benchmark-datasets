; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/370.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/debug/trace.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>

@_ZN9grpc_core13TraceFlagList12root_tracer_E = local_unnamed_addr global %"class.grpc_core::TraceFlag"* null, align 8
@.str = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"list_tracers\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"refcount\00", align 1
@.str.3 = private unnamed_addr constant [106 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/debug/trace.cc\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"Unknown trace var: '%s'\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"available tracers:\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"\09%s\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"end >= beg\00", align 1

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN9grpc_core13TraceFlagList3SetEPKcb(i8* %0, i1 zeroext %1) local_unnamed_addr #0 align 2 {
  %3 = tail call i32 @strcmp(i8* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %16

5:                                                ; preds = %2
  %6 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E, align 8, !tbaa !2
  %7 = icmp eq %"class.grpc_core::TraceFlag"* %6, null
  br i1 %7, label %74, label %8

8:                                                ; preds = %5
  %9 = zext i1 %1 to i8
  br label %10

10:                                               ; preds = %10, %8
  %11 = phi %"class.grpc_core::TraceFlag"* [ %6, %8 ], [ %14, %10 ]
  %12 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %11, i64 0, i32 2
  store i8 %9, i8* %12, align 8, !tbaa !6
  %13 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %11, i64 0, i32 0
  %14 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %13, align 8, !tbaa !2
  %15 = icmp eq %"class.grpc_core::TraceFlag"* %14, null
  br i1 %15, label %71, label %10

16:                                               ; preds = %2
  %17 = tail call i32 @strcmp(i8* %0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0))
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %30

19:                                               ; preds = %16
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 70, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i64 0, i64 0))
  %20 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E, align 8, !tbaa !2
  %21 = icmp eq %"class.grpc_core::TraceFlag"* %20, null
  br i1 %21, label %74, label %22

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %23, %22
  %24 = phi %"class.grpc_core::TraceFlag"* [ %28, %23 ], [ %20, %22 ]
  %25 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %24, i64 0, i32 1
  %26 = load i8*, i8** %25, align 8, !tbaa !9
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 73, i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i64 0, i64 0), i8* %26)
  %27 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %24, i64 0, i32 0
  %28 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %27, align 8, !tbaa !2
  %29 = icmp eq %"class.grpc_core::TraceFlag"* %28, null
  br i1 %29, label %72, label %23

30:                                               ; preds = %16
  %31 = tail call i32 @strcmp(i8* %0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0))
  %32 = icmp eq i32 %31, 0
  %33 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E, align 8, !tbaa !2
  %34 = icmp eq %"class.grpc_core::TraceFlag"* %33, null
  br i1 %32, label %38, label %35

35:                                               ; preds = %30
  br i1 %34, label %70, label %36

36:                                               ; preds = %35
  %37 = zext i1 %1 to i8
  br label %53

38:                                               ; preds = %30
  br i1 %34, label %74, label %39

39:                                               ; preds = %38
  %40 = zext i1 %1 to i8
  br label %41

41:                                               ; preds = %49, %39
  %42 = phi %"class.grpc_core::TraceFlag"* [ %33, %39 ], [ %51, %49 ]
  %43 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %42, i64 0, i32 1
  %44 = load i8*, i8** %43, align 8, !tbaa !9
  %45 = tail call i8* @strstr(i8* %44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0))
  %46 = icmp eq i8* %45, null
  br i1 %46, label %49, label %47

47:                                               ; preds = %41
  %48 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %42, i64 0, i32 2
  store i8 %40, i8* %48, align 8, !tbaa !6
  br label %49

49:                                               ; preds = %47, %41
  %50 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %42, i64 0, i32 0
  %51 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %50, align 8, !tbaa !2
  %52 = icmp eq %"class.grpc_core::TraceFlag"* %51, null
  br i1 %52, label %73, label %41

53:                                               ; preds = %62, %36
  %54 = phi %"class.grpc_core::TraceFlag"* [ %33, %36 ], [ %65, %62 ]
  %55 = phi i8 [ 0, %36 ], [ %63, %62 ]
  %56 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %54, i64 0, i32 1
  %57 = load i8*, i8** %56, align 8, !tbaa !9
  %58 = tail call i32 @strcmp(i8* %0, i8* %57)
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %53
  %61 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %54, i64 0, i32 2
  store i8 %37, i8* %61, align 8, !tbaa !6
  br label %62

62:                                               ; preds = %60, %53
  %63 = phi i8 [ 1, %60 ], [ %55, %53 ]
  %64 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %54, i64 0, i32 0
  %65 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %64, align 8, !tbaa !2
  %66 = icmp eq %"class.grpc_core::TraceFlag"* %65, null
  br i1 %66, label %67, label %53

67:                                               ; preds = %62
  %68 = and i8 %63, 1
  %69 = icmp eq i8 %68, 0
  br i1 %69, label %70, label %74

70:                                               ; preds = %67, %35
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 57, i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i64 0, i64 0), i8* %0)
  br label %74

71:                                               ; preds = %10
  br label %74

72:                                               ; preds = %23
  br label %74

73:                                               ; preds = %49
  br label %74

74:                                               ; preds = %73, %72, %71, %70, %67, %38, %19, %5
  %75 = phi i1 [ false, %70 ], [ true, %67 ], [ true, %19 ], [ true, %5 ], [ true, %38 ], [ true, %71 ], [ true, %72 ], [ true, %73 ]
  ret i1 %75
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core13TraceFlagList13LogAllTracersEv() local_unnamed_addr #0 align 2 {
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 70, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i64 0, i64 0))
  %1 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E, align 8, !tbaa !2
  %2 = icmp eq %"class.grpc_core::TraceFlag"* %1, null
  br i1 %2, label %12, label %3

3:                                                ; preds = %0
  br label %4

4:                                                ; preds = %4, %3
  %5 = phi %"class.grpc_core::TraceFlag"* [ %9, %4 ], [ %1, %3 ]
  %6 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %5, i64 0, i32 1
  %7 = load i8*, i8** %6, align 8, !tbaa !9
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 73, i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i64 0, i64 0), i8* %7)
  %8 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %5, i64 0, i32 0
  %9 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %8, align 8, !tbaa !2
  %10 = icmp eq %"class.grpc_core::TraceFlag"* %9, null
  br i1 %10, label %11, label %4

11:                                               ; preds = %4
  br label %12

12:                                               ; preds = %11, %0
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9grpc_core13TraceFlagList3AddEPNS_9TraceFlagE(%"class.grpc_core::TraceFlag"* %0) local_unnamed_addr #3 align 2 {
  %2 = load i64, i64* bitcast (%"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E to i64*), align 8, !tbaa !2
  %3 = bitcast %"class.grpc_core::TraceFlag"* %0 to i64*
  store i64 %2, i64* %3, align 8, !tbaa !10
  store %"class.grpc_core::TraceFlag"* %0, %"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9grpc_core9TraceFlagC2EbPKc(%"class.grpc_core::TraceFlag"* %0, i1 zeroext %1, i8* %2) unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %0, i64 0, i32 1
  store i8* %2, i8** %4, align 8, !tbaa !9
  %5 = zext i1 %1 to i8
  %6 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %0, i64 0, i32 2
  store i8 %5, i8* %6, align 8, !tbaa !6
  %7 = load i64, i64* bitcast (%"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E to i64*), align 8, !tbaa !2
  %8 = bitcast %"class.grpc_core::TraceFlag"* %0 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !10
  store %"class.grpc_core::TraceFlag"* %0, %"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* %0, i1 zeroext %1, i8* %2) unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %0, i64 0, i32 1
  store i8* %2, i8** %4, align 8, !tbaa !9
  %5 = zext i1 %1 to i8
  %6 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %0, i64 0, i32 2
  store i8 %5, i8* %6, align 8, !tbaa !6
  %7 = load i64, i64* bitcast (%"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E to i64*), align 8, !tbaa !2
  %8 = bitcast %"class.grpc_core::TraceFlag"* %0 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !10
  store %"class.grpc_core::TraceFlag"* %0, %"class.grpc_core::TraceFlag"** @_ZN9grpc_core13TraceFlagList12root_tracer_E, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z16grpc_tracer_initPKc(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @_Z10gpr_getenvPKc(i8* %0)
  %3 = icmp eq i8* %2, null
  br i1 %3, label %72, label %4

4:                                                ; preds = %1
  %5 = tail call i8* @strchr(i8* nonnull %2, i32 44)
  %6 = icmp eq i8* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %4
  br label %17

8:                                                ; preds = %25
  br label %9

9:                                                ; preds = %8, %4
  %10 = phi i8* [ null, %4 ], [ %33, %8 ]
  %11 = phi i64 [ 0, %4 ], [ %22, %8 ]
  %12 = phi i8* [ %2, %4 ], [ %36, %8 ]
  %13 = tail call i64 @strlen(i8* %12)
  %14 = add i64 %11, 1
  %15 = icmp slt i64 %13, 0
  br i1 %15, label %16, label %39

16:                                               ; preds = %9
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 90, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

17:                                               ; preds = %25, %7
  %18 = phi i8* [ %33, %25 ], [ null, %7 ]
  %19 = phi i64 [ %22, %25 ], [ 0, %7 ]
  %20 = phi i8* [ %37, %25 ], [ %5, %7 ]
  %21 = phi i8* [ %36, %25 ], [ %2, %7 ]
  %22 = add i64 %19, 1
  %23 = icmp ult i8* %20, %21
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 90, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

25:                                               ; preds = %17
  %26 = ptrtoint i8* %20 to i64
  %27 = ptrtoint i8* %21 to i64
  %28 = sub i64 %26, %27
  %29 = add i64 %28, 1
  %30 = tail call i8* @gpr_malloc(i64 %29)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %21, i64 %28, i1 false)
  %31 = getelementptr inbounds i8, i8* %30, i64 %28
  store i8 0, i8* %31, align 1, !tbaa !11
  %32 = shl i64 %22, 3
  %33 = tail call i8* @gpr_realloc(i8* %18, i64 %32)
  %34 = bitcast i8* %33 to i8**
  %35 = getelementptr inbounds i8*, i8** %34, i64 %19
  store i8* %30, i8** %35, align 8, !tbaa !2
  %36 = getelementptr inbounds i8, i8* %20, i64 1
  %37 = tail call i8* @strchr(i8* %36, i32 44)
  %38 = icmp eq i8* %37, null
  br i1 %38, label %8, label %17

39:                                               ; preds = %9
  %40 = add i64 %13, 1
  %41 = tail call i8* @gpr_malloc(i64 %40)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %12, i64 %13, i1 false)
  %42 = getelementptr inbounds i8, i8* %41, i64 %13
  store i8 0, i8* %42, align 1, !tbaa !11
  %43 = shl i64 %14, 3
  %44 = tail call i8* @gpr_realloc(i8* %10, i64 %43)
  %45 = bitcast i8* %44 to i8**
  %46 = getelementptr inbounds i8*, i8** %45, i64 %11
  store i8* %41, i8** %46, align 8, !tbaa !2
  %47 = icmp eq i64 %14, 0
  br i1 %47, label %71, label %48

48:                                               ; preds = %39
  br label %49

49:                                               ; preds = %60, %48
  %50 = phi i64 [ %61, %60 ], [ 0, %48 ]
  %51 = getelementptr inbounds i8*, i8** %45, i64 %50
  %52 = load i8*, i8** %51, align 8, !tbaa !2
  %53 = load i8, i8* %52, align 1, !tbaa !11
  %54 = icmp eq i8 %53, 45
  br i1 %54, label %55, label %58

55:                                               ; preds = %49
  %56 = getelementptr inbounds i8, i8* %52, i64 1
  %57 = tail call zeroext i1 @_ZN9grpc_core13TraceFlagList3SetEPKcb(i8* %56, i1 zeroext false)
  br label %60

58:                                               ; preds = %49
  %59 = tail call zeroext i1 @_ZN9grpc_core13TraceFlagList3SetEPKcb(i8* %52, i1 zeroext true)
  br label %60

60:                                               ; preds = %58, %55
  %61 = add nuw i64 %50, 1
  %62 = icmp eq i64 %61, %14
  br i1 %62, label %63, label %49

63:                                               ; preds = %60
  br label %64

64:                                               ; preds = %64, %63
  %65 = phi i64 [ %68, %64 ], [ 0, %63 ]
  %66 = getelementptr inbounds i8*, i8** %45, i64 %65
  %67 = load i8*, i8** %66, align 8, !tbaa !2
  tail call void @gpr_free(i8* %67)
  %68 = add nuw i64 %65, 1
  %69 = icmp eq i64 %68, %14
  br i1 %69, label %70, label %64

70:                                               ; preds = %64
  br label %71

71:                                               ; preds = %70, %39
  tail call void @gpr_free(i8* %44)
  tail call void @gpr_free(i8* nonnull %2)
  br label %72

72:                                               ; preds = %71, %1
  ret void
}

declare i8* @_Z10gpr_getenvPKc(i8*) local_unnamed_addr #2

declare void @gpr_free(i8*) local_unnamed_addr #2

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z20grpc_tracer_shutdownv() local_unnamed_addr #4 {
  ret void
}

; Function Attrs: ssp uwtable
define i32 @grpc_tracer_set_enabled(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp ne i32 %1, 0
  %4 = tail call zeroext i1 @_ZN9grpc_core13TraceFlagList3SetEPKcb(i8* %0, i1 zeroext %3)
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8* nocapture) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #5

declare i8* @gpr_malloc(i64) local_unnamed_addr #2

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 16}
!7 = !{!"_ZTSN9grpc_core9TraceFlagE", !3, i64 0, !3, i64 8, !8, i64 16}
!8 = !{!"bool", !4, i64 0}
!9 = !{!7, !3, i64 8}
!10 = !{!7, !3, i64 0}
!11 = !{!4, !4, i64 0}
