; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/333.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/slice/percent_encoding.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }

@grpc_url_percent_encoding_unreserved_bytes = local_unnamed_addr constant [32 x i8] c"\00\00\00\00\00`\FF\03\FE\FF\FF\87\FE\FF\FFG\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@grpc_compatible_percent_encoding_unreserved_bytes = local_unnamed_addr constant [32 x i8] c"\00\00\00\00\DF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\7F\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@_ZZ25grpc_percent_encode_slice10grpc_slicePKhE3hex = internal unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 16
@.str = private unnamed_addr constant [117 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/slice/percent_encoding.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"q == GRPC_SLICE_END_PTR(out)\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"q == GRPC_SLICE_END_PTR(*slice_out)\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1

; Function Attrs: ssp uwtable
define void @_Z25grpc_percent_encode_slice10grpc_slicePKh(%struct.grpc_slice* noalias sret %0, %struct.grpc_slice* readonly byval(%struct.grpc_slice) align 8 %1, i8* nocapture readonly %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 0
  %6 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %5, align 8, !tbaa !2
  %7 = icmp eq %struct.grpc_slice_refcount* %6, null
  %8 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1
  br i1 %7, label %14, label %9

9:                                                ; preds = %3
  %10 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %8, i64 0, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !7
  %12 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %13 = load i64, i64* %12, align 8, !tbaa !10
  br label %22

14:                                               ; preds = %3
  %15 = bitcast %"union.grpc_slice::grpc_slice_data"* %8 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %16 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %15, i64 0, i32 1, i64 0
  %17 = bitcast %"union.grpc_slice::grpc_slice_data"* %8 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %18 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %17, i64 0, i32 1, i64 0
  %19 = bitcast %"union.grpc_slice::grpc_slice_data"* %8 to i8*
  %20 = load i8, i8* %19, align 8, !tbaa !11
  %21 = zext i8 %20 to i64
  br label %22

22:                                               ; preds = %14, %9
  %23 = phi i8* [ %11, %9 ], [ %18, %14 ]
  %24 = phi i8* [ %11, %9 ], [ %16, %14 ]
  %25 = phi i64 [ %13, %9 ], [ %21, %14 ]
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = icmp ult i8* %24, %26
  br i1 %27, label %28, label %51

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %29, %28
  %30 = phi i64 [ %45, %29 ], [ 0, %28 ]
  %31 = phi i1 [ %47, %29 ], [ false, %28 ]
  %32 = phi i8* [ %48, %29 ], [ %24, %28 ]
  %33 = load i8, i8* %32, align 1, !tbaa !13
  %34 = lshr i8 %33, 3
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds i8, i8* %2, i64 %35
  %37 = load i8, i8* %36, align 1, !tbaa !13
  %38 = zext i8 %37 to i32
  %39 = and i8 %33, 7
  %40 = zext i8 %39 to i32
  %41 = shl i32 1, %40
  %42 = and i32 %41, %38
  %43 = icmp ne i32 %42, 0
  %44 = select i1 %43, i64 1, i64 3
  %45 = add i64 %44, %30
  %46 = xor i1 %43, true
  %47 = or i1 %31, %46
  %48 = getelementptr inbounds i8, i8* %32, i64 1
  %49 = icmp eq i8* %48, %26
  br i1 %49, label %50, label %29

50:                                               ; preds = %29
  br i1 %47, label %52, label %51

51:                                               ; preds = %50, %22
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  br label %116

52:                                               ; preds = %50
  %53 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %53) #4
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %4, i64 %45)
  %54 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 0
  %55 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %54, align 8, !tbaa !2
  %56 = icmp ne %struct.grpc_slice_refcount* %55, null
  %57 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 1
  %58 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %57, i64 0, i32 0, i32 0
  %59 = load i8*, i8** %58, align 8
  %60 = bitcast %"union.grpc_slice::grpc_slice_data"* %57 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %61 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %60, i64 0, i32 1, i64 0
  %62 = select i1 %56, i8* %59, i8* %61
  br i1 %27, label %63, label %100

63:                                               ; preds = %52
  br label %64

64:                                               ; preds = %93, %63
  %65 = phi i8* [ %94, %93 ], [ %62, %63 ]
  %66 = phi i8* [ %95, %93 ], [ %24, %63 ]
  %67 = load i8, i8* %66, align 1, !tbaa !13
  %68 = lshr i8 %67, 3
  %69 = zext i8 %68 to i64
  %70 = getelementptr inbounds i8, i8* %2, i64 %69
  %71 = load i8, i8* %70, align 1, !tbaa !13
  %72 = zext i8 %71 to i32
  %73 = and i8 %67, 7
  %74 = zext i8 %73 to i32
  %75 = shl i32 1, %74
  %76 = and i32 %75, %72
  %77 = icmp eq i32 %76, 0
  %78 = getelementptr inbounds i8, i8* %65, i64 1
  br i1 %77, label %80, label %79

79:                                               ; preds = %64
  store i8 %67, i8* %65, align 1, !tbaa !13
  br label %93

80:                                               ; preds = %64
  store i8 37, i8* %65, align 1, !tbaa !13
  %81 = load i8, i8* %66, align 1, !tbaa !13
  %82 = zext i8 %81 to i64
  %83 = lshr i64 %82, 4
  %84 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZ25grpc_percent_encode_slice10grpc_slicePKhE3hex, i64 0, i64 %83
  %85 = load i8, i8* %84, align 1, !tbaa !13
  %86 = getelementptr inbounds i8, i8* %65, i64 2
  store i8 %85, i8* %78, align 1, !tbaa !13
  %87 = load i8, i8* %66, align 1, !tbaa !13
  %88 = and i8 %87, 15
  %89 = zext i8 %88 to i64
  %90 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZ25grpc_percent_encode_slice10grpc_slicePKhE3hex, i64 0, i64 %89
  %91 = load i8, i8* %90, align 1, !tbaa !13
  %92 = getelementptr inbounds i8, i8* %65, i64 3
  store i8 %91, i8* %86, align 1, !tbaa !13
  br label %93

93:                                               ; preds = %80, %79
  %94 = phi i8* [ %78, %79 ], [ %92, %80 ]
  %95 = getelementptr inbounds i8, i8* %66, i64 1
  %96 = icmp eq i8* %95, %26
  br i1 %96, label %97, label %64

97:                                               ; preds = %93
  %98 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %54, align 8, !tbaa !2
  %99 = load i8*, i8** %58, align 8
  br label %100

100:                                              ; preds = %97, %52
  %101 = phi i8* [ %59, %52 ], [ %99, %97 ]
  %102 = phi %struct.grpc_slice_refcount* [ %55, %52 ], [ %98, %97 ]
  %103 = phi i8* [ %62, %52 ], [ %94, %97 ]
  %104 = ptrtoint i8* %101 to i64
  %105 = icmp ne %struct.grpc_slice_refcount* %102, null
  %106 = select i1 %105, i8* %101, i8* %61
  %107 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 1, i32 0, i32 1
  %108 = load i64, i64* %107, align 8
  %109 = and i64 %104, 255
  %110 = select i1 %105, i64 %108, i64 %109
  %111 = getelementptr inbounds i8, i8* %106, i64 %110
  %112 = icmp eq i8* %103, %111
  br i1 %112, label %114, label %113

113:                                              ; preds = %100
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 70, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0))
  call void @abort() #5
  unreachable

114:                                              ; preds = %100
  %115 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %115, i8* align 8 %53, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %53) #4
  br label %116

116:                                              ; preds = %114, %51
  ret void
}

declare void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_Z32grpc_strict_percent_decode_slice10grpc_slicePKhPS_(%struct.grpc_slice* readonly byval(%struct.grpc_slice) align 8 %0, i8* nocapture readonly %1, %struct.grpc_slice* %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %7 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %6, align 8, !tbaa !2
  %8 = icmp eq %struct.grpc_slice_refcount* %7, null
  %9 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %8, label %15, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %9, i64 0, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !7
  %13 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %14 = load i64, i64* %13, align 8, !tbaa !10
  br label %23

15:                                               ; preds = %3
  %16 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %17 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %16, i64 0, i32 1, i64 0
  %18 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %19 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %18, i64 0, i32 1, i64 0
  %20 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %21 = load i8, i8* %20, align 8, !tbaa !11
  %22 = zext i8 %21 to i64
  br label %23

23:                                               ; preds = %15, %10
  %24 = phi i8* [ %12, %10 ], [ %19, %15 ]
  %25 = phi i8* [ %12, %10 ], [ %17, %15 ]
  %26 = phi i64 [ %14, %10 ], [ %22, %15 ]
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = icmp eq i8* %25, %27
  br i1 %28, label %76, label %29

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %55, %29
  %31 = phi i8 [ 1, %55 ], [ 0, %29 ]
  %32 = phi i64 [ %57, %55 ], [ 0, %29 ]
  %33 = phi i8* [ %56, %55 ], [ %25, %29 ]
  br label %34

34:                                               ; preds = %70, %30
  %35 = phi i64 [ %32, %30 ], [ %72, %70 ]
  %36 = phi i8* [ %33, %30 ], [ %71, %70 ]
  %37 = load i8, i8* %36, align 1, !tbaa !13
  %38 = icmp eq i8 %37, 37
  br i1 %38, label %39, label %59

39:                                               ; preds = %34
  %40 = getelementptr inbounds i8, i8* %36, i64 1
  %41 = icmp ult i8* %40, %27
  br i1 %41, label %42, label %178

42:                                               ; preds = %39
  %43 = load i8, i8* %40, align 1, !tbaa !13
  %44 = add i8 %43, -48
  %45 = icmp ult i8 %44, 10
  br i1 %45, label %47, label %46

46:                                               ; preds = %42
  switch i8 %43, label %178 [
    i8 102, label %47
    i8 101, label %47
    i8 100, label %47
    i8 99, label %47
    i8 98, label %47
    i8 97, label %47
    i8 70, label %47
    i8 69, label %47
    i8 68, label %47
    i8 67, label %47
    i8 66, label %47
    i8 65, label %47
  ]

47:                                               ; preds = %46, %46, %46, %46, %46, %46, %46, %46, %46, %46, %46, %46, %42
  %48 = getelementptr inbounds i8, i8* %36, i64 2
  %49 = icmp ult i8* %48, %27
  br i1 %49, label %50, label %178

50:                                               ; preds = %47
  %51 = load i8, i8* %48, align 1, !tbaa !13
  %52 = add i8 %51, -48
  %53 = icmp ult i8 %52, 10
  br i1 %53, label %55, label %54

54:                                               ; preds = %50
  switch i8 %51, label %178 [
    i8 102, label %55
    i8 101, label %55
    i8 100, label %55
    i8 99, label %55
    i8 98, label %55
    i8 97, label %55
    i8 70, label %55
    i8 69, label %55
    i8 68, label %55
    i8 67, label %55
    i8 66, label %55
    i8 65, label %55
  ]

55:                                               ; preds = %54, %54, %54, %54, %54, %54, %54, %54, %54, %54, %54, %54, %50
  %56 = getelementptr inbounds i8, i8* %36, i64 3
  %57 = add i64 %35, 1
  %58 = icmp eq i8* %56, %27
  br i1 %58, label %79, label %30

59:                                               ; preds = %34
  %60 = lshr i8 %37, 3
  %61 = zext i8 %60 to i64
  %62 = getelementptr inbounds i8, i8* %1, i64 %61
  %63 = load i8, i8* %62, align 1, !tbaa !13
  %64 = zext i8 %63 to i32
  %65 = and i8 %37, 7
  %66 = zext i8 %65 to i32
  %67 = shl i32 1, %66
  %68 = and i32 %64, %67
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %177, label %70

70:                                               ; preds = %59
  %71 = getelementptr inbounds i8, i8* %36, i64 1
  %72 = add i64 %35, 1
  %73 = icmp eq i8* %71, %27
  br i1 %73, label %74, label %34

74:                                               ; preds = %70
  %75 = icmp eq i8 %31, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %74, %23
  %77 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %77) #4
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0)
  %78 = bitcast %struct.grpc_slice* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %78, i8* align 8 %77, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %77) #4
  br label %179

79:                                               ; preds = %55
  br label %80

80:                                               ; preds = %79, %74
  %81 = phi i64 [ %72, %74 ], [ %57, %79 ]
  br i1 %8, label %85, label %82

82:                                               ; preds = %80
  %83 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %9, i64 0, i32 0, i32 0
  %84 = load i8*, i8** %83, align 8, !tbaa !7
  br label %88

85:                                               ; preds = %80
  %86 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %87 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %86, i64 0, i32 1, i64 0
  br label %88

88:                                               ; preds = %85, %82
  %89 = phi i8* [ %84, %82 ], [ %87, %85 ]
  %90 = bitcast %struct.grpc_slice* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %90) #4
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %5, i64 %81)
  %91 = bitcast %struct.grpc_slice* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %91, i8* align 8 %90, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %90) #4
  %92 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %2, i64 0, i32 0
  %93 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %92, align 8, !tbaa !2
  %94 = icmp eq %struct.grpc_slice_refcount* %93, null
  %95 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %2, i64 0, i32 1
  br i1 %94, label %99, label %96

96:                                               ; preds = %88
  %97 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %95, i64 0, i32 0, i32 0
  %98 = load i8*, i8** %97, align 8, !tbaa !7
  br label %102

99:                                               ; preds = %88
  %100 = bitcast %"union.grpc_slice::grpc_slice_data"* %95 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %101 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %100, i64 0, i32 1, i64 0
  br label %102

102:                                              ; preds = %99, %96
  %103 = phi i8* [ %98, %96 ], [ %101, %99 ]
  %104 = icmp eq i8* %89, %27
  br i1 %104, label %156, label %105

105:                                              ; preds = %102
  br label %106

106:                                              ; preds = %150, %105
  %107 = phi i8* [ %152, %150 ], [ %103, %105 ]
  %108 = phi i8* [ %151, %150 ], [ %89, %105 ]
  %109 = load i8, i8* %108, align 1, !tbaa !13
  %110 = icmp eq i8 %109, 37
  %111 = getelementptr inbounds i8, i8* %108, i64 1
  br i1 %110, label %112, label %149

112:                                              ; preds = %106
  %113 = load i8, i8* %111, align 1, !tbaa !13
  %114 = add i8 %113, -48
  %115 = icmp ult i8 %114, 10
  br i1 %115, label %127, label %116

116:                                              ; preds = %112
  %117 = add i8 %113, -65
  %118 = icmp ult i8 %117, 6
  br i1 %118, label %119, label %121

119:                                              ; preds = %116
  %120 = add i8 %113, -55
  br label %127

121:                                              ; preds = %116
  %122 = add i8 %113, -97
  %123 = icmp ult i8 %122, 6
  br i1 %123, label %124, label %126

124:                                              ; preds = %121
  %125 = add i8 %113, -87
  br label %127

126:                                              ; preds = %121
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 84, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #5
  unreachable

127:                                              ; preds = %124, %119, %112
  %128 = phi i8 [ %120, %119 ], [ %125, %124 ], [ %114, %112 ]
  %129 = shl i8 %128, 4
  %130 = getelementptr inbounds i8, i8* %108, i64 2
  %131 = load i8, i8* %130, align 1, !tbaa !13
  %132 = add i8 %131, -48
  %133 = icmp ult i8 %132, 10
  br i1 %133, label %145, label %134

134:                                              ; preds = %127
  %135 = add i8 %131, -65
  %136 = icmp ult i8 %135, 6
  br i1 %136, label %137, label %139

137:                                              ; preds = %134
  %138 = add i8 %131, -55
  br label %145

139:                                              ; preds = %134
  %140 = add i8 %131, -97
  %141 = icmp ult i8 %140, 6
  br i1 %141, label %142, label %144

142:                                              ; preds = %139
  %143 = add i8 %131, -87
  br label %145

144:                                              ; preds = %139
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 84, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #5
  unreachable

145:                                              ; preds = %142, %137, %127
  %146 = phi i8 [ %138, %137 ], [ %143, %142 ], [ %132, %127 ]
  %147 = or i8 %146, %129
  store i8 %147, i8* %107, align 1, !tbaa !13
  %148 = getelementptr inbounds i8, i8* %108, i64 3
  br label %150

149:                                              ; preds = %106
  store i8 %109, i8* %107, align 1, !tbaa !13
  br label %150

150:                                              ; preds = %149, %145
  %151 = phi i8* [ %148, %145 ], [ %111, %149 ]
  %152 = getelementptr inbounds i8, i8* %107, i64 1
  %153 = icmp eq i8* %151, %27
  br i1 %153, label %154, label %106

154:                                              ; preds = %150
  %155 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %92, align 8, !tbaa !2
  br label %156

156:                                              ; preds = %154, %102
  %157 = phi %struct.grpc_slice_refcount* [ %93, %102 ], [ %155, %154 ]
  %158 = phi i8* [ %103, %102 ], [ %152, %154 ]
  %159 = icmp eq %struct.grpc_slice_refcount* %157, null
  br i1 %159, label %165, label %160

160:                                              ; preds = %156
  %161 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %95, i64 0, i32 0, i32 0
  %162 = load i8*, i8** %161, align 8, !tbaa !7
  %163 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %2, i64 0, i32 1, i32 0, i32 1
  %164 = load i64, i64* %163, align 8, !tbaa !10
  br label %171

165:                                              ; preds = %156
  %166 = bitcast %"union.grpc_slice::grpc_slice_data"* %95 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %167 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %166, i64 0, i32 1, i64 0
  %168 = bitcast %"union.grpc_slice::grpc_slice_data"* %95 to i8*
  %169 = load i8, i8* %168, align 8, !tbaa !11
  %170 = zext i8 %169 to i64
  br label %171

171:                                              ; preds = %165, %160
  %172 = phi i8* [ %162, %160 ], [ %167, %165 ]
  %173 = phi i64 [ %164, %160 ], [ %170, %165 ]
  %174 = getelementptr inbounds i8, i8* %172, i64 %173
  %175 = icmp eq i8* %158, %174
  br i1 %175, label %179, label %176

176:                                              ; preds = %171
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 123, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0))
  call void @abort() #5
  unreachable

177:                                              ; preds = %59
  br label %179

178:                                              ; preds = %54, %47, %46, %39
  br label %179

179:                                              ; preds = %178, %177, %171, %76
  %180 = phi i1 [ true, %76 ], [ true, %171 ], [ false, %177 ], [ false, %178 ]
  ret i1 %180
}

; Function Attrs: ssp uwtable
define void @_Z36grpc_permissive_percent_decode_slice10grpc_slice(%struct.grpc_slice* noalias sret %0, %struct.grpc_slice* readonly byval(%struct.grpc_slice) align 8 %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 0
  %5 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %4, align 8, !tbaa !2
  %6 = icmp eq %struct.grpc_slice_refcount* %5, null
  %7 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1
  br i1 %6, label %13, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %7, i64 0, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8, !tbaa !7
  %11 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !10
  br label %21

13:                                               ; preds = %2
  %14 = bitcast %"union.grpc_slice::grpc_slice_data"* %7 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %15 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %14, i64 0, i32 1, i64 0
  %16 = bitcast %"union.grpc_slice::grpc_slice_data"* %7 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %17 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %16, i64 0, i32 1, i64 0
  %18 = bitcast %"union.grpc_slice::grpc_slice_data"* %7 to i8*
  %19 = load i8, i8* %18, align 8, !tbaa !11
  %20 = zext i8 %19 to i64
  br label %21

21:                                               ; preds = %13, %8
  %22 = phi i8* [ %10, %8 ], [ %17, %13 ]
  %23 = phi i8* [ %10, %8 ], [ %15, %13 ]
  %24 = phi i64 [ %12, %8 ], [ %20, %13 ]
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = icmp eq i8* %23, %25
  br i1 %26, label %62, label %27

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %56, %27
  %29 = phi i8 [ 1, %56 ], [ 0, %27 ]
  %30 = phi i64 [ %58, %56 ], [ 0, %27 ]
  %31 = phi i8* [ %57, %56 ], [ %23, %27 ]
  br label %32

32:                                               ; preds = %53, %28
  %33 = phi i64 [ %30, %28 ], [ %54, %53 ]
  %34 = phi i8* [ %31, %28 ], [ %37, %53 ]
  %35 = load i8, i8* %34, align 1, !tbaa !13
  %36 = icmp eq i8 %35, 37
  %37 = getelementptr inbounds i8, i8* %34, i64 1
  %38 = icmp ult i8* %37, %25
  %39 = and i1 %36, %38
  br i1 %39, label %40, label %53

40:                                               ; preds = %32
  %41 = load i8, i8* %37, align 1, !tbaa !13
  %42 = add i8 %41, -48
  %43 = icmp ult i8 %42, 10
  br i1 %43, label %45, label %44

44:                                               ; preds = %40
  switch i8 %41, label %53 [
    i8 102, label %45
    i8 101, label %45
    i8 100, label %45
    i8 99, label %45
    i8 98, label %45
    i8 97, label %45
    i8 70, label %45
    i8 69, label %45
    i8 68, label %45
    i8 67, label %45
    i8 66, label %45
    i8 65, label %45
  ]

45:                                               ; preds = %44, %44, %44, %44, %44, %44, %44, %44, %44, %44, %44, %44, %40
  %46 = getelementptr inbounds i8, i8* %34, i64 2
  %47 = icmp ult i8* %46, %25
  br i1 %47, label %48, label %53

48:                                               ; preds = %45
  %49 = load i8, i8* %46, align 1, !tbaa !13
  %50 = add i8 %49, -48
  %51 = icmp ult i8 %50, 10
  br i1 %51, label %56, label %52

52:                                               ; preds = %48
  switch i8 %49, label %53 [
    i8 102, label %56
    i8 101, label %56
    i8 100, label %56
    i8 99, label %56
    i8 98, label %56
    i8 97, label %56
    i8 70, label %56
    i8 69, label %56
    i8 68, label %56
    i8 67, label %56
    i8 66, label %56
    i8 65, label %56
  ]

53:                                               ; preds = %52, %45, %44, %32
  %54 = add i64 %33, 1
  %55 = icmp eq i8* %37, %25
  br i1 %55, label %60, label %32

56:                                               ; preds = %52, %52, %52, %52, %52, %52, %52, %52, %52, %52, %52, %52, %48
  %57 = getelementptr inbounds i8, i8* %34, i64 3
  %58 = add i64 %33, 1
  %59 = icmp eq i8* %57, %25
  br i1 %59, label %63, label %28

60:                                               ; preds = %53
  %61 = icmp eq i8 %29, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %60, %21
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  br label %162

63:                                               ; preds = %56
  br label %64

64:                                               ; preds = %63, %60
  %65 = phi i64 [ %54, %60 ], [ %58, %63 ]
  br i1 %6, label %69, label %66

66:                                               ; preds = %64
  %67 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %7, i64 0, i32 0, i32 0
  %68 = load i8*, i8** %67, align 8, !tbaa !7
  br label %72

69:                                               ; preds = %64
  %70 = bitcast %"union.grpc_slice::grpc_slice_data"* %7 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %71 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %70, i64 0, i32 1, i64 0
  br label %72

72:                                               ; preds = %69, %66
  %73 = phi i8* [ %68, %66 ], [ %71, %69 ]
  %74 = bitcast %struct.grpc_slice* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %74) #4
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %3, i64 %65)
  %75 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 0
  %76 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %75, align 8, !tbaa !2
  %77 = icmp ne %struct.grpc_slice_refcount* %76, null
  %78 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1
  %79 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %78, i64 0, i32 0, i32 0
  %80 = load i8*, i8** %79, align 8
  %81 = bitcast %"union.grpc_slice::grpc_slice_data"* %78 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %82 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %81, i64 0, i32 1, i64 0
  %83 = select i1 %77, i8* %80, i8* %82
  %84 = icmp eq i8* %73, %25
  br i1 %84, label %146, label %85

85:                                               ; preds = %72
  br label %86

86:                                               ; preds = %108, %85
  %87 = phi i8* [ %110, %108 ], [ %83, %85 ]
  %88 = phi i8* [ %109, %108 ], [ %73, %85 ]
  %89 = load i8, i8* %88, align 1, !tbaa !13
  %90 = icmp eq i8 %89, 37
  %91 = getelementptr inbounds i8, i8* %88, i64 1
  br i1 %90, label %92, label %142

92:                                               ; preds = %86
  %93 = icmp ult i8* %91, %25
  br i1 %93, label %94, label %107

94:                                               ; preds = %92
  %95 = load i8, i8* %91, align 1, !tbaa !13
  %96 = add i8 %95, -48
  %97 = icmp ult i8 %96, 10
  br i1 %97, label %99, label %98

98:                                               ; preds = %94
  switch i8 %95, label %107 [
    i8 102, label %99
    i8 101, label %99
    i8 100, label %99
    i8 99, label %99
    i8 98, label %99
    i8 97, label %99
    i8 70, label %99
    i8 69, label %99
    i8 68, label %99
    i8 67, label %99
    i8 66, label %99
    i8 65, label %99
  ]

99:                                               ; preds = %98, %98, %98, %98, %98, %98, %98, %98, %98, %98, %98, %98, %94
  %100 = getelementptr inbounds i8, i8* %88, i64 2
  %101 = icmp ult i8* %100, %25
  br i1 %101, label %102, label %107

102:                                              ; preds = %99
  %103 = load i8, i8* %100, align 1, !tbaa !13
  %104 = add i8 %103, -48
  %105 = icmp ult i8 %104, 10
  br i1 %105, label %112, label %106

106:                                              ; preds = %102
  switch i8 %103, label %107 [
    i8 102, label %112
    i8 101, label %112
    i8 100, label %112
    i8 99, label %112
    i8 98, label %112
    i8 97, label %112
    i8 70, label %112
    i8 69, label %112
    i8 68, label %112
    i8 67, label %112
    i8 66, label %112
    i8 65, label %112
  ]

107:                                              ; preds = %106, %99, %98, %92
  store i8 37, i8* %87, align 1, !tbaa !13
  br label %108

108:                                              ; preds = %142, %138, %107
  %109 = phi i8* [ %141, %138 ], [ %91, %107 ], [ %91, %142 ]
  %110 = getelementptr inbounds i8, i8* %87, i64 1
  %111 = icmp eq i8* %109, %25
  br i1 %111, label %143, label %86

112:                                              ; preds = %106, %106, %106, %106, %106, %106, %106, %106, %106, %106, %106, %106, %102
  br i1 %97, label %124, label %113

113:                                              ; preds = %112
  %114 = add i8 %95, -65
  %115 = icmp ult i8 %114, 6
  br i1 %115, label %116, label %118

116:                                              ; preds = %113
  %117 = add i8 %95, -55
  br label %124

118:                                              ; preds = %113
  %119 = add i8 %95, -97
  %120 = icmp ult i8 %119, 6
  br i1 %120, label %121, label %123

121:                                              ; preds = %118
  %122 = add i8 %95, -87
  br label %124

123:                                              ; preds = %118
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 84, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #5
  unreachable

124:                                              ; preds = %121, %116, %112
  %125 = phi i8 [ %117, %116 ], [ %122, %121 ], [ %96, %112 ]
  %126 = shl i8 %125, 4
  br i1 %105, label %138, label %127

127:                                              ; preds = %124
  %128 = add i8 %103, -65
  %129 = icmp ult i8 %128, 6
  br i1 %129, label %130, label %132

130:                                              ; preds = %127
  %131 = add i8 %103, -55
  br label %138

132:                                              ; preds = %127
  %133 = add i8 %103, -97
  %134 = icmp ult i8 %133, 6
  br i1 %134, label %135, label %137

135:                                              ; preds = %132
  %136 = add i8 %103, -87
  br label %138

137:                                              ; preds = %132
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 84, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #5
  unreachable

138:                                              ; preds = %135, %130, %124
  %139 = phi i8 [ %131, %130 ], [ %136, %135 ], [ %104, %124 ]
  %140 = or i8 %139, %126
  store i8 %140, i8* %87, align 1, !tbaa !13
  %141 = getelementptr inbounds i8, i8* %88, i64 3
  br label %108

142:                                              ; preds = %86
  store i8 %89, i8* %87, align 1, !tbaa !13
  br label %108

143:                                              ; preds = %108
  %144 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %75, align 8, !tbaa !2
  %145 = load i8*, i8** %79, align 8
  br label %146

146:                                              ; preds = %143, %72
  %147 = phi i8* [ %80, %72 ], [ %145, %143 ]
  %148 = phi %struct.grpc_slice_refcount* [ %76, %72 ], [ %144, %143 ]
  %149 = phi i8* [ %83, %72 ], [ %110, %143 ]
  %150 = ptrtoint i8* %147 to i64
  %151 = icmp ne %struct.grpc_slice_refcount* %148, null
  %152 = select i1 %151, i8* %147, i8* %82
  %153 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1, i32 0, i32 1
  %154 = load i64, i64* %153, align 8
  %155 = and i64 %150, 255
  %156 = select i1 %151, i64 %154, i64 %155
  %157 = getelementptr inbounds i8, i8* %152, i64 %156
  %158 = icmp eq i8* %149, %157
  br i1 %158, label %160, label %159

159:                                              ; preds = %146
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([117 x i8], [117 x i8]* @.str, i64 0, i64 0), i32 165, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0))
  call void @abort() #5
  unreachable

160:                                              ; preds = %146
  %161 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %161, i8* align 8 %74, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %74) #4
  br label %162

162:                                              ; preds = %160, %62
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !4, i64 0, !9, i64 8}
!9 = !{!"long", !5, i64 0}
!10 = !{!8, !9, i64 8}
!11 = !{!12, !5, i64 0}
!12 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!13 = !{!5, !5, i64 0}
