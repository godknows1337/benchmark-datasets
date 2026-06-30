; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1383.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/DOH/list.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.DohListMethods = type { i8* (i8*, i32)*, i32 (i8*, i32, i8*)*, i32 (i8*, i32)*, i32 (i8*, i32, i8*)*, i32 (i8*, i32, i32)* }
%struct.DohObjInfo = type { i8*, void (i8*)*, i8* (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*, i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*, i8*)*, i32 (i8*, i8*)*, void (%struct.DohIterator*, i8*)*, void (%struct.DohIterator*, %struct.DohIterator*)*, void (i8*, i8*)*, i8* (i8*)*, void (i8*, i32)*, i32 (i8*)*, %struct.DohHashMethods*, %struct.DohListMethods*, %struct.DohFileMethods*, %struct.DohStringMethods*, i8*, i8* }
%struct.DohIterator = type { i8*, i8*, i8*, i8*, i32 }
%struct.DohHashMethods = type { i8* (i8*, i8*)*, i32 (i8*, i8*, i8*)*, i32 (i8*, i8*)*, i8* (i8*)* }
%struct.DohFileMethods = type { i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i32 (i8*, i32)*, i32 (i8*)*, i32 (i8*, i32)*, i32 (i8*, i64, i32)*, i64 (i8*)*, i32 (i8*)* }
%struct.DohStringMethods = type { i32 (i8*, i8*, i8*, i32)*, void (i8*)* }
%struct.List = type { i32, i32, i8*, i32, i8** }

@.str = private unnamed_addr constant [5 x i8] c"List\00", align 1
@ListListMethods = internal global %struct.DohListMethods { i8* (i8*, i32)* @List_get, i32 (i8*, i32, i8*)* @List_set, i32 (i8*, i32)* @List_remove, i32 (i8*, i32, i8*)* @List_insert, i32 (i8*, i32, i32)* null }, align 8
@DohListType = global %struct.DohObjInfo { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), void (i8*)* @DelList, i8* (i8*)* @CopyList, void (i8*)* @List_clear, i8* (i8*)* @List_str, i8* (i8*)* null, i32 (i8*, i8*)* @List_dump, i32 (i8*)* @List_len, i32 (i8*)* null, i32 (i8*, i8*)* null, i32 (i8*, i8*)* null, void (%struct.DohIterator*, i8*)* @List_first, void (%struct.DohIterator*, %struct.DohIterator*)* @List_next, void (i8*, i8*)* @List_setfile, i8* (i8*)* @List_getfile, void (i8*, i32)* @List_setline, i32 (i8*)* @List_getline, %struct.DohHashMethods* null, %struct.DohListMethods* @ListListMethods, %struct.DohFileMethods* null, %struct.DohStringMethods* null, i8* null, i8* null }, align 8
@List_sort_compare_func = internal unnamed_addr global i32 (i8*, i8*)* null, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"List(%p)\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"List[ \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c" ]\00", align 1

; Function Attrs: ssp uwtable
define internal void @DelList(i8* nocapture readonly %0) #0 {
  %2 = bitcast i8* %0 to i8**
  %3 = load i8*, i8** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds i8, i8* %3, i64 4
  %5 = bitcast i8* %4 to i32*
  %6 = load i32, i32* %5, align 4, !tbaa !8
  %7 = icmp sgt i32 %6, 0
  %8 = getelementptr inbounds i8, i8* %3, i64 24
  %9 = bitcast i8* %8 to i8***
  %10 = load i8**, i8*** %9, align 8, !tbaa !10
  br i1 %7, label %11, label %23

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %12, %11
  %13 = phi i64 [ %17, %12 ], [ 0, %11 ]
  %14 = phi i8** [ %21, %12 ], [ %10, %11 ]
  %15 = getelementptr inbounds i8*, i8** %14, i64 %13
  %16 = load i8*, i8** %15, align 8, !tbaa !11
  tail call void @DohDelete(i8* %16)
  %17 = add nuw i64 %13, 1
  %18 = load i32, i32* %5, align 4, !tbaa !8
  %19 = sext i32 %18 to i64
  %20 = icmp slt i64 %17, %19
  %21 = load i8**, i8*** %9, align 8, !tbaa !10
  br i1 %20, label %12, label %22

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22, %1
  %24 = phi i8** [ %10, %1 ], [ %21, %22 ]
  %25 = bitcast i8** %24 to i8*
  tail call void @free(i8* %25)
  tail call void @free(i8* nonnull %3)
  ret void
}

; Function Attrs: ssp uwtable
define internal i8* @CopyList(i8* nocapture readonly %0) #0 {
  %2 = bitcast i8* %0 to %struct.List**
  %3 = load %struct.List*, %struct.List** %2, align 8, !tbaa !2
  %4 = tail call i8* @malloc(i64 32) #9
  %5 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !8
  %7 = getelementptr inbounds i8, i8* %4, i64 4
  %8 = bitcast i8* %7 to i32*
  store i32 %6, i32* %8, align 4, !tbaa !8
  %9 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !12
  %11 = bitcast i8* %4 to i32*
  store i32 %10, i32* %11, align 8, !tbaa !12
  %12 = load i32, i32* %9, align 8, !tbaa !12
  %13 = sext i32 %12 to i64
  %14 = shl nsw i64 %13, 3
  %15 = tail call i8* @malloc(i64 %14) #9
  %16 = getelementptr inbounds i8, i8* %4, i64 24
  %17 = bitcast i8* %16 to i8***
  %18 = bitcast i8* %16 to i8**
  store i8* %15, i8** %18, align 8, !tbaa !10
  %19 = load i32, i32* %5, align 4, !tbaa !8
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %52

21:                                               ; preds = %1
  %22 = bitcast i8* %15 to i8**
  %23 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 4
  br label %24

24:                                               ; preds = %49, %21
  %25 = phi i32 [ %19, %21 ], [ %45, %49 ]
  %26 = phi i8** [ %22, %21 ], [ %50, %49 ]
  %27 = phi i64 [ 0, %21 ], [ %46, %49 ]
  %28 = load i8**, i8*** %23, align 8, !tbaa !10
  %29 = getelementptr inbounds i8*, i8** %28, i64 %27
  %30 = bitcast i8** %29 to i64*
  %31 = load i64, i64* %30, align 8, !tbaa !11
  %32 = getelementptr inbounds i8*, i8** %26, i64 %27
  %33 = bitcast i8** %32 to i64*
  store i64 %31, i64* %33, align 8, !tbaa !11
  %34 = load i8**, i8*** %17, align 8, !tbaa !10
  %35 = getelementptr inbounds i8*, i8** %34, i64 %27
  %36 = load i8*, i8** %35, align 8, !tbaa !11
  %37 = icmp eq i8* %36, null
  br i1 %37, label %44, label %38

38:                                               ; preds = %24
  %39 = getelementptr inbounds i8, i8* %36, i64 24
  %40 = bitcast i8* %39 to i32*
  %41 = load i32, i32* %40, align 8
  %42 = add i32 %41, 16
  store i32 %42, i32* %40, align 8
  %43 = load i32, i32* %5, align 4, !tbaa !8
  br label %44

44:                                               ; preds = %38, %24
  %45 = phi i32 [ %25, %24 ], [ %43, %38 ]
  %46 = add nuw nsw i64 %27, 1
  %47 = sext i32 %45 to i64
  %48 = icmp slt i64 %46, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load i8**, i8*** %17, align 8, !tbaa !10
  br label %24

51:                                               ; preds = %44
  br label %52

52:                                               ; preds = %51, %1
  %53 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 2
  %54 = load i8*, i8** %53, align 8, !tbaa !13
  %55 = getelementptr inbounds i8, i8* %4, i64 8
  %56 = bitcast i8* %55 to i8**
  store i8* %54, i8** %56, align 8, !tbaa !13
  %57 = icmp eq i8* %54, null
  br i1 %57, label %63, label %58

58:                                               ; preds = %52
  %59 = getelementptr inbounds i8, i8* %54, i64 24
  %60 = bitcast i8* %59 to i32*
  %61 = load i32, i32* %60, align 8
  %62 = add i32 %61, 16
  store i32 %62, i32* %60, align 8
  br label %63

63:                                               ; preds = %58, %52
  %64 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 3
  %65 = load i32, i32* %64, align 8, !tbaa !14
  %66 = getelementptr inbounds i8, i8* %4, i64 16
  %67 = bitcast i8* %66 to i32*
  store i32 %65, i32* %67, align 8, !tbaa !14
  %68 = tail call i8* @DohObjMalloc(%struct.DohObjInfo* nonnull @DohListType, i8* nonnull %4)
  ret i8* %68
}

; Function Attrs: ssp uwtable
define internal void @List_clear(i8* nocapture readonly %0) #0 {
  %2 = bitcast i8* %0 to %struct.List**
  %3 = load %struct.List*, %struct.List** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 1
  %5 = load i32, i32* %4, align 4, !tbaa !8
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 4
  br label %9

9:                                                ; preds = %9, %7
  %10 = phi i64 [ 0, %7 ], [ %14, %9 ]
  %11 = load i8**, i8*** %8, align 8, !tbaa !10
  %12 = getelementptr inbounds i8*, i8** %11, i64 %10
  %13 = load i8*, i8** %12, align 8, !tbaa !11
  tail call void @DohDelete(i8* %13)
  %14 = add nuw i64 %10, 1
  %15 = load i32, i32* %4, align 4, !tbaa !8
  %16 = sext i32 %15 to i64
  %17 = icmp slt i64 %14, %16
  br i1 %17, label %9, label %18

18:                                               ; preds = %9
  br label %19

19:                                               ; preds = %18, %1
  store i32 0, i32* %4, align 4, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define internal i8* @List_str(i8* %0) #0 {
  %2 = bitcast i8* %0 to %struct.List**
  %3 = load %struct.List*, %struct.List** %2, align 8, !tbaa !2
  %4 = tail call i8* @DohNewStringEmpty()
  %5 = getelementptr inbounds i8, i8* %0, i64 24
  %6 = bitcast i8* %5 to i32*
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 2
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %12, label %10

10:                                               ; preds = %1
  %11 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i8* nonnull %0)
  br label %42

12:                                               ; preds = %1
  %13 = or i32 %7, 2
  store i32 %13, i32* %6, align 8
  %14 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0))
  %15 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 1
  %16 = load i32, i32* %15, align 4, !tbaa !8
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %38

18:                                               ; preds = %12
  %19 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 4
  br label %20

20:                                               ; preds = %30, %18
  %21 = phi i64 [ 0, %18 ], [ %26, %30 ]
  %22 = load i8**, i8*** %19, align 8, !tbaa !10
  %23 = getelementptr inbounds i8*, i8** %22, i64 %21
  %24 = load i8*, i8** %23, align 8, !tbaa !11
  %25 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i8* %24)
  %26 = add nuw i64 %21, 1
  %27 = load i32, i32* %15, align 4, !tbaa !8
  %28 = sext i32 %27 to i64
  %29 = icmp slt i64 %26, %28
  br i1 %29, label %34, label %30

30:                                               ; preds = %34, %20
  %31 = phi i32 [ %27, %20 ], [ %36, %34 ]
  %32 = sext i32 %31 to i64
  %33 = icmp slt i64 %26, %32
  br i1 %33, label %20, label %37

34:                                               ; preds = %20
  %35 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  %36 = load i32, i32* %15, align 4, !tbaa !8
  br label %30

37:                                               ; preds = %30
  br label %38

38:                                               ; preds = %37, %12
  %39 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  %40 = load i32, i32* %6, align 8
  %41 = and i32 %40, -3
  store i32 %41, i32* %6, align 8
  br label %42

42:                                               ; preds = %38, %10
  ret i8* %4
}

; Function Attrs: ssp uwtable
define internal i32 @List_dump(i8* nocapture readonly %0, i8* %1) #0 {
  %3 = bitcast i8* %0 to %struct.List**
  %4 = load %struct.List*, %struct.List** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 4
  %6 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 1
  %7 = load i32, i32* %6, align 4, !tbaa !8
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %26

9:                                                ; preds = %2
  br label %10

10:                                               ; preds = %18, %9
  %11 = phi i64 [ %20, %18 ], [ 0, %9 ]
  %12 = phi i32 [ %19, %18 ], [ 0, %9 ]
  %13 = load i8**, i8*** %5, align 8, !tbaa !10
  %14 = getelementptr inbounds i8*, i8** %13, i64 %11
  %15 = load i8*, i8** %14, align 8, !tbaa !11
  %16 = tail call i32 @DohDump(i8* %15, i8* %1)
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %24, label %18

18:                                               ; preds = %10
  %19 = add nsw i32 %16, %12
  %20 = add nuw i64 %11, 1
  %21 = load i32, i32* %6, align 4, !tbaa !8
  %22 = sext i32 %21 to i64
  %23 = icmp slt i64 %20, %22
  br i1 %23, label %10, label %24

24:                                               ; preds = %18, %10
  %25 = phi i32 [ %19, %18 ], [ -1, %10 ]
  br label %26

26:                                               ; preds = %24, %2
  %27 = phi i32 [ 0, %2 ], [ %25, %24 ]
  ret i32 %27
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @List_len(i8* nocapture readonly %0) #1 {
  %2 = bitcast i8* %0 to %struct.List**
  %3 = load %struct.List*, %struct.List** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 1
  %5 = load i32, i32* %4, align 4, !tbaa !8
  ret i32 %5
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @List_first(%struct.DohIterator* noalias nocapture sret %0, i8* %1) #2 {
  %3 = bitcast i8* %1 to %struct.List**
  %4 = load %struct.List*, %struct.List** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !8
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 4
  %10 = load i8**, i8*** %9, align 8, !tbaa !10
  %11 = load i8*, i8** %10, align 8, !tbaa !11
  br label %12

12:                                               ; preds = %8, %2
  %13 = phi i8* [ %11, %8 ], [ null, %2 ]
  %14 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 0
  store i8* null, i8** %14, align 8
  %15 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 1
  store i8* %13, i8** %15, align 8
  %16 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 2
  store i8* %1, i8** %16, align 8
  %17 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 3
  store i8* null, i8** %17, align 8
  %18 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %0, i64 0, i32 4
  store i32 0, i32* %18, align 8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @List_next(%struct.DohIterator* noalias nocapture sret %0, %struct.DohIterator* nocapture byval(%struct.DohIterator) align 8 %1) #3 {
  %3 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %1, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.List***
  %5 = load %struct.List**, %struct.List*** %4, align 8, !tbaa !15
  %6 = load %struct.List*, %struct.List** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %1, i64 0, i32 4
  %8 = load i32, i32* %7, align 8, !tbaa !17
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* %7, align 8, !tbaa !17
  %10 = getelementptr inbounds %struct.List, %struct.List* %6, i64 0, i32 1
  %11 = load i32, i32* %10, align 4, !tbaa !8
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %15, label %13

13:                                               ; preds = %2
  %14 = bitcast %struct.DohIterator* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 16, i1 false)
  br label %24

15:                                               ; preds = %2
  %16 = getelementptr inbounds %struct.List, %struct.List* %6, i64 0, i32 4
  %17 = load i8**, i8*** %16, align 8, !tbaa !10
  %18 = sext i32 %9 to i64
  %19 = getelementptr inbounds i8*, i8** %17, i64 %18
  %20 = bitcast i8** %19 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !11
  %22 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %1, i64 0, i32 1
  %23 = bitcast i8** %22 to i64*
  store i64 %21, i64* %23, align 8, !tbaa !18
  br label %24

24:                                               ; preds = %15, %13
  %25 = bitcast %struct.DohIterator* %0 to i8*
  %26 = bitcast %struct.DohIterator* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 %26, i64 40, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @List_setfile(i8* nocapture readonly %0, i8* %1) #0 {
  %3 = bitcast i8* %0 to %struct.List**
  %4 = load %struct.List*, %struct.List** %3, align 8, !tbaa !2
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
  %29 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 2
  %30 = load i8*, i8** %29, align 8, !tbaa !13
  tail call void @DohDelete(i8* %30)
  store i8* %28, i8** %29, align 8, !tbaa !13
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @List_getfile(i8* nocapture readonly %0) #1 {
  %2 = bitcast i8* %0 to %struct.List**
  %3 = load %struct.List*, %struct.List** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 2
  %5 = load i8*, i8** %4, align 8, !tbaa !13
  ret i8* %5
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @List_setline(i8* nocapture readonly %0, i32 %1) #2 {
  %3 = bitcast i8* %0 to %struct.List**
  %4 = load %struct.List*, %struct.List** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 3
  store i32 %1, i32* %5, align 8, !tbaa !14
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @List_getline(i8* nocapture readonly %0) #1 {
  %2 = bitcast i8* %0 to %struct.List**
  %3 = load %struct.List*, %struct.List** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.List, %struct.List* %3, i64 0, i32 3
  %5 = load i32, i32* %4, align 8, !tbaa !14
  ret i32 %5
}

; Function Attrs: ssp uwtable
define i8* @DohNewList() local_unnamed_addr #0 {
  %1 = tail call i8* @malloc(i64 32) #9
  %2 = getelementptr inbounds i8, i8* %1, i64 4
  %3 = bitcast i8* %2 to i32*
  store i32 0, i32* %3, align 4, !tbaa !8
  %4 = bitcast i8* %1 to i32*
  store i32 8, i32* %4, align 8, !tbaa !12
  %5 = tail call i8* @malloc(i64 64) #9
  %6 = getelementptr inbounds i8, i8* %1, i64 24
  %7 = bitcast i8* %6 to i8***
  %8 = bitcast i8* %6 to i8**
  store i8* %5, i8** %8, align 8, !tbaa !10
  %9 = bitcast i8* %5 to <2 x i8*>*
  store <2 x i8*> zeroinitializer, <2 x i8*>* %9, align 8, !tbaa !11
  %10 = getelementptr inbounds i8, i8* %5, i64 16
  %11 = bitcast i8* %10 to i8**
  store i8* null, i8** %11, align 8, !tbaa !11
  %12 = getelementptr inbounds i8, i8* %5, i64 24
  %13 = bitcast i8* %12 to i8**
  store i8* null, i8** %13, align 8, !tbaa !11
  %14 = load i8**, i8*** %7, align 8, !tbaa !10
  %15 = getelementptr inbounds i8*, i8** %14, i64 4
  store i8* null, i8** %15, align 8, !tbaa !11
  %16 = load i8**, i8*** %7, align 8, !tbaa !10
  %17 = getelementptr inbounds i8*, i8** %16, i64 5
  store i8* null, i8** %17, align 8, !tbaa !11
  %18 = load i8**, i8*** %7, align 8, !tbaa !10
  %19 = getelementptr inbounds i8*, i8** %18, i64 6
  store i8* null, i8** %19, align 8, !tbaa !11
  %20 = load i8**, i8*** %7, align 8, !tbaa !10
  %21 = getelementptr inbounds i8*, i8** %20, i64 7
  store i8* null, i8** %21, align 8, !tbaa !11
  %22 = getelementptr inbounds i8, i8* %1, i64 8
  %23 = bitcast i8* %22 to i8**
  store i8* null, i8** %23, align 8, !tbaa !13
  %24 = getelementptr inbounds i8, i8* %1, i64 16
  %25 = bitcast i8* %24 to i32*
  store i32 0, i32* %25, align 8, !tbaa !14
  %26 = tail call i8* @DohObjMalloc(%struct.DohObjInfo* nonnull @DohListType, i8* %1)
  ret i8* %26
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #4

declare i8* @DohObjMalloc(%struct.DohObjInfo*, i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define void @DohSortList(i8* nocapture readonly %0, i32 (i8*, i8*)* %1) local_unnamed_addr #0 {
  %3 = bitcast i8* %0 to %struct.List**
  %4 = load %struct.List*, %struct.List** %3, align 8, !tbaa !2
  %5 = icmp eq i32 (i8*, i8*)* %1, null
  %6 = select i1 %5, i32 (i8*, i8*)* @DohCmp, i32 (i8*, i8*)* %1
  store i32 (i8*, i8*)* %6, i32 (i8*, i8*)** @List_sort_compare_func, align 8, !tbaa !11
  %7 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 4
  %8 = bitcast i8*** %7 to i8**
  %9 = load i8*, i8** %8, align 8, !tbaa !10
  %10 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 1
  %11 = load i32, i32* %10, align 4, !tbaa !8
  %12 = sext i32 %11 to i64
  tail call void @qsort(i8* %9, i64 %12, i64 8, i32 (i8*, i8*)* nonnull @List_qsort_compare)
  ret void
}

declare i32 @DohCmp(i8*, i8*) #5

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)* nocapture) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define internal i32 @List_qsort_compare(i8* nocapture readonly %0, i8* nocapture readonly %1) #0 {
  %3 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** @List_sort_compare_func, align 8, !tbaa !11
  %4 = bitcast i8* %0 to i8**
  %5 = load i8*, i8** %4, align 8, !tbaa !11
  %6 = bitcast i8* %1 to i8**
  %7 = load i8*, i8** %6, align 8, !tbaa !11
  %8 = tail call i32 %3(i8* %5, i8* %7)
  ret i32 %8
}

declare void @DohDelete(i8*) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #6

declare i8* @DohNewStringEmpty() local_unnamed_addr #5

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #5

declare i32 @DohDump(i8*, i8*) local_unnamed_addr #5

declare i32 @DohCheck(i8*) local_unnamed_addr #5

declare i8* @DohNewString(i8*) local_unnamed_addr #5

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @List_get(i8* nocapture readonly %0, i32 %1) #1 {
  %3 = bitcast i8* %0 to %struct.List**
  %4 = load %struct.List*, %struct.List** %3, align 8, !tbaa !2
  %5 = icmp eq i32 %1, -2
  br i1 %5, label %6, label %10

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 1
  %8 = load i32, i32* %7, align 4, !tbaa !8
  %9 = add nsw i32 %8, -1
  br label %10

10:                                               ; preds = %6, %2
  %11 = phi i32 [ %9, %6 ], [ %1, %2 ]
  %12 = icmp eq i32 %11, -1
  %13 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 4
  %14 = load i8**, i8*** %13, align 8, !tbaa !10
  %15 = sext i32 %11 to i64
  %16 = select i1 %12, i64 0, i64 %15
  %17 = getelementptr inbounds i8*, i8** %14, i64 %16
  %18 = load i8*, i8** %17, align 8, !tbaa !11
  ret i8* %18
}

; Function Attrs: ssp uwtable
define internal i32 @List_set(i8* nocapture readonly %0, i32 %1, i8* %2) #0 {
  %4 = bitcast i8* %0 to %struct.List**
  %5 = load %struct.List*, %struct.List** %4, align 8, !tbaa !2
  %6 = icmp eq i8* %2, null
  br i1 %6, label %34, label %7

7:                                                ; preds = %3
  %8 = tail call i32 @DohCheck(i8* nonnull %2)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %7
  %11 = tail call i8* @DohNewString(i8* nonnull %2)
  %12 = icmp eq i8* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %10
  %14 = getelementptr inbounds i8, i8* %11, i64 24
  %15 = bitcast i8* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = add i32 %16, -16
  store i32 %17, i32* %15, align 8
  br label %18

18:                                               ; preds = %13, %10, %7
  %19 = phi i8* [ %2, %7 ], [ %11, %13 ], [ null, %10 ]
  %20 = getelementptr inbounds %struct.List, %struct.List* %5, i64 0, i32 4
  %21 = load i8**, i8*** %20, align 8, !tbaa !10
  %22 = sext i32 %1 to i64
  %23 = getelementptr inbounds i8*, i8** %21, i64 %22
  %24 = load i8*, i8** %23, align 8, !tbaa !11
  tail call void @DohDelete(i8* %24)
  %25 = load i8**, i8*** %20, align 8, !tbaa !10
  %26 = getelementptr inbounds i8*, i8** %25, i64 %22
  store i8* %19, i8** %26, align 8, !tbaa !11
  %27 = icmp eq i8* %19, null
  br i1 %27, label %33, label %28

28:                                               ; preds = %18
  %29 = getelementptr inbounds i8, i8* %19, i64 24
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 8
  %32 = add i32 %31, 16
  store i32 %32, i32* %30, align 8
  br label %33

33:                                               ; preds = %28, %18
  tail call void @DohDelete(i8* %19)
  br label %34

34:                                               ; preds = %33, %3
  %35 = phi i32 [ 0, %33 ], [ -1, %3 ]
  ret i32 %35
}

; Function Attrs: ssp uwtable
define internal i32 @List_remove(i8* nocapture readonly %0, i32 %1) #0 {
  %3 = bitcast i8* %0 to %struct.List**
  %4 = load %struct.List*, %struct.List** %3, align 8, !tbaa !2
  %5 = icmp eq i32 %1, -2
  %6 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 1
  br i1 %5, label %7, label %10

7:                                                ; preds = %2
  %8 = load i32, i32* %6, align 4, !tbaa !8
  %9 = add nsw i32 %8, -1
  br label %10

10:                                               ; preds = %7, %2
  %11 = phi i32 [ %9, %7 ], [ %1, %2 ]
  %12 = icmp eq i32 %11, -1
  %13 = select i1 %12, i32 0, i32 %11
  %14 = getelementptr inbounds %struct.List, %struct.List* %4, i64 0, i32 4
  %15 = load i8**, i8*** %14, align 8, !tbaa !10
  %16 = sext i32 %13 to i64
  %17 = getelementptr inbounds i8*, i8** %15, i64 %16
  %18 = load i8*, i8** %17, align 8, !tbaa !11
  tail call void @DohDelete(i8* %18)
  %19 = load i32, i32* %6, align 4, !tbaa !8
  %20 = add nsw i32 %19, -1
  %21 = icmp slt i32 %13, %20
  br i1 %21, label %22, label %108

22:                                               ; preds = %10
  %23 = sext i32 %20 to i64
  %24 = sub nsw i64 %23, %16
  %25 = add nsw i64 %23, -1
  %26 = sub nsw i64 %25, %16
  %27 = and i64 %24, 7
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %43, label %29

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi i64 [ %16, %29 ], [ %34, %30 ]
  %32 = phi i64 [ %27, %29 ], [ %40, %30 ]
  %33 = load i8**, i8*** %14, align 8, !tbaa !10
  %34 = add nsw i64 %31, 1
  %35 = getelementptr inbounds i8*, i8** %33, i64 %34
  %36 = bitcast i8** %35 to i64*
  %37 = load i64, i64* %36, align 8, !tbaa !11
  %38 = getelementptr inbounds i8*, i8** %33, i64 %31
  %39 = bitcast i8** %38 to i64*
  store i64 %37, i64* %39, align 8, !tbaa !11
  %40 = add i64 %32, -1
  %41 = icmp eq i64 %40, 0
  br i1 %41, label %42, label %30, !llvm.loop !19

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42, %22
  %44 = phi i64 [ %16, %22 ], [ %34, %42 ]
  %45 = icmp ult i64 %26, 7
  br i1 %45, label %107, label %46

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %47, %46
  %48 = phi i64 [ %44, %46 ], [ %99, %47 ]
  %49 = load i8**, i8*** %14, align 8, !tbaa !10
  %50 = add nsw i64 %48, 1
  %51 = getelementptr inbounds i8*, i8** %49, i64 %50
  %52 = bitcast i8** %51 to i64*
  %53 = load i64, i64* %52, align 8, !tbaa !11
  %54 = getelementptr inbounds i8*, i8** %49, i64 %48
  %55 = bitcast i8** %54 to i64*
  store i64 %53, i64* %55, align 8, !tbaa !11
  %56 = load i8**, i8*** %14, align 8, !tbaa !10
  %57 = add nsw i64 %48, 2
  %58 = getelementptr inbounds i8*, i8** %56, i64 %57
  %59 = bitcast i8** %58 to i64*
  %60 = load i64, i64* %59, align 8, !tbaa !11
  %61 = getelementptr inbounds i8*, i8** %56, i64 %50
  %62 = bitcast i8** %61 to i64*
  store i64 %60, i64* %62, align 8, !tbaa !11
  %63 = load i8**, i8*** %14, align 8, !tbaa !10
  %64 = add nsw i64 %48, 3
  %65 = getelementptr inbounds i8*, i8** %63, i64 %64
  %66 = bitcast i8** %65 to i64*
  %67 = load i64, i64* %66, align 8, !tbaa !11
  %68 = getelementptr inbounds i8*, i8** %63, i64 %57
  %69 = bitcast i8** %68 to i64*
  store i64 %67, i64* %69, align 8, !tbaa !11
  %70 = load i8**, i8*** %14, align 8, !tbaa !10
  %71 = add nsw i64 %48, 4
  %72 = getelementptr inbounds i8*, i8** %70, i64 %71
  %73 = bitcast i8** %72 to i64*
  %74 = load i64, i64* %73, align 8, !tbaa !11
  %75 = getelementptr inbounds i8*, i8** %70, i64 %64
  %76 = bitcast i8** %75 to i64*
  store i64 %74, i64* %76, align 8, !tbaa !11
  %77 = load i8**, i8*** %14, align 8, !tbaa !10
  %78 = add nsw i64 %48, 5
  %79 = getelementptr inbounds i8*, i8** %77, i64 %78
  %80 = bitcast i8** %79 to i64*
  %81 = load i64, i64* %80, align 8, !tbaa !11
  %82 = getelementptr inbounds i8*, i8** %77, i64 %71
  %83 = bitcast i8** %82 to i64*
  store i64 %81, i64* %83, align 8, !tbaa !11
  %84 = load i8**, i8*** %14, align 8, !tbaa !10
  %85 = add nsw i64 %48, 6
  %86 = getelementptr inbounds i8*, i8** %84, i64 %85
  %87 = bitcast i8** %86 to i64*
  %88 = load i64, i64* %87, align 8, !tbaa !11
  %89 = getelementptr inbounds i8*, i8** %84, i64 %78
  %90 = bitcast i8** %89 to i64*
  store i64 %88, i64* %90, align 8, !tbaa !11
  %91 = load i8**, i8*** %14, align 8, !tbaa !10
  %92 = add nsw i64 %48, 7
  %93 = getelementptr inbounds i8*, i8** %91, i64 %92
  %94 = bitcast i8** %93 to i64*
  %95 = load i64, i64* %94, align 8, !tbaa !11
  %96 = getelementptr inbounds i8*, i8** %91, i64 %85
  %97 = bitcast i8** %96 to i64*
  store i64 %95, i64* %97, align 8, !tbaa !11
  %98 = load i8**, i8*** %14, align 8, !tbaa !10
  %99 = add nsw i64 %48, 8
  %100 = getelementptr inbounds i8*, i8** %98, i64 %99
  %101 = bitcast i8** %100 to i64*
  %102 = load i64, i64* %101, align 8, !tbaa !11
  %103 = getelementptr inbounds i8*, i8** %98, i64 %92
  %104 = bitcast i8** %103 to i64*
  store i64 %102, i64* %104, align 8, !tbaa !11
  %105 = icmp slt i64 %99, %23
  br i1 %105, label %47, label %106

106:                                              ; preds = %47
  br label %107

107:                                              ; preds = %106, %43
  br label %108

108:                                              ; preds = %107, %10
  store i32 %20, i32* %6, align 4, !tbaa !8
  ret i32 0
}

; Function Attrs: ssp uwtable
define internal i32 @List_insert(i8* nocapture readonly %0, i32 %1, i8* %2) #0 {
  %4 = bitcast i8* %0 to %struct.List**
  %5 = load %struct.List*, %struct.List** %4, align 8, !tbaa !2
  %6 = icmp eq i8* %2, null
  br i1 %6, label %157, label %7

7:                                                ; preds = %3
  %8 = tail call i32 @DohCheck(i8* nonnull %2)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %7
  %11 = tail call i8* @DohNewString(i8* nonnull %2)
  %12 = icmp eq i8* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %10
  %14 = getelementptr inbounds i8, i8* %11, i64 24
  %15 = bitcast i8* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = add i32 %16, -16
  store i32 %17, i32* %15, align 8
  br label %18

18:                                               ; preds = %13, %10, %7
  %19 = phi i8* [ %2, %7 ], [ %11, %13 ], [ null, %10 ]
  %20 = icmp eq i32 %1, -2
  %21 = getelementptr inbounds %struct.List, %struct.List* %5, i64 0, i32 1
  %22 = load i32, i32* %21, align 4, !tbaa !8
  %23 = select i1 %20, i32 %22, i32 %1
  %24 = icmp sgt i32 %23, 0
  %25 = select i1 %24, i32 %23, i32 0
  %26 = icmp sgt i32 %25, %22
  %27 = select i1 %26, i32 %22, i32 %25
  %28 = getelementptr inbounds %struct.List, %struct.List* %5, i64 0, i32 0
  %29 = load i32, i32* %28, align 8, !tbaa !12
  %30 = icmp eq i32 %22, %29
  %31 = getelementptr inbounds %struct.List, %struct.List* %5, i64 0, i32 4
  br i1 %30, label %34, label %32

32:                                               ; preds = %18
  %33 = load i8**, i8*** %31, align 8, !tbaa !10
  br label %45

34:                                               ; preds = %18
  %35 = bitcast i8*** %31 to i8**
  %36 = load i8*, i8** %35, align 8, !tbaa !10
  %37 = shl nsw i32 %22, 1
  %38 = sext i32 %37 to i64
  %39 = shl nsw i64 %38, 3
  %40 = tail call i8* @realloc(i8* %36, i64 %39) #10
  store i8* %40, i8** %35, align 8, !tbaa !10
  %41 = load i32, i32* %28, align 8, !tbaa !12
  %42 = shl nsw i32 %41, 1
  store i32 %42, i32* %28, align 8, !tbaa !12
  %43 = load i32, i32* %21, align 4, !tbaa !8
  %44 = bitcast i8* %40 to i8**
  br label %45

45:                                               ; preds = %34, %32
  %46 = phi i8** [ %33, %32 ], [ %44, %34 ]
  %47 = phi i32 [ %22, %32 ], [ %43, %34 ]
  %48 = icmp sgt i32 %47, %27
  br i1 %48, label %51, label %49

49:                                               ; preds = %45
  %50 = sext i32 %27 to i64
  br label %143

51:                                               ; preds = %45
  %52 = sext i32 %47 to i64
  %53 = sext i32 %27 to i64
  %54 = sub nsw i64 %52, %53
  %55 = add nsw i64 %52, -1
  %56 = sub nsw i64 %55, %53
  %57 = and i64 %54, 7
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %74, label %59

59:                                               ; preds = %51
  br label %60

60:                                               ; preds = %60, %59
  %61 = phi i64 [ %52, %59 ], [ %64, %60 ]
  %62 = phi i8** [ %46, %59 ], [ %70, %60 ]
  %63 = phi i64 [ %57, %59 ], [ %71, %60 ]
  %64 = add nsw i64 %61, -1
  %65 = getelementptr inbounds i8*, i8** %62, i64 %64
  %66 = bitcast i8** %65 to i64*
  %67 = load i64, i64* %66, align 8, !tbaa !11
  %68 = getelementptr inbounds i8*, i8** %62, i64 %61
  %69 = bitcast i8** %68 to i64*
  store i64 %67, i64* %69, align 8, !tbaa !11
  %70 = load i8**, i8*** %31, align 8, !tbaa !10
  %71 = add i64 %63, -1
  %72 = icmp eq i64 %71, 0
  br i1 %72, label %73, label %60, !llvm.loop !21

73:                                               ; preds = %60
  br label %74

74:                                               ; preds = %73, %51
  %75 = phi i64 [ %52, %51 ], [ %64, %73 ]
  %76 = phi i8** [ %46, %51 ], [ %70, %73 ]
  %77 = phi i8** [ undef, %51 ], [ %70, %73 ]
  %78 = icmp ult i64 %56, 7
  br i1 %78, label %141, label %79

79:                                               ; preds = %74
  br label %80

80:                                               ; preds = %80, %79
  %81 = phi i64 [ %75, %79 ], [ %132, %80 ]
  %82 = phi i8** [ %76, %79 ], [ %139, %80 ]
  %83 = add nsw i64 %81, -1
  %84 = getelementptr inbounds i8*, i8** %82, i64 %83
  %85 = bitcast i8** %84 to i64*
  %86 = load i64, i64* %85, align 8, !tbaa !11
  %87 = getelementptr inbounds i8*, i8** %82, i64 %81
  %88 = bitcast i8** %87 to i64*
  store i64 %86, i64* %88, align 8, !tbaa !11
  %89 = load i8**, i8*** %31, align 8, !tbaa !10
  %90 = add nsw i64 %81, -2
  %91 = getelementptr inbounds i8*, i8** %89, i64 %90
  %92 = bitcast i8** %91 to i64*
  %93 = load i64, i64* %92, align 8, !tbaa !11
  %94 = getelementptr inbounds i8*, i8** %89, i64 %83
  %95 = bitcast i8** %94 to i64*
  store i64 %93, i64* %95, align 8, !tbaa !11
  %96 = load i8**, i8*** %31, align 8, !tbaa !10
  %97 = add nsw i64 %81, -3
  %98 = getelementptr inbounds i8*, i8** %96, i64 %97
  %99 = bitcast i8** %98 to i64*
  %100 = load i64, i64* %99, align 8, !tbaa !11
  %101 = getelementptr inbounds i8*, i8** %96, i64 %90
  %102 = bitcast i8** %101 to i64*
  store i64 %100, i64* %102, align 8, !tbaa !11
  %103 = load i8**, i8*** %31, align 8, !tbaa !10
  %104 = add nsw i64 %81, -4
  %105 = getelementptr inbounds i8*, i8** %103, i64 %104
  %106 = bitcast i8** %105 to i64*
  %107 = load i64, i64* %106, align 8, !tbaa !11
  %108 = getelementptr inbounds i8*, i8** %103, i64 %97
  %109 = bitcast i8** %108 to i64*
  store i64 %107, i64* %109, align 8, !tbaa !11
  %110 = load i8**, i8*** %31, align 8, !tbaa !10
  %111 = add nsw i64 %81, -5
  %112 = getelementptr inbounds i8*, i8** %110, i64 %111
  %113 = bitcast i8** %112 to i64*
  %114 = load i64, i64* %113, align 8, !tbaa !11
  %115 = getelementptr inbounds i8*, i8** %110, i64 %104
  %116 = bitcast i8** %115 to i64*
  store i64 %114, i64* %116, align 8, !tbaa !11
  %117 = load i8**, i8*** %31, align 8, !tbaa !10
  %118 = add nsw i64 %81, -6
  %119 = getelementptr inbounds i8*, i8** %117, i64 %118
  %120 = bitcast i8** %119 to i64*
  %121 = load i64, i64* %120, align 8, !tbaa !11
  %122 = getelementptr inbounds i8*, i8** %117, i64 %111
  %123 = bitcast i8** %122 to i64*
  store i64 %121, i64* %123, align 8, !tbaa !11
  %124 = load i8**, i8*** %31, align 8, !tbaa !10
  %125 = add nsw i64 %81, -7
  %126 = getelementptr inbounds i8*, i8** %124, i64 %125
  %127 = bitcast i8** %126 to i64*
  %128 = load i64, i64* %127, align 8, !tbaa !11
  %129 = getelementptr inbounds i8*, i8** %124, i64 %118
  %130 = bitcast i8** %129 to i64*
  store i64 %128, i64* %130, align 8, !tbaa !11
  %131 = load i8**, i8*** %31, align 8, !tbaa !10
  %132 = add nsw i64 %81, -8
  %133 = getelementptr inbounds i8*, i8** %131, i64 %132
  %134 = bitcast i8** %133 to i64*
  %135 = load i64, i64* %134, align 8, !tbaa !11
  %136 = getelementptr inbounds i8*, i8** %131, i64 %125
  %137 = bitcast i8** %136 to i64*
  store i64 %135, i64* %137, align 8, !tbaa !11
  %138 = icmp sgt i64 %132, %53
  %139 = load i8**, i8*** %31, align 8, !tbaa !10
  br i1 %138, label %80, label %140

140:                                              ; preds = %80
  br label %141

141:                                              ; preds = %140, %74
  %142 = phi i8** [ %77, %74 ], [ %139, %140 ]
  br label %143

143:                                              ; preds = %141, %49
  %144 = phi i64 [ %50, %49 ], [ %53, %141 ]
  %145 = phi i8** [ %46, %49 ], [ %142, %141 ]
  %146 = getelementptr inbounds i8*, i8** %145, i64 %144
  store i8* %19, i8** %146, align 8, !tbaa !11
  %147 = icmp eq i8* %19, null
  br i1 %147, label %154, label %148

148:                                              ; preds = %143
  %149 = getelementptr inbounds i8, i8* %19, i64 24
  %150 = bitcast i8* %149 to i32*
  %151 = load i32, i32* %150, align 8
  %152 = add i32 %151, 16
  store i32 %152, i32* %150, align 8
  %153 = load i32, i32* %21, align 4, !tbaa !8
  br label %154

154:                                              ; preds = %148, %143
  %155 = phi i32 [ %47, %143 ], [ %153, %148 ]
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %21, align 4, !tbaa !8
  br label %157

157:                                              ; preds = %154, %3
  %158 = phi i32 [ 0, %154 ], [ -1, %3 ]
  ret i32 %158
}

; Function Attrs: nounwind allocsize(1)
declare noalias i8* @realloc(i8* nocapture, i64) local_unnamed_addr #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind allocsize(1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { allocsize(0) }
attributes #10 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !7, i64 24, !7, i64 24, !7, i64 24, !7, i64 24, !7, i64 24}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!9, !7, i64 4}
!9 = !{!"List", !7, i64 0, !7, i64 4, !4, i64 8, !7, i64 16, !4, i64 24}
!10 = !{!9, !4, i64 24}
!11 = !{!4, !4, i64 0}
!12 = !{!9, !7, i64 0}
!13 = !{!9, !4, i64 8}
!14 = !{!9, !7, i64 16}
!15 = !{!16, !4, i64 16}
!16 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32}
!17 = !{!16, !7, i64 32}
!18 = !{!16, !4, i64 8}
!19 = distinct !{!19, !20}
!20 = !{!"llvm.loop.unroll.disable"}
!21 = distinct !{!21, !20}
