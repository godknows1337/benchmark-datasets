; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20645.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%union.bus_to_u8_t = type { <16 x i32> }

; Function Attrs: nounwind
define void @bus_to_u8(<16 x i32> %0, i8* nocapture %1) local_unnamed_addr #0 {
  %3 = alloca %union.bus_to_u8_t, align 64
  %4 = bitcast %union.bus_to_u8_t* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %4) #4
  %5 = getelementptr inbounds %union.bus_to_u8_t, %union.bus_to_u8_t* %3, i64 0, i32 0
  store <16 x i32> %0, <16 x i32>* %5, align 64, !tbaa !4
  %6 = bitcast %union.bus_to_u8_t* %3 to [64 x i8]*
  br label %8

7:                                                ; preds = %8
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %4) #4
  ret void

8:                                                ; preds = %8, %2
  %9 = phi i64 [ 0, %2 ], [ %25, %8 ]
  %10 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i64 0, i64 %9
  %11 = load i8, i8* %10, align 4, !tbaa !4
  %12 = getelementptr inbounds i8, i8* %1, i64 %9
  store i8 %11, i8* %12, align 1, !tbaa !4
  %13 = or i64 %9, 1
  %14 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1, !tbaa !4
  %16 = getelementptr inbounds i8, i8* %1, i64 %13
  store i8 %15, i8* %16, align 1, !tbaa !4
  %17 = or i64 %9, 2
  %18 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i64 0, i64 %17
  %19 = load i8, i8* %18, align 2, !tbaa !4
  %20 = getelementptr inbounds i8, i8* %1, i64 %17
  store i8 %19, i8* %20, align 1, !tbaa !4
  %21 = or i64 %9, 3
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1, !tbaa !4
  %24 = getelementptr inbounds i8, i8* %1, i64 %21
  store i8 %23, i8* %24, align 1, !tbaa !4
  %25 = add nuw nsw i64 %9, 4
  %26 = icmp eq i64 %25, 64
  br i1 %26, label %7, label %8
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: nounwind readonly
define <16 x i32> @u8_to_bus(i8* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = alloca %union.bus_to_u8_t, align 64
  %3 = bitcast %union.bus_to_u8_t* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %3) #4
  %4 = bitcast %union.bus_to_u8_t* %2 to [64 x i8]*
  br label %8

5:                                                ; preds = %8
  %6 = getelementptr inbounds %union.bus_to_u8_t, %union.bus_to_u8_t* %2, i64 0, i32 0
  %7 = load <16 x i32>, <16 x i32>* %6, align 64, !tbaa !4
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %3) #4
  ret <16 x i32> %7

8:                                                ; preds = %8, %1
  %9 = phi i64 [ 0, %1 ], [ %25, %8 ]
  %10 = getelementptr inbounds i8, i8* %0, i64 %9
  %11 = load i8, i8* %10, align 1, !tbaa !4
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i64 0, i64 %9
  store i8 %11, i8* %12, align 4, !tbaa !4
  %13 = or i64 %9, 1
  %14 = getelementptr inbounds i8, i8* %0, i64 %13
  %15 = load i8, i8* %14, align 1, !tbaa !4
  %16 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i64 0, i64 %13
  store i8 %15, i8* %16, align 1, !tbaa !4
  %17 = or i64 %9, 2
  %18 = getelementptr inbounds i8, i8* %0, i64 %17
  %19 = load i8, i8* %18, align 1, !tbaa !4
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i64 0, i64 %17
  store i8 %19, i8* %20, align 2, !tbaa !4
  %21 = or i64 %9, 3
  %22 = getelementptr inbounds i8, i8* %0, i64 %21
  %23 = load i8, i8* %22, align 1, !tbaa !4
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i64 0, i64 %21
  store i8 %23, i8* %24, align 1, !tbaa !4
  %25 = add nuw nsw i64 %9, 4
  %26 = icmp eq i64 %25, 64
  br i1 %26, label %5, label %8
}

; Function Attrs: noinline nounwind
define spir_kernel void @krnl_sobel(<16 x i32> addrspace(1)* nocapture readonly %0, <16 x i32> addrspace(1)* nocapture %1) local_unnamed_addr #3 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 !reqd_work_group_size !12 {
  %3 = alloca %union.bus_to_u8_t, align 64
  %4 = alloca %union.bus_to_u8_t, align 64
  %5 = alloca [3 x [128 x i8]], align 1
  %6 = alloca [2 x [896 x i8]], align 1
  %7 = alloca [64 x i8], align 1
  %8 = alloca [64 x i8], align 1
  %9 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 384, i8* nonnull %9) #4
  %10 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 1792, i8* nonnull %10) #4
  %11 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 0
  %12 = bitcast %union.bus_to_u8_t* %4 to i8*
  %13 = getelementptr inbounds %union.bus_to_u8_t, %union.bus_to_u8_t* %4, i64 0, i32 0
  %14 = bitcast %union.bus_to_u8_t* %4 to [64 x i8]*
  %15 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 0
  %16 = bitcast %union.bus_to_u8_t* %3 to i8*
  %17 = bitcast %union.bus_to_u8_t* %3 to [64 x i8]*
  %18 = getelementptr inbounds %union.bus_to_u8_t, %union.bus_to_u8_t* %3, i64 0, i32 0
  br label %20

19:                                               ; preds = %190
  call void @llvm.lifetime.end.p0i8(i64 1792, i8* nonnull %10) #4
  call void @llvm.lifetime.end.p0i8(i64 384, i8* nonnull %9) #4
  ret void

20:                                               ; preds = %190, %2
  %21 = phi i64 [ 0, %2 ], [ %193, %190 ]
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %11) #4
  %22 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %0, i64 %21
  %23 = load <16 x i32>, <16 x i32> addrspace(1)* %22, align 64, !tbaa !4
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %12) #4
  store <16 x i32> %23, <16 x i32>* %13, align 64, !tbaa !4
  br label %24

24:                                               ; preds = %24, %20
  %25 = phi i64 [ 0, %20 ], [ %41, %24 ]
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i64 0, i64 %25
  %27 = load i8, i8* %26, align 4, !tbaa !4
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %25
  store i8 %27, i8* %28, align 1, !tbaa !4
  %29 = or i64 %25, 1
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i64 0, i64 %29
  %31 = load i8, i8* %30, align 1, !tbaa !4
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %29
  store i8 %31, i8* %32, align 1, !tbaa !4
  %33 = or i64 %25, 2
  %34 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i64 0, i64 %33
  %35 = load i8, i8* %34, align 2, !tbaa !4
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %33
  store i8 %35, i8* %36, align 1, !tbaa !4
  %37 = or i64 %25, 3
  %38 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i64 0, i64 %37
  %39 = load i8, i8* %38, align 1, !tbaa !4
  %40 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %37
  store i8 %39, i8* %40, align 1, !tbaa !4
  %41 = add nuw nsw i64 %25, 4
  %42 = icmp eq i64 %41, 64
  br i1 %42, label %43, label %24

43:                                               ; preds = %24
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %12) #4
  %44 = urem i64 %21, 14
  %45 = shl nuw nsw i64 %44, 6
  br label %46

46:                                               ; preds = %46, %43
  %47 = phi i64 [ 0, %43 ], [ %67, %46 ]
  %48 = add nuw nsw i64 %47, 64
  %49 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %48
  %50 = load i8, i8* %49, align 1, !tbaa !4
  %51 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %47
  store i8 %50, i8* %51, align 1, !tbaa !4
  %52 = or i64 %47, 1
  %53 = add nuw nsw i64 %47, 65
  %54 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %53
  %55 = load i8, i8* %54, align 1, !tbaa !4
  %56 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %52
  store i8 %55, i8* %56, align 1, !tbaa !4
  %57 = or i64 %47, 2
  %58 = add nuw nsw i64 %47, 66
  %59 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %58
  %60 = load i8, i8* %59, align 1, !tbaa !4
  %61 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %57
  store i8 %60, i8* %61, align 1, !tbaa !4
  %62 = or i64 %47, 3
  %63 = add nuw nsw i64 %47, 67
  %64 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %63
  %65 = load i8, i8* %64, align 1, !tbaa !4
  %66 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %62
  store i8 %65, i8* %66, align 1, !tbaa !4
  %67 = add nuw nsw i64 %47, 4
  %68 = icmp eq i64 %67, 64
  br i1 %68, label %69, label %46

69:                                               ; preds = %46
  br label %70

70:                                               ; preds = %70, %69
  %71 = phi i64 [ 0, %69 ], [ %95, %70 ]
  %72 = add nuw nsw i64 %71, %45
  %73 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1, !tbaa !4
  %75 = add nuw nsw i64 %71, 64
  %76 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %75
  store i8 %74, i8* %76, align 1, !tbaa !4
  %77 = or i64 %71, 1
  %78 = add nuw nsw i64 %77, %45
  %79 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 %78
  %80 = load i8, i8* %79, align 1, !tbaa !4
  %81 = add nuw nsw i64 %71, 65
  %82 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %81
  store i8 %80, i8* %82, align 1, !tbaa !4
  %83 = or i64 %71, 2
  %84 = add nuw nsw i64 %83, %45
  %85 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1, !tbaa !4
  %87 = add nuw nsw i64 %71, 66
  %88 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %87
  store i8 %86, i8* %88, align 1, !tbaa !4
  %89 = or i64 %71, 3
  %90 = add nuw nsw i64 %89, %45
  %91 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 %90
  %92 = load i8, i8* %91, align 1, !tbaa !4
  %93 = add nuw nsw i64 %71, 67
  %94 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %93
  store i8 %92, i8* %94, align 1, !tbaa !4
  %95 = add nuw nsw i64 %71, 4
  %96 = icmp eq i64 %95, 64
  br i1 %96, label %97, label %70

97:                                               ; preds = %70
  br label %98

98:                                               ; preds = %98, %97
  %99 = phi i64 [ 0, %97 ], [ %119, %98 ]
  %100 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %99
  %101 = load i8, i8* %100, align 1, !tbaa !4
  %102 = add nuw nsw i64 %99, %45
  %103 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 %102
  store i8 %101, i8* %103, align 1, !tbaa !4
  %104 = or i64 %99, 1
  %105 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %104
  %106 = load i8, i8* %105, align 1, !tbaa !4
  %107 = add nuw nsw i64 %104, %45
  %108 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 %107
  store i8 %106, i8* %108, align 1, !tbaa !4
  %109 = or i64 %99, 2
  %110 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %109
  %111 = load i8, i8* %110, align 1, !tbaa !4
  %112 = add nuw nsw i64 %109, %45
  %113 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 %112
  store i8 %111, i8* %113, align 1, !tbaa !4
  %114 = or i64 %99, 3
  %115 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %114
  %116 = load i8, i8* %115, align 1, !tbaa !4
  %117 = add nuw nsw i64 %114, %45
  %118 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 0, i64 %117
  store i8 %116, i8* %118, align 1, !tbaa !4
  %119 = add nuw nsw i64 %99, 4
  %120 = icmp eq i64 %119, 64
  br i1 %120, label %121, label %98

121:                                              ; preds = %98
  br label %256

122:                                              ; preds = %331, %122
  %123 = phi i64 [ 0, %331 ], [ %143, %122 ]
  %124 = add nuw nsw i64 %123, 64
  %125 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %124
  %126 = load i8, i8* %125, align 1, !tbaa !4
  %127 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %123
  store i8 %126, i8* %127, align 1, !tbaa !4
  %128 = or i64 %123, 1
  %129 = add nuw nsw i64 %123, 65
  %130 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %129
  %131 = load i8, i8* %130, align 1, !tbaa !4
  %132 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %128
  store i8 %131, i8* %132, align 1, !tbaa !4
  %133 = or i64 %123, 2
  %134 = add nuw nsw i64 %123, 66
  %135 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %134
  %136 = load i8, i8* %135, align 1, !tbaa !4
  %137 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %133
  store i8 %136, i8* %137, align 1, !tbaa !4
  %138 = or i64 %123, 3
  %139 = add nuw nsw i64 %123, 67
  %140 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %139
  %141 = load i8, i8* %140, align 1, !tbaa !4
  %142 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %138
  store i8 %141, i8* %142, align 1, !tbaa !4
  %143 = add nuw nsw i64 %123, 4
  %144 = icmp eq i64 %143, 64
  br i1 %144, label %145, label %122

145:                                              ; preds = %122
  br label %147

146:                                              ; preds = %147
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %15) #4
  br label %195

147:                                              ; preds = %147, %145
  %148 = phi i64 [ 0, %145 ], [ %168, %147 ]
  %149 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %148
  %150 = load i8, i8* %149, align 1, !tbaa !4
  %151 = add nuw nsw i64 %148, 64
  %152 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %151
  store i8 %150, i8* %152, align 1, !tbaa !4
  %153 = or i64 %148, 1
  %154 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %153
  %155 = load i8, i8* %154, align 1, !tbaa !4
  %156 = add nuw nsw i64 %148, 65
  %157 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %156
  store i8 %155, i8* %157, align 1, !tbaa !4
  %158 = or i64 %148, 2
  %159 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %158
  %160 = load i8, i8* %159, align 1, !tbaa !4
  %161 = add nuw nsw i64 %148, 66
  %162 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %161
  store i8 %160, i8* %162, align 1, !tbaa !4
  %163 = or i64 %148, 3
  %164 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %163
  %165 = load i8, i8* %164, align 1, !tbaa !4
  %166 = add nuw nsw i64 %148, 67
  %167 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %166
  store i8 %165, i8* %167, align 1, !tbaa !4
  %168 = add nuw nsw i64 %148, 4
  %169 = icmp eq i64 %168, 64
  br i1 %169, label %146, label %147

170:                                              ; preds = %195
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %16) #4
  br label %171

171:                                              ; preds = %171, %170
  %172 = phi i64 [ 0, %170 ], [ %188, %171 ]
  %173 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %172
  %174 = load i8, i8* %173, align 1, !tbaa !4
  %175 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i64 0, i64 %172
  store i8 %174, i8* %175, align 4, !tbaa !4
  %176 = or i64 %172, 1
  %177 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %176
  %178 = load i8, i8* %177, align 1, !tbaa !4
  %179 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i64 0, i64 %176
  store i8 %178, i8* %179, align 1, !tbaa !4
  %180 = or i64 %172, 2
  %181 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %180
  %182 = load i8, i8* %181, align 1, !tbaa !4
  %183 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i64 0, i64 %180
  store i8 %182, i8* %183, align 2, !tbaa !4
  %184 = or i64 %172, 3
  %185 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %184
  %186 = load i8, i8* %185, align 1, !tbaa !4
  %187 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i64 0, i64 %184
  store i8 %186, i8* %187, align 1, !tbaa !4
  %188 = add nuw nsw i64 %172, 4
  %189 = icmp eq i64 %188, 64
  br i1 %189, label %190, label %171

190:                                              ; preds = %171
  %191 = load <16 x i32>, <16 x i32>* %18, align 64, !tbaa !4
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %16) #4
  %192 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 %21
  store <16 x i32> %191, <16 x i32> addrspace(1)* %192, align 64, !tbaa !4
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %15) #4
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %11) #4
  %193 = add nuw nsw i64 %21, 1
  %194 = icmp eq i64 %193, 30320
  br i1 %194, label %19, label %20

195:                                              ; preds = %195, %146
  %196 = phi i64 [ 0, %146 ], [ %254, %195 ]
  %197 = add nuw nsw i64 %196, 62
  %198 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %197
  %199 = load i8, i8* %198, align 1, !tbaa !4
  %200 = zext i8 %199 to i16
  %201 = zext i8 %199 to i16
  %202 = add nuw nsw i64 %196, 63
  %203 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %202
  %204 = load i8, i8* %203, align 1, !tbaa !4
  %205 = zext i8 %204 to i16
  %206 = shl nuw nsw i16 %205, 1
  %207 = add nuw nsw i16 %206, %201
  %208 = add nuw nsw i64 %196, 64
  %209 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 0, i64 %208
  %210 = load i8, i8* %209, align 1, !tbaa !4
  %211 = zext i8 %210 to i16
  %212 = sub nsw i16 %211, %200
  %213 = add nuw nsw i16 %207, %211
  %214 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %197
  %215 = load i8, i8* %214, align 1, !tbaa !4
  %216 = zext i8 %215 to i16
  %217 = mul nsw i16 %216, -2
  %218 = add nsw i16 %212, %217
  %219 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %208
  %220 = load i8, i8* %219, align 1, !tbaa !4
  %221 = zext i8 %220 to i16
  %222 = shl nuw nsw i16 %221, 1
  %223 = add nsw i16 %218, %222
  %224 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %197
  %225 = load i8, i8* %224, align 1, !tbaa !4
  %226 = zext i8 %225 to i16
  %227 = sub nsw i16 %223, %226
  %228 = sub nsw i16 %213, %226
  %229 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %202
  %230 = load i8, i8* %229, align 1, !tbaa !4
  %231 = zext i8 %230 to i16
  %232 = mul nsw i16 %231, -2
  %233 = add nsw i16 %228, %232
  %234 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %208
  %235 = load i8, i8* %234, align 1, !tbaa !4
  %236 = zext i8 %235 to i16
  %237 = zext i8 %235 to i16
  %238 = add nsw i16 %227, %237
  %239 = sub nsw i16 %233, %236
  %240 = sext i16 %238 to i32
  %241 = icmp sgt i32 %240, -1
  %242 = sub nsw i32 0, %240
  %243 = select i1 %241, i32 %240, i32 %242
  %244 = sext i16 %239 to i32
  %245 = icmp sgt i32 %244, -1
  %246 = sub nsw i32 0, %244
  %247 = select i1 %245, i32 %244, i32 %246
  %248 = add nsw i32 %247, %243
  %249 = and i32 %248, 65280
  %250 = icmp eq i32 %249, 0
  %251 = trunc i32 %248 to i8
  %252 = select i1 %250, i8 %251, i8 -1
  %253 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %196
  store i8 %252, i8* %253, align 1, !tbaa !4
  %254 = add nuw nsw i64 %196, 1
  %255 = icmp eq i64 %254, 64
  br i1 %255, label %170, label %195

256:                                              ; preds = %256, %121
  %257 = phi i64 [ 0, %121 ], [ %277, %256 ]
  %258 = add nuw nsw i64 %257, 64
  %259 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %258
  %260 = load i8, i8* %259, align 1, !tbaa !4
  %261 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %257
  store i8 %260, i8* %261, align 1, !tbaa !4
  %262 = or i64 %257, 1
  %263 = add nuw nsw i64 %257, 65
  %264 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %263
  %265 = load i8, i8* %264, align 1, !tbaa !4
  %266 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %262
  store i8 %265, i8* %266, align 1, !tbaa !4
  %267 = or i64 %257, 2
  %268 = add nuw nsw i64 %257, 66
  %269 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %268
  %270 = load i8, i8* %269, align 1, !tbaa !4
  %271 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %267
  store i8 %270, i8* %271, align 1, !tbaa !4
  %272 = or i64 %257, 3
  %273 = add nuw nsw i64 %257, 67
  %274 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %273
  %275 = load i8, i8* %274, align 1, !tbaa !4
  %276 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %272
  store i8 %275, i8* %276, align 1, !tbaa !4
  %277 = add nuw nsw i64 %257, 4
  %278 = icmp eq i64 %277, 64
  br i1 %278, label %279, label %256

279:                                              ; preds = %256
  br label %280

280:                                              ; preds = %280, %279
  %281 = phi i64 [ 0, %279 ], [ %305, %280 ]
  %282 = add nuw nsw i64 %281, %45
  %283 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 1, i64 %282
  %284 = load i8, i8* %283, align 1, !tbaa !4
  %285 = add nuw nsw i64 %281, 64
  %286 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %285
  store i8 %284, i8* %286, align 1, !tbaa !4
  %287 = or i64 %281, 1
  %288 = add nuw nsw i64 %287, %45
  %289 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 1, i64 %288
  %290 = load i8, i8* %289, align 1, !tbaa !4
  %291 = add nuw nsw i64 %281, 65
  %292 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %291
  store i8 %290, i8* %292, align 1, !tbaa !4
  %293 = or i64 %281, 2
  %294 = add nuw nsw i64 %293, %45
  %295 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 1, i64 %294
  %296 = load i8, i8* %295, align 1, !tbaa !4
  %297 = add nuw nsw i64 %281, 66
  %298 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %297
  store i8 %296, i8* %298, align 1, !tbaa !4
  %299 = or i64 %281, 3
  %300 = add nuw nsw i64 %299, %45
  %301 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 1, i64 %300
  %302 = load i8, i8* %301, align 1, !tbaa !4
  %303 = add nuw nsw i64 %281, 67
  %304 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 1, i64 %303
  store i8 %302, i8* %304, align 1, !tbaa !4
  %305 = add nuw nsw i64 %281, 4
  %306 = icmp eq i64 %305, 64
  br i1 %306, label %307, label %280

307:                                              ; preds = %280
  br label %308

308:                                              ; preds = %308, %307
  %309 = phi i64 [ 0, %307 ], [ %329, %308 ]
  %310 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %309
  %311 = load i8, i8* %310, align 1, !tbaa !4
  %312 = add nuw nsw i64 %309, %45
  %313 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 1, i64 %312
  store i8 %311, i8* %313, align 1, !tbaa !4
  %314 = or i64 %309, 1
  %315 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %314
  %316 = load i8, i8* %315, align 1, !tbaa !4
  %317 = add nuw nsw i64 %314, %45
  %318 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 1, i64 %317
  store i8 %316, i8* %318, align 1, !tbaa !4
  %319 = or i64 %309, 2
  %320 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %319
  %321 = load i8, i8* %320, align 1, !tbaa !4
  %322 = add nuw nsw i64 %319, %45
  %323 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 1, i64 %322
  store i8 %321, i8* %323, align 1, !tbaa !4
  %324 = or i64 %309, 3
  %325 = getelementptr inbounds [3 x [128 x i8]], [3 x [128 x i8]]* %5, i64 0, i64 2, i64 %324
  %326 = load i8, i8* %325, align 1, !tbaa !4
  %327 = add nuw nsw i64 %324, %45
  %328 = getelementptr inbounds [2 x [896 x i8]], [2 x [896 x i8]]* %6, i64 0, i64 1, i64 %327
  store i8 %326, i8* %328, align 1, !tbaa !4
  %329 = add nuw nsw i64 %309, 4
  %330 = icmp eq i64 %329, 64
  br i1 %330, label %331, label %308

331:                                              ; preds = %308
  br label %122
}

attributes #0 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<16 x i32> addrspace(1)*, <16 x i32> addrspace(1)*)* @krnl_sobel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{i32 1, i32 1}
!8 = !{!"none", !"none"}
!9 = !{!"bus_t*", !"bus_t*"}
!10 = !{!"uint __attribute__((ext_vector_type(16)))*", !"uint __attribute__((ext_vector_type(16)))*"}
!11 = !{!"", !""}
!12 = !{i32 1, i32 1, i32 1}
