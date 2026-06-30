; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/310.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/slice/slice_hash_table.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_slice_hash_table = type { %struct.gpr_refcount, void (i8*)*, i32 (i8*, i8*)*, i64, i64, %struct.grpc_slice_hash_table_entry* }
%struct.gpr_refcount = type { i64 }
%struct.grpc_slice_hash_table_entry = type { %struct.grpc_slice, i8* }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }

@.str = private unnamed_addr constant [117 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/slice/slice_hash_table.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"value != nullptr\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"false\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_slice_hash_table* @_Z28grpc_slice_hash_table_createmP27grpc_slice_hash_table_entryPFvPvEPFiS1_S1_E(i64 %0, %struct.grpc_slice_hash_table_entry* nocapture readonly %1, void (i8*)* %2, i32 (i8*, i8*)* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.grpc_slice, align 8
  %6 = tail call i8* @gpr_zalloc(i64 48)
  %7 = bitcast i8* %6 to %struct.grpc_slice_hash_table*
  %8 = bitcast i8* %6 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %8, i32 1)
  %9 = getelementptr inbounds i8, i8* %6, i64 8
  %10 = bitcast i8* %9 to void (i8*)**
  store void (i8*)* %2, void (i8*)** %10, align 8, !tbaa !2
  %11 = getelementptr inbounds i8, i8* %6, i64 16
  %12 = bitcast i8* %11 to i32 (i8*, i8*)**
  store i32 (i8*, i8*)* %3, i32 (i8*, i8*)** %12, align 8, !tbaa !9
  %13 = shl i64 %0, 1
  %14 = getelementptr inbounds i8, i8* %6, i64 24
  %15 = bitcast i8* %14 to i64*
  store i64 %13, i64* %15, align 8, !tbaa !10
  %16 = mul i64 %0, 80
  %17 = tail call i8* @gpr_zalloc(i64 %16)
  %18 = getelementptr inbounds i8, i8* %6, i64 40
  %19 = bitcast i8* %18 to i8**
  store i8* %17, i8** %19, align 8, !tbaa !11
  %20 = icmp eq i64 %0, 0
  br i1 %20, label %27, label %21

21:                                               ; preds = %4
  %22 = bitcast %struct.grpc_slice* %5 to i8*
  %23 = bitcast i8* %18 to %struct.grpc_slice_hash_table_entry**
  %24 = getelementptr inbounds i8, i8* %6, i64 32
  %25 = bitcast i8* %24 to i64*
  br label %28

26:                                               ; preds = %64
  br label %27

27:                                               ; preds = %26, %4
  ret %struct.grpc_slice_hash_table* %7

28:                                               ; preds = %64, %21
  %29 = phi i64 [ 0, %21 ], [ %65, %64 ]
  %30 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %1, i64 %29
  %31 = bitcast %struct.grpc_slice_hash_table_entry* %30 to i8*
  %32 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %1, i64 %29, i32 1
  %33 = load i8*, i8** %32, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %22)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %31, i64 32, i1 false)
  %34 = icmp eq i8* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 43, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0))
  call void @abort() #5
  unreachable

36:                                               ; preds = %28
  %37 = call i32 @grpc_slice_hash(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  %38 = zext i32 %37 to i64
  %39 = load i64, i64* %15, align 8, !tbaa !10
  %40 = icmp eq i64 %39, 0
  br i1 %40, label %62, label %41

41:                                               ; preds = %36
  %42 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %23, align 8, !tbaa !11
  br label %43

43:                                               ; preds = %58, %41
  %44 = phi i64 [ 0, %41 ], [ %59, %58 ]
  %45 = add i64 %44, %38
  %46 = urem i64 %45, %39
  %47 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %42, i64 %46, i32 1
  %48 = load i8*, i8** %47, align 8, !tbaa !12
  %49 = icmp eq i8* %48, null
  br i1 %49, label %50, label %58

50:                                               ; preds = %43
  %51 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %42, i64 %46, i32 0
  %52 = bitcast %struct.grpc_slice* %51 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %52, i8* align 8 %22, i64 32, i1 false)
  %53 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %23, align 8, !tbaa !11
  %54 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %53, i64 %46, i32 1
  store i8* %33, i8** %54, align 8, !tbaa !12
  %55 = load i64, i64* %25, align 8, !tbaa !15
  %56 = icmp ugt i64 %44, %55
  br i1 %56, label %57, label %64

57:                                               ; preds = %50
  store i64 %44, i64* %25, align 8, !tbaa !15
  br label %64

58:                                               ; preds = %43
  %59 = add nuw i64 %44, 1
  %60 = icmp ult i64 %59, %39
  br i1 %60, label %43, label %61

61:                                               ; preds = %58
  br label %63

62:                                               ; preds = %36
  br label %63

63:                                               ; preds = %62, %61
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 56, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  call void @abort() #5
  unreachable

64:                                               ; preds = %57, %50
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %22)
  %65 = add nuw i64 %29, 1
  %66 = icmp ult i64 %65, %0
  br i1 %66, label %28, label %26
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_slice_hash_table* @_Z25grpc_slice_hash_table_refP21grpc_slice_hash_table(%struct.grpc_slice_hash_table* returned %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.grpc_slice_hash_table* %0, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 0
  tail call void @gpr_ref(%struct.gpr_refcount* %4)
  br label %5

5:                                                ; preds = %3, %1
  ret %struct.grpc_slice_hash_table* %0
}

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z27grpc_slice_hash_table_unrefP21grpc_slice_hash_table(%struct.grpc_slice_hash_table* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.grpc_slice_hash_table* %0, null
  br i1 %2, label %35, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 0
  %5 = tail call i32 @gpr_unref(%struct.gpr_refcount* %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %35, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 3
  %9 = load i64, i64* %8, align 8, !tbaa !10
  %10 = icmp eq i64 %9, 0
  %11 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 5
  br i1 %10, label %15, label %12

12:                                               ; preds = %7
  %13 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 1
  br label %19

14:                                               ; preds = %31
  br label %15

15:                                               ; preds = %14, %7
  %16 = bitcast %struct.grpc_slice_hash_table_entry** %11 to i8**
  %17 = load i8*, i8** %16, align 8, !tbaa !11
  call void @gpr_free(i8* %17)
  %18 = bitcast %struct.grpc_slice_hash_table* %0 to i8*
  call void @gpr_free(i8* %18)
  br label %35

19:                                               ; preds = %31, %12
  %20 = phi i64 [ %9, %12 ], [ %32, %31 ]
  %21 = phi i64 [ 0, %12 ], [ %33, %31 ]
  %22 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %11, align 8, !tbaa !11
  %23 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %22, i64 %21, i32 1
  %24 = load i8*, i8** %23, align 8, !tbaa !12
  %25 = icmp eq i8* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %19
  %27 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %22, i64 %21, i32 0
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %27)
  %28 = load void (i8*)*, void (i8*)** %13, align 8, !tbaa !2
  %29 = load i8*, i8** %23, align 8, !tbaa !12
  call void %28(i8* %29)
  %30 = load i64, i64* %8, align 8, !tbaa !10
  br label %31

31:                                               ; preds = %26, %19
  %32 = phi i64 [ %30, %26 ], [ %20, %19 ]
  %33 = add i64 %21, 1
  %34 = icmp ult i64 %33, %32
  br i1 %34, label %19, label %14

35:                                               ; preds = %15, %3, %1
  ret void
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

declare void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @_Z25grpc_slice_hash_table_getPK21grpc_slice_hash_table10grpc_slice(%struct.grpc_slice_hash_table* nocapture readonly %0, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = call i32 @grpc_slice_hash(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  %5 = zext i32 %4 to i64
  %6 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 4
  %7 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 3
  %8 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 5
  %9 = bitcast %struct.grpc_slice* %3 to i8*
  br label %13

10:                                               ; preds = %22
  %11 = load i64, i64* %6, align 8, !tbaa !15
  %12 = icmp ugt i64 %27, %11
  br i1 %12, label %32, label %13

13:                                               ; preds = %10, %2
  %14 = phi i64 [ 0, %2 ], [ %27, %10 ]
  %15 = add i64 %14, %5
  %16 = load i64, i64* %7, align 8, !tbaa !10
  %17 = urem i64 %15, %16
  %18 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %8, align 8, !tbaa !11
  %19 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %18, i64 %17, i32 1
  %20 = load i8*, i8** %19, align 8, !tbaa !12
  %21 = icmp eq i8* %20, null
  br i1 %21, label %32, label %22

22:                                               ; preds = %13
  %23 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %18, i64 %17, i32 0
  %24 = bitcast %struct.grpc_slice* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 %24, i64 32, i1 false)
  %25 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  %26 = icmp eq i32 %25, 0
  %27 = add i64 %14, 1
  br i1 %26, label %10, label %28

28:                                               ; preds = %22
  %29 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %8, align 8, !tbaa !11
  %30 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %29, i64 %17, i32 1
  %31 = load i8*, i8** %30, align 8, !tbaa !12
  br label %33

32:                                               ; preds = %13, %10
  br label %33

33:                                               ; preds = %32, %28
  %34 = phi i8* [ %31, %28 ], [ null, %32 ]
  ret i8* %34
}

declare i32 @grpc_slice_hash(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare i32 @grpc_slice_eq(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z25grpc_slice_hash_table_cmpPK21grpc_slice_hash_tableS1_(%struct.grpc_slice_hash_table* nocapture readonly %0, %struct.grpc_slice_hash_table* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 2
  %5 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %4, align 8, !tbaa !9
  %6 = icmp eq i32 (i8*, i8*)* %5, null
  %7 = select i1 %6, i32 (i8*, i8*)* @_ZL11pointer_cmpPvS_, i32 (i8*, i8*)* %5
  %8 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %1, i64 0, i32 2
  %9 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8, !tbaa !9
  %10 = icmp eq i32 (i8*, i8*)* %9, null
  %11 = select i1 %10, i32 (i8*, i8*)* @_ZL11pointer_cmpPvS_, i32 (i8*, i8*)* %9
  %12 = icmp ult i32 (i8*, i8*)* %7, %11
  %13 = icmp ugt i32 (i8*, i8*)* %7, %11
  %14 = zext i1 %13 to i32
  %15 = select i1 %12, i32 -1, i32 %14
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %67

17:                                               ; preds = %2
  %18 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 3
  %19 = load i64, i64* %18, align 8, !tbaa !10
  %20 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %1, i64 0, i32 3
  %21 = load i64, i64* %20, align 8, !tbaa !10
  %22 = icmp ult i64 %19, %21
  br i1 %22, label %67, label %23

23:                                               ; preds = %17
  %24 = icmp ugt i64 %19, %21
  br i1 %24, label %67, label %25

25:                                               ; preds = %23
  %26 = icmp eq i64 %19, 0
  br i1 %26, label %67, label %27

27:                                               ; preds = %25
  %28 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %0, i64 0, i32 5
  %29 = getelementptr inbounds %struct.grpc_slice_hash_table, %struct.grpc_slice_hash_table* %1, i64 0, i32 5
  %30 = bitcast %struct.grpc_slice* %3 to i8*
  br label %31

31:                                               ; preds = %61, %27
  %32 = phi i64 [ %19, %27 ], [ %62, %61 ]
  %33 = phi i64 [ 0, %27 ], [ %63, %61 ]
  %34 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %28, align 8, !tbaa !11
  %35 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %34, i64 %33, i32 1
  %36 = load i8*, i8** %35, align 8, !tbaa !12
  %37 = icmp eq i8* %36, null
  %38 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %29, align 8, !tbaa !11
  %39 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %38, i64 %33, i32 1
  %40 = load i8*, i8** %39, align 8, !tbaa !12
  %41 = icmp eq i8* %40, null
  br i1 %37, label %42, label %43

42:                                               ; preds = %31
  br i1 %41, label %61, label %65

43:                                               ; preds = %31
  br i1 %41, label %65, label %44

44:                                               ; preds = %43
  %45 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %34, i64 %33, i32 0
  %46 = bitcast %struct.grpc_slice* %45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %46, i64 32, i1 false)
  %47 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %38, i64 %33, i32 0
  %48 = call i32 @grpc_slice_cmp(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %47)
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %65

50:                                               ; preds = %44
  %51 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %28, align 8, !tbaa !11
  %52 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %51, i64 %33, i32 1
  %53 = load i8*, i8** %52, align 8, !tbaa !12
  %54 = load %struct.grpc_slice_hash_table_entry*, %struct.grpc_slice_hash_table_entry** %29, align 8, !tbaa !11
  %55 = getelementptr inbounds %struct.grpc_slice_hash_table_entry, %struct.grpc_slice_hash_table_entry* %54, i64 %33, i32 1
  %56 = load i8*, i8** %55, align 8, !tbaa !12
  %57 = call i32 %7(i8* %53, i8* %56)
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %65

59:                                               ; preds = %50
  %60 = load i64, i64* %18, align 8, !tbaa !10
  br label %61

61:                                               ; preds = %59, %42
  %62 = phi i64 [ %60, %59 ], [ %32, %42 ]
  %63 = add i64 %33, 1
  %64 = icmp ult i64 %63, %62
  br i1 %64, label %31, label %65

65:                                               ; preds = %61, %50, %44, %43, %42
  %66 = phi i32 [ 0, %61 ], [ -1, %42 ], [ 1, %43 ], [ %57, %50 ], [ %48, %44 ]
  br label %67

67:                                               ; preds = %65, %25, %23, %17, %2
  %68 = phi i32 [ %15, %2 ], [ -1, %17 ], [ 1, %23 ], [ 0, %25 ], [ %66, %65 ]
  ret i32 %68
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal i32 @_ZL11pointer_cmpPvS_(i8* readnone %0, i8* readnone %1) #2 {
  %3 = icmp ult i8* %0, %1
  %4 = icmp ugt i8* %0, %1
  %5 = zext i1 %4 to i32
  %6 = select i1 %3, i32 -1, i32 %5
  ret i32 %6
}

declare i32 @grpc_slice_cmp(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 8}
!3 = !{!"_ZTS21grpc_slice_hash_table", !4, i64 0, !8, i64 8, !8, i64 16, !5, i64 24, !5, i64 32, !8, i64 40}
!4 = !{!"_ZTS12gpr_refcount", !5, i64 0}
!5 = !{!"long", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!3, !8, i64 16}
!10 = !{!3, !5, i64 24}
!11 = !{!3, !8, i64 40}
!12 = !{!13, !8, i64 32}
!13 = !{!"_ZTS27grpc_slice_hash_table_entry", !14, i64 0, !8, i64 32}
!14 = !{!"_ZTS10grpc_slice", !8, i64 0, !6, i64 8}
!15 = !{!3, !5, i64 32}
