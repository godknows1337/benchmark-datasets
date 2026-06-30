; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1002.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/DOH/hash.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.DohHashMethods = type { i8* (i8*, i8*)*, i32 (i8*, i8*, i8*)*, i32 (i8*, i8*)*, i8* (i8*)* }
%struct.DohObjInfo = type { i8*, void (i8*)*, i8* (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*, i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*)*, void (%struct.DohIterator*, i8*)*, void (%struct.DohIterator*, %struct.DohIterator*)*, void (i8*, i8*)*, i8* (i8*)*, void (i8*, i32)*, i32 (i8*)*, %struct.DohHashMethods*, %struct.DohListMethods*, %struct.DohFileMethods*, %struct.DohStringMethods*, i8*, i8* }
%struct.DohIterator = type { i8*, i8*, i8*, i8*, i32 }
%struct.DohListMethods = type { i8* (i8*, i32)*, i32 (i8*, i32, i8*)*, i32 (i8*, i32)*, i32 (i8*, i32, i8*)*, i32 (i8*, i32, i32)* }
%struct.DohFileMethods = type { i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i32 (i8*, i32)*, i32 (i8*)*, i32 (i8*, i32)*, i32 (i8*, i64, i32)*, i64 (i8*)*, i32 (i8*)* }
%struct.DohStringMethods = type { i32 (i8*, i8*, i8*, i32)*, void (i8*)* }
%struct.KeyValue = type { i8*, i8*, %struct.KeyValue*, %struct.KeyValue* }
%struct.HashNode = type { i8*, i8*, %struct.HashNode* }
%struct.Hash = type { i8*, i32, %struct.HashNode**, i32, i32 }

@max_expand = internal unnamed_addr global i32 1, align 4
@.str = private unnamed_addr constant [5 x i8] c"Hash\00", align 1
@HashHashMethods = internal global %struct.DohHashMethods { i8* (i8*, i8*)* @Hash_getattr, i32 (i8*, i8*, i8*)* @Hash_setattr, i32 (i8*, i8*)* @Hash_delattr, i8* (i8*)* @Hash_keys }, align 8
@DohHashType = global %struct.DohObjInfo { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), void (i8*)* @DelHash, i8* (i8*)* @CopyHash, void (i8*)* @Hash_clear, i8* (i8*)* @Hash_str, i8* (i8*)* null, i32 (i8*, i8*)* null, i32 (i8*)* @Hash_len, i32 (i8*)* null, i32 (i8*, i8*)* null, i32 (i8*, i8*)* null, void (%struct.DohIterator*, i8*)* @Hash_firstiter, void (%struct.DohIterator*, %struct.DohIterator*)* @Hash_nextiter, void (i8*, i8*)* @Hash_setfile, i8* (i8*)* @Hash_getfile, void (i8*, i32)* @Hash_setline, i32 (i8*)* @Hash_getline, %struct.DohHashMethods* @HashHashMethods, %struct.DohListMethods* null, %struct.DohFileMethods* null, %struct.DohStringMethods* null, i8* null, i8* null }, align 8
@root = internal unnamed_addr global %struct.KeyValue* null, align 8
@Hash_str.expanded = internal unnamed_addr global i32 0, align 4
@.str.1 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"Hash(%p)\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"Hash(%p) {\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"Hash(%p) {\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"'%s' : %s, \0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"}\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @DohSetMaxHashExpand(i32 %0) local_unnamed_addr #0 {
  store i32 %0, i32* @max_expand, align 4, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @DohGetMaxHashExpand() local_unnamed_addr #1 {
  %1 = load i32, i32* @max_expand, align 4, !tbaa !2
  ret i32 %1
}

; Function Attrs: ssp uwtable
define internal void @DelHash(i8* nocapture readonly %0) #2 {
  %2 = bitcast i8* %0 to i8**
  %3 = load i8*, i8** %2, align 8, !tbaa !6
  %4 = getelementptr inbounds i8, i8* %3, i64 24
  %5 = bitcast i8* %4 to i32*
  %6 = load i32, i32* %5, align 8, !tbaa !9
  %7 = icmp sgt i32 %6, 0
  %8 = getelementptr inbounds i8, i8* %3, i64 16
  %9 = bitcast i8* %8 to %struct.HashNode***
  %10 = load %struct.HashNode**, %struct.HashNode*** %9, align 8, !tbaa !11
  br i1 %7, label %11, label %40

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %33, %11
  %13 = phi i32 [ %35, %33 ], [ %6, %11 ]
  %14 = phi i64 [ %36, %33 ], [ 0, %11 ]
  %15 = phi %struct.HashNode** [ %34, %33 ], [ %10, %11 ]
  %16 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %15, i64 %14
  %17 = load %struct.HashNode*, %struct.HashNode** %16, align 8, !tbaa !12
  %18 = icmp eq %struct.HashNode* %17, null
  br i1 %18, label %33, label %19

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %20, %19
  %21 = phi %struct.HashNode* [ %24, %20 ], [ %17, %19 ]
  %22 = bitcast %struct.HashNode* %21 to i8*
  %23 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %21, i64 0, i32 2
  %24 = load %struct.HashNode*, %struct.HashNode** %23, align 8, !tbaa !13
  %25 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %21, i64 0, i32 0
  %26 = load i8*, i8** %25, align 8, !tbaa !15
  tail call void @DohDelete(i8* %26)
  %27 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %21, i64 0, i32 1
  %28 = load i8*, i8** %27, align 8, !tbaa !16
  tail call void @DohDelete(i8* %28)
  tail call void @free(i8* %22)
  %29 = icmp eq %struct.HashNode* %24, null
  br i1 %29, label %30, label %20

30:                                               ; preds = %20
  %31 = load i32, i32* %5, align 8, !tbaa !9
  %32 = load %struct.HashNode**, %struct.HashNode*** %9, align 8, !tbaa !11
  br label %33

33:                                               ; preds = %30, %12
  %34 = phi %struct.HashNode** [ %32, %30 ], [ %15, %12 ]
  %35 = phi i32 [ %31, %30 ], [ %13, %12 ]
  %36 = add nuw i64 %14, 1
  %37 = sext i32 %35 to i64
  %38 = icmp slt i64 %36, %37
  br i1 %38, label %12, label %39

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39, %1
  %41 = phi %struct.HashNode** [ %10, %1 ], [ %34, %39 ]
  %42 = bitcast %struct.HashNode** %41 to i8*
  tail call void @free(i8* %42)
  tail call void @free(i8* nonnull %3)
  ret void
}

; Function Attrs: ssp uwtable
define internal i8* @CopyHash(i8* nocapture readonly %0) #2 {
  %2 = bitcast i8* %0 to %struct.Hash**
  %3 = load %struct.Hash*, %struct.Hash** %2, align 8, !tbaa !6
  %4 = tail call i8* @malloc(i64 32) #10
  %5 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 3
  %6 = load i32, i32* %5, align 8, !tbaa !9
  %7 = getelementptr inbounds i8, i8* %4, i64 24
  %8 = bitcast i8* %7 to i32*
  store i32 %6, i32* %8, align 8, !tbaa !9
  %9 = sext i32 %6 to i64
  %10 = shl nsw i64 %9, 3
  %11 = tail call i8* @malloc(i64 %10) #10
  %12 = getelementptr inbounds i8, i8* %4, i64 16
  %13 = bitcast i8* %12 to %struct.HashNode***
  %14 = bitcast i8* %12 to i8**
  store i8* %11, i8** %14, align 8, !tbaa !11
  %15 = icmp sgt i32 %6, 0
  br i1 %15, label %16, label %27

16:                                               ; preds = %1
  %17 = bitcast i8* %11 to %struct.HashNode**
  store %struct.HashNode* null, %struct.HashNode** %17, align 8, !tbaa !12
  %18 = icmp eq i32 %6, 1
  br i1 %18, label %27, label %19

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %20, %19
  %21 = phi i64 [ %24, %20 ], [ 1, %19 ]
  %22 = load %struct.HashNode**, %struct.HashNode*** %13, align 8, !tbaa !11
  %23 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %22, i64 %21
  store %struct.HashNode* null, %struct.HashNode** %23, align 8, !tbaa !12
  %24 = add nuw nsw i64 %21, 1
  %25 = icmp slt i64 %24, %9
  br i1 %25, label %20, label %26

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26, %16, %1
  %28 = getelementptr inbounds i8, i8* %4, i64 28
  %29 = bitcast i8* %28 to i32*
  store i32 0, i32* %29, align 4, !tbaa !17
  %30 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 1
  %31 = load i32, i32* %30, align 8, !tbaa !18
  %32 = getelementptr inbounds i8, i8* %4, i64 8
  %33 = bitcast i8* %32 to i32*
  store i32 %31, i32* %33, align 8, !tbaa !18
  %34 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !19
  %36 = bitcast i8* %4 to i8**
  store i8* %35, i8** %36, align 8, !tbaa !19
  %37 = icmp eq i8* %35, null
  br i1 %37, label %43, label %38

38:                                               ; preds = %27
  %39 = getelementptr inbounds i8, i8* %35, i64 24
  %40 = bitcast i8* %39 to i32*
  %41 = load i32, i32* %40, align 8
  %42 = add i32 %41, 16
  store i32 %42, i32* %40, align 8
  br label %43

43:                                               ; preds = %38, %27
  %44 = tail call i8* @DohObjMalloc(%struct.DohObjInfo* nonnull @DohHashType, i8* nonnull %4)
  %45 = load i32, i32* %5, align 8, !tbaa !9
  %46 = icmp sgt i32 %45, 0
  br i1 %46, label %47, label %75

47:                                               ; preds = %43
  %48 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 2
  br label %49

49:                                               ; preds = %69, %47
  %50 = phi i32 [ %45, %47 ], [ %70, %69 ]
  %51 = phi i64 [ 0, %47 ], [ %71, %69 ]
  %52 = load %struct.HashNode**, %struct.HashNode*** %48, align 8, !tbaa !11
  %53 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %52, i64 %51
  %54 = load %struct.HashNode*, %struct.HashNode** %53, align 8, !tbaa !12
  %55 = icmp eq %struct.HashNode* %54, null
  br i1 %55, label %69, label %56

56:                                               ; preds = %49
  br label %57

57:                                               ; preds = %57, %56
  %58 = phi %struct.HashNode* [ %65, %57 ], [ %54, %56 ]
  %59 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %58, i64 0, i32 0
  %60 = load i8*, i8** %59, align 8, !tbaa !15
  %61 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %58, i64 0, i32 1
  %62 = load i8*, i8** %61, align 8, !tbaa !16
  %63 = tail call i32 @Hash_setattr(i8* %44, i8* %60, i8* %62)
  %64 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %58, i64 0, i32 2
  %65 = load %struct.HashNode*, %struct.HashNode** %64, align 8, !tbaa !12
  %66 = icmp eq %struct.HashNode* %65, null
  br i1 %66, label %67, label %57

67:                                               ; preds = %57
  %68 = load i32, i32* %5, align 8, !tbaa !9
  br label %69

69:                                               ; preds = %67, %49
  %70 = phi i32 [ %68, %67 ], [ %50, %49 ]
  %71 = add nuw i64 %51, 1
  %72 = sext i32 %70 to i64
  %73 = icmp slt i64 %71, %72
  br i1 %73, label %49, label %74

74:                                               ; preds = %69
  br label %75

75:                                               ; preds = %74, %43
  ret i8* %44
}

; Function Attrs: ssp uwtable
define internal void @Hash_clear(i8* nocapture readonly %0) #2 {
  %2 = bitcast i8* %0 to %struct.Hash**
  %3 = load %struct.Hash*, %struct.Hash** %2, align 8, !tbaa !6
  %4 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 3
  %5 = load i32, i32* %4, align 8, !tbaa !9
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %38

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 2
  br label %9

9:                                                ; preds = %30, %7
  %10 = phi i32 [ %5, %7 ], [ %31, %30 ]
  %11 = phi i64 [ 0, %7 ], [ %34, %30 ]
  %12 = load %struct.HashNode**, %struct.HashNode*** %8, align 8, !tbaa !11
  %13 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %12, i64 %11
  %14 = load %struct.HashNode*, %struct.HashNode** %13, align 8, !tbaa !12
  %15 = icmp eq %struct.HashNode* %14, null
  br i1 %15, label %30, label %16

16:                                               ; preds = %9
  br label %17

17:                                               ; preds = %17, %16
  %18 = phi %struct.HashNode* [ %21, %17 ], [ %14, %16 ]
  %19 = bitcast %struct.HashNode* %18 to i8*
  %20 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %18, i64 0, i32 2
  %21 = load %struct.HashNode*, %struct.HashNode** %20, align 8, !tbaa !13
  %22 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %18, i64 0, i32 0
  %23 = load i8*, i8** %22, align 8, !tbaa !15
  tail call void @DohDelete(i8* %23)
  %24 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %18, i64 0, i32 1
  %25 = load i8*, i8** %24, align 8, !tbaa !16
  tail call void @DohDelete(i8* %25)
  tail call void @free(i8* %19)
  %26 = icmp eq %struct.HashNode* %21, null
  br i1 %26, label %27, label %17

27:                                               ; preds = %17
  %28 = load %struct.HashNode**, %struct.HashNode*** %8, align 8, !tbaa !11
  %29 = load i32, i32* %4, align 8, !tbaa !9
  br label %30

30:                                               ; preds = %27, %9
  %31 = phi i32 [ %29, %27 ], [ %10, %9 ]
  %32 = phi %struct.HashNode** [ %28, %27 ], [ %12, %9 ]
  %33 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %32, i64 %11
  store %struct.HashNode* null, %struct.HashNode** %33, align 8, !tbaa !12
  %34 = add nuw i64 %11, 1
  %35 = sext i32 %31 to i64
  %36 = icmp slt i64 %34, %35
  br i1 %36, label %9, label %37

37:                                               ; preds = %30
  br label %38

38:                                               ; preds = %37, %1
  %39 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 4
  store i32 0, i32* %39, align 4, !tbaa !17
  ret void
}

; Function Attrs: ssp uwtable
define internal i8* @Hash_str(i8* %0) #2 {
  %2 = bitcast i8* %0 to %struct.Hash**
  %3 = load %struct.Hash*, %struct.Hash** %2, align 8, !tbaa !6
  %4 = tail call i8* @DohNewStringEmpty()
  %5 = getelementptr inbounds i8, i8* %0, i64 24
  %6 = bitcast i8* %5 to i32*
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 2
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %12, label %10

10:                                               ; preds = %1
  %11 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* nonnull %0)
  br label %112

12:                                               ; preds = %1
  %13 = load i32, i32* @Hash_str.expanded, align 4, !tbaa !2
  %14 = load i32, i32* @max_expand, align 4, !tbaa !2
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %47, label %16

16:                                               ; preds = %12
  %17 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i64 0, i64 0), i8* nonnull %0)
  %18 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 3
  %19 = load i32, i32* %18, align 8, !tbaa !9
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %45

21:                                               ; preds = %16
  %22 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 2
  br label %23

23:                                               ; preds = %39, %21
  %24 = phi i32 [ %19, %21 ], [ %40, %39 ]
  %25 = phi i64 [ 0, %21 ], [ %41, %39 ]
  %26 = load %struct.HashNode**, %struct.HashNode*** %22, align 8, !tbaa !11
  %27 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %26, i64 %25
  %28 = load %struct.HashNode*, %struct.HashNode** %27, align 8, !tbaa !12
  %29 = icmp eq %struct.HashNode* %28, null
  br i1 %29, label %39, label %30

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %31, %30
  %32 = phi %struct.HashNode* [ %35, %31 ], [ %28, %30 ]
  %33 = tail call i32 @DohPutc(i32 46, i8* %4)
  %34 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %32, i64 0, i32 2
  %35 = load %struct.HashNode*, %struct.HashNode** %34, align 8, !tbaa !12
  %36 = icmp eq %struct.HashNode* %35, null
  br i1 %36, label %37, label %31

37:                                               ; preds = %31
  %38 = load i32, i32* %18, align 8, !tbaa !9
  br label %39

39:                                               ; preds = %37, %23
  %40 = phi i32 [ %38, %37 ], [ %24, %23 ]
  %41 = add nuw i64 %25, 1
  %42 = sext i32 %40 to i64
  %43 = icmp slt i64 %41, %42
  br i1 %43, label %23, label %44

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44, %16
  %46 = tail call i32 @DohPutc(i32 125, i8* %4)
  br label %112

47:                                               ; preds = %12
  %48 = or i32 %7, 2
  store i32 %48, i32* %6, align 8
  %49 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0), i8* nonnull %0)
  %50 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 3
  %51 = load i32, i32* %50, align 8, !tbaa !9
  %52 = icmp sgt i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %47
  %54 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 2
  br label %60

55:                                               ; preds = %96
  br label %56

56:                                               ; preds = %55, %47
  %57 = load i32, i32* @Hash_str.expanded, align 4, !tbaa !2
  %58 = icmp sgt i32 %57, 0
  br i1 %58, label %59, label %108

59:                                               ; preds = %56
  br label %101

60:                                               ; preds = %96, %53
  %61 = phi i32 [ %51, %53 ], [ %97, %96 ]
  %62 = phi i64 [ 0, %53 ], [ %98, %96 ]
  %63 = load %struct.HashNode**, %struct.HashNode*** %54, align 8, !tbaa !11
  %64 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %63, i64 %62
  %65 = load %struct.HashNode*, %struct.HashNode** %64, align 8, !tbaa !12
  %66 = icmp eq %struct.HashNode* %65, null
  br i1 %66, label %96, label %67

67:                                               ; preds = %60
  %68 = load i32, i32* @Hash_str.expanded, align 4, !tbaa !2
  br label %69

69:                                               ; preds = %81, %67
  %70 = phi i32 [ %90, %81 ], [ %68, %67 ]
  %71 = phi %struct.HashNode* [ %92, %81 ], [ %65, %67 ]
  %72 = icmp slt i32 %70, 0
  br i1 %72, label %81, label %73

73:                                               ; preds = %69
  br label %74

74:                                               ; preds = %74, %73
  %75 = phi i32 [ %77, %74 ], [ 0, %73 ]
  %76 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %77 = add nuw nsw i32 %75, 1
  %78 = load i32, i32* @Hash_str.expanded, align 4, !tbaa !2
  %79 = icmp slt i32 %75, %78
  br i1 %79, label %74, label %80

80:                                               ; preds = %74
  br label %81

81:                                               ; preds = %80, %69
  %82 = phi i32 [ %70, %69 ], [ %78, %80 ]
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* @Hash_str.expanded, align 4, !tbaa !2
  %84 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %71, i64 0, i32 0
  %85 = load i8*, i8** %84, align 8, !tbaa !15
  %86 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %71, i64 0, i32 1
  %87 = load i8*, i8** %86, align 8, !tbaa !16
  %88 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i64 0, i64 0), i8* %85, i8* %87)
  %89 = load i32, i32* @Hash_str.expanded, align 4, !tbaa !2
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* @Hash_str.expanded, align 4, !tbaa !2
  %91 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %71, i64 0, i32 2
  %92 = load %struct.HashNode*, %struct.HashNode** %91, align 8, !tbaa !12
  %93 = icmp eq %struct.HashNode* %92, null
  br i1 %93, label %94, label %69

94:                                               ; preds = %81
  %95 = load i32, i32* %50, align 8, !tbaa !9
  br label %96

96:                                               ; preds = %94, %60
  %97 = phi i32 [ %95, %94 ], [ %61, %60 ]
  %98 = add nuw i64 %62, 1
  %99 = sext i32 %97 to i64
  %100 = icmp slt i64 %98, %99
  br i1 %100, label %60, label %55

101:                                              ; preds = %101, %59
  %102 = phi i32 [ %104, %101 ], [ 0, %59 ]
  %103 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %104 = add nuw nsw i32 %102, 1
  %105 = load i32, i32* @Hash_str.expanded, align 4, !tbaa !2
  %106 = icmp slt i32 %104, %105
  br i1 %106, label %101, label %107

107:                                              ; preds = %101
  br label %108

108:                                              ; preds = %107, %56
  %109 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  %110 = load i32, i32* %6, align 8
  %111 = and i32 %110, -3
  store i32 %111, i32* %6, align 8
  br label %112

112:                                              ; preds = %108, %45, %10
  ret i8* %4
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @Hash_len(i8* nocapture readonly %0) #1 {
  %2 = bitcast i8* %0 to %struct.Hash**
  %3 = load %struct.Hash*, %struct.Hash** %2, align 8, !tbaa !6
  %4 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 4
  %5 = load i32, i32* %4, align 4, !tbaa !17
  ret i32 %5
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @Hash_firstiter(%struct.DohIterator* noalias nocapture sret %0, i8* %1) #0 {
  %3 = bitcast i8* %1 to %struct.Hash**
  %4 = load %struct.Hash*, %struct.Hash** %3, align 8, !tbaa !6
  %5 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 3
  %6 = load i32, i32* %5, align 8, !tbaa !9
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %25

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 2
  %10 = load %struct.HashNode**, %struct.HashNode*** %9, align 8, !tbaa !11
  %11 = sext i32 %6 to i64
  br label %12

12:                                               ; preds = %19, %8
  %13 = phi i64 [ 0, %8 ], [ %20, %19 ]
  %14 = phi i32 [ 0, %8 ], [ %21, %19 ]
  %15 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %10, i64 %13
  %16 = load %struct.HashNode*, %struct.HashNode** %15, align 8, !tbaa !12
  %17 = icmp eq %struct.HashNode* %16, null
  %18 = trunc i64 %13 to i32
  br i1 %17, label %19, label %23

19:                                               ; preds = %12
  %20 = add nuw i64 %13, 1
  %21 = add nuw nsw i32 %14, 1
  %22 = icmp slt i64 %20, %11
  br i1 %22, label %12, label %23

23:                                               ; preds = %19, %12
  %24 = phi i32 [ %21, %19 ], [ %18, %12 ]
  br label %25

25:                                               ; preds = %23, %2
  %26 = phi i32 [ 0, %2 ], [ %24, %23 ]
  %27 = icmp slt i32 %26, %6
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 3
  store i8* null, i8** %29, align 8
  %30 = bitcast %struct.DohIterator* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 16, i1 false)
  br label %45

31:                                               ; preds = %25
  %32 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 2
  %33 = load %struct.HashNode**, %struct.HashNode*** %32, align 8, !tbaa !11
  %34 = sext i32 %26 to i64
  %35 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %33, i64 %34
  %36 = load %struct.HashNode*, %struct.HashNode** %35, align 8, !tbaa !12
  %37 = bitcast %struct.HashNode* %36 to <2 x i64>*
  %38 = load <2 x i64>, <2 x i64>* %37, align 8, !tbaa !12
  %39 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %36, i64 0, i32 2
  %40 = bitcast %struct.HashNode** %39 to i64*
  %41 = load i64, i64* %40, align 8, !tbaa !13
  %42 = bitcast %struct.DohIterator* %0 to <2 x i64>*
  store <2 x i64> %38, <2 x i64>* %42, align 8
  %43 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 3
  %44 = bitcast i8** %43 to i64*
  store i64 %41, i64* %44, align 8
  br label %45

45:                                               ; preds = %31, %28
  %46 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 2
  store i8* %1, i8** %46, align 8
  %47 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 4
  store i32 %26, i32* %47, align 8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @Hash_nextiter(%struct.DohIterator* noalias nocapture sret %0, %struct.DohIterator* nocapture byval(%struct.DohIterator) align 8 %1) #3 {
  %3 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %1, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.Hash***
  %5 = load %struct.Hash**, %struct.Hash*** %4, align 8, !tbaa !20
  %6 = load %struct.Hash*, %struct.Hash** %5, align 8, !tbaa !6
  %7 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %1, i64 0, i32 3
  %8 = load i8*, i8** %7, align 8, !tbaa !22
  %9 = icmp eq i8* %8, null
  br i1 %9, label %14, label %10

10:                                               ; preds = %2
  %11 = bitcast i8* %8 to %struct.HashNode*
  %12 = bitcast i8* %8 to i64*
  %13 = bitcast i8** %7 to i64*
  br label %48

14:                                               ; preds = %2
  %15 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %1, i64 0, i32 4
  %16 = load i32, i32* %15, align 8, !tbaa !23
  %17 = getelementptr inbounds %struct.Hash, %struct.Hash* %6, i64 0, i32 3
  %18 = load i32, i32* %17, align 8, !tbaa !9
  %19 = getelementptr inbounds %struct.Hash, %struct.Hash* %6, i64 0, i32 2
  %20 = sext i32 %16 to i64
  %21 = sext i32 %18 to i64
  br label %22

22:                                               ; preds = %26, %14
  %23 = phi i64 [ %24, %26 ], [ %20, %14 ]
  %24 = add nsw i64 %23, 1
  %25 = icmp slt i64 %24, %21
  br i1 %25, label %26, label %31

26:                                               ; preds = %22
  %27 = load %struct.HashNode**, %struct.HashNode*** %19, align 8, !tbaa !11
  %28 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %27, i64 %24
  %29 = load %struct.HashNode*, %struct.HashNode** %28, align 8, !tbaa !12
  %30 = icmp eq %struct.HashNode* %29, null
  br i1 %30, label %22, label %31

31:                                               ; preds = %26, %22
  %32 = trunc i64 %24 to i32
  store i32 %32, i32* %15, align 8, !tbaa !23
  %33 = icmp slt i32 %32, %18
  br i1 %33, label %38, label %34

34:                                               ; preds = %31
  store i8* null, i8** %7, align 8, !tbaa !22
  %35 = bitcast %struct.DohIterator* %0 to i8*
  %36 = bitcast %struct.DohIterator* %1 to i8*
  %37 = bitcast %struct.DohIterator* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %37, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %35, i8* align 8 %36, i64 40, i1 false)
  br label %60

38:                                               ; preds = %31
  %39 = load %struct.HashNode**, %struct.HashNode*** %19, align 8, !tbaa !11
  %40 = shl i64 %24, 32
  %41 = ashr exact i64 %40, 32
  %42 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %39, i64 %41
  %43 = bitcast %struct.HashNode** %42 to i64*
  %44 = load i64, i64* %43, align 8, !tbaa !12
  %45 = bitcast i8** %7 to i64*
  store i64 %44, i64* %45, align 8, !tbaa !22
  %46 = inttoptr i64 %44 to i64*
  %47 = inttoptr i64 %44 to %struct.HashNode*
  br label %48

48:                                               ; preds = %38, %10
  %49 = phi i64* [ %13, %10 ], [ %45, %38 ]
  %50 = phi %struct.HashNode* [ %11, %10 ], [ %47, %38 ]
  %51 = phi i64* [ %12, %10 ], [ %46, %38 ]
  %52 = bitcast i64* %51 to <2 x i64>*
  %53 = load <2 x i64>, <2 x i64>* %52, align 8, !tbaa !12
  %54 = bitcast %struct.DohIterator* %1 to <2 x i64>*
  store <2 x i64> %53, <2 x i64>* %54, align 8, !tbaa !12
  %55 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %50, i64 0, i32 2
  %56 = bitcast %struct.HashNode** %55 to i64*
  %57 = load i64, i64* %56, align 8, !tbaa !13
  store i64 %57, i64* %49, align 8, !tbaa !22
  %58 = bitcast %struct.DohIterator* %0 to i8*
  %59 = bitcast %struct.DohIterator* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %58, i8* align 8 %59, i64 40, i1 false)
  br label %60

60:                                               ; preds = %48, %34
  ret void
}

; Function Attrs: ssp uwtable
define internal void @Hash_setfile(i8* nocapture readonly %0, i8* %1) #2 {
  %3 = bitcast i8* %0 to %struct.Hash**
  %4 = load %struct.Hash*, %struct.Hash** %3, align 8, !tbaa !6
  %5 = tail call i32 @DohCheck(i8* %1)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %15

7:                                                ; preds = %2
  %8 = tail call i8* @DohNewString(i8* %1)
  %9 = icmp eq i8* %8, null
  br i1 %9, label %27, label %10

10:                                               ; preds = %7
  %11 = getelementptr inbounds i8, i8* %8, i64 24
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8
  %14 = add i32 %13, -16
  store i32 %14, i32* %12, align 8
  br label %21

15:                                               ; preds = %2
  %16 = icmp eq i8* %1, null
  br i1 %16, label %27, label %17

17:                                               ; preds = %15
  %18 = getelementptr inbounds i8, i8* %1, i64 24
  %19 = bitcast i8* %18 to i32*
  %20 = load i32, i32* %19, align 8
  br label %21

21:                                               ; preds = %17, %10
  %22 = phi i32 [ %14, %10 ], [ %20, %17 ]
  %23 = phi i8* [ %8, %10 ], [ %1, %17 ]
  %24 = getelementptr inbounds i8, i8* %23, i64 24
  %25 = bitcast i8* %24 to i32*
  %26 = add i32 %22, 16
  store i32 %26, i32* %25, align 8
  br label %27

27:                                               ; preds = %21, %15, %7
  %28 = phi i8* [ null, %15 ], [ %23, %21 ], [ null, %7 ]
  %29 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 0
  %30 = load i8*, i8** %29, align 8, !tbaa !19
  tail call void @DohDelete(i8* %30)
  store i8* %28, i8** %29, align 8, !tbaa !19
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @Hash_getfile(i8* nocapture readonly %0) #1 {
  %2 = bitcast i8* %0 to %struct.Hash**
  %3 = load %struct.Hash*, %struct.Hash** %2, align 8, !tbaa !6
  %4 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 0
  %5 = load i8*, i8** %4, align 8, !tbaa !19
  ret i8* %5
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @Hash_setline(i8* nocapture readonly %0, i32 %1) #0 {
  %3 = bitcast i8* %0 to %struct.Hash**
  %4 = load %struct.Hash*, %struct.Hash** %3, align 8, !tbaa !6
  %5 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 1
  store i32 %1, i32* %5, align 8, !tbaa !18
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @Hash_getline(i8* nocapture readonly %0) #1 {
  %2 = bitcast i8* %0 to %struct.Hash**
  %3 = load %struct.Hash*, %struct.Hash** %2, align 8, !tbaa !6
  %4 = getelementptr inbounds %struct.Hash, %struct.Hash* %3, i64 0, i32 1
  %5 = load i32, i32* %4, align 8, !tbaa !18
  ret i32 %5
}

; Function Attrs: ssp uwtable
define i8* @DohNewHash() local_unnamed_addr #2 {
  %1 = tail call i8* @malloc(i64 32) #10
  %2 = getelementptr inbounds i8, i8* %1, i64 24
  %3 = bitcast i8* %2 to i32*
  store i32 7, i32* %3, align 8, !tbaa !9
  %4 = tail call i8* @malloc(i64 56) #10
  %5 = getelementptr inbounds i8, i8* %1, i64 16
  %6 = bitcast i8* %5 to %struct.HashNode***
  %7 = bitcast i8* %5 to i8**
  store i8* %4, i8** %7, align 8, !tbaa !11
  %8 = bitcast i8* %4 to %struct.HashNode**
  store %struct.HashNode* null, %struct.HashNode** %8, align 8, !tbaa !12
  br label %9

9:                                                ; preds = %0
  %10 = load %struct.HashNode**, %struct.HashNode*** %6, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %10, i64 1
  store %struct.HashNode* null, %struct.HashNode** %11, align 8, !tbaa !12
  %12 = load %struct.HashNode**, %struct.HashNode*** %6, align 8, !tbaa !11
  %13 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %12, i64 2
  store %struct.HashNode* null, %struct.HashNode** %13, align 8, !tbaa !12
  %14 = load %struct.HashNode**, %struct.HashNode*** %6, align 8, !tbaa !11
  %15 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %14, i64 3
  store %struct.HashNode* null, %struct.HashNode** %15, align 8, !tbaa !12
  %16 = load %struct.HashNode**, %struct.HashNode*** %6, align 8, !tbaa !11
  %17 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %16, i64 4
  store %struct.HashNode* null, %struct.HashNode** %17, align 8, !tbaa !12
  %18 = load %struct.HashNode**, %struct.HashNode*** %6, align 8, !tbaa !11
  %19 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %18, i64 5
  store %struct.HashNode* null, %struct.HashNode** %19, align 8, !tbaa !12
  %20 = load %struct.HashNode**, %struct.HashNode*** %6, align 8, !tbaa !11
  %21 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %20, i64 6
  store %struct.HashNode* null, %struct.HashNode** %21, align 8, !tbaa !12
  %22 = getelementptr inbounds i8, i8* %1, i64 28
  %23 = bitcast i8* %22 to i32*
  store i32 0, i32* %23, align 4, !tbaa !17
  %24 = bitcast i8* %1 to i8**
  store i8* null, i8** %24, align 8, !tbaa !19
  %25 = getelementptr inbounds i8, i8* %1, i64 8
  %26 = bitcast i8* %25 to i32*
  store i32 0, i32* %26, align 8, !tbaa !18
  %27 = tail call i8* @DohObjMalloc(%struct.DohObjInfo* nonnull @DohHashType, i8* nonnull %1)
  ret i8* %27
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #4

declare i8* @DohObjMalloc(%struct.DohObjInfo*, i8*) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #6

declare void @DohDelete(i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define internal i32 @Hash_setattr(i8* %0, i8* %1, i8* %2) #2 {
  %4 = bitcast i8* %0 to %struct.Hash**
  %5 = load %struct.Hash*, %struct.Hash** %4, align 8, !tbaa !6
  %6 = icmp eq i8* %2, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %3
  %8 = tail call i32 @DohDelattr(i8* nonnull %0, i8* %1)
  br label %167

9:                                                ; preds = %3
  %10 = tail call i32 @DohCheck(i8* %1)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = tail call fastcc i8* @find_key(i8* %1)
  br label %14

14:                                               ; preds = %12, %9
  %15 = phi i8* [ %1, %9 ], [ %13, %12 ]
  %16 = tail call i32 @DohCheck(i8* nonnull %2)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = tail call i8* @DohNewString(i8* nonnull %2)
  %20 = icmp eq i8* %19, null
  br i1 %20, label %26, label %21

21:                                               ; preds = %18
  %22 = getelementptr inbounds i8, i8* %19, i64 24
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8
  %25 = add i32 %24, -16
  store i32 %25, i32* %23, align 8
  br label %26

26:                                               ; preds = %21, %18, %14
  %27 = phi i8* [ %2, %14 ], [ %19, %21 ], [ null, %18 ]
  %28 = tail call i32 @DohHashval(i8* %15)
  %29 = getelementptr inbounds %struct.Hash, %struct.Hash* %5, i64 0, i32 3
  %30 = load i32, i32* %29, align 8, !tbaa !9
  %31 = srem i32 %28, %30
  %32 = getelementptr inbounds %struct.Hash, %struct.Hash* %5, i64 0, i32 2
  %33 = load %struct.HashNode**, %struct.HashNode*** %32, align 8, !tbaa !11
  %34 = sext i32 %31 to i64
  %35 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %33, i64 %34
  %36 = load %struct.HashNode*, %struct.HashNode** %35, align 8, !tbaa !12
  %37 = icmp eq %struct.HashNode* %36, null
  br i1 %37, label %61, label %38

38:                                               ; preds = %26
  br label %39

39:                                               ; preds = %56, %38
  %40 = phi %struct.HashNode* [ %58, %56 ], [ %36, %38 ]
  %41 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %40, i64 0, i32 0
  %42 = load i8*, i8** %41, align 8, !tbaa !15
  %43 = tail call i32 @DohCmp(i8* %42, i8* %15)
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %56

45:                                               ; preds = %39
  %46 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %40, i64 0, i32 1
  %47 = load i8*, i8** %46, align 8, !tbaa !16
  %48 = icmp eq i8* %47, %27
  br i1 %48, label %167, label %49

49:                                               ; preds = %45
  tail call void @DohDelete(i8* %47)
  store i8* %27, i8** %46, align 8, !tbaa !16
  %50 = icmp eq i8* %27, null
  br i1 %50, label %167, label %51

51:                                               ; preds = %49
  %52 = getelementptr inbounds i8, i8* %27, i64 24
  %53 = bitcast i8* %52 to i32*
  %54 = load i32, i32* %53, align 8
  %55 = add i32 %54, 16
  store i32 %55, i32* %53, align 8
  br label %167

56:                                               ; preds = %39
  %57 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %40, i64 0, i32 2
  %58 = load %struct.HashNode*, %struct.HashNode** %57, align 8, !tbaa !12
  %59 = icmp eq %struct.HashNode* %58, null
  br i1 %59, label %60, label %39

60:                                               ; preds = %56
  br label %61

61:                                               ; preds = %60, %26
  %62 = phi %struct.HashNode* [ null, %26 ], [ %40, %60 ]
  %63 = tail call i8* @malloc(i64 24) #11
  %64 = bitcast i8* %63 to i8**
  store i8* %15, i8** %64, align 8, !tbaa !15
  %65 = icmp eq i8* %15, null
  br i1 %65, label %71, label %66

66:                                               ; preds = %61
  %67 = getelementptr inbounds i8, i8* %15, i64 24
  %68 = bitcast i8* %67 to i32*
  %69 = load i32, i32* %68, align 8
  %70 = add i32 %69, 16
  store i32 %70, i32* %68, align 8
  br label %71

71:                                               ; preds = %66, %61
  %72 = getelementptr inbounds i8, i8* %63, i64 8
  %73 = bitcast i8* %72 to i8**
  store i8* %27, i8** %73, align 8, !tbaa !16
  %74 = icmp eq i8* %27, null
  br i1 %74, label %80, label %75

75:                                               ; preds = %71
  %76 = getelementptr inbounds i8, i8* %27, i64 24
  %77 = bitcast i8* %76 to i32*
  %78 = load i32, i32* %77, align 8
  %79 = add i32 %78, 16
  store i32 %79, i32* %77, align 8
  br label %80

80:                                               ; preds = %75, %71
  %81 = getelementptr inbounds i8, i8* %63, i64 16
  %82 = bitcast i8* %81 to %struct.HashNode**
  store %struct.HashNode* null, %struct.HashNode** %82, align 8, !tbaa !13
  %83 = icmp eq %struct.HashNode* %62, null
  br i1 %83, label %87, label %84

84:                                               ; preds = %80
  %85 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %62, i64 0, i32 2
  %86 = bitcast %struct.HashNode** %85 to i8**
  store i8* %63, i8** %86, align 8, !tbaa !13
  br label %91

87:                                               ; preds = %80
  %88 = load %struct.HashNode**, %struct.HashNode*** %32, align 8, !tbaa !11
  %89 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %88, i64 %34
  %90 = bitcast %struct.HashNode** %89 to i8**
  store i8* %63, i8** %90, align 8, !tbaa !12
  br label %91

91:                                               ; preds = %87, %84
  %92 = getelementptr inbounds %struct.Hash, %struct.Hash* %5, i64 0, i32 4
  %93 = load i32, i32* %92, align 4, !tbaa !17
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %92, align 4, !tbaa !17
  %95 = load i32, i32* %29, align 8, !tbaa !9
  %96 = shl nsw i32 %95, 1
  %97 = icmp slt i32 %94, %96
  br i1 %97, label %167, label %98

98:                                               ; preds = %91
  %99 = or i32 %96, 1
  %100 = icmp sgt i32 %95, 3
  br i1 %100, label %101, label %118

101:                                              ; preds = %98
  br label %102

102:                                              ; preds = %112, %101
  %103 = phi i32 [ %114, %112 ], [ %95, %101 ]
  %104 = phi i32 [ %113, %112 ], [ %99, %101 ]
  br label %107

105:                                              ; preds = %107
  %106 = icmp slt i32 %111, %103
  br i1 %106, label %107, label %116

107:                                              ; preds = %105, %102
  %108 = phi i32 [ 3, %102 ], [ %111, %105 ]
  %109 = srem i32 %104, %108
  %110 = icmp eq i32 %109, 0
  %111 = add nuw nsw i32 %108, 2
  br i1 %110, label %112, label %105

112:                                              ; preds = %107
  %113 = add nsw i32 %104, 2
  %114 = ashr i32 %113, 1
  %115 = icmp sgt i32 %114, 3
  br i1 %115, label %102, label %117

116:                                              ; preds = %105
  br label %118

117:                                              ; preds = %112
  br label %118

118:                                              ; preds = %117, %116, %98
  %119 = phi i32 [ %99, %98 ], [ %104, %116 ], [ %113, %117 ]
  %120 = sext i32 %119 to i64
  %121 = shl nsw i64 %120, 3
  %122 = tail call i8* @malloc(i64 %121) #10
  %123 = bitcast i8* %122 to %struct.HashNode**
  %124 = icmp sgt i32 %119, 0
  br i1 %124, label %125, label %130

125:                                              ; preds = %118
  %126 = add i32 %119, -1
  %127 = zext i32 %126 to i64
  %128 = shl nuw nsw i64 %127, 3
  %129 = add nuw nsw i64 %128, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %122, i8 0, i64 %129, i1 false)
  br label %130

130:                                              ; preds = %125, %118
  store i32 %119, i32* %29, align 8, !tbaa !9
  %131 = icmp sgt i32 %95, 0
  %132 = load %struct.HashNode**, %struct.HashNode*** %32, align 8, !tbaa !11
  br i1 %131, label %133, label %163

133:                                              ; preds = %130
  %134 = zext i32 %95 to i64
  br label %135

135:                                              ; preds = %158, %133
  %136 = phi i64 [ %160, %158 ], [ 0, %133 ]
  %137 = phi %struct.HashNode** [ %159, %158 ], [ %132, %133 ]
  %138 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %137, i64 %136
  %139 = load %struct.HashNode*, %struct.HashNode** %138, align 8, !tbaa !12
  %140 = icmp eq %struct.HashNode* %139, null
  br i1 %140, label %158, label %141

141:                                              ; preds = %135
  br label %142

142:                                              ; preds = %142, %141
  %143 = phi %struct.HashNode* [ %149, %142 ], [ %139, %141 ]
  %144 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %143, i64 0, i32 0
  %145 = load i8*, i8** %144, align 8, !tbaa !15
  %146 = tail call i32 @DohHashval(i8* %145)
  %147 = srem i32 %146, %119
  %148 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %143, i64 0, i32 2
  %149 = load %struct.HashNode*, %struct.HashNode** %148, align 8, !tbaa !13
  %150 = sext i32 %147 to i64
  %151 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %123, i64 %150
  %152 = bitcast %struct.HashNode** %151 to i64*
  %153 = load i64, i64* %152, align 8, !tbaa !12
  %154 = bitcast %struct.HashNode** %148 to i64*
  store i64 %153, i64* %154, align 8, !tbaa !13
  store %struct.HashNode* %143, %struct.HashNode** %151, align 8, !tbaa !12
  %155 = icmp eq %struct.HashNode* %149, null
  br i1 %155, label %156, label %142

156:                                              ; preds = %142
  %157 = load %struct.HashNode**, %struct.HashNode*** %32, align 8, !tbaa !11
  br label %158

158:                                              ; preds = %156, %135
  %159 = phi %struct.HashNode** [ %157, %156 ], [ %137, %135 ]
  %160 = add nuw nsw i64 %136, 1
  %161 = icmp eq i64 %160, %134
  br i1 %161, label %162, label %135

162:                                              ; preds = %158
  br label %163

163:                                              ; preds = %162, %130
  %164 = phi %struct.HashNode** [ %132, %130 ], [ %159, %162 ]
  %165 = bitcast %struct.HashNode** %164 to i8*
  tail call void @free(i8* %165)
  %166 = bitcast %struct.HashNode*** %32 to i8**
  store i8* %122, i8** %166, align 8, !tbaa !11
  br label %167

167:                                              ; preds = %163, %91, %51, %49, %45, %7
  %168 = phi i32 [ %8, %7 ], [ 1, %45 ], [ 1, %49 ], [ 1, %51 ], [ 0, %91 ], [ 0, %163 ]
  ret i32 %168
}

declare i32 @DohDelattr(i8*, i8*) local_unnamed_addr #5

declare i32 @DohCheck(i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define internal fastcc i8* @find_key(i8* %0) unnamed_addr #2 {
  %2 = load %struct.KeyValue*, %struct.KeyValue** @root, align 8, !tbaa !12
  %3 = icmp eq %struct.KeyValue* %2, null
  br i1 %3, label %22, label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %14, %4
  %6 = phi %struct.KeyValue* [ %19, %14 ], [ %2, %4 ]
  %7 = getelementptr inbounds %struct.KeyValue, %struct.KeyValue* %6, i64 0, i32 0
  %8 = load i8*, i8** %7, align 8, !tbaa !24
  %9 = tail call i32 @strcmp(i8* %8, i8* %0)
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct.KeyValue, %struct.KeyValue* %6, i64 0, i32 1
  %13 = load i8*, i8** %12, align 8, !tbaa !26
  br label %46

14:                                               ; preds = %5
  %15 = icmp slt i32 %9, 0
  %16 = getelementptr inbounds %struct.KeyValue, %struct.KeyValue* %6, i64 0, i32 2
  %17 = getelementptr inbounds %struct.KeyValue, %struct.KeyValue* %6, i64 0, i32 3
  %18 = select i1 %15, %struct.KeyValue** %16, %struct.KeyValue** %17
  %19 = load %struct.KeyValue*, %struct.KeyValue** %18, align 8, !tbaa !12
  %20 = icmp eq %struct.KeyValue* %19, null
  br i1 %20, label %21, label %5

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21, %1
  %23 = phi %struct.KeyValue* [ null, %1 ], [ %6, %21 ]
  %24 = phi i32 [ 0, %1 ], [ %9, %21 ]
  %25 = tail call i8* @malloc(i64 32) #10
  %26 = tail call i64 @strlen(i8* %0)
  %27 = add i64 %26, 1
  %28 = tail call i8* @malloc(i64 %27) #10
  %29 = bitcast i8* %25 to i8**
  store i8* %28, i8** %29, align 8, !tbaa !24
  %30 = call i64 @llvm.objectsize.i64.p0i8(i8* %28, i1 false, i1 false, i1 false)
  %31 = tail call i8* @__strcpy_chk(i8* %28, i8* %0, i64 %30) #12
  %32 = tail call i8* @DohNewString(i8* %0)
  %33 = getelementptr inbounds i8, i8* %25, i64 8
  %34 = bitcast i8* %33 to i8**
  store i8* %32, i8** %34, align 8, !tbaa !26
  tail call void @DohIntern(i8* %32)
  %35 = getelementptr inbounds i8, i8* %25, i64 16
  %36 = icmp eq %struct.KeyValue* %23, null
  call void @llvm.memset.p0i8.i64(i8* align 8 %35, i8 0, i64 16, i1 false)
  br i1 %36, label %37, label %38

37:                                               ; preds = %22
  store i8* %25, i8** bitcast (%struct.KeyValue** @root to i8**), align 8, !tbaa !12
  br label %46

38:                                               ; preds = %22
  %39 = icmp slt i32 %24, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %38
  %41 = getelementptr inbounds %struct.KeyValue, %struct.KeyValue* %23, i64 0, i32 2
  %42 = bitcast %struct.KeyValue** %41 to i8**
  store i8* %25, i8** %42, align 8, !tbaa !27
  br label %46

43:                                               ; preds = %38
  %44 = getelementptr inbounds %struct.KeyValue, %struct.KeyValue* %23, i64 0, i32 3
  %45 = bitcast %struct.KeyValue** %44 to i8**
  store i8* %25, i8** %45, align 8, !tbaa !28
  br label %46

46:                                               ; preds = %43, %40, %37, %11
  %47 = phi i8* [ %13, %11 ], [ %32, %40 ], [ %32, %43 ], [ %32, %37 ]
  ret i8* %47
}

declare i8* @DohNewString(i8*) local_unnamed_addr #5

declare i32 @DohHashval(i8*) local_unnamed_addr #5

declare i32 @DohCmp(i8*, i8*) local_unnamed_addr #5

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #7

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #7

; Function Attrs: nounwind
declare i8* @__strcpy_chk(i8*, i8*, i64) local_unnamed_addr #6

declare void @DohIntern(i8*) local_unnamed_addr #5

declare i8* @DohNewStringEmpty() local_unnamed_addr #5

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #5

declare i32 @DohPutc(i32, i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define internal i8* @Hash_getattr(i8* nocapture readonly %0, i8* %1) #2 {
  %3 = bitcast i8* %0 to %struct.Hash**
  %4 = load %struct.Hash*, %struct.Hash** %3, align 8, !tbaa !6
  %5 = tail call i32 @DohCheck(i8* %1)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %2
  %8 = tail call fastcc i8* @find_key(i8* %1)
  br label %9

9:                                                ; preds = %7, %2
  %10 = phi i8* [ %8, %7 ], [ %1, %2 ]
  %11 = tail call i32 @DohHashval(i8* %10)
  %12 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 3
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = srem i32 %11, %13
  %15 = getelementptr inbounds i8, i8* %10, i64 8
  %16 = bitcast i8* %15 to %struct.DohObjInfo**
  %17 = load %struct.DohObjInfo*, %struct.DohObjInfo** %16, align 8, !tbaa !29
  %18 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 2
  %19 = load %struct.HashNode**, %struct.HashNode*** %18, align 8, !tbaa !11
  %20 = sext i32 %14 to i64
  %21 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %19, i64 %20
  %22 = load %struct.HashNode*, %struct.HashNode** %21, align 8, !tbaa !12
  %23 = getelementptr inbounds %struct.DohObjInfo, %struct.DohObjInfo* %17, i64 0, i32 10
  %24 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %23, align 8, !tbaa !30
  %25 = icmp eq i32 (i8*, i8*)* %24, null
  br i1 %25, label %49, label %26

26:                                               ; preds = %9
  %27 = icmp eq %struct.HashNode* %22, null
  br i1 %27, label %76, label %28

28:                                               ; preds = %26
  br label %29

29:                                               ; preds = %44, %28
  %30 = phi i8* [ %45, %44 ], [ null, %28 ]
  %31 = phi %struct.HashNode* [ %47, %44 ], [ %22, %28 ]
  %32 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %31, i64 0, i32 0
  %33 = load i8*, i8** %32, align 8, !tbaa !15
  %34 = getelementptr inbounds i8, i8* %33, i64 8
  %35 = bitcast i8* %34 to %struct.DohObjInfo**
  %36 = load %struct.DohObjInfo*, %struct.DohObjInfo** %35, align 8, !tbaa !29
  %37 = icmp eq %struct.DohObjInfo* %17, %36
  br i1 %37, label %38, label %44

38:                                               ; preds = %29
  %39 = tail call i32 %24(i8* %10, i8* %33)
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %31, i64 0, i32 1
  %43 = load i8*, i8** %42, align 8, !tbaa !16
  br label %44

44:                                               ; preds = %41, %38, %29
  %45 = phi i8* [ %43, %41 ], [ %30, %38 ], [ %30, %29 ]
  %46 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %31, i64 0, i32 2
  %47 = load %struct.HashNode*, %struct.HashNode** %46, align 8, !tbaa !13
  %48 = icmp eq %struct.HashNode* %47, null
  br i1 %48, label %75, label %29

49:                                               ; preds = %9
  %50 = getelementptr inbounds %struct.DohObjInfo, %struct.DohObjInfo* %17, i64 0, i32 9
  %51 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %50, align 8, !tbaa !32
  %52 = icmp eq %struct.HashNode* %22, null
  br i1 %52, label %76, label %53

53:                                               ; preds = %49
  br label %54

54:                                               ; preds = %69, %53
  %55 = phi i8* [ %70, %69 ], [ null, %53 ]
  %56 = phi %struct.HashNode* [ %72, %69 ], [ %22, %53 ]
  %57 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %56, i64 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !15
  %59 = getelementptr inbounds i8, i8* %58, i64 8
  %60 = bitcast i8* %59 to %struct.DohObjInfo**
  %61 = load %struct.DohObjInfo*, %struct.DohObjInfo** %60, align 8, !tbaa !29
  %62 = icmp eq %struct.DohObjInfo* %17, %61
  br i1 %62, label %63, label %69

63:                                               ; preds = %54
  %64 = tail call i32 %51(i8* %10, i8* %58)
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %56, i64 0, i32 1
  %68 = load i8*, i8** %67, align 8, !tbaa !16
  br label %69

69:                                               ; preds = %66, %63, %54
  %70 = phi i8* [ %68, %66 ], [ %55, %63 ], [ %55, %54 ]
  %71 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %56, i64 0, i32 2
  %72 = load %struct.HashNode*, %struct.HashNode** %71, align 8, !tbaa !13
  %73 = icmp eq %struct.HashNode* %72, null
  br i1 %73, label %74, label %54

74:                                               ; preds = %69
  br label %76

75:                                               ; preds = %44
  br label %76

76:                                               ; preds = %75, %74, %49, %26
  %77 = phi i8* [ null, %49 ], [ null, %26 ], [ %70, %74 ], [ %45, %75 ]
  ret i8* %77
}

; Function Attrs: ssp uwtable
define internal i32 @Hash_delattr(i8* nocapture readonly %0, i8* %1) #2 {
  %3 = bitcast i8* %0 to %struct.Hash**
  %4 = load %struct.Hash*, %struct.Hash** %3, align 8, !tbaa !6
  %5 = tail call i32 @DohCheck(i8* %1)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %2
  %8 = tail call fastcc i8* @find_key(i8* %1)
  br label %9

9:                                                ; preds = %7, %2
  %10 = phi i8* [ %1, %2 ], [ %8, %7 ]
  %11 = tail call i32 @DohHashval(i8* %10)
  %12 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 3
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = srem i32 %11, %13
  %15 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 2
  %16 = load %struct.HashNode**, %struct.HashNode*** %15, align 8, !tbaa !11
  %17 = sext i32 %14 to i64
  %18 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %16, i64 %17
  %19 = load %struct.HashNode*, %struct.HashNode** %18, align 8, !tbaa !12
  %20 = icmp eq %struct.HashNode* %19, null
  br i1 %20, label %54, label %21

21:                                               ; preds = %9
  br label %22

22:                                               ; preds = %49, %21
  %23 = phi %struct.HashNode* [ %51, %49 ], [ %19, %21 ]
  %24 = phi %struct.HashNode* [ %23, %49 ], [ null, %21 ]
  %25 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %23, i64 0, i32 0
  %26 = load i8*, i8** %25, align 8, !tbaa !15
  %27 = tail call i32 @DohCmp(i8* %26, i8* %10)
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %49

29:                                               ; preds = %22
  %30 = icmp eq %struct.HashNode* %24, null
  %31 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %23, i64 0, i32 2
  %32 = bitcast %struct.HashNode** %31 to i64*
  %33 = load i64, i64* %32, align 8, !tbaa !13
  br i1 %30, label %37, label %34

34:                                               ; preds = %29
  %35 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %24, i64 0, i32 2
  %36 = bitcast %struct.HashNode** %35 to i64*
  store i64 %33, i64* %36, align 8, !tbaa !13
  br label %41

37:                                               ; preds = %29
  %38 = load %struct.HashNode**, %struct.HashNode*** %15, align 8, !tbaa !11
  %39 = getelementptr inbounds %struct.HashNode*, %struct.HashNode** %38, i64 %17
  %40 = bitcast %struct.HashNode** %39 to i64*
  store i64 %33, i64* %40, align 8, !tbaa !12
  br label %41

41:                                               ; preds = %37, %34
  %42 = load i8*, i8** %25, align 8, !tbaa !15
  tail call void @DohDelete(i8* %42)
  %43 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %23, i64 0, i32 1
  %44 = load i8*, i8** %43, align 8, !tbaa !16
  tail call void @DohDelete(i8* %44)
  %45 = bitcast %struct.HashNode* %23 to i8*
  tail call void @free(i8* %45)
  %46 = getelementptr inbounds %struct.Hash, %struct.Hash* %4, i64 0, i32 4
  %47 = load i32, i32* %46, align 4, !tbaa !17
  %48 = add nsw i32 %47, -1
  store i32 %48, i32* %46, align 4, !tbaa !17
  br label %54

49:                                               ; preds = %22
  %50 = getelementptr inbounds %struct.HashNode, %struct.HashNode* %23, i64 0, i32 2
  %51 = load %struct.HashNode*, %struct.HashNode** %50, align 8, !tbaa !12
  %52 = icmp eq %struct.HashNode* %51, null
  br i1 %52, label %53, label %22

53:                                               ; preds = %49
  br label %54

54:                                               ; preds = %53, %41, %9
  %55 = phi i32 [ 1, %41 ], [ 0, %9 ], [ 0, %53 ]
  ret i32 %55
}

; Function Attrs: ssp uwtable
define internal i8* @Hash_keys(i8* %0) #2 {
  %2 = alloca %struct.DohIterator, align 8
  %3 = alloca %struct.DohIterator, align 8
  %4 = alloca %struct.DohIterator, align 8
  %5 = bitcast %struct.DohIterator* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %5) #12
  %6 = tail call i8* @DohNewList()
  call void @DohFirst(%struct.DohIterator* nonnull sret %3, i8* %0)
  %7 = bitcast %struct.DohIterator* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %7, i64 40, i1 false)
  %8 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %2, i64 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !33
  %10 = icmp eq i8* %9, null
  br i1 %10, label %19, label %11

11:                                               ; preds = %1
  %12 = bitcast %struct.DohIterator* %4 to i8*
  br label %13

13:                                               ; preds = %13, %11
  %14 = phi i8* [ %9, %11 ], [ %16, %13 ]
  %15 = call i32 @DohInsertitem(i8* %6, i32 -2, i8* nonnull %14)
  call void @DohNext(%struct.DohIterator* nonnull sret %4, %struct.DohIterator* nonnull byval(%struct.DohIterator) align 8 %2)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %12, i64 40, i1 false)
  %16 = load i8*, i8** %8, align 8, !tbaa !33
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %13

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18, %1
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %5) #12
  ret i8* %6
}

declare i8* @DohNewList() local_unnamed_addr #5

declare void @DohFirst(%struct.DohIterator* sret, i8*) local_unnamed_addr #5

declare i32 @DohInsertitem(i8*, i32, i8*) local_unnamed_addr #5

declare void @DohNext(%struct.DohIterator* sret, %struct.DohIterator* byval(%struct.DohIterator) align 8) local_unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #9

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind readnone speculatable willreturn }
attributes #10 = { allocsize(0) }
attributes #11 = { nounwind allocsize(0) }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16, !3, i64 24, !3, i64 24, !3, i64 24, !3, i64 24, !3, i64 24}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !3, i64 24}
!10 = !{!"Hash", !8, i64 0, !3, i64 8, !8, i64 16, !3, i64 24, !3, i64 28}
!11 = !{!10, !8, i64 16}
!12 = !{!8, !8, i64 0}
!13 = !{!14, !8, i64 16}
!14 = !{!"HashNode", !8, i64 0, !8, i64 8, !8, i64 16}
!15 = !{!14, !8, i64 0}
!16 = !{!14, !8, i64 8}
!17 = !{!10, !3, i64 28}
!18 = !{!10, !3, i64 8}
!19 = !{!10, !8, i64 0}
!20 = !{!21, !8, i64 16}
!21 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !3, i64 32}
!22 = !{!21, !8, i64 24}
!23 = !{!21, !3, i64 32}
!24 = !{!25, !8, i64 0}
!25 = !{!"KeyValue", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24}
!26 = !{!25, !8, i64 8}
!27 = !{!25, !8, i64 16}
!28 = !{!25, !8, i64 24}
!29 = !{!7, !8, i64 8}
!30 = !{!31, !8, i64 80}
!31 = !{!"DohObjInfo", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176}
!32 = !{!31, !8, i64 72}
!33 = !{!21, !8, i64 0}
