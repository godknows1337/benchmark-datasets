; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/746.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdavl.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_avl_s = type { %struct.rd_avl_node_s*, i32 (i8*, i8*)*, i32, %struct._opaque_pthread_rwlock_t }
%struct._opaque_pthread_rwlock_t = type { i64, [192 x i8] }
%struct.rd_avl_node_s = type { [2 x %struct.rd_avl_node_s*], i32, i8* }

; Function Attrs: nounwind ssp uwtable
define %struct.rd_avl_node_s* @rd_avl_insert_node(%struct.rd_avl_s* nocapture %0, %struct.rd_avl_node_s* %1, %struct.rd_avl_node_s* %2, %struct.rd_avl_node_s** nocapture %3) local_unnamed_addr #0 {
  %5 = icmp eq %struct.rd_avl_node_s* %1, null
  br i1 %5, label %35, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.rd_avl_s, %struct.rd_avl_s* %0, i64 0, i32 1
  %8 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %2, i64 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !10
  %11 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %1, i64 0, i32 2
  %12 = load i8*, i8** %11, align 8, !tbaa !10
  %13 = tail call i32 %8(i8* %10, i8* %12) #6
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %27

15:                                               ; preds = %6
  %16 = bitcast %struct.rd_avl_node_s* %1 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !12
  %18 = bitcast %struct.rd_avl_node_s* %2 to i64*
  store i64 %17, i64* %18, align 8, !tbaa !12
  %19 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %1, i64 0, i32 0, i64 1
  %20 = bitcast %struct.rd_avl_node_s** %19 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !12
  %22 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %2, i64 0, i32 0, i64 1
  %23 = bitcast %struct.rd_avl_node_s** %22 to i64*
  store i64 %21, i64* %23, align 8, !tbaa !12
  %24 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %1, i64 0, i32 1
  %25 = load i32, i32* %24, align 8, !tbaa !13
  %26 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %2, i64 0, i32 1
  store i32 %25, i32* %26, align 8, !tbaa !13
  store %struct.rd_avl_node_s* %1, %struct.rd_avl_node_s** %3, align 8, !tbaa !12
  br label %35

27:                                               ; preds = %6
  %28 = lshr i32 %13, 31
  %29 = xor i32 %28, 1
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %1, i64 0, i32 0, i64 %30
  %32 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %31, align 8, !tbaa !12
  %33 = tail call %struct.rd_avl_node_s* @rd_avl_insert_node(%struct.rd_avl_s* nonnull %0, %struct.rd_avl_node_s* %32, %struct.rd_avl_node_s* nonnull %2, %struct.rd_avl_node_s** %3)
  store %struct.rd_avl_node_s* %33, %struct.rd_avl_node_s** %31, align 8, !tbaa !12
  %34 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* nonnull %1)
  ret %struct.rd_avl_node_s* %34

35:                                               ; preds = %15, %4
  ret %struct.rd_avl_node_s* %2
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* %0) unnamed_addr #0 {
  br label %2

2:                                                ; preds = %56, %1
  %3 = phi %struct.rd_avl_node_s* [ %0, %1 ], [ %57, %56 ]
  %4 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %3, i64 0, i32 0, i64 0
  %5 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %4, align 8, !tbaa !12
  %6 = icmp eq %struct.rd_avl_node_s* %5, null
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %5, i64 0, i32 1
  %9 = load i32, i32* %8, align 8, !tbaa !13
  br label %10

10:                                               ; preds = %7, %2
  %11 = phi i32 [ %9, %7 ], [ 0, %2 ]
  %12 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %3, i64 0, i32 0, i64 1
  %13 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %12, align 8, !tbaa !12
  %14 = icmp eq %struct.rd_avl_node_s* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %10
  %16 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %13, i64 0, i32 1
  %17 = load i32, i32* %16, align 8, !tbaa !13
  br label %18

18:                                               ; preds = %15, %10
  %19 = phi i32 [ %17, %15 ], [ 0, %10 ]
  %20 = sub nsw i32 %11, %19
  %21 = icmp slt i32 %20, -1
  br i1 %21, label %22, label %58

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %13, i64 0, i32 0, i64 0
  %24 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %23, align 8, !tbaa !12
  %25 = icmp eq %struct.rd_avl_node_s* %24, null
  %26 = ptrtoint %struct.rd_avl_node_s* %24 to i64
  br i1 %25, label %30, label %27

27:                                               ; preds = %22
  %28 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %24, i64 0, i32 1
  %29 = load i32, i32* %28, align 8, !tbaa !13
  br label %30

30:                                               ; preds = %27, %22
  %31 = phi i32 [ %29, %27 ], [ 0, %22 ]
  %32 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %13, i64 0, i32 0, i64 1
  %33 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %32, align 8, !tbaa !12
  %34 = icmp eq %struct.rd_avl_node_s* %33, null
  br i1 %34, label %38, label %35

35:                                               ; preds = %30
  %36 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %33, i64 0, i32 1
  %37 = load i32, i32* %36, align 8, !tbaa !13
  br label %38

38:                                               ; preds = %35, %30
  %39 = phi i32 [ %37, %35 ], [ 0, %30 ]
  %40 = icmp sgt i32 %31, %39
  br i1 %40, label %41, label %50

41:                                               ; preds = %38
  %42 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %24, i64 0, i32 0, i64 1
  %43 = bitcast %struct.rd_avl_node_s** %42 to i64*
  %44 = load i64, i64* %43, align 8, !tbaa !12
  %45 = bitcast %struct.rd_avl_node_s* %13 to i64*
  store i64 %44, i64* %45, align 8, !tbaa !12
  %46 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* %13) #6
  store %struct.rd_avl_node_s* %46, %struct.rd_avl_node_s** %42, align 8, !tbaa !12
  %47 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* %24) #6
  store %struct.rd_avl_node_s* %47, %struct.rd_avl_node_s** %12, align 8, !tbaa !12
  %48 = bitcast %struct.rd_avl_node_s* %47 to i64*
  %49 = load i64, i64* %48, align 8, !tbaa !12
  br label %50

50:                                               ; preds = %41, %38
  %51 = phi i64 [ %49, %41 ], [ %26, %38 ]
  %52 = phi %struct.rd_avl_node_s* [ %47, %41 ], [ %13, %38 ]
  %53 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %52, i64 0, i32 0, i64 0
  %54 = bitcast %struct.rd_avl_node_s** %12 to i64*
  store i64 %51, i64* %54, align 8, !tbaa !12
  %55 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* %3) #6
  store %struct.rd_avl_node_s* %55, %struct.rd_avl_node_s** %53, align 8, !tbaa !12
  br label %56

56:                                               ; preds = %89, %50
  %57 = phi %struct.rd_avl_node_s* [ %52, %50 ], [ %91, %89 ]
  br label %2

58:                                               ; preds = %18
  %59 = icmp sgt i32 %20, 1
  br i1 %59, label %60, label %95

60:                                               ; preds = %58
  %61 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %5, i64 0, i32 0, i64 0
  %62 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %61, align 8, !tbaa !12
  %63 = icmp eq %struct.rd_avl_node_s* %62, null
  br i1 %63, label %67, label %64

64:                                               ; preds = %60
  %65 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %62, i64 0, i32 1
  %66 = load i32, i32* %65, align 8, !tbaa !13
  br label %67

67:                                               ; preds = %64, %60
  %68 = phi i32 [ %66, %64 ], [ 0, %60 ]
  %69 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %5, i64 0, i32 0, i64 1
  %70 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %69, align 8, !tbaa !12
  %71 = icmp eq %struct.rd_avl_node_s* %70, null
  %72 = ptrtoint %struct.rd_avl_node_s* %70 to i64
  br i1 %71, label %76, label %73

73:                                               ; preds = %67
  %74 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %70, i64 0, i32 1
  %75 = load i32, i32* %74, align 8, !tbaa !13
  br label %76

76:                                               ; preds = %73, %67
  %77 = phi i32 [ %75, %73 ], [ 0, %67 ]
  %78 = icmp slt i32 %68, %77
  br i1 %78, label %79, label %89

79:                                               ; preds = %76
  %80 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %70, i64 0, i32 0, i64 0
  %81 = bitcast %struct.rd_avl_node_s* %70 to i64*
  %82 = load i64, i64* %81, align 8, !tbaa !12
  %83 = bitcast %struct.rd_avl_node_s** %69 to i64*
  store i64 %82, i64* %83, align 8, !tbaa !12
  %84 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* %5) #6
  store %struct.rd_avl_node_s* %84, %struct.rd_avl_node_s** %80, align 8, !tbaa !12
  %85 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* %70) #6
  store %struct.rd_avl_node_s* %85, %struct.rd_avl_node_s** %4, align 8, !tbaa !12
  %86 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %85, i64 0, i32 0, i64 1
  %87 = bitcast %struct.rd_avl_node_s** %86 to i64*
  %88 = load i64, i64* %87, align 8, !tbaa !12
  br label %89

89:                                               ; preds = %79, %76
  %90 = phi i64 [ %88, %79 ], [ %72, %76 ]
  %91 = phi %struct.rd_avl_node_s* [ %85, %79 ], [ %5, %76 ]
  %92 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %91, i64 0, i32 0, i64 1
  %93 = bitcast %struct.rd_avl_node_s* %3 to i64*
  store i64 %90, i64* %93, align 8, !tbaa !12
  %94 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* %3) #6
  store %struct.rd_avl_node_s* %94, %struct.rd_avl_node_s** %92, align 8, !tbaa !12
  br label %56

95:                                               ; preds = %58
  %96 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %3, i64 0, i32 1
  store i32 0, i32* %96, align 8, !tbaa !13
  br i1 %6, label %102, label %97

97:                                               ; preds = %95
  %98 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %5, i64 0, i32 1
  %99 = load i32, i32* %98, align 8, !tbaa !13
  %100 = icmp sgt i32 %99, 0
  br i1 %100, label %101, label %102

101:                                              ; preds = %97
  store i32 %99, i32* %96, align 8, !tbaa !13
  br label %102

102:                                              ; preds = %101, %97, %95
  %103 = phi i32 [ %99, %101 ], [ 0, %97 ], [ 0, %95 ]
  br i1 %14, label %107, label %104

104:                                              ; preds = %102
  %105 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %13, i64 0, i32 1
  %106 = load i32, i32* %105, align 8, !tbaa !13
  br label %107

107:                                              ; preds = %104, %102
  %108 = phi i32 [ %106, %104 ], [ 0, %102 ]
  %109 = icmp sgt i32 %108, %103
  br i1 %109, label %110, label %111

110:                                              ; preds = %107
  store i32 %108, i32* %96, align 8, !tbaa !13
  br label %111

111:                                              ; preds = %110, %107
  %112 = phi i32 [ %108, %110 ], [ %103, %107 ]
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %96, align 8, !tbaa !13
  ret %struct.rd_avl_node_s* %3
}

; Function Attrs: nounwind ssp uwtable
define %struct.rd_avl_node_s* @rd_avl_remove_elm0(%struct.rd_avl_s* nocapture %0, %struct.rd_avl_node_s* %1, i8* %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.rd_avl_node_s* %1, null
  br i1 %4, label %27, label %5

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.rd_avl_s, %struct.rd_avl_s* %0, i64 0, i32 1
  %7 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %1, i64 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !10
  %10 = tail call i32 %7(i8* %2, i8* %9) #6
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %19

12:                                               ; preds = %5
  %13 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %1, i64 0, i32 0, i64 0
  %14 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %13, align 8, !tbaa !12
  %15 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %1, i64 0, i32 0, i64 1
  %16 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %15, align 8, !tbaa !12
  %17 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_move(%struct.rd_avl_node_s* %14, %struct.rd_avl_node_s* %16) #6
  %18 = bitcast %struct.rd_avl_node_s* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 16, i1 false)
  br label %27

19:                                               ; preds = %5
  %20 = lshr i32 %10, 31
  %21 = xor i32 %20, 1
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %1, i64 0, i32 0, i64 %22
  %24 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %23, align 8, !tbaa !12
  %25 = tail call %struct.rd_avl_node_s* @rd_avl_remove_elm0(%struct.rd_avl_s* nonnull %0, %struct.rd_avl_node_s* %24, i8* %2)
  store %struct.rd_avl_node_s* %25, %struct.rd_avl_node_s** %23, align 8, !tbaa !12
  %26 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* nonnull %1)
  ret %struct.rd_avl_node_s* %26

27:                                               ; preds = %12, %3
  %28 = phi %struct.rd_avl_node_s* [ %17, %12 ], [ null, %3 ]
  ret %struct.rd_avl_node_s* %28
}

; Function Attrs: nounwind ssp uwtable
define %struct.rd_avl_node_s* @rd_avl_find_node(%struct.rd_avl_s* readonly %0, %struct.rd_avl_node_s* readonly %1, i8* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.rd_avl_s, %struct.rd_avl_s* %0, i64 0, i32 1
  %5 = icmp eq %struct.rd_avl_node_s* %1, null
  br i1 %5, label %23, label %6

6:                                                ; preds = %3
  br label %7

7:                                                ; preds = %14, %6
  %8 = phi %struct.rd_avl_node_s* [ %19, %14 ], [ %1, %6 ]
  %9 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %4, align 8, !tbaa !2
  %10 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %8, i64 0, i32 2
  %11 = load i8*, i8** %10, align 8, !tbaa !10
  %12 = tail call i32 %9(i8* %2, i8* %11) #6
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %21, label %14

14:                                               ; preds = %7
  %15 = icmp slt i32 %12, 0
  %16 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %8, i64 0, i32 0, i64 0
  %17 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %8, i64 0, i32 0, i64 1
  %18 = select i1 %15, %struct.rd_avl_node_s** %16, %struct.rd_avl_node_s** %17
  %19 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %18, align 8, !tbaa !12
  %20 = icmp eq %struct.rd_avl_node_s* %19, null
  br i1 %20, label %21, label %7

21:                                               ; preds = %14, %7
  %22 = phi %struct.rd_avl_node_s* [ %8, %7 ], [ null, %14 ]
  br label %23

23:                                               ; preds = %21, %3
  %24 = phi %struct.rd_avl_node_s* [ null, %3 ], [ %22, %21 ]
  ret %struct.rd_avl_node_s* %24
}

; Function Attrs: nounwind ssp uwtable
define void @rd_avl_destroy(%struct.rd_avl_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_avl_s, %struct.rd_avl_s* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 8, !tbaa !14
  %4 = and i32 %3, 1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %10, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.rd_avl_s, %struct.rd_avl_s* %0, i64 0, i32 3
  %8 = tail call i32 @rwlock_destroy(%struct._opaque_pthread_rwlock_t* %7) #6
  %9 = load i32, i32* %2, align 8, !tbaa !14
  br label %10

10:                                               ; preds = %6, %1
  %11 = phi i32 [ %3, %1 ], [ %9, %6 ]
  %12 = and i32 %11, 2
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %16, label %14

14:                                               ; preds = %10
  %15 = bitcast %struct.rd_avl_s* %0 to i8*
  tail call void @free(i8* %15)
  br label %16

16:                                               ; preds = %14, %10
  ret void
}

declare i32 @rwlock_destroy(%struct._opaque_pthread_rwlock_t*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define %struct.rd_avl_s* @rd_avl_init(%struct.rd_avl_s* %0, i32 (i8*, i8*)* %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.rd_avl_s* %0, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %3
  %6 = tail call i8* @calloc(i64 1, i64 224) #7
  %7 = bitcast i8* %6 to %struct.rd_avl_s*
  %8 = or i32 %2, 2
  br label %13

9:                                                ; preds = %3
  %10 = bitcast %struct.rd_avl_s* %0 to i8*
  %11 = call i64 @llvm.objectsize.i64.p0i8(i8* %10, i1 false, i1 false, i1 false)
  %12 = tail call i8* @__memset_chk(i8* %10, i32 0, i64 224, i64 %11) #6
  br label %13

13:                                               ; preds = %9, %5
  %14 = phi %struct.rd_avl_s* [ %0, %9 ], [ %7, %5 ]
  %15 = phi i32 [ %2, %9 ], [ %8, %5 ]
  %16 = getelementptr inbounds %struct.rd_avl_s, %struct.rd_avl_s* %14, i64 0, i32 2
  store i32 %15, i32* %16, align 8, !tbaa !14
  %17 = getelementptr inbounds %struct.rd_avl_s, %struct.rd_avl_s* %14, i64 0, i32 1
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %17, align 8, !tbaa !2
  %18 = and i32 %15, 1
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %13
  %21 = getelementptr inbounds %struct.rd_avl_s, %struct.rd_avl_s* %14, i64 0, i32 3
  %22 = tail call i32 @rwlock_init(%struct._opaque_pthread_rwlock_t* %21) #6
  br label %23

23:                                               ; preds = %20, %13
  ret %struct.rd_avl_s* %14
}

; Function Attrs: nounwind allocsize(0,1)
declare noalias i8* @calloc(i64, i64) local_unnamed_addr #3

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #2

declare i32 @rwlock_init(%struct._opaque_pthread_rwlock_t*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal fastcc %struct.rd_avl_node_s* @rd_avl_move(%struct.rd_avl_node_s* %0, %struct.rd_avl_node_s* %1) unnamed_addr #0 {
  %3 = icmp eq %struct.rd_avl_node_s* %0, null
  br i1 %3, label %9, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.rd_avl_node_s, %struct.rd_avl_node_s* %0, i64 0, i32 0, i64 1
  %6 = load %struct.rd_avl_node_s*, %struct.rd_avl_node_s** %5, align 8, !tbaa !12
  %7 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_move(%struct.rd_avl_node_s* %6, %struct.rd_avl_node_s* %1)
  store %struct.rd_avl_node_s* %7, %struct.rd_avl_node_s** %5, align 8, !tbaa !12
  %8 = tail call fastcc %struct.rd_avl_node_s* @rd_avl_balance_node(%struct.rd_avl_node_s* nonnull %0)
  ret %struct.rd_avl_node_s* %8

9:                                                ; preds = %2
  ret %struct.rd_avl_node_s* %1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind allocsize(0,1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }
attributes #7 = { allocsize(0,1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"rd_avl_s", !4, i64 0, !4, i64 8, !7, i64 16, !8, i64 24}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"_opaque_pthread_rwlock_t", !9, i64 0, !5, i64 8}
!9 = !{!"long", !5, i64 0}
!10 = !{!11, !4, i64 24}
!11 = !{!"rd_avl_node_s", !5, i64 0, !7, i64 16, !4, i64 24}
!12 = !{!4, !4, i64 0}
!13 = !{!11, !7, i64 16}
!14 = !{!3, !7, i64 16}
