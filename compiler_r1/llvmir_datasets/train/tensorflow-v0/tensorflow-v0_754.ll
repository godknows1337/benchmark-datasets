; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/754.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/avl.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_avl_node = type { %struct.gpr_refcount, i8*, i8*, %struct.gpr_avl_node*, %struct.gpr_avl_node*, i64 }
%struct.gpr_refcount = type { i64 }
%struct.gpr_avl_vtable = type { void (i8*, i8*)*, i8* (i8*, i8*)*, i64 (i8*, i8*, i8*)*, void (i8*, i8*)*, i8* (i8*, i8*)* }

; Function Attrs: norecurse nounwind readnone ssp uwtable
define { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_create(%struct.gpr_avl_vtable* %0) local_unnamed_addr #0 {
  %2 = insertvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } undef, %struct.gpr_avl_vtable* %0, 0
  %3 = insertvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %2, %struct.gpr_avl_node* null, 1
  ret { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %3
}

; Function Attrs: ssp uwtable
define %struct.gpr_avl_node* @_Z8new_nodePvS_P12gpr_avl_nodeS1_(i8* %0, i8* %1, %struct.gpr_avl_node* %2, %struct.gpr_avl_node* %3) local_unnamed_addr #1 {
  %5 = tail call i8* @gpr_malloc(i64 48)
  %6 = bitcast i8* %5 to %struct.gpr_avl_node*
  %7 = bitcast i8* %5 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %7, i32 1)
  %8 = getelementptr inbounds i8, i8* %5, i64 8
  %9 = bitcast i8* %8 to i8**
  store i8* %0, i8** %9, align 8, !tbaa !2
  %10 = getelementptr inbounds i8, i8* %5, i64 16
  %11 = bitcast i8* %10 to i8**
  store i8* %1, i8** %11, align 8, !tbaa !9
  %12 = getelementptr inbounds i8, i8* %5, i64 24
  %13 = bitcast i8* %12 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %2, %struct.gpr_avl_node** %13, align 8, !tbaa !10
  %14 = getelementptr inbounds i8, i8* %5, i64 32
  %15 = bitcast i8* %14 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %3, %struct.gpr_avl_node** %15, align 8, !tbaa !11
  %16 = icmp eq %struct.gpr_avl_node* %2, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %2, i64 0, i32 5
  %19 = load i64, i64* %18, align 8, !tbaa !12
  br label %20

20:                                               ; preds = %17, %4
  %21 = phi i64 [ %19, %17 ], [ 0, %4 ]
  %22 = icmp eq %struct.gpr_avl_node* %3, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %25 = load i64, i64* %24, align 8, !tbaa !12
  br label %26

26:                                               ; preds = %23, %20
  %27 = phi i64 [ %25, %23 ], [ 0, %20 ]
  %28 = icmp sgt i64 %21, %27
  br i1 %28, label %29, label %33

29:                                               ; preds = %26
  br i1 %16, label %37, label %30

30:                                               ; preds = %29
  %31 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %2, i64 0, i32 5
  %32 = load i64, i64* %31, align 8, !tbaa !12
  br label %37

33:                                               ; preds = %26
  br i1 %22, label %37, label %34

34:                                               ; preds = %33
  %35 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %36 = load i64, i64* %35, align 8, !tbaa !12
  br label %37

37:                                               ; preds = %34, %33, %30, %29
  %38 = phi i64 [ %32, %30 ], [ 0, %29 ], [ %36, %34 ], [ 0, %33 ]
  %39 = add nsw i64 %38, 1
  %40 = getelementptr inbounds i8, i8* %5, i64 40
  %41 = bitcast i8* %40 to i64*
  store i64 %39, i64* %41, align 8, !tbaa !12
  ret %struct.gpr_avl_node* %6
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #2

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i8* @gpr_avl_get(%struct.gpr_avl_vtable* nocapture readonly %0, %struct.gpr_avl_node* readonly %1, i8* %2, i8* %3) local_unnamed_addr #1 {
  %5 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 2
  %6 = icmp eq %struct.gpr_avl_node* %1, null
  br i1 %6, label %26, label %7

7:                                                ; preds = %4
  br label %8

8:                                                ; preds = %15, %7
  %9 = phi %struct.gpr_avl_node* [ %20, %15 ], [ %1, %7 ]
  %10 = load i64 (i8*, i8*, i8*)*, i64 (i8*, i8*, i8*)** %5, align 8, !tbaa !13
  %11 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %9, i64 0, i32 1
  %12 = load i8*, i8** %11, align 8, !tbaa !2
  %13 = tail call i64 %10(i8* %12, i8* %2, i8* %3)
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %22, label %15

15:                                               ; preds = %8
  %16 = icmp sgt i64 %13, 0
  %17 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %9, i64 0, i32 3
  %18 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %9, i64 0, i32 4
  %19 = select i1 %16, %struct.gpr_avl_node** %17, %struct.gpr_avl_node** %18
  %20 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %19, align 8, !tbaa !15
  %21 = icmp eq %struct.gpr_avl_node* %20, null
  br i1 %21, label %25, label %8

22:                                               ; preds = %8
  %23 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %9, i64 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !9
  br label %26

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %25, %22, %4
  %27 = phi i8* [ %24, %22 ], [ null, %4 ], [ null, %25 ]
  ret i8* %27
}

; Function Attrs: ssp uwtable
define i32 @gpr_avl_maybe_get(%struct.gpr_avl_vtable* nocapture readonly %0, %struct.gpr_avl_node* readonly %1, i8* %2, i8** nocapture %3, i8* %4) local_unnamed_addr #1 {
  %6 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 2
  %7 = icmp eq %struct.gpr_avl_node* %1, null
  br i1 %7, label %29, label %8

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %16, %8
  %10 = phi %struct.gpr_avl_node* [ %21, %16 ], [ %1, %8 ]
  %11 = load i64 (i8*, i8*, i8*)*, i64 (i8*, i8*, i8*)** %6, align 8, !tbaa !13
  %12 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %10, i64 0, i32 1
  %13 = load i8*, i8** %12, align 8, !tbaa !2
  %14 = tail call i64 %11(i8* %13, i8* %2, i8* %4)
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %23, label %16

16:                                               ; preds = %9
  %17 = icmp sgt i64 %14, 0
  %18 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %10, i64 0, i32 3
  %19 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %10, i64 0, i32 4
  %20 = select i1 %17, %struct.gpr_avl_node** %18, %struct.gpr_avl_node** %19
  %21 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %20, align 8, !tbaa !15
  %22 = icmp eq %struct.gpr_avl_node* %21, null
  br i1 %22, label %28, label %9

23:                                               ; preds = %9
  %24 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %10, i64 0, i32 2
  %25 = bitcast i8** %24 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !9
  %27 = bitcast i8** %3 to i64*
  store i64 %26, i64* %27, align 8, !tbaa !15
  br label %29

28:                                               ; preds = %16
  br label %29

29:                                               ; preds = %28, %23, %5
  %30 = phi i32 [ 1, %23 ], [ 0, %5 ], [ 0, %28 ]
  ret i32 %30
}

; Function Attrs: ssp uwtable
define { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_add(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %1, i8* %2, i8* %3, i8* %4) local_unnamed_addr #1 {
  %6 = tail call fastcc %struct.gpr_avl_node* @_ZL7add_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_S4_(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %1, i8* %2, i8* %3, i8* %4)
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %1, i8* %4)
  %7 = insertvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } undef, %struct.gpr_avl_vtable* %0, 0
  %8 = insertvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %7, %struct.gpr_avl_node* %6, 1
  ret { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %8
}

; Function Attrs: ssp uwtable
define internal fastcc %struct.gpr_avl_node* @_ZL7add_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_S4_(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* readonly %1, i8* %2, i8* %3, i8* %4) unnamed_addr #1 {
  %6 = icmp eq %struct.gpr_avl_node* %1, null
  br i1 %6, label %7, label %18

7:                                                ; preds = %5
  %8 = tail call i8* @gpr_malloc(i64 48)
  %9 = bitcast i8* %8 to %struct.gpr_avl_node*
  %10 = bitcast i8* %8 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %10, i32 1)
  %11 = getelementptr inbounds i8, i8* %8, i64 8
  %12 = bitcast i8* %11 to i8**
  store i8* %2, i8** %12, align 8, !tbaa !2
  %13 = getelementptr inbounds i8, i8* %8, i64 16
  %14 = bitcast i8* %13 to i8**
  store i8* %3, i8** %14, align 8, !tbaa !9
  %15 = getelementptr inbounds i8, i8* %8, i64 24
  %16 = getelementptr inbounds i8, i8* %8, i64 40
  %17 = bitcast i8* %16 to i64*
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 16, i1 false)
  store i64 1, i64* %17, align 8, !tbaa !12
  br label %104

18:                                               ; preds = %5
  %19 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 2
  %20 = load i64 (i8*, i8*, i8*)*, i64 (i8*, i8*, i8*)** %19, align 8, !tbaa !13
  %21 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 1
  %22 = load i8*, i8** %21, align 8, !tbaa !2
  %23 = tail call i64 %20(i8* %22, i8* %2, i8* %4)
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %25, label %73

25:                                               ; preds = %18
  %26 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 3
  %27 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %26, align 8, !tbaa !10
  %28 = icmp eq %struct.gpr_avl_node* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %25
  %30 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %27, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %30)
  br label %31

31:                                               ; preds = %29, %25
  %32 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 4
  %33 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %32, align 8, !tbaa !11
  %34 = icmp eq %struct.gpr_avl_node* %33, null
  br i1 %34, label %37, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %33, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %36)
  br label %37

37:                                               ; preds = %35, %31
  %38 = tail call i8* @gpr_malloc(i64 48)
  %39 = bitcast i8* %38 to %struct.gpr_avl_node*
  %40 = bitcast i8* %38 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %40, i32 1)
  %41 = getelementptr inbounds i8, i8* %38, i64 8
  %42 = bitcast i8* %41 to i8**
  store i8* %2, i8** %42, align 8, !tbaa !2
  %43 = getelementptr inbounds i8, i8* %38, i64 16
  %44 = bitcast i8* %43 to i8**
  store i8* %3, i8** %44, align 8, !tbaa !9
  %45 = getelementptr inbounds i8, i8* %38, i64 24
  %46 = bitcast i8* %45 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %27, %struct.gpr_avl_node** %46, align 8, !tbaa !10
  %47 = getelementptr inbounds i8, i8* %38, i64 32
  %48 = bitcast i8* %47 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %33, %struct.gpr_avl_node** %48, align 8, !tbaa !11
  br i1 %28, label %52, label %49

49:                                               ; preds = %37
  %50 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %27, i64 0, i32 5
  %51 = load i64, i64* %50, align 8, !tbaa !12
  br label %52

52:                                               ; preds = %49, %37
  %53 = phi i64 [ %51, %49 ], [ 0, %37 ]
  br i1 %34, label %57, label %54

54:                                               ; preds = %52
  %55 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %33, i64 0, i32 5
  %56 = load i64, i64* %55, align 8, !tbaa !12
  br label %57

57:                                               ; preds = %54, %52
  %58 = phi i64 [ %56, %54 ], [ 0, %52 ]
  %59 = icmp sgt i64 %53, %58
  br i1 %59, label %60, label %64

60:                                               ; preds = %57
  br i1 %28, label %68, label %61

61:                                               ; preds = %60
  %62 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %27, i64 0, i32 5
  %63 = load i64, i64* %62, align 8, !tbaa !12
  br label %68

64:                                               ; preds = %57
  br i1 %34, label %68, label %65

65:                                               ; preds = %64
  %66 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %33, i64 0, i32 5
  %67 = load i64, i64* %66, align 8, !tbaa !12
  br label %68

68:                                               ; preds = %65, %64, %61, %60
  %69 = phi i64 [ %63, %61 ], [ 0, %60 ], [ %67, %65 ], [ 0, %64 ]
  %70 = add nsw i64 %69, 1
  %71 = getelementptr inbounds i8, i8* %38, i64 40
  %72 = bitcast i8* %71 to i64*
  store i64 %70, i64* %72, align 8, !tbaa !12
  br label %104

73:                                               ; preds = %18
  %74 = icmp sgt i64 %23, 0
  %75 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 1
  %76 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %75, align 8, !tbaa !16
  %77 = load i8*, i8** %21, align 8, !tbaa !2
  %78 = tail call i8* %76(i8* %77, i8* %4)
  %79 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 4
  %80 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %79, align 8, !tbaa !17
  %81 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 2
  %82 = load i8*, i8** %81, align 8, !tbaa !9
  %83 = tail call i8* %80(i8* %82, i8* %4)
  %84 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 3
  %85 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %84, align 8, !tbaa !10
  br i1 %74, label %86, label %95

86:                                               ; preds = %73
  %87 = tail call fastcc %struct.gpr_avl_node* @_ZL7add_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_S4_(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* %85, i8* %2, i8* %3, i8* %4)
  %88 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 4
  %89 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %88, align 8, !tbaa !11
  %90 = icmp eq %struct.gpr_avl_node* %89, null
  br i1 %90, label %93, label %91

91:                                               ; preds = %86
  %92 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %89, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %92)
  br label %93

93:                                               ; preds = %91, %86
  %94 = tail call fastcc %struct.gpr_avl_node* @_ZL9rebalancePK14gpr_avl_vtablePvS2_P12gpr_avl_nodeS4_S2_(%struct.gpr_avl_vtable* nonnull %0, i8* %78, i8* %83, %struct.gpr_avl_node* %87, %struct.gpr_avl_node* %89, i8* %4)
  br label %104

95:                                               ; preds = %73
  %96 = icmp eq %struct.gpr_avl_node* %85, null
  br i1 %96, label %99, label %97

97:                                               ; preds = %95
  %98 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %85, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %98)
  br label %99

99:                                               ; preds = %97, %95
  %100 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 4
  %101 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %100, align 8, !tbaa !11
  %102 = tail call fastcc %struct.gpr_avl_node* @_ZL7add_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_S4_(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* %101, i8* %2, i8* %3, i8* %4)
  %103 = tail call fastcc %struct.gpr_avl_node* @_ZL9rebalancePK14gpr_avl_vtablePvS2_P12gpr_avl_nodeS4_S2_(%struct.gpr_avl_vtable* nonnull %0, i8* %78, i8* %83, %struct.gpr_avl_node* %85, %struct.gpr_avl_node* %102, i8* %4)
  ret %struct.gpr_avl_node* %103

104:                                              ; preds = %93, %68, %7
  %105 = phi %struct.gpr_avl_node* [ %9, %7 ], [ %39, %68 ], [ %94, %93 ]
  ret %struct.gpr_avl_node* %105
}

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* readonly %0, %struct.gpr_avl_node* %1, i8* %2) unnamed_addr #1 {
  %4 = icmp eq %struct.gpr_avl_node* %1, null
  br i1 %4, label %23, label %5

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 0
  %7 = tail call i32 @gpr_unref(%struct.gpr_refcount* %6)
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %23, label %9

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 0
  %11 = load void (i8*, i8*)*, void (i8*, i8*)** %10, align 8, !tbaa !18
  %12 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 1
  %13 = load i8*, i8** %12, align 8, !tbaa !2
  tail call void %11(i8* %13, i8* %2)
  %14 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 3
  %15 = load void (i8*, i8*)*, void (i8*, i8*)** %14, align 8, !tbaa !19
  %16 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !9
  tail call void %15(i8* %17, i8* %2)
  %18 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 3
  %19 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %18, align 8, !tbaa !10
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %19, i8* %2)
  %20 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 4
  %21 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %20, align 8, !tbaa !11
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %21, i8* %2)
  %22 = bitcast %struct.gpr_avl_node* %1 to i8*
  tail call void @gpr_free(i8* %22)
  ret void

23:                                               ; preds = %5, %3
  ret void
}

; Function Attrs: ssp uwtable
define { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_remove(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %1, i8* %2, i8* %3) local_unnamed_addr #1 {
  %5 = tail call fastcc %struct.gpr_avl_node* @_ZL10remove_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %1, i8* %2, i8* %3)
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %1, i8* %3)
  %6 = insertvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } undef, %struct.gpr_avl_vtable* %0, 0
  %7 = insertvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %6, %struct.gpr_avl_node* %5, 1
  ret { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %7
}

; Function Attrs: ssp uwtable
define internal fastcc %struct.gpr_avl_node* @_ZL10remove_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* readonly %1, i8* %2, i8* %3) unnamed_addr #1 {
  %5 = icmp eq %struct.gpr_avl_node* %1, null
  br i1 %5, label %115, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 2
  %8 = load i64 (i8*, i8*, i8*)*, i64 (i8*, i8*, i8*)** %7, align 8, !tbaa !13
  %9 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 1
  %10 = load i8*, i8** %9, align 8, !tbaa !2
  %11 = tail call i64 %8(i8* %10, i8* %2, i8* %3)
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %13, label %84

13:                                               ; preds = %6
  %14 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 3
  %15 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %14, align 8, !tbaa !10
  %16 = icmp eq %struct.gpr_avl_node* %15, null
  %17 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 4
  %18 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %17, align 8, !tbaa !11
  %19 = icmp eq %struct.gpr_avl_node* %18, null
  br i1 %16, label %20, label %23

20:                                               ; preds = %13
  br i1 %19, label %115, label %21

21:                                               ; preds = %20
  %22 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %18, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %22)
  br label %115

23:                                               ; preds = %13
  br i1 %19, label %24, label %26

24:                                               ; preds = %23
  %25 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %15, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %25)
  br label %115

26:                                               ; preds = %23
  %27 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %15, i64 0, i32 5
  %28 = load i64, i64* %27, align 8, !tbaa !12
  %29 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %18, i64 0, i32 5
  %30 = load i64, i64* %29, align 8, !tbaa !12
  %31 = icmp slt i64 %28, %30
  br i1 %31, label %33, label %32

32:                                               ; preds = %26
  br label %59

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi %struct.gpr_avl_node* [ %37, %34 ], [ %18, %33 ]
  %36 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %35, i64 0, i32 3
  %37 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %36, align 8, !tbaa !10
  %38 = icmp eq %struct.gpr_avl_node* %37, null
  br i1 %38, label %39, label %34

39:                                               ; preds = %34
  %40 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 1
  %41 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %40, align 8, !tbaa !16
  %42 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %35, i64 0, i32 1
  %43 = load i8*, i8** %42, align 8, !tbaa !2
  %44 = tail call i8* %41(i8* %43, i8* %3)
  %45 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 4
  %46 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %45, align 8, !tbaa !17
  %47 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %35, i64 0, i32 2
  %48 = load i8*, i8** %47, align 8, !tbaa !9
  %49 = tail call i8* %46(i8* %48, i8* %3)
  %50 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %14, align 8, !tbaa !10
  %51 = icmp eq %struct.gpr_avl_node* %50, null
  br i1 %51, label %54, label %52

52:                                               ; preds = %39
  %53 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %50, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %53)
  br label %54

54:                                               ; preds = %52, %39
  %55 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %17, align 8, !tbaa !11
  %56 = load i8*, i8** %42, align 8, !tbaa !2
  %57 = tail call fastcc %struct.gpr_avl_node* @_ZL10remove_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* %55, i8* %56, i8* %3)
  %58 = tail call fastcc %struct.gpr_avl_node* @_ZL9rebalancePK14gpr_avl_vtablePvS2_P12gpr_avl_nodeS4_S2_(%struct.gpr_avl_vtable* nonnull %0, i8* %44, i8* %49, %struct.gpr_avl_node* %50, %struct.gpr_avl_node* %57, i8* %3)
  ret %struct.gpr_avl_node* %58

59:                                               ; preds = %59, %32
  %60 = phi %struct.gpr_avl_node* [ %62, %59 ], [ %15, %32 ]
  %61 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %60, i64 0, i32 4
  %62 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %61, align 8, !tbaa !11
  %63 = icmp eq %struct.gpr_avl_node* %62, null
  br i1 %63, label %64, label %59

64:                                               ; preds = %59
  %65 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 1
  %66 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %65, align 8, !tbaa !16
  %67 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %60, i64 0, i32 1
  %68 = load i8*, i8** %67, align 8, !tbaa !2
  %69 = tail call i8* %66(i8* %68, i8* %3)
  %70 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 4
  %71 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %70, align 8, !tbaa !17
  %72 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %60, i64 0, i32 2
  %73 = load i8*, i8** %72, align 8, !tbaa !9
  %74 = tail call i8* %71(i8* %73, i8* %3)
  %75 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %14, align 8, !tbaa !10
  %76 = load i8*, i8** %67, align 8, !tbaa !2
  %77 = tail call fastcc %struct.gpr_avl_node* @_ZL10remove_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %75, i8* %76, i8* %3)
  %78 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %17, align 8, !tbaa !11
  %79 = icmp eq %struct.gpr_avl_node* %78, null
  br i1 %79, label %82, label %80

80:                                               ; preds = %64
  %81 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %78, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %81)
  br label %82

82:                                               ; preds = %80, %64
  %83 = tail call fastcc %struct.gpr_avl_node* @_ZL9rebalancePK14gpr_avl_vtablePvS2_P12gpr_avl_nodeS4_S2_(%struct.gpr_avl_vtable* nonnull %0, i8* %69, i8* %74, %struct.gpr_avl_node* %77, %struct.gpr_avl_node* %78, i8* %3)
  br label %115

84:                                               ; preds = %6
  %85 = icmp sgt i64 %11, 0
  %86 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 1
  %87 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %86, align 8, !tbaa !16
  %88 = load i8*, i8** %9, align 8, !tbaa !2
  %89 = tail call i8* %87(i8* %88, i8* %3)
  %90 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 4
  %91 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %90, align 8, !tbaa !17
  %92 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 2
  %93 = load i8*, i8** %92, align 8, !tbaa !9
  %94 = tail call i8* %91(i8* %93, i8* %3)
  %95 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 3
  %96 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %95, align 8, !tbaa !10
  br i1 %85, label %97, label %106

97:                                               ; preds = %84
  %98 = tail call fastcc %struct.gpr_avl_node* @_ZL10remove_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* %96, i8* %2, i8* %3)
  %99 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 4
  %100 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %99, align 8, !tbaa !11
  %101 = icmp eq %struct.gpr_avl_node* %100, null
  br i1 %101, label %104, label %102

102:                                              ; preds = %97
  %103 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %100, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %103)
  br label %104

104:                                              ; preds = %102, %97
  %105 = tail call fastcc %struct.gpr_avl_node* @_ZL9rebalancePK14gpr_avl_vtablePvS2_P12gpr_avl_nodeS4_S2_(%struct.gpr_avl_vtable* nonnull %0, i8* %89, i8* %94, %struct.gpr_avl_node* %98, %struct.gpr_avl_node* %100, i8* %3)
  br label %115

106:                                              ; preds = %84
  %107 = icmp eq %struct.gpr_avl_node* %96, null
  br i1 %107, label %110, label %108

108:                                              ; preds = %106
  %109 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %96, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %109)
  br label %110

110:                                              ; preds = %108, %106
  %111 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 4
  %112 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %111, align 8, !tbaa !11
  %113 = tail call fastcc %struct.gpr_avl_node* @_ZL10remove_keyPK14gpr_avl_vtableP12gpr_avl_nodePvS4_(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* %112, i8* %2, i8* %3)
  %114 = tail call fastcc %struct.gpr_avl_node* @_ZL9rebalancePK14gpr_avl_vtablePvS2_P12gpr_avl_nodeS4_S2_(%struct.gpr_avl_vtable* nonnull %0, i8* %89, i8* %94, %struct.gpr_avl_node* %96, %struct.gpr_avl_node* %113, i8* %3)
  ret %struct.gpr_avl_node* %114

115:                                              ; preds = %104, %82, %24, %21, %20, %4
  %116 = phi %struct.gpr_avl_node* [ %15, %24 ], [ %83, %82 ], [ %105, %104 ], [ null, %4 ], [ null, %20 ], [ %18, %21 ]
  ret %struct.gpr_avl_node* %116
}

; Function Attrs: ssp uwtable
define { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_ref(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %1, i8* nocapture readnone %2) local_unnamed_addr #1 {
  %4 = icmp eq %struct.gpr_avl_node* %1, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %1, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %6)
  br label %7

7:                                                ; preds = %5, %3
  %8 = insertvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } undef, %struct.gpr_avl_vtable* %0, 0
  %9 = insertvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %8, %struct.gpr_avl_node* %1, 1
  ret { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %9
}

; Function Attrs: ssp uwtable
define void @gpr_avl_unref(%struct.gpr_avl_vtable* readonly %0, %struct.gpr_avl_node* %1, i8* %2) local_unnamed_addr #1 {
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* %0, %struct.gpr_avl_node* %1, i8* %2)
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @gpr_avl_is_empty(%struct.gpr_avl_vtable* nocapture readnone %0, %struct.gpr_avl_node* readnone %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.gpr_avl_node* %1, null
  %4 = zext i1 %3 to i32
  ret i32 %4
}

; Function Attrs: ssp uwtable
define internal fastcc %struct.gpr_avl_node* @_ZL9rebalancePK14gpr_avl_vtablePvS2_P12gpr_avl_nodeS4_S2_(%struct.gpr_avl_vtable* readonly %0, i8* %1, i8* %2, %struct.gpr_avl_node* %3, %struct.gpr_avl_node* %4, i8* %5) unnamed_addr #1 {
  %7 = icmp eq %struct.gpr_avl_node* %3, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %6
  %9 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %10 = load i64, i64* %9, align 8, !tbaa !12
  br label %11

11:                                               ; preds = %8, %6
  %12 = phi i64 [ %10, %8 ], [ 0, %6 ]
  %13 = icmp eq %struct.gpr_avl_node* %4, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 5
  %16 = load i64, i64* %15, align 8, !tbaa !12
  br label %17

17:                                               ; preds = %14, %11
  %18 = phi i64 [ %16, %14 ], [ 0, %11 ]
  %19 = sub nsw i64 %12, %18
  switch i64 %19, label %461 [
    i64 2, label %20
    i64 -2, label %241
  ]

20:                                               ; preds = %17
  %21 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 3
  %22 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %21, align 8, !tbaa !10
  %23 = icmp eq %struct.gpr_avl_node* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %22, i64 0, i32 5
  %26 = load i64, i64* %25, align 8, !tbaa !12
  br label %27

27:                                               ; preds = %24, %20
  %28 = phi i64 [ %26, %24 ], [ 0, %20 ]
  %29 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 4
  %30 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %29, align 8, !tbaa !11
  %31 = icmp eq %struct.gpr_avl_node* %30, null
  br i1 %31, label %35, label %32

32:                                               ; preds = %27
  %33 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %30, i64 0, i32 5
  %34 = load i64, i64* %33, align 8, !tbaa !12
  br label %35

35:                                               ; preds = %32, %27
  %36 = phi i64 [ %34, %32 ], [ 0, %27 ]
  %37 = sub nsw i64 %28, %36
  %38 = icmp eq i64 %37, -1
  %39 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 1
  %40 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %39, align 8, !tbaa !16
  br i1 %38, label %41, label %163

41:                                               ; preds = %35
  %42 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %30, i64 0, i32 1
  %43 = load i8*, i8** %42, align 8, !tbaa !2
  %44 = tail call i8* %40(i8* %43, i8* %5)
  %45 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 4
  %46 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %45, align 8, !tbaa !17
  %47 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %29, align 8, !tbaa !11
  %48 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %47, i64 0, i32 2
  %49 = load i8*, i8** %48, align 8, !tbaa !9
  %50 = tail call i8* %46(i8* %49, i8* %5)
  %51 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %39, align 8, !tbaa !16
  %52 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 1
  %53 = load i8*, i8** %52, align 8, !tbaa !2
  %54 = tail call i8* %51(i8* %53, i8* %5)
  %55 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %45, align 8, !tbaa !17
  %56 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 2
  %57 = load i8*, i8** %56, align 8, !tbaa !9
  %58 = tail call i8* %55(i8* %57, i8* %5)
  %59 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %21, align 8, !tbaa !10
  %60 = icmp eq %struct.gpr_avl_node* %59, null
  br i1 %60, label %63, label %61

61:                                               ; preds = %41
  %62 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %59, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %62)
  br label %63

63:                                               ; preds = %61, %41
  %64 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %29, align 8, !tbaa !11
  %65 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %64, i64 0, i32 3
  %66 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %65, align 8, !tbaa !10
  %67 = icmp eq %struct.gpr_avl_node* %66, null
  br i1 %67, label %70, label %68

68:                                               ; preds = %63
  %69 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %66, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %69)
  br label %70

70:                                               ; preds = %68, %63
  %71 = tail call i8* @gpr_malloc(i64 48)
  %72 = bitcast i8* %71 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %72, i32 1)
  %73 = getelementptr inbounds i8, i8* %71, i64 8
  %74 = bitcast i8* %73 to i8**
  store i8* %54, i8** %74, align 8, !tbaa !2
  %75 = getelementptr inbounds i8, i8* %71, i64 16
  %76 = bitcast i8* %75 to i8**
  store i8* %58, i8** %76, align 8, !tbaa !9
  %77 = getelementptr inbounds i8, i8* %71, i64 24
  %78 = bitcast i8* %77 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %59, %struct.gpr_avl_node** %78, align 8, !tbaa !10
  %79 = getelementptr inbounds i8, i8* %71, i64 32
  %80 = bitcast i8* %79 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %66, %struct.gpr_avl_node** %80, align 8, !tbaa !11
  br i1 %60, label %84, label %81

81:                                               ; preds = %70
  %82 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %59, i64 0, i32 5
  %83 = load i64, i64* %82, align 8, !tbaa !12
  br label %84

84:                                               ; preds = %81, %70
  %85 = phi i64 [ %83, %81 ], [ 0, %70 ]
  br i1 %67, label %89, label %86

86:                                               ; preds = %84
  %87 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %66, i64 0, i32 5
  %88 = load i64, i64* %87, align 8, !tbaa !12
  br label %89

89:                                               ; preds = %86, %84
  %90 = phi i64 [ %88, %86 ], [ 0, %84 ]
  %91 = icmp sgt i64 %85, %90
  br i1 %91, label %92, label %96

92:                                               ; preds = %89
  br i1 %60, label %100, label %93

93:                                               ; preds = %92
  %94 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %59, i64 0, i32 5
  %95 = load i64, i64* %94, align 8, !tbaa !12
  br label %100

96:                                               ; preds = %89
  br i1 %67, label %100, label %97

97:                                               ; preds = %96
  %98 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %66, i64 0, i32 5
  %99 = load i64, i64* %98, align 8, !tbaa !12
  br label %100

100:                                              ; preds = %97, %96, %93, %92
  %101 = phi i64 [ %95, %93 ], [ 0, %92 ], [ %99, %97 ], [ 0, %96 ]
  %102 = add nsw i64 %101, 1
  %103 = getelementptr inbounds i8, i8* %71, i64 40
  %104 = bitcast i8* %103 to i64*
  store i64 %102, i64* %104, align 8, !tbaa !12
  %105 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %29, align 8, !tbaa !11
  %106 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %105, i64 0, i32 4
  %107 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %106, align 8, !tbaa !11
  %108 = icmp eq %struct.gpr_avl_node* %107, null
  br i1 %108, label %111, label %109

109:                                              ; preds = %100
  %110 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %107, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %110)
  br label %111

111:                                              ; preds = %109, %100
  %112 = tail call i8* @gpr_malloc(i64 48)
  %113 = bitcast i8* %112 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %113, i32 1)
  %114 = getelementptr inbounds i8, i8* %112, i64 8
  %115 = bitcast i8* %114 to i8**
  store i8* %1, i8** %115, align 8, !tbaa !2
  %116 = getelementptr inbounds i8, i8* %112, i64 16
  %117 = bitcast i8* %116 to i8**
  store i8* %2, i8** %117, align 8, !tbaa !9
  %118 = getelementptr inbounds i8, i8* %112, i64 24
  %119 = bitcast i8* %118 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %107, %struct.gpr_avl_node** %119, align 8, !tbaa !10
  %120 = getelementptr inbounds i8, i8* %112, i64 32
  %121 = bitcast i8* %120 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %4, %struct.gpr_avl_node** %121, align 8, !tbaa !11
  br i1 %108, label %125, label %122

122:                                              ; preds = %111
  %123 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %107, i64 0, i32 5
  %124 = load i64, i64* %123, align 8, !tbaa !12
  br label %125

125:                                              ; preds = %122, %111
  %126 = phi i64 [ %124, %122 ], [ 0, %111 ]
  br i1 %13, label %130, label %127

127:                                              ; preds = %125
  %128 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 5
  %129 = load i64, i64* %128, align 8, !tbaa !12
  br label %130

130:                                              ; preds = %127, %125
  %131 = phi i64 [ %129, %127 ], [ 0, %125 ]
  %132 = icmp sgt i64 %126, %131
  br i1 %132, label %133, label %137

133:                                              ; preds = %130
  br i1 %108, label %141, label %134

134:                                              ; preds = %133
  %135 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %107, i64 0, i32 5
  %136 = load i64, i64* %135, align 8, !tbaa !12
  br label %141

137:                                              ; preds = %130
  br i1 %13, label %141, label %138

138:                                              ; preds = %137
  %139 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 5
  %140 = load i64, i64* %139, align 8, !tbaa !12
  br label %141

141:                                              ; preds = %138, %137, %134, %133
  %142 = phi i64 [ %136, %134 ], [ 0, %133 ], [ %140, %138 ], [ 0, %137 ]
  %143 = add nsw i64 %142, 1
  %144 = getelementptr inbounds i8, i8* %112, i64 40
  %145 = bitcast i8* %144 to i64*
  store i64 %143, i64* %145, align 8, !tbaa !12
  %146 = tail call i8* @gpr_malloc(i64 48)
  %147 = bitcast i8* %146 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %147, i32 1)
  %148 = getelementptr inbounds i8, i8* %146, i64 8
  %149 = bitcast i8* %148 to i8**
  store i8* %44, i8** %149, align 8, !tbaa !2
  %150 = getelementptr inbounds i8, i8* %146, i64 16
  %151 = bitcast i8* %150 to i8**
  store i8* %50, i8** %151, align 8, !tbaa !9
  %152 = getelementptr inbounds i8, i8* %146, i64 24
  %153 = bitcast i8* %152 to i8**
  store i8* %71, i8** %153, align 8, !tbaa !10
  %154 = getelementptr inbounds i8, i8* %146, i64 32
  %155 = bitcast i8* %154 to i8**
  store i8* %112, i8** %155, align 8, !tbaa !11
  %156 = load i64, i64* %104, align 8, !tbaa !12
  %157 = load i64, i64* %145, align 8, !tbaa !12
  %158 = icmp sle i64 %156, %157
  %159 = select i1 %158, i64 %157, i64 %156
  %160 = add nsw i64 %159, 1
  %161 = getelementptr inbounds i8, i8* %146, i64 40
  %162 = bitcast i8* %161 to i64*
  store i64 %160, i64* %162, align 8, !tbaa !12
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* nonnull %3, i8* %5)
  br label %496

163:                                              ; preds = %35
  %164 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 1
  %165 = load i8*, i8** %164, align 8, !tbaa !2
  %166 = tail call i8* %40(i8* %165, i8* %5)
  %167 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 4
  %168 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %167, align 8, !tbaa !17
  %169 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 2
  %170 = load i8*, i8** %169, align 8, !tbaa !9
  %171 = tail call i8* %168(i8* %170, i8* %5)
  %172 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %21, align 8, !tbaa !10
  %173 = icmp eq %struct.gpr_avl_node* %172, null
  br i1 %173, label %176, label %174

174:                                              ; preds = %163
  %175 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %172, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %175)
  br label %176

176:                                              ; preds = %174, %163
  %177 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %29, align 8, !tbaa !11
  %178 = icmp eq %struct.gpr_avl_node* %177, null
  br i1 %178, label %181, label %179

179:                                              ; preds = %176
  %180 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %177, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %180)
  br label %181

181:                                              ; preds = %179, %176
  %182 = tail call i8* @gpr_malloc(i64 48)
  %183 = bitcast i8* %182 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %183, i32 1)
  %184 = getelementptr inbounds i8, i8* %182, i64 8
  %185 = bitcast i8* %184 to i8**
  store i8* %1, i8** %185, align 8, !tbaa !2
  %186 = getelementptr inbounds i8, i8* %182, i64 16
  %187 = bitcast i8* %186 to i8**
  store i8* %2, i8** %187, align 8, !tbaa !9
  %188 = getelementptr inbounds i8, i8* %182, i64 24
  %189 = bitcast i8* %188 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %177, %struct.gpr_avl_node** %189, align 8, !tbaa !10
  %190 = getelementptr inbounds i8, i8* %182, i64 32
  %191 = bitcast i8* %190 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %4, %struct.gpr_avl_node** %191, align 8, !tbaa !11
  br i1 %178, label %195, label %192

192:                                              ; preds = %181
  %193 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %177, i64 0, i32 5
  %194 = load i64, i64* %193, align 8, !tbaa !12
  br label %195

195:                                              ; preds = %192, %181
  %196 = phi i64 [ %194, %192 ], [ 0, %181 ]
  br i1 %13, label %200, label %197

197:                                              ; preds = %195
  %198 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 5
  %199 = load i64, i64* %198, align 8, !tbaa !12
  br label %200

200:                                              ; preds = %197, %195
  %201 = phi i64 [ %199, %197 ], [ 0, %195 ]
  %202 = icmp sgt i64 %196, %201
  br i1 %202, label %203, label %207

203:                                              ; preds = %200
  br i1 %178, label %211, label %204

204:                                              ; preds = %203
  %205 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %177, i64 0, i32 5
  %206 = load i64, i64* %205, align 8, !tbaa !12
  br label %211

207:                                              ; preds = %200
  br i1 %13, label %211, label %208

208:                                              ; preds = %207
  %209 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 5
  %210 = load i64, i64* %209, align 8, !tbaa !12
  br label %211

211:                                              ; preds = %208, %207, %204, %203
  %212 = phi i64 [ %206, %204 ], [ 0, %203 ], [ %210, %208 ], [ 0, %207 ]
  %213 = add nsw i64 %212, 1
  %214 = getelementptr inbounds i8, i8* %182, i64 40
  %215 = bitcast i8* %214 to i64*
  store i64 %213, i64* %215, align 8, !tbaa !12
  %216 = tail call i8* @gpr_malloc(i64 48)
  %217 = bitcast i8* %216 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %217, i32 1)
  %218 = getelementptr inbounds i8, i8* %216, i64 8
  %219 = bitcast i8* %218 to i8**
  store i8* %166, i8** %219, align 8, !tbaa !2
  %220 = getelementptr inbounds i8, i8* %216, i64 16
  %221 = bitcast i8* %220 to i8**
  store i8* %171, i8** %221, align 8, !tbaa !9
  %222 = getelementptr inbounds i8, i8* %216, i64 24
  %223 = bitcast i8* %222 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %172, %struct.gpr_avl_node** %223, align 8, !tbaa !10
  %224 = getelementptr inbounds i8, i8* %216, i64 32
  %225 = bitcast i8* %224 to i8**
  store i8* %182, i8** %225, align 8, !tbaa !11
  br i1 %173, label %226, label %230

226:                                              ; preds = %211
  %227 = load i64, i64* %215, align 8, !tbaa !12
  %228 = icmp sgt i64 %227, 0
  %229 = select i1 %228, i64 %227, i64 0
  br label %236

230:                                              ; preds = %211
  %231 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %172, i64 0, i32 5
  %232 = load i64, i64* %231, align 8, !tbaa !12
  %233 = load i64, i64* %215, align 8, !tbaa !12
  %234 = icmp sle i64 %232, %233
  %235 = select i1 %234, i64 %233, i64 %232
  br label %236

236:                                              ; preds = %230, %226
  %237 = phi i64 [ %229, %226 ], [ %235, %230 ]
  %238 = add nsw i64 %237, 1
  %239 = getelementptr inbounds i8, i8* %216, i64 40
  %240 = bitcast i8* %239 to i64*
  store i64 %238, i64* %240, align 8, !tbaa !12
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* nonnull %3, i8* %5)
  br label %496

241:                                              ; preds = %17
  %242 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 3
  %243 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %242, align 8, !tbaa !10
  %244 = icmp eq %struct.gpr_avl_node* %243, null
  br i1 %244, label %248, label %245

245:                                              ; preds = %241
  %246 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %243, i64 0, i32 5
  %247 = load i64, i64* %246, align 8, !tbaa !12
  br label %248

248:                                              ; preds = %245, %241
  %249 = phi i64 [ %247, %245 ], [ 0, %241 ]
  %250 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 4
  %251 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %250, align 8, !tbaa !11
  %252 = icmp eq %struct.gpr_avl_node* %251, null
  br i1 %252, label %256, label %253

253:                                              ; preds = %248
  %254 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %251, i64 0, i32 5
  %255 = load i64, i64* %254, align 8, !tbaa !12
  br label %256

256:                                              ; preds = %253, %248
  %257 = phi i64 [ %255, %253 ], [ 0, %248 ]
  %258 = sub nsw i64 %249, %257
  %259 = icmp eq i64 %258, 1
  %260 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 1
  %261 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %260, align 8, !tbaa !16
  br i1 %259, label %262, label %384

262:                                              ; preds = %256
  %263 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %243, i64 0, i32 1
  %264 = load i8*, i8** %263, align 8, !tbaa !2
  %265 = tail call i8* %261(i8* %264, i8* %5)
  %266 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 4
  %267 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %266, align 8, !tbaa !17
  %268 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %242, align 8, !tbaa !10
  %269 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %268, i64 0, i32 2
  %270 = load i8*, i8** %269, align 8, !tbaa !9
  %271 = tail call i8* %267(i8* %270, i8* %5)
  %272 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %242, align 8, !tbaa !10
  %273 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %272, i64 0, i32 3
  %274 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %273, align 8, !tbaa !10
  %275 = icmp eq %struct.gpr_avl_node* %274, null
  br i1 %275, label %278, label %276

276:                                              ; preds = %262
  %277 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %274, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %277)
  br label %278

278:                                              ; preds = %276, %262
  %279 = tail call i8* @gpr_malloc(i64 48)
  %280 = bitcast i8* %279 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %280, i32 1)
  %281 = getelementptr inbounds i8, i8* %279, i64 8
  %282 = bitcast i8* %281 to i8**
  store i8* %1, i8** %282, align 8, !tbaa !2
  %283 = getelementptr inbounds i8, i8* %279, i64 16
  %284 = bitcast i8* %283 to i8**
  store i8* %2, i8** %284, align 8, !tbaa !9
  %285 = getelementptr inbounds i8, i8* %279, i64 24
  %286 = bitcast i8* %285 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %3, %struct.gpr_avl_node** %286, align 8, !tbaa !10
  %287 = getelementptr inbounds i8, i8* %279, i64 32
  %288 = bitcast i8* %287 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %274, %struct.gpr_avl_node** %288, align 8, !tbaa !11
  br i1 %7, label %292, label %289

289:                                              ; preds = %278
  %290 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %291 = load i64, i64* %290, align 8, !tbaa !12
  br label %292

292:                                              ; preds = %289, %278
  %293 = phi i64 [ %291, %289 ], [ 0, %278 ]
  br i1 %275, label %297, label %294

294:                                              ; preds = %292
  %295 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %274, i64 0, i32 5
  %296 = load i64, i64* %295, align 8, !tbaa !12
  br label %297

297:                                              ; preds = %294, %292
  %298 = phi i64 [ %296, %294 ], [ 0, %292 ]
  %299 = icmp sgt i64 %293, %298
  br i1 %299, label %300, label %304

300:                                              ; preds = %297
  br i1 %7, label %308, label %301

301:                                              ; preds = %300
  %302 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %303 = load i64, i64* %302, align 8, !tbaa !12
  br label %308

304:                                              ; preds = %297
  br i1 %275, label %308, label %305

305:                                              ; preds = %304
  %306 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %274, i64 0, i32 5
  %307 = load i64, i64* %306, align 8, !tbaa !12
  br label %308

308:                                              ; preds = %305, %304, %301, %300
  %309 = phi i64 [ %303, %301 ], [ 0, %300 ], [ %307, %305 ], [ 0, %304 ]
  %310 = add nsw i64 %309, 1
  %311 = getelementptr inbounds i8, i8* %279, i64 40
  %312 = bitcast i8* %311 to i64*
  store i64 %310, i64* %312, align 8, !tbaa !12
  %313 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %260, align 8, !tbaa !16
  %314 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 1
  %315 = load i8*, i8** %314, align 8, !tbaa !2
  %316 = tail call i8* %313(i8* %315, i8* %5)
  %317 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %266, align 8, !tbaa !17
  %318 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 2
  %319 = load i8*, i8** %318, align 8, !tbaa !9
  %320 = tail call i8* %317(i8* %319, i8* %5)
  %321 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %242, align 8, !tbaa !10
  %322 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %321, i64 0, i32 4
  %323 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %322, align 8, !tbaa !11
  %324 = icmp eq %struct.gpr_avl_node* %323, null
  br i1 %324, label %327, label %325

325:                                              ; preds = %308
  %326 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %323, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %326)
  br label %327

327:                                              ; preds = %325, %308
  %328 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %250, align 8, !tbaa !11
  %329 = icmp eq %struct.gpr_avl_node* %328, null
  br i1 %329, label %332, label %330

330:                                              ; preds = %327
  %331 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %328, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %331)
  br label %332

332:                                              ; preds = %330, %327
  %333 = tail call i8* @gpr_malloc(i64 48)
  %334 = bitcast i8* %333 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %334, i32 1)
  %335 = getelementptr inbounds i8, i8* %333, i64 8
  %336 = bitcast i8* %335 to i8**
  store i8* %316, i8** %336, align 8, !tbaa !2
  %337 = getelementptr inbounds i8, i8* %333, i64 16
  %338 = bitcast i8* %337 to i8**
  store i8* %320, i8** %338, align 8, !tbaa !9
  %339 = getelementptr inbounds i8, i8* %333, i64 24
  %340 = bitcast i8* %339 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %323, %struct.gpr_avl_node** %340, align 8, !tbaa !10
  %341 = getelementptr inbounds i8, i8* %333, i64 32
  %342 = bitcast i8* %341 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %328, %struct.gpr_avl_node** %342, align 8, !tbaa !11
  br i1 %324, label %346, label %343

343:                                              ; preds = %332
  %344 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %323, i64 0, i32 5
  %345 = load i64, i64* %344, align 8, !tbaa !12
  br label %346

346:                                              ; preds = %343, %332
  %347 = phi i64 [ %345, %343 ], [ 0, %332 ]
  br i1 %329, label %351, label %348

348:                                              ; preds = %346
  %349 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %328, i64 0, i32 5
  %350 = load i64, i64* %349, align 8, !tbaa !12
  br label %351

351:                                              ; preds = %348, %346
  %352 = phi i64 [ %350, %348 ], [ 0, %346 ]
  %353 = icmp sgt i64 %347, %352
  br i1 %353, label %354, label %358

354:                                              ; preds = %351
  br i1 %324, label %362, label %355

355:                                              ; preds = %354
  %356 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %323, i64 0, i32 5
  %357 = load i64, i64* %356, align 8, !tbaa !12
  br label %362

358:                                              ; preds = %351
  br i1 %329, label %362, label %359

359:                                              ; preds = %358
  %360 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %328, i64 0, i32 5
  %361 = load i64, i64* %360, align 8, !tbaa !12
  br label %362

362:                                              ; preds = %359, %358, %355, %354
  %363 = phi i64 [ %357, %355 ], [ 0, %354 ], [ %361, %359 ], [ 0, %358 ]
  %364 = add nsw i64 %363, 1
  %365 = getelementptr inbounds i8, i8* %333, i64 40
  %366 = bitcast i8* %365 to i64*
  store i64 %364, i64* %366, align 8, !tbaa !12
  %367 = tail call i8* @gpr_malloc(i64 48)
  %368 = bitcast i8* %367 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %368, i32 1)
  %369 = getelementptr inbounds i8, i8* %367, i64 8
  %370 = bitcast i8* %369 to i8**
  store i8* %265, i8** %370, align 8, !tbaa !2
  %371 = getelementptr inbounds i8, i8* %367, i64 16
  %372 = bitcast i8* %371 to i8**
  store i8* %271, i8** %372, align 8, !tbaa !9
  %373 = getelementptr inbounds i8, i8* %367, i64 24
  %374 = bitcast i8* %373 to i8**
  store i8* %279, i8** %374, align 8, !tbaa !10
  %375 = getelementptr inbounds i8, i8* %367, i64 32
  %376 = bitcast i8* %375 to i8**
  store i8* %333, i8** %376, align 8, !tbaa !11
  %377 = load i64, i64* %312, align 8, !tbaa !12
  %378 = load i64, i64* %366, align 8, !tbaa !12
  %379 = icmp sle i64 %377, %378
  %380 = select i1 %379, i64 %378, i64 %377
  %381 = add nsw i64 %380, 1
  %382 = getelementptr inbounds i8, i8* %367, i64 40
  %383 = bitcast i8* %382 to i64*
  store i64 %381, i64* %383, align 8, !tbaa !12
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* nonnull %4, i8* %5)
  br label %496

384:                                              ; preds = %256
  %385 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 1
  %386 = load i8*, i8** %385, align 8, !tbaa !2
  %387 = tail call i8* %261(i8* %386, i8* %5)
  %388 = getelementptr inbounds %struct.gpr_avl_vtable, %struct.gpr_avl_vtable* %0, i64 0, i32 4
  %389 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %388, align 8, !tbaa !17
  %390 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 2
  %391 = load i8*, i8** %390, align 8, !tbaa !9
  %392 = tail call i8* %389(i8* %391, i8* %5)
  %393 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %242, align 8, !tbaa !10
  %394 = icmp eq %struct.gpr_avl_node* %393, null
  br i1 %394, label %397, label %395

395:                                              ; preds = %384
  %396 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %393, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %396)
  br label %397

397:                                              ; preds = %395, %384
  %398 = tail call i8* @gpr_malloc(i64 48)
  %399 = bitcast i8* %398 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %399, i32 1)
  %400 = getelementptr inbounds i8, i8* %398, i64 8
  %401 = bitcast i8* %400 to i8**
  store i8* %1, i8** %401, align 8, !tbaa !2
  %402 = getelementptr inbounds i8, i8* %398, i64 16
  %403 = bitcast i8* %402 to i8**
  store i8* %2, i8** %403, align 8, !tbaa !9
  %404 = getelementptr inbounds i8, i8* %398, i64 24
  %405 = bitcast i8* %404 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %3, %struct.gpr_avl_node** %405, align 8, !tbaa !10
  %406 = getelementptr inbounds i8, i8* %398, i64 32
  %407 = bitcast i8* %406 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %393, %struct.gpr_avl_node** %407, align 8, !tbaa !11
  br i1 %7, label %411, label %408

408:                                              ; preds = %397
  %409 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %410 = load i64, i64* %409, align 8, !tbaa !12
  br label %411

411:                                              ; preds = %408, %397
  %412 = phi i64 [ %410, %408 ], [ 0, %397 ]
  br i1 %394, label %416, label %413

413:                                              ; preds = %411
  %414 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %393, i64 0, i32 5
  %415 = load i64, i64* %414, align 8, !tbaa !12
  br label %416

416:                                              ; preds = %413, %411
  %417 = phi i64 [ %415, %413 ], [ 0, %411 ]
  %418 = icmp sgt i64 %412, %417
  br i1 %418, label %419, label %423

419:                                              ; preds = %416
  br i1 %7, label %427, label %420

420:                                              ; preds = %419
  %421 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %422 = load i64, i64* %421, align 8, !tbaa !12
  br label %427

423:                                              ; preds = %416
  br i1 %394, label %427, label %424

424:                                              ; preds = %423
  %425 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %393, i64 0, i32 5
  %426 = load i64, i64* %425, align 8, !tbaa !12
  br label %427

427:                                              ; preds = %424, %423, %420, %419
  %428 = phi i64 [ %422, %420 ], [ 0, %419 ], [ %426, %424 ], [ 0, %423 ]
  %429 = add nsw i64 %428, 1
  %430 = getelementptr inbounds i8, i8* %398, i64 40
  %431 = bitcast i8* %430 to i64*
  store i64 %429, i64* %431, align 8, !tbaa !12
  %432 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** %250, align 8, !tbaa !11
  %433 = icmp eq %struct.gpr_avl_node* %432, null
  br i1 %433, label %436, label %434

434:                                              ; preds = %427
  %435 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %432, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %435)
  br label %436

436:                                              ; preds = %434, %427
  %437 = tail call i8* @gpr_malloc(i64 48)
  %438 = bitcast i8* %437 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %438, i32 1)
  %439 = getelementptr inbounds i8, i8* %437, i64 8
  %440 = bitcast i8* %439 to i8**
  store i8* %387, i8** %440, align 8, !tbaa !2
  %441 = getelementptr inbounds i8, i8* %437, i64 16
  %442 = bitcast i8* %441 to i8**
  store i8* %392, i8** %442, align 8, !tbaa !9
  %443 = getelementptr inbounds i8, i8* %437, i64 24
  %444 = bitcast i8* %443 to i8**
  store i8* %398, i8** %444, align 8, !tbaa !10
  %445 = getelementptr inbounds i8, i8* %437, i64 32
  %446 = bitcast i8* %445 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %432, %struct.gpr_avl_node** %446, align 8, !tbaa !11
  %447 = load i64, i64* %431, align 8, !tbaa !12
  br i1 %433, label %448, label %451

448:                                              ; preds = %436
  %449 = icmp sgt i64 %447, 0
  %450 = select i1 %449, i64 %447, i64 0
  br label %456

451:                                              ; preds = %436
  %452 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %432, i64 0, i32 5
  %453 = load i64, i64* %452, align 8, !tbaa !12
  %454 = icmp sgt i64 %447, %453
  %455 = select i1 %454, i64 %447, i64 %453
  br label %456

456:                                              ; preds = %451, %448
  %457 = phi i64 [ %450, %448 ], [ %455, %451 ]
  %458 = add nsw i64 %457, 1
  %459 = getelementptr inbounds i8, i8* %437, i64 40
  %460 = bitcast i8* %459 to i64*
  store i64 %458, i64* %460, align 8, !tbaa !12
  tail call fastcc void @_ZL10unref_nodePK14gpr_avl_vtableP12gpr_avl_nodePv(%struct.gpr_avl_vtable* nonnull %0, %struct.gpr_avl_node* nonnull %4, i8* %5)
  br label %496

461:                                              ; preds = %17
  %462 = tail call i8* @gpr_malloc(i64 48)
  %463 = bitcast i8* %462 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %463, i32 1)
  %464 = getelementptr inbounds i8, i8* %462, i64 8
  %465 = bitcast i8* %464 to i8**
  store i8* %1, i8** %465, align 8, !tbaa !2
  %466 = getelementptr inbounds i8, i8* %462, i64 16
  %467 = bitcast i8* %466 to i8**
  store i8* %2, i8** %467, align 8, !tbaa !9
  %468 = getelementptr inbounds i8, i8* %462, i64 24
  %469 = bitcast i8* %468 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %3, %struct.gpr_avl_node** %469, align 8, !tbaa !10
  %470 = getelementptr inbounds i8, i8* %462, i64 32
  %471 = bitcast i8* %470 to %struct.gpr_avl_node**
  store %struct.gpr_avl_node* %4, %struct.gpr_avl_node** %471, align 8, !tbaa !11
  br i1 %7, label %475, label %472

472:                                              ; preds = %461
  %473 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %474 = load i64, i64* %473, align 8, !tbaa !12
  br label %475

475:                                              ; preds = %472, %461
  %476 = phi i64 [ %474, %472 ], [ 0, %461 ]
  br i1 %13, label %480, label %477

477:                                              ; preds = %475
  %478 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 5
  %479 = load i64, i64* %478, align 8, !tbaa !12
  br label %480

480:                                              ; preds = %477, %475
  %481 = phi i64 [ %479, %477 ], [ 0, %475 ]
  %482 = icmp sgt i64 %476, %481
  br i1 %482, label %483, label %487

483:                                              ; preds = %480
  br i1 %7, label %491, label %484

484:                                              ; preds = %483
  %485 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %3, i64 0, i32 5
  %486 = load i64, i64* %485, align 8, !tbaa !12
  br label %491

487:                                              ; preds = %480
  br i1 %13, label %491, label %488

488:                                              ; preds = %487
  %489 = getelementptr inbounds %struct.gpr_avl_node, %struct.gpr_avl_node* %4, i64 0, i32 5
  %490 = load i64, i64* %489, align 8, !tbaa !12
  br label %491

491:                                              ; preds = %488, %487, %484, %483
  %492 = phi i64 [ %486, %484 ], [ 0, %483 ], [ %490, %488 ], [ 0, %487 ]
  %493 = add nsw i64 %492, 1
  %494 = getelementptr inbounds i8, i8* %462, i64 40
  %495 = bitcast i8* %494 to i64*
  store i64 %493, i64* %495, align 8, !tbaa !12
  br label %496

496:                                              ; preds = %491, %456, %362, %236, %141
  %497 = phi i8* [ %462, %491 ], [ %367, %362 ], [ %437, %456 ], [ %146, %141 ], [ %216, %236 ]
  %498 = bitcast i8* %497 to %struct.gpr_avl_node*
  ret %struct.gpr_avl_node* %498
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #2

declare void @gpr_free(i8*) local_unnamed_addr #2

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 8}
!3 = !{!"_ZTS12gpr_avl_node", !4, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !5, i64 40}
!4 = !{!"_ZTS12gpr_refcount", !5, i64 0}
!5 = !{!"long", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!3, !8, i64 16}
!10 = !{!3, !8, i64 24}
!11 = !{!3, !8, i64 32}
!12 = !{!3, !5, i64 40}
!13 = !{!14, !8, i64 16}
!14 = !{!"_ZTS14gpr_avl_vtable", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32}
!15 = !{!8, !8, i64 0}
!16 = !{!14, !8, i64 8}
!17 = !{!14, !8, i64 32}
!18 = !{!14, !8, i64 0}
!19 = !{!14, !8, i64 24}
