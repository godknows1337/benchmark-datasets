; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1629.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/slice/b64.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }

@_ZL21base64_url_safe_chars = internal unnamed_addr constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_\00", align 16
@_ZL23base64_url_unsafe_chars = internal unnamed_addr constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 16
@.str = private unnamed_addr constant [104 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/slice/b64.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"current >= result\00", align 1
@.str.3 = private unnamed_addr constant [54 x i8] c"(uintptr_t)(current - result) < result_projected_size\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"Invalid character for url safe base64 %c\00", align 1
@_ZL12base64_bytes = internal unnamed_addr constant [128 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF>\FF\FF\FF?456789:;<=\FF\FF\FF\7F\FF\FF\FF\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\FF\FF\FF\FF\FF\FF\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123\FF\FF\FF\FF\FF", align 16
@.str.5 = private unnamed_addr constant [21 x i8] c"Invalid character %c\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"num_codes <= 4\00", align 1
@.str.7 = private unnamed_addr constant [41 x i8] c"Invalid group. Must be at least 2 bytes.\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"num_codes == 4\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"Invalid padding detected.\00", align 1

; Function Attrs: ssp uwtable
define i8* @_Z18grpc_base64_encodePKvmii(i8* nocapture readonly %0, i64 %1, i32 %2, i32 %3) local_unnamed_addr #0 {
  %5 = add i64 %1, 3
  %6 = udiv i64 %5, 3
  %7 = shl i64 %6, 2
  %8 = icmp eq i32 %3, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %4
  %10 = udiv i64 %1, 57
  %11 = shl nuw nsw i64 %10, 1
  br label %12

12:                                               ; preds = %9, %4
  %13 = phi i64 [ %11, %9 ], [ 0, %4 ]
  %14 = add i64 %13, %7
  %15 = or i64 %14, 1
  %16 = tail call i8* @gpr_malloc(i64 %15)
  tail call void @_Z23grpc_base64_encode_corePcPKvmii(i8* %16, i8* %0, i64 %1, i32 %2, i32 %3)
  ret i8* %16
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i64 @_Z33grpc_base64_estimate_encoded_sizemii(i64 %0, i32 %1, i32 %2) local_unnamed_addr #1 {
  %4 = add i64 %0, 3
  %5 = udiv i64 %4, 3
  %6 = shl i64 %5, 2
  %7 = icmp eq i32 %2, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %3
  %9 = udiv i64 %0, 57
  %10 = shl nuw nsw i64 %9, 1
  br label %11

11:                                               ; preds = %8, %3
  %12 = phi i64 [ %10, %8 ], [ 0, %3 ]
  %13 = add i64 %12, %6
  %14 = or i64 %13, 1
  ret i64 %14
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z23grpc_base64_encode_corePcPKvmii(i8* %0, i8* nocapture readonly %1, i64 %2, i32 %3, i32 %4) local_unnamed_addr #0 {
  %6 = icmp ne i32 %3, 0
  %7 = select i1 %6, [65 x i8]* @_ZL21base64_url_safe_chars, [65 x i8]* @_ZL23base64_url_unsafe_chars
  %8 = add i64 %2, 3
  %9 = udiv i64 %8, 3
  %10 = shl i64 %9, 2
  %11 = icmp eq i32 %4, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %5
  %13 = udiv i64 %2, 57
  %14 = shl nuw nsw i64 %13, 1
  br label %15

15:                                               ; preds = %12, %5
  %16 = phi i64 [ %14, %12 ], [ 0, %5 ]
  %17 = add i64 %16, %10
  br label %18

18:                                               ; preds = %78, %15
  %19 = phi i64 [ %2, %15 ], [ %70, %78 ]
  %20 = phi i8* [ %0, %15 ], [ %79, %78 ]
  %21 = phi i64 [ 0, %15 ], [ %80, %78 ]
  %22 = phi i64 [ 0, %15 ], [ %71, %78 ]
  br label %23

23:                                               ; preds = %28, %18
  %24 = phi i64 [ %70, %28 ], [ %19, %18 ]
  %25 = phi i8* [ %69, %28 ], [ %20, %18 ]
  %26 = phi i64 [ %71, %28 ], [ %22, %18 ]
  %27 = icmp ugt i64 %24, 2
  br i1 %27, label %28, label %81

28:                                               ; preds = %23
  %29 = getelementptr inbounds i8, i8* %1, i64 %26
  %30 = load i8, i8* %29, align 1, !tbaa !2
  %31 = zext i8 %30 to i64
  %32 = lshr i64 %31, 2
  %33 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %32
  %34 = load i8, i8* %33, align 1, !tbaa !2
  %35 = getelementptr inbounds i8, i8* %25, i64 1
  store i8 %34, i8* %25, align 1, !tbaa !2
  %36 = load i8, i8* %29, align 1, !tbaa !2
  %37 = shl i8 %36, 4
  %38 = and i8 %37, 48
  %39 = zext i8 %38 to i32
  %40 = add i64 %26, 1
  %41 = getelementptr inbounds i8, i8* %1, i64 %40
  %42 = load i8, i8* %41, align 1, !tbaa !2
  %43 = zext i8 %42 to i32
  %44 = lshr i32 %43, 4
  %45 = or i32 %39, %44
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %46
  %48 = load i8, i8* %47, align 1, !tbaa !2
  %49 = getelementptr inbounds i8, i8* %25, i64 2
  store i8 %48, i8* %35, align 1, !tbaa !2
  %50 = load i8, i8* %41, align 1, !tbaa !2
  %51 = shl i8 %50, 2
  %52 = and i8 %51, 60
  %53 = zext i8 %52 to i32
  %54 = add i64 %26, 2
  %55 = getelementptr inbounds i8, i8* %1, i64 %54
  %56 = load i8, i8* %55, align 1, !tbaa !2
  %57 = zext i8 %56 to i32
  %58 = lshr i32 %57, 6
  %59 = or i32 %53, %58
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1, !tbaa !2
  %63 = getelementptr inbounds i8, i8* %25, i64 3
  store i8 %62, i8* %49, align 1, !tbaa !2
  %64 = load i8, i8* %55, align 1, !tbaa !2
  %65 = and i8 %64, 63
  %66 = zext i8 %65 to i64
  %67 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %66
  %68 = load i8, i8* %67, align 1, !tbaa !2
  %69 = getelementptr inbounds i8, i8* %25, i64 4
  store i8 %68, i8* %63, align 1, !tbaa !2
  %70 = add i64 %24, -3
  %71 = add i64 %26, 3
  br i1 %11, label %23, label %72

72:                                               ; preds = %28
  %73 = add i64 %21, 1
  %74 = icmp eq i64 %73, 19
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = getelementptr inbounds i8, i8* %25, i64 5
  store i8 13, i8* %69, align 1, !tbaa !2
  %77 = getelementptr inbounds i8, i8* %25, i64 6
  store i8 10, i8* %76, align 1, !tbaa !2
  br label %78

78:                                               ; preds = %75, %72
  %79 = phi i8* [ %77, %75 ], [ %69, %72 ]
  %80 = phi i64 [ 0, %75 ], [ %73, %72 ]
  br label %18

81:                                               ; preds = %23
  %82 = or i64 %17, 1
  switch i64 %24, label %130 [
    i64 2, label %83
    i64 1, label %113
  ]

83:                                               ; preds = %81
  %84 = getelementptr inbounds i8, i8* %1, i64 %26
  %85 = load i8, i8* %84, align 1, !tbaa !2
  %86 = zext i8 %85 to i64
  %87 = lshr i64 %86, 2
  %88 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %87
  %89 = load i8, i8* %88, align 1, !tbaa !2
  %90 = getelementptr inbounds i8, i8* %25, i64 1
  store i8 %89, i8* %25, align 1, !tbaa !2
  %91 = load i8, i8* %84, align 1, !tbaa !2
  %92 = shl i8 %91, 4
  %93 = and i8 %92, 48
  %94 = zext i8 %93 to i32
  %95 = add i64 %26, 1
  %96 = getelementptr inbounds i8, i8* %1, i64 %95
  %97 = load i8, i8* %96, align 1, !tbaa !2
  %98 = zext i8 %97 to i32
  %99 = lshr i32 %98, 4
  %100 = or i32 %94, %99
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %101
  %103 = load i8, i8* %102, align 1, !tbaa !2
  %104 = getelementptr inbounds i8, i8* %25, i64 2
  store i8 %103, i8* %90, align 1, !tbaa !2
  %105 = load i8, i8* %96, align 1, !tbaa !2
  %106 = shl i8 %105, 2
  %107 = and i8 %106, 60
  %108 = zext i8 %107 to i64
  %109 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %108
  %110 = load i8, i8* %109, align 4, !tbaa !2
  %111 = getelementptr inbounds i8, i8* %25, i64 3
  store i8 %110, i8* %104, align 1, !tbaa !2
  %112 = getelementptr inbounds i8, i8* %25, i64 4
  store i8 61, i8* %111, align 1, !tbaa !2
  br label %130

113:                                              ; preds = %81
  %114 = getelementptr inbounds i8, i8* %1, i64 %26
  %115 = load i8, i8* %114, align 1, !tbaa !2
  %116 = zext i8 %115 to i64
  %117 = lshr i64 %116, 2
  %118 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %117
  %119 = load i8, i8* %118, align 1, !tbaa !2
  %120 = getelementptr inbounds i8, i8* %25, i64 1
  store i8 %119, i8* %25, align 1, !tbaa !2
  %121 = load i8, i8* %114, align 1, !tbaa !2
  %122 = shl i8 %121, 4
  %123 = and i8 %122, 48
  %124 = zext i8 %123 to i64
  %125 = getelementptr inbounds [65 x i8], [65 x i8]* %7, i64 0, i64 %124
  %126 = load i8, i8* %125, align 16, !tbaa !2
  %127 = getelementptr inbounds i8, i8* %25, i64 2
  store i8 %126, i8* %120, align 1, !tbaa !2
  %128 = getelementptr inbounds i8, i8* %25, i64 3
  store i8 61, i8* %127, align 1, !tbaa !2
  %129 = getelementptr inbounds i8, i8* %25, i64 4
  store i8 61, i8* %128, align 1, !tbaa !2
  br label %130

130:                                              ; preds = %113, %83, %81
  %131 = phi i8* [ %112, %83 ], [ %129, %113 ], [ %25, %81 ]
  %132 = icmp ult i8* %131, %0
  br i1 %132, label %133, label %134

133:                                              ; preds = %130
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 120, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

134:                                              ; preds = %130
  %135 = ptrtoint i8* %131 to i64
  %136 = ptrtoint i8* %0 to i64
  %137 = sub i64 %135, %136
  %138 = icmp ult i64 %137, %82
  br i1 %138, label %140, label %139

139:                                              ; preds = %134
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 121, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

140:                                              ; preds = %134
  store i8 0, i8* %131, align 1, !tbaa !2
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_Z18grpc_base64_decodePKci(%struct.grpc_slice* noalias sret %0, i8* nocapture readonly %1, i32 %2) local_unnamed_addr #0 {
  %4 = tail call i64 @strlen(i8* %1)
  tail call void @_Z27grpc_base64_decode_with_lenPKcmi(%struct.grpc_slice* sret %0, i8* %1, i64 %4, i32 %2)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z27grpc_base64_decode_with_lenPKcmi(%struct.grpc_slice* noalias sret %0, i8* nocapture readonly %1, i64 %2, i32 %3) local_unnamed_addr #0 {
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca i64, align 8
  %7 = alloca [4 x i8], align 1
  %8 = bitcast %struct.grpc_slice* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %8) #7
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %5, i64 %2)
  %9 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 0
  %10 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %9, align 8, !tbaa !5
  %11 = icmp ne %struct.grpc_slice_refcount* %10, null
  %12 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 1
  %13 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %12, i64 0, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast %"union.grpc_slice::grpc_slice_data"* %12 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %16 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %15, i64 0, i32 1, i64 0
  %17 = select i1 %11, i8* %14, i8* %16
  %18 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18) #7
  store i64 0, i64* %6, align 8, !tbaa !8
  %19 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %19) #7
  %20 = icmp eq i64 %2, 0
  br i1 %20, label %69, label %21

21:                                               ; preds = %4
  %22 = icmp eq i32 %3, 0
  br label %23

23:                                               ; preds = %58, %21
  %24 = phi i64 [ %2, %21 ], [ %30, %58 ]
  %25 = phi i8* [ %1, %21 ], [ %31, %58 ]
  %26 = phi i64 [ 0, %21 ], [ %59, %58 ]
  br label %27

27:                                               ; preds = %34, %23
  %28 = phi i64 [ %24, %23 ], [ %30, %34 ]
  %29 = phi i8* [ %25, %23 ], [ %31, %34 ]
  %30 = add i64 %28, -1
  %31 = getelementptr inbounds i8, i8* %29, i64 1
  %32 = load i8, i8* %29, align 1, !tbaa !2
  %33 = icmp slt i8 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %48, %48, %27
  %35 = icmp eq i64 %30, 0
  br i1 %35, label %61, label %27

36:                                               ; preds = %27
  br i1 %22, label %42, label %37

37:                                               ; preds = %36
  switch i8 %32, label %41 [
    i8 43, label %38
    i8 47, label %38
    i8 45, label %42
    i8 95, label %40
  ]

38:                                               ; preds = %37, %37
  %39 = zext i8 %32 to i32
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 201, i32 2, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i64 0, i64 0), i32 %39)
  br label %81

40:                                               ; preds = %37
  br label %42

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %41, %40, %37, %36
  %43 = phi i8 [ 47, %40 ], [ %32, %36 ], [ 43, %37 ], [ %32, %41 ]
  %44 = zext i8 %43 to i64
  %45 = getelementptr inbounds [128 x i8], [128 x i8]* @_ZL12base64_bytes, i64 0, i64 %44
  %46 = load i8, i8* %45, align 1, !tbaa !2
  %47 = icmp eq i8 %46, -1
  br i1 %47, label %48, label %51

48:                                               ; preds = %42
  switch i8 %43, label %49 [
    i8 13, label %34
    i8 10, label %34
  ]

49:                                               ; preds = %48
  %50 = zext i8 %43 to i32
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 213, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i32 %50)
  br label %81

51:                                               ; preds = %42
  %52 = add i64 %26, 1
  %53 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %26
  store i8 %46, i8* %53, align 1, !tbaa !2
  %54 = icmp eq i64 %52, 4
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = call fastcc i32 @_ZL12decode_groupPKhmPhPm(i8* nonnull %19, i64 4, i8* %17, i64* nonnull %6)
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %80, label %58

58:                                               ; preds = %55, %51
  %59 = phi i64 [ %52, %51 ], [ 0, %55 ]
  %60 = icmp eq i64 %30, 0
  br i1 %60, label %62, label %23

61:                                               ; preds = %34
  br label %63

62:                                               ; preds = %58
  br label %63

63:                                               ; preds = %62, %61
  %64 = phi i64 [ %26, %61 ], [ %59, %62 ]
  %65 = icmp eq i64 %64, 0
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = call fastcc i32 @_ZL12decode_groupPKhmPhPm(i8* nonnull %19, i64 %64, i8* %17, i64* nonnull %6)
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %81, label %69

69:                                               ; preds = %66, %63, %4
  %70 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %9, align 8, !tbaa !5
  %71 = icmp eq %struct.grpc_slice_refcount* %70, null
  %72 = load i64, i64* %6, align 8, !tbaa !8
  br i1 %71, label %75, label %73

73:                                               ; preds = %69
  %74 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 1, i32 0, i32 1
  store i64 %72, i64* %74, align 8, !tbaa !10
  br label %78

75:                                               ; preds = %69
  %76 = trunc i64 %72 to i8
  %77 = bitcast %"union.grpc_slice::grpc_slice_data"* %12 to i8*
  store i8 %76, i8* %77, align 8, !tbaa !12
  br label %78

78:                                               ; preds = %75, %73
  %79 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %79, i8* align 8 %8, i64 32, i1 false)
  br label %82

80:                                               ; preds = %55
  br label %81

81:                                               ; preds = %80, %66, %49, %38
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %82

82:                                               ; preds = %81, %78
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %19) #7
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #7
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %8) #7
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #4

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal fastcc i32 @_ZL12decode_groupPKhmPhPm(i8* nocapture readonly %0, i64 %1, i8* nocapture %2, i64* nocapture %3) unnamed_addr #0 {
  %5 = icmp ult i64 %1, 5
  br i1 %5, label %7, label %6

6:                                                ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 145, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

7:                                                ; preds = %4
  switch i64 %1, label %42 [
    i64 1, label %8
    i64 2, label %9
    i64 3, label %19
    i64 4, label %43
  ]

8:                                                ; preds = %7
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 149, i32 2, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i64 0, i64 0))
  br label %108

9:                                                ; preds = %7
  %10 = load i8, i8* %0, align 1, !tbaa !2
  %11 = shl i8 %10, 2
  %12 = getelementptr inbounds i8, i8* %0, i64 1
  %13 = load i8, i8* %12, align 1, !tbaa !2
  %14 = lshr i8 %13, 4
  %15 = or i8 %14, %11
  %16 = load i64, i64* %3, align 8, !tbaa !8
  %17 = add i64 %16, 1
  store i64 %17, i64* %3, align 8, !tbaa !8
  %18 = getelementptr inbounds i8, i8* %2, i64 %16
  store i8 %15, i8* %18, align 1, !tbaa !2
  br label %108

19:                                               ; preds = %7
  %20 = load i8, i8* %0, align 1, !tbaa !2
  %21 = zext i8 %20 to i32
  %22 = shl nuw nsw i32 %21, 10
  %23 = getelementptr inbounds i8, i8* %0, i64 1
  %24 = load i8, i8* %23, align 1, !tbaa !2
  %25 = zext i8 %24 to i32
  %26 = shl nuw nsw i32 %25, 4
  %27 = or i32 %26, %22
  %28 = getelementptr inbounds i8, i8* %0, i64 2
  %29 = load i8, i8* %28, align 1, !tbaa !2
  %30 = zext i8 %29 to i32
  %31 = lshr i32 %30, 2
  %32 = or i32 %31, %26
  %33 = lshr i32 %27, 8
  %34 = trunc i32 %33 to i8
  %35 = load i64, i64* %3, align 8, !tbaa !8
  %36 = add i64 %35, 1
  store i64 %36, i64* %3, align 8, !tbaa !8
  %37 = getelementptr inbounds i8, i8* %2, i64 %35
  store i8 %34, i8* %37, align 1, !tbaa !2
  %38 = trunc i32 %32 to i8
  %39 = load i64, i64* %3, align 8, !tbaa !8
  %40 = add i64 %39, 1
  store i64 %40, i64* %3, align 8, !tbaa !8
  %41 = getelementptr inbounds i8, i8* %2, i64 %39
  store i8 %38, i8* %41, align 1, !tbaa !2
  br label %108

42:                                               ; preds = %7
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 162, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

43:                                               ; preds = %7
  %44 = load i8, i8* %0, align 1, !tbaa !2
  %45 = zext i8 %44 to i32
  %46 = icmp eq i8 %44, 127
  br i1 %46, label %52, label %47

47:                                               ; preds = %43
  %48 = getelementptr inbounds i8, i8* %0, i64 1
  %49 = load i8, i8* %48, align 1, !tbaa !2
  %50 = zext i8 %49 to i32
  %51 = icmp eq i8 %49, 127
  br i1 %51, label %52, label %53

52:                                               ; preds = %47, %43
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 164, i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i64 0, i64 0))
  br label %108

53:                                               ; preds = %47
  %54 = getelementptr inbounds i8, i8* %0, i64 2
  %55 = load i8, i8* %54, align 1, !tbaa !2
  %56 = zext i8 %55 to i32
  %57 = icmp eq i8 %55, 127
  %58 = getelementptr inbounds i8, i8* %0, i64 3
  %59 = load i8, i8* %58, align 1, !tbaa !2
  %60 = zext i8 %59 to i32
  %61 = icmp eq i8 %59, 127
  br i1 %57, label %62, label %71

62:                                               ; preds = %53
  br i1 %61, label %63, label %70

63:                                               ; preds = %62
  %64 = shl i8 %44, 2
  %65 = lshr i8 %49, 4
  %66 = or i8 %65, %64
  %67 = load i64, i64* %3, align 8, !tbaa !8
  %68 = add i64 %67, 1
  store i64 %68, i64* %3, align 8, !tbaa !8
  %69 = getelementptr inbounds i8, i8* %2, i64 %67
  store i8 %66, i8* %69, align 1, !tbaa !2
  br label %108

70:                                               ; preds = %62
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str, i64 0, i64 0), i32 171, i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i64 0, i64 0))
  br label %108

71:                                               ; preds = %53
  br i1 %61, label %72, label %87

72:                                               ; preds = %71
  %73 = shl nuw nsw i32 %45, 10
  %74 = shl nuw nsw i32 %50, 4
  %75 = or i32 %74, %73
  %76 = lshr i32 %56, 2
  %77 = or i32 %76, %74
  %78 = lshr i32 %75, 8
  %79 = trunc i32 %78 to i8
  %80 = load i64, i64* %3, align 8, !tbaa !8
  %81 = add i64 %80, 1
  store i64 %81, i64* %3, align 8, !tbaa !8
  %82 = getelementptr inbounds i8, i8* %2, i64 %80
  store i8 %79, i8* %82, align 1, !tbaa !2
  %83 = trunc i32 %77 to i8
  %84 = load i64, i64* %3, align 8, !tbaa !8
  %85 = add i64 %84, 1
  store i64 %85, i64* %3, align 8, !tbaa !8
  %86 = getelementptr inbounds i8, i8* %2, i64 %84
  store i8 %83, i8* %86, align 1, !tbaa !2
  br label %108

87:                                               ; preds = %71
  %88 = shl nuw nsw i32 %45, 18
  %89 = shl nuw nsw i32 %50, 12
  %90 = or i32 %89, %88
  %91 = shl nuw nsw i32 %56, 6
  %92 = or i32 %91, %89
  %93 = or i32 %91, %60
  %94 = lshr i32 %90, 16
  %95 = trunc i32 %94 to i8
  %96 = load i64, i64* %3, align 8, !tbaa !8
  %97 = add i64 %96, 1
  store i64 %97, i64* %3, align 8, !tbaa !8
  %98 = getelementptr inbounds i8, i8* %2, i64 %96
  store i8 %95, i8* %98, align 1, !tbaa !2
  %99 = lshr i32 %92, 8
  %100 = trunc i32 %99 to i8
  %101 = load i64, i64* %3, align 8, !tbaa !8
  %102 = add i64 %101, 1
  store i64 %102, i64* %3, align 8, !tbaa !8
  %103 = getelementptr inbounds i8, i8* %2, i64 %101
  store i8 %100, i8* %103, align 1, !tbaa !2
  %104 = trunc i32 %93 to i8
  %105 = load i64, i64* %3, align 8, !tbaa !8
  %106 = add i64 %105, 1
  store i64 %106, i64* %3, align 8, !tbaa !8
  %107 = getelementptr inbounds i8, i8* %2, i64 %105
  store i8 %104, i8* %107, align 1, !tbaa !2
  br label %108

108:                                              ; preds = %87, %72, %70, %63, %52, %19, %9, %8
  %109 = phi i32 [ 0, %8 ], [ 1, %9 ], [ 1, %19 ], [ 0, %52 ], [ 0, %70 ], [ 1, %72 ], [ 1, %87 ], [ 1, %63 ]
  ret i32 %109
}

declare void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #2

declare void @grpc_empty_slice(%struct.grpc_slice* sret) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTS10grpc_slice", !7, i64 0, !3, i64 8}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !3, i64 0}
!10 = !{!11, !9, i64 8}
!11 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !7, i64 0, !9, i64 8}
!12 = !{!13, !3, i64 0}
!13 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !3, i64 0, !3, i64 1}
