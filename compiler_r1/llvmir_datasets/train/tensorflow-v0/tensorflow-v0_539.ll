; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/539.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/DOH/memory.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.pool = type { %struct.DohBase*, i32, i32, i32, i8*, i8*, %struct.pool* }
%struct.DohBase = type { i8*, %struct.DohObjInfo*, i8*, i32 }
%struct.DohObjInfo = type { i8*, void (i8*)*, i8* (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*, i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*)*, void (%struct.DohIterator*, i8*)*, void (%struct.DohIterator*, %struct.DohIterator*)*, void (i8*, i8*)*, i8* (i8*)*, void (i8*, i32)*, i32 (i8*)*, %struct.DohHashMethods*, %struct.DohListMethods*, %struct.DohFileMethods*, %struct.DohStringMethods*, i8*, i8* }
%struct.DohIterator = type { i8*, i8*, i8*, i8*, i32 }
%struct.DohHashMethods = type { i8* (i8*, i8*)*, i32 (i8*, i8*, i8*)*, i32 (i8*, i8*)*, i8* (i8*)* }
%struct.DohListMethods = type { i8* (i8*, i32)*, i32 (i8*, i32, i8*)*, i32 (i8*, i32)*, i32 (i8*, i32, i8*)*, i32 (i8*, i32, i32)* }
%struct.DohFileMethods = type { i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i32 (i8*, i32)*, i32 (i8*)*, i32 (i8*, i32)*, i32 (i8*, i64, i32)*, i64 (i8*)*, i32 (i8*)* }
%struct.DohStringMethods = type { i32 (i8*, i8*, i8*, i32)*, void (i8*)* }

@DohNone = local_unnamed_addr global i8* null, align 8
@Pools = internal unnamed_addr global %struct.pool* null, align 8
@pools_initialized = internal unnamed_addr global i1 false, align 4
@FreeList = internal unnamed_addr global %struct.DohBase* null, align 8
@DohStringType = external global %struct.DohObjInfo, align 8
@DohListType = external global %struct.DohObjInfo, align 8
@DohHashType = external global %struct.DohObjInfo, align 8
@.str.2 = private unnamed_addr constant [53 x i8] c"    Pool %8p: size = %10d. used = %10d. free = %10d\0A\00", align 1
@.str.3 = private unnamed_addr constant [60 x i8] c"\0A    Total:          size = %10d, used = %10d, free = %10d\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"    Strings   : %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"    Lists     : %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"    Hashes    : %d\0A\00", align 1
@str = private unnamed_addr constant [20 x i8] c"Memory statistics:\0A\00"
@str.8 = private unnamed_addr constant [7 x i8] c"Pools:\00"
@str.9 = private unnamed_addr constant [14 x i8] c"\0AObject types\00"

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @DohCheck(i8* readnone %0) local_unnamed_addr #0 {
  %2 = load %struct.pool*, %struct.pool** @Pools, align 8, !tbaa !2
  %3 = icmp eq %struct.pool* %2, null
  br i1 %3, label %20, label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %14, %4
  %6 = phi %struct.pool* [ %16, %14 ], [ %2, %4 ]
  %7 = getelementptr inbounds %struct.pool, %struct.pool* %6, i64 0, i32 4
  %8 = load i8*, i8** %7, align 8, !tbaa !6
  %9 = icmp ugt i8* %8, %0
  br i1 %9, label %14, label %10

10:                                               ; preds = %5
  %11 = getelementptr inbounds %struct.pool, %struct.pool* %6, i64 0, i32 5
  %12 = load i8*, i8** %11, align 8, !tbaa !9
  %13 = icmp ugt i8* %12, %0
  br i1 %13, label %18, label %14

14:                                               ; preds = %10, %5
  %15 = getelementptr inbounds %struct.pool, %struct.pool* %6, i64 0, i32 6
  %16 = load %struct.pool*, %struct.pool** %15, align 8, !tbaa !2
  %17 = icmp eq %struct.pool* %16, null
  br i1 %17, label %18, label %5

18:                                               ; preds = %14, %10
  %19 = phi i32 [ 0, %14 ], [ 1, %10 ]
  br label %20

20:                                               ; preds = %18, %1
  %21 = phi i32 [ 0, %1 ], [ %19, %18 ]
  ret i32 %21
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @DohIntern(i8* nocapture %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds i8, i8* %0, i64 24
  %3 = bitcast i8* %2 to i32*
  %4 = load i32, i32* %3, align 8
  %5 = or i32 %4, 1
  store i32 %5, i32* %3, align 8
  ret void
}

; Function Attrs: ssp uwtable
define i8* @DohObjMalloc(%struct.DohObjInfo* %0, i8* %1) local_unnamed_addr #2 {
  %3 = load i1, i1* @pools_initialized, align 4
  br i1 %3, label %27, label %4

4:                                                ; preds = %2
  %5 = tail call i8* @malloc(i64 48) #9
  %6 = tail call i8* @malloc(i64 524288) #9
  %7 = bitcast i8* %5 to i8**
  store i8* %6, i8** %7, align 8, !tbaa !10
  call void @llvm.memset.p0i8.i64(i8* align 1 %6, i8 0, i64 524288, i1 false)
  %8 = getelementptr inbounds i8, i8* %5, i64 8
  %9 = bitcast i8* %8 to i32*
  store i32 16384, i32* %9, align 8, !tbaa !11
  %10 = getelementptr inbounds i8, i8* %5, i64 12
  %11 = bitcast i8* %10 to i32*
  store i32 524288, i32* %11, align 4, !tbaa !12
  %12 = getelementptr inbounds i8, i8* %5, i64 16
  %13 = bitcast i8* %12 to i32*
  store i32 0, i32* %13, align 8, !tbaa !13
  %14 = getelementptr inbounds i8, i8* %5, i64 24
  %15 = bitcast i8* %14 to i8**
  store i8* %6, i8** %15, align 8, !tbaa !6
  %16 = getelementptr inbounds i8, i8* %6, i64 524288
  %17 = getelementptr inbounds i8, i8* %5, i64 32
  %18 = bitcast i8* %17 to i8**
  store i8* %16, i8** %18, align 8, !tbaa !9
  %19 = load i64, i64* bitcast (%struct.pool** @Pools to i64*), align 8, !tbaa !2
  %20 = getelementptr inbounds i8, i8* %5, i64 40
  %21 = bitcast i8* %20 to i64*
  store i64 %19, i64* %21, align 8, !tbaa !14
  store i8* %5, i8** bitcast (%struct.pool** @Pools to i8**), align 8, !tbaa !2
  store i1 true, i1* @pools_initialized, align 4
  %22 = tail call i8* @DohNewVoid(i8* null, void (i8*)* null)
  store i8* %22, i8** @DohNone, align 8, !tbaa !2
  %23 = getelementptr inbounds i8, i8* %22, i64 24
  %24 = bitcast i8* %23 to i32*
  %25 = load i32, i32* %24, align 8
  %26 = or i32 %25, 1
  store i32 %26, i32* %24, align 8
  br label %27

27:                                               ; preds = %4, %2
  %28 = load %struct.DohBase*, %struct.DohBase** @FreeList, align 8, !tbaa !2
  %29 = icmp eq %struct.DohBase* %28, null
  br i1 %29, label %30, label %37

30:                                               ; preds = %27
  %31 = load %struct.pool*, %struct.pool** @Pools, align 8, !tbaa !2
  %32 = getelementptr inbounds %struct.pool, %struct.pool* %31, i64 0, i32 3
  %33 = load i32, i32* %32, align 8, !tbaa !13
  %34 = getelementptr inbounds %struct.pool, %struct.pool* %31, i64 0, i32 1
  %35 = load i32, i32* %34, align 8, !tbaa !11
  %36 = icmp eq i32 %33, %35
  br i1 %36, label %40, label %59

37:                                               ; preds = %27
  %38 = bitcast %struct.DohBase* %28 to i64*
  %39 = load i64, i64* %38, align 8, !tbaa !15
  store i64 %39, i64* bitcast (%struct.DohBase** @FreeList to i64*), align 8, !tbaa !2
  br label %68

40:                                               ; preds = %30
  %41 = ptrtoint %struct.pool* %31 to i64
  %42 = tail call i8* @malloc(i64 48) #9
  %43 = tail call i8* @malloc(i64 524288) #9
  %44 = bitcast i8* %42 to i8**
  store i8* %43, i8** %44, align 8, !tbaa !10
  call void @llvm.memset.p0i8.i64(i8* align 1 %43, i8 0, i64 524288, i1 false)
  %45 = getelementptr inbounds i8, i8* %42, i64 8
  %46 = bitcast i8* %45 to i32*
  store i32 16384, i32* %46, align 8, !tbaa !11
  %47 = getelementptr inbounds i8, i8* %42, i64 12
  %48 = bitcast i8* %47 to i32*
  store i32 524288, i32* %48, align 4, !tbaa !12
  %49 = getelementptr inbounds i8, i8* %42, i64 16
  %50 = bitcast i8* %49 to i32*
  store i32 0, i32* %50, align 8, !tbaa !13
  %51 = getelementptr inbounds i8, i8* %42, i64 24
  %52 = bitcast i8* %51 to i8**
  store i8* %43, i8** %52, align 8, !tbaa !6
  %53 = getelementptr inbounds i8, i8* %43, i64 524288
  %54 = getelementptr inbounds i8, i8* %42, i64 32
  %55 = bitcast i8* %54 to i8**
  store i8* %53, i8** %55, align 8, !tbaa !9
  %56 = getelementptr inbounds i8, i8* %42, i64 40
  %57 = bitcast i8* %56 to i64*
  store i64 %41, i64* %57, align 8, !tbaa !14
  store i8* %42, i8** bitcast (%struct.pool** @Pools to i8**), align 8, !tbaa !2
  %58 = bitcast i8* %42 to %struct.pool*
  br label %59

59:                                               ; preds = %40, %30
  %60 = phi %struct.pool* [ %31, %30 ], [ %58, %40 ]
  %61 = phi i32* [ %32, %30 ], [ %50, %40 ]
  %62 = phi i32 [ %33, %30 ], [ 0, %40 ]
  %63 = getelementptr inbounds %struct.pool, %struct.pool* %60, i64 0, i32 0
  %64 = load %struct.DohBase*, %struct.DohBase** %63, align 8, !tbaa !10
  %65 = sext i32 %62 to i64
  %66 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %64, i64 %65
  %67 = add nsw i32 %62, 1
  store i32 %67, i32* %61, align 8, !tbaa !13
  br label %68

68:                                               ; preds = %59, %37
  %69 = phi %struct.DohBase* [ %28, %37 ], [ %66, %59 ]
  %70 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %69, i64 0, i32 1
  store %struct.DohObjInfo* %0, %struct.DohObjInfo** %70, align 8, !tbaa !17
  %71 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %69, i64 0, i32 0
  store i8* %1, i8** %71, align 8, !tbaa !15
  %72 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %69, i64 0, i32 2
  store i8* null, i8** %72, align 8, !tbaa !18
  %73 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %69, i64 0, i32 3
  store i32 16, i32* %73, align 8
  %74 = bitcast %struct.DohBase* %69 to i8*
  ret i8* %74
}

; Function Attrs: ssp uwtable
define void @DohObjFree(i8* %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds i8, i8* %0, i64 24
  %3 = bitcast i8* %2 to i32*
  %4 = load i32, i32* %3, align 8
  %5 = and i32 %4, 1
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %17

7:                                                ; preds = %1
  %8 = getelementptr inbounds i8, i8* %0, i64 16
  %9 = bitcast i8* %8 to i8**
  %10 = load i8*, i8** %9, align 8, !tbaa !18
  %11 = load i64, i64* bitcast (%struct.DohBase** @FreeList to i64*), align 8, !tbaa !2
  %12 = bitcast i8* %0 to i64*
  store i64 %11, i64* %12, align 8, !tbaa !15
  %13 = getelementptr inbounds i8, i8* %0, i64 8
  %14 = and i32 %4, 15
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 16, i1 false)
  store i32 %14, i32* %3, align 8
  store i8* %0, i8** bitcast (%struct.DohBase** @FreeList to i8**), align 8, !tbaa !2
  %15 = icmp eq i8* %10, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %7
  tail call void @DohDelete(i8* nonnull %10)
  br label %17

17:                                               ; preds = %16, %7, %1
  ret void
}

declare void @DohDelete(i8*) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @DohMemoryDebug() local_unnamed_addr #4 {
  %1 = tail call i32 @puts(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @str, i64 0, i64 0))
  %2 = tail call i32 @puts(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @str.8, i64 0, i64 0))
  %3 = load %struct.pool*, %struct.pool** @Pools, align 8, !tbaa !2
  %4 = icmp eq %struct.pool* %3, null
  br i1 %4, label %123, label %5

5:                                                ; preds = %0
  br label %6

6:                                                ; preds = %108, %5
  %7 = phi %struct.pool* [ %120, %108 ], [ %3, %5 ]
  %8 = phi i32 [ %111, %108 ], [ 0, %5 ]
  %9 = phi i32 [ %110, %108 ], [ 0, %5 ]
  %10 = phi i32 [ %109, %108 ], [ 0, %5 ]
  %11 = phi i32 [ %118, %108 ], [ 0, %5 ]
  %12 = phi i32 [ %117, %108 ], [ 0, %5 ]
  %13 = phi i32 [ %116, %108 ], [ 0, %5 ]
  %14 = getelementptr inbounds %struct.pool, %struct.pool* %7, i64 0, i32 1
  %15 = load i32, i32* %14, align 8, !tbaa !11
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %108

17:                                               ; preds = %6
  %18 = getelementptr inbounds %struct.pool, %struct.pool* %7, i64 0, i32 0
  %19 = load %struct.DohBase*, %struct.DohBase** %18, align 8, !tbaa !10
  %20 = sext i32 %15 to i64
  %21 = and i64 %20, 1
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %49, label %23

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %19, i64 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = icmp ult i32 %26, 16
  br i1 %27, label %42, label %28

28:                                               ; preds = %24
  %29 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %19, i64 0, i32 1
  %30 = load %struct.DohObjInfo*, %struct.DohObjInfo** %29, align 8, !tbaa !17
  %31 = icmp eq %struct.DohObjInfo* %30, @DohStringType
  br i1 %31, label %40, label %32

32:                                               ; preds = %28
  %33 = icmp eq %struct.DohObjInfo* %30, @DohListType
  br i1 %33, label %38, label %34

34:                                               ; preds = %32
  %35 = icmp eq %struct.DohObjInfo* %30, @DohHashType
  %36 = zext i1 %35 to i32
  %37 = add nsw i32 %36, %8
  br label %43

38:                                               ; preds = %32
  %39 = add nsw i32 %9, 1
  br label %43

40:                                               ; preds = %28
  %41 = add nsw i32 %10, 1
  br label %43

42:                                               ; preds = %24
  br label %43

43:                                               ; preds = %42, %40, %38, %34
  %44 = phi i32 [ %10, %42 ], [ %41, %40 ], [ %10, %38 ], [ %10, %34 ]
  %45 = phi i32 [ %9, %42 ], [ %9, %40 ], [ %39, %38 ], [ %9, %34 ]
  %46 = phi i32 [ %8, %42 ], [ %8, %40 ], [ %8, %38 ], [ %37, %34 ]
  %47 = phi i32 [ 0, %42 ], [ 1, %40 ], [ 1, %38 ], [ 1, %34 ]
  %48 = phi i32 [ 1, %42 ], [ 0, %40 ], [ 0, %38 ], [ 0, %34 ]
  br label %49

49:                                               ; preds = %43, %17
  %50 = phi i64 [ 1, %43 ], [ 0, %17 ]
  %51 = phi i32 [ %48, %43 ], [ 0, %17 ]
  %52 = phi i32 [ %47, %43 ], [ 0, %17 ]
  %53 = phi i32 [ %46, %43 ], [ %8, %17 ]
  %54 = phi i32 [ %45, %43 ], [ %9, %17 ]
  %55 = phi i32 [ %44, %43 ], [ %10, %17 ]
  %56 = phi i32 [ %44, %43 ], [ undef, %17 ]
  %57 = phi i32 [ %45, %43 ], [ undef, %17 ]
  %58 = phi i32 [ %46, %43 ], [ undef, %17 ]
  %59 = phi i32 [ %47, %43 ], [ undef, %17 ]
  %60 = phi i32 [ %48, %43 ], [ undef, %17 ]
  br label %61

61:                                               ; preds = %49
  %62 = icmp eq i32 %15, 1
  br i1 %62, label %102, label %63

63:                                               ; preds = %61
  br label %64

64:                                               ; preds = %152, %63
  %65 = phi i64 [ %50, %63 ], [ %158, %152 ]
  %66 = phi i32 [ %51, %63 ], [ %157, %152 ]
  %67 = phi i32 [ %52, %63 ], [ %156, %152 ]
  %68 = phi i32 [ %53, %63 ], [ %155, %152 ]
  %69 = phi i32 [ %54, %63 ], [ %154, %152 ]
  %70 = phi i32 [ %55, %63 ], [ %153, %152 ]
  %71 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %19, i64 %65, i32 3
  %72 = load i32, i32* %71, align 8
  %73 = icmp ult i32 %72, 16
  br i1 %73, label %74, label %76

74:                                               ; preds = %64
  %75 = add nsw i32 %66, 1
  br label %91

76:                                               ; preds = %64
  %77 = add nsw i32 %67, 1
  %78 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %19, i64 %65, i32 1
  %79 = load %struct.DohObjInfo*, %struct.DohObjInfo** %78, align 8, !tbaa !17
  %80 = icmp eq %struct.DohObjInfo* %79, @DohStringType
  br i1 %80, label %81, label %83

81:                                               ; preds = %76
  %82 = add nsw i32 %70, 1
  br label %91

83:                                               ; preds = %76
  %84 = icmp eq %struct.DohObjInfo* %79, @DohListType
  br i1 %84, label %85, label %87

85:                                               ; preds = %83
  %86 = add nsw i32 %69, 1
  br label %91

87:                                               ; preds = %83
  %88 = icmp eq %struct.DohObjInfo* %79, @DohHashType
  %89 = zext i1 %88 to i32
  %90 = add nsw i32 %89, %68
  br label %91

91:                                               ; preds = %87, %85, %81, %74
  %92 = phi i32 [ %70, %74 ], [ %82, %81 ], [ %70, %85 ], [ %70, %87 ]
  %93 = phi i32 [ %69, %74 ], [ %69, %81 ], [ %86, %85 ], [ %69, %87 ]
  %94 = phi i32 [ %68, %74 ], [ %68, %81 ], [ %68, %85 ], [ %90, %87 ]
  %95 = phi i32 [ %67, %74 ], [ %77, %81 ], [ %77, %85 ], [ %77, %87 ]
  %96 = phi i32 [ %75, %74 ], [ %66, %81 ], [ %66, %85 ], [ %66, %87 ]
  %97 = add nuw nsw i64 %65, 1
  %98 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %19, i64 %97, i32 3
  %99 = load i32, i32* %98, align 8
  %100 = icmp ult i32 %99, 16
  br i1 %100, label %150, label %135

101:                                              ; preds = %152
  br label %102

102:                                              ; preds = %101, %61
  %103 = phi i32 [ %56, %61 ], [ %153, %101 ]
  %104 = phi i32 [ %57, %61 ], [ %154, %101 ]
  %105 = phi i32 [ %58, %61 ], [ %155, %101 ]
  %106 = phi i32 [ %59, %61 ], [ %156, %101 ]
  %107 = phi i32 [ %60, %61 ], [ %157, %101 ]
  br label %108

108:                                              ; preds = %102, %6
  %109 = phi i32 [ %10, %6 ], [ %103, %102 ]
  %110 = phi i32 [ %9, %6 ], [ %104, %102 ]
  %111 = phi i32 [ %8, %6 ], [ %105, %102 ]
  %112 = phi i32 [ 0, %6 ], [ %106, %102 ]
  %113 = phi i32 [ 0, %6 ], [ %107, %102 ]
  %114 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.2, i64 0, i64 0), %struct.pool* nonnull %7, i32 %15, i32 %112, i32 %113)
  %115 = load i32, i32* %14, align 8, !tbaa !11
  %116 = add nsw i32 %115, %13
  %117 = add nsw i32 %112, %12
  %118 = add nsw i32 %113, %11
  %119 = getelementptr inbounds %struct.pool, %struct.pool* %7, i64 0, i32 6
  %120 = load %struct.pool*, %struct.pool** %119, align 8, !tbaa !2
  %121 = icmp eq %struct.pool* %120, null
  br i1 %121, label %122, label %6

122:                                              ; preds = %108
  br label %123

123:                                              ; preds = %122, %0
  %124 = phi i32 [ 0, %0 ], [ %116, %122 ]
  %125 = phi i32 [ 0, %0 ], [ %117, %122 ]
  %126 = phi i32 [ 0, %0 ], [ %118, %122 ]
  %127 = phi i32 [ 0, %0 ], [ %109, %122 ]
  %128 = phi i32 [ 0, %0 ], [ %110, %122 ]
  %129 = phi i32 [ 0, %0 ], [ %111, %122 ]
  %130 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.3, i64 0, i64 0), i32 %124, i32 %125, i32 %126)
  %131 = tail call i32 @puts(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @str.9, i64 0, i64 0))
  %132 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i64 0, i64 0), i32 %127)
  %133 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i64 0, i64 0), i32 %128)
  %134 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i64 0, i64 0), i32 %129)
  ret void

135:                                              ; preds = %91
  %136 = add nsw i32 %95, 1
  %137 = getelementptr inbounds %struct.DohBase, %struct.DohBase* %19, i64 %97, i32 1
  %138 = load %struct.DohObjInfo*, %struct.DohObjInfo** %137, align 8, !tbaa !17
  %139 = icmp eq %struct.DohObjInfo* %138, @DohStringType
  br i1 %139, label %148, label %140

140:                                              ; preds = %135
  %141 = icmp eq %struct.DohObjInfo* %138, @DohListType
  br i1 %141, label %146, label %142

142:                                              ; preds = %140
  %143 = icmp eq %struct.DohObjInfo* %138, @DohHashType
  %144 = zext i1 %143 to i32
  %145 = add nsw i32 %144, %94
  br label %152

146:                                              ; preds = %140
  %147 = add nsw i32 %93, 1
  br label %152

148:                                              ; preds = %135
  %149 = add nsw i32 %92, 1
  br label %152

150:                                              ; preds = %91
  %151 = add nsw i32 %96, 1
  br label %152

152:                                              ; preds = %150, %148, %146, %142
  %153 = phi i32 [ %92, %150 ], [ %149, %148 ], [ %92, %146 ], [ %92, %142 ]
  %154 = phi i32 [ %93, %150 ], [ %93, %148 ], [ %147, %146 ], [ %93, %142 ]
  %155 = phi i32 [ %94, %150 ], [ %94, %148 ], [ %94, %146 ], [ %145, %142 ]
  %156 = phi i32 [ %95, %150 ], [ %136, %148 ], [ %136, %146 ], [ %136, %142 ]
  %157 = phi i32 [ %151, %150 ], [ %96, %148 ], [ %96, %146 ], [ %96, %142 ]
  %158 = add nsw i64 %65, 2
  %159 = icmp slt i64 %158, %20
  br i1 %159, label %64, label %101
}

; Function Attrs: nounwind
declare i32 @printf(i8* nocapture readonly, ...) local_unnamed_addr #5

declare i8* @DohNewVoid(i8*, void (i8*)*) local_unnamed_addr #3

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @puts(i8* nocapture readonly) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !3, i64 24}
!7 = !{!"pool", !3, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !3, i64 24, !3, i64 32, !3, i64 40}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 0}
!11 = !{!7, !8, i64 8}
!12 = !{!7, !8, i64 12}
!13 = !{!7, !8, i64 16}
!14 = !{!7, !3, i64 40}
!15 = !{!16, !3, i64 0}
!16 = !{!"", !3, i64 0, !3, i64 8, !3, i64 16, !8, i64 24, !8, i64 24, !8, i64 24, !8, i64 24, !8, i64 24}
!17 = !{!16, !3, i64 8}
!18 = !{!16, !3, i64 16}
