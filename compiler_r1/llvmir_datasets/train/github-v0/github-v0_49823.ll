; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49823.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@bilateral_downsample.grid_chunk = internal unnamed_addr addrspace(3) global [7 x [8 x [8 x <8 x float>]]] undef, align 32
@bilateral_blur.data = internal unnamed_addr addrspace(3) global [18 x [18 x <8 x float>]] undef, align 32

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bilateral_downsample(<4 x float> addrspace(1)* nocapture readonly %0, <8 x float> addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, float %8) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 !reqd_work_group_size !11 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = icmp sle i32 %11, %4
  %15 = icmp sle i32 %13, %5
  %16 = and i1 %15, %14
  %17 = icmp sgt i32 %6, 0
  %18 = and i1 %16, %17
  br i1 %18, label %19, label %177

19:                                               ; preds = %9
  %20 = icmp sgt i32 %7, 0
  %21 = mul nsw i32 %11, %7
  %22 = sdiv i32 %7, -2
  %23 = add i32 %21, %22
  %24 = add nsw i32 %2, -1
  %25 = mul nsw i32 %13, %7
  %26 = add i32 %25, %22
  %27 = add nsw i32 %3, -1
  %28 = fdiv float 1.000000e+00, %8
  %29 = insertelement <4 x float> undef, float %28, i32 0
  %30 = shufflevector <4 x float> %29, <4 x float> undef, <4 x i32> zeroinitializer
  br label %31

31:                                               ; preds = %158, %19
  %32 = phi i32 [ 0, %19 ], [ %159, %158 ]
  %33 = tail call i64 @get_local_id(i32 1) #3
  %34 = tail call i64 @get_local_id(i32 0) #3
  %35 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 0, i64 %33, i64 %34
  store <8 x float> zeroinitializer, <8 x float> addrspace(3)* %35, align 32, !tbaa !12
  %36 = tail call i64 @get_local_id(i32 1) #3
  %37 = tail call i64 @get_local_id(i32 0) #3
  %38 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 1, i64 %36, i64 %37
  store <8 x float> zeroinitializer, <8 x float> addrspace(3)* %38, align 32, !tbaa !12
  %39 = tail call i64 @get_local_id(i32 1) #3
  %40 = tail call i64 @get_local_id(i32 0) #3
  %41 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 2, i64 %39, i64 %40
  store <8 x float> zeroinitializer, <8 x float> addrspace(3)* %41, align 32, !tbaa !12
  %42 = tail call i64 @get_local_id(i32 1) #3
  %43 = tail call i64 @get_local_id(i32 0) #3
  %44 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 3, i64 %42, i64 %43
  store <8 x float> zeroinitializer, <8 x float> addrspace(3)* %44, align 32, !tbaa !12
  %45 = tail call i64 @get_local_id(i32 1) #3
  %46 = tail call i64 @get_local_id(i32 0) #3
  %47 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 4, i64 %45, i64 %46
  store <8 x float> zeroinitializer, <8 x float> addrspace(3)* %47, align 32, !tbaa !12
  %48 = tail call i64 @get_local_id(i32 1) #3
  %49 = tail call i64 @get_local_id(i32 0) #3
  %50 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 5, i64 %48, i64 %49
  store <8 x float> zeroinitializer, <8 x float> addrspace(3)* %50, align 32, !tbaa !12
  %51 = tail call i64 @get_local_id(i32 1) #3
  %52 = tail call i64 @get_local_id(i32 0) #3
  %53 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 6, i64 %51, i64 %52
  store <8 x float> zeroinitializer, <8 x float> addrspace(3)* %53, align 32, !tbaa !12
  tail call void @barrier(i32 1) #3
  br i1 %20, label %54, label %60

54:                                               ; preds = %31
  %55 = insertelement <4 x i32> undef, i32 %32, i32 0
  %56 = shufflevector <4 x i32> %55, <4 x i32> undef, <4 x i32> zeroinitializer
  %57 = add nuw nsw i32 %32, 7
  %58 = insertelement <4 x i32> undef, i32 %57, i32 0
  %59 = shufflevector <4 x i32> %58, <4 x i32> undef, <4 x i32> zeroinitializer
  br label %66

60:                                               ; preds = %69, %31
  %61 = sub nsw i32 %6, %32
  %62 = tail call i32 @_Z3minii(i32 7, i32 %61) #3
  %63 = add nsw i32 %62, %32
  %64 = icmp sgt i32 %62, 0
  br i1 %64, label %65, label %158

65:                                               ; preds = %60
  br label %161

66:                                               ; preds = %69, %54
  %67 = phi i32 [ 0, %54 ], [ %70, %69 ]
  %68 = add nsw i32 %26, %67
  br label %72

69:                                               ; preds = %155
  %70 = add nuw nsw i32 %67, 1
  %71 = icmp eq i32 %70, %7
  br i1 %71, label %60, label %66

72:                                               ; preds = %155, %66
  %73 = phi i32 [ 0, %66 ], [ %156, %155 ]
  %74 = add nsw i32 %23, %73
  %75 = tail call i32 @_Z5clampiii(i32 %74, i32 0, i32 %24) #3
  %76 = tail call i32 @_Z5clampiii(i32 %68, i32 0, i32 %27) #3
  %77 = mul nsw i32 %76, %2
  %78 = add nsw i32 %77, %75
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %79
  %81 = load <4 x float>, <4 x float> addrspace(1)* %80, align 16, !tbaa !12
  %82 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %81, <4 x float> %30, <4 x float> <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>)
  %83 = tail call <4 x i32> @_Z12convert_int4Dv4_f(<4 x float> %82) #3
  %84 = icmp sge <4 x i32> %83, %56
  %85 = icmp slt <4 x i32> %83, %59
  %86 = and <4 x i1> %84, %85
  %87 = sext <4 x i1> %86 to <4 x i32>
  %88 = extractelement <4 x i32> %87, i64 0
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %104, label %90

90:                                               ; preds = %72
  %91 = extractelement <4 x float> %81, i64 0
  %92 = insertelement <2 x float> <float undef, float 1.000000e+00>, float %91, i32 0
  %93 = extractelement <4 x i32> %83, i64 0
  %94 = sub nsw i32 %93, %32
  %95 = sext i32 %94 to i64
  %96 = tail call i64 @get_local_id(i32 1) #3
  %97 = tail call i64 @get_local_id(i32 0) #3
  %98 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 %95, i64 %96, i64 %97
  %99 = load <8 x float>, <8 x float> addrspace(3)* %98, align 32
  %100 = shufflevector <8 x float> %99, <8 x float> undef, <2 x i32> <i32 0, i32 1>
  %101 = fadd <2 x float> %92, %100
  %102 = shufflevector <2 x float> %101, <2 x float> undef, <8 x i32> <i32 0, i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %103 = shufflevector <8 x float> %99, <8 x float> %102, <8 x i32> <i32 8, i32 9, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  store <8 x float> %103, <8 x float> addrspace(3)* %98, align 32
  br label %104

104:                                              ; preds = %90, %72
  %105 = extractelement <4 x i32> %87, i64 1
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %121, label %107

107:                                              ; preds = %104
  %108 = extractelement <4 x float> %81, i64 1
  %109 = insertelement <2 x float> <float undef, float 1.000000e+00>, float %108, i32 0
  %110 = extractelement <4 x i32> %83, i64 1
  %111 = sub nsw i32 %110, %32
  %112 = sext i32 %111 to i64
  %113 = tail call i64 @get_local_id(i32 1) #3
  %114 = tail call i64 @get_local_id(i32 0) #3
  %115 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 %112, i64 %113, i64 %114
  %116 = load <8 x float>, <8 x float> addrspace(3)* %115, align 32
  %117 = shufflevector <8 x float> %116, <8 x float> undef, <2 x i32> <i32 2, i32 3>
  %118 = fadd <2 x float> %109, %117
  %119 = shufflevector <2 x float> %118, <2 x float> undef, <8 x i32> <i32 0, i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %120 = shufflevector <8 x float> %116, <8 x float> %119, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 6, i32 7>
  store <8 x float> %120, <8 x float> addrspace(3)* %115, align 32
  br label %121

121:                                              ; preds = %107, %104
  %122 = extractelement <4 x i32> %87, i64 2
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %138, label %124

124:                                              ; preds = %121
  %125 = extractelement <4 x float> %81, i64 2
  %126 = insertelement <2 x float> <float undef, float 1.000000e+00>, float %125, i32 0
  %127 = extractelement <4 x i32> %83, i64 2
  %128 = sub nsw i32 %127, %32
  %129 = sext i32 %128 to i64
  %130 = tail call i64 @get_local_id(i32 1) #3
  %131 = tail call i64 @get_local_id(i32 0) #3
  %132 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 %129, i64 %130, i64 %131
  %133 = load <8 x float>, <8 x float> addrspace(3)* %132, align 32
  %134 = shufflevector <8 x float> %133, <8 x float> undef, <2 x i32> <i32 4, i32 5>
  %135 = fadd <2 x float> %126, %134
  %136 = shufflevector <2 x float> %135, <2 x float> undef, <8 x i32> <i32 0, i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %137 = shufflevector <8 x float> %133, <8 x float> %136, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  store <8 x float> %137, <8 x float> addrspace(3)* %132, align 32
  br label %138

138:                                              ; preds = %124, %121
  %139 = extractelement <4 x i32> %87, i64 3
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %155, label %141

141:                                              ; preds = %138
  %142 = extractelement <4 x float> %81, i64 3
  %143 = insertelement <2 x float> <float undef, float 1.000000e+00>, float %142, i32 0
  %144 = extractelement <4 x i32> %83, i64 3
  %145 = sub nsw i32 %144, %32
  %146 = sext i32 %145 to i64
  %147 = tail call i64 @get_local_id(i32 1) #3
  %148 = tail call i64 @get_local_id(i32 0) #3
  %149 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 %146, i64 %147, i64 %148
  %150 = load <8 x float>, <8 x float> addrspace(3)* %149, align 32
  %151 = shufflevector <8 x float> %150, <8 x float> undef, <2 x i32> <i32 6, i32 7>
  %152 = fadd <2 x float> %143, %151
  %153 = shufflevector <2 x float> %152, <2 x float> undef, <8 x i32> <i32 0, i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %154 = shufflevector <8 x float> %150, <8 x float> %153, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  store <8 x float> %154, <8 x float> addrspace(3)* %149, align 32
  br label %155

155:                                              ; preds = %141, %138
  tail call void @barrier(i32 1) #3
  %156 = add nuw nsw i32 %73, 1
  %157 = icmp eq i32 %156, %7
  br i1 %157, label %69, label %72

158:                                              ; preds = %161, %60
  %159 = add nuw nsw i32 %32, 7
  %160 = icmp slt i32 %159, %6
  br i1 %160, label %31, label %177

161:                                              ; preds = %161, %65
  %162 = phi i32 [ %175, %161 ], [ %32, %65 ]
  %163 = sub nuw nsw i32 %162, %32
  %164 = sext i32 %163 to i64
  %165 = tail call i64 @get_local_id(i32 1) #3
  %166 = tail call i64 @get_local_id(i32 0) #3
  %167 = getelementptr inbounds [7 x [8 x [8 x <8 x float>]]], [7 x [8 x [8 x <8 x float>]]] addrspace(3)* @bilateral_downsample.grid_chunk, i64 0, i64 %164, i64 %165, i64 %166
  %168 = load <8 x float>, <8 x float> addrspace(3)* %167, align 32, !tbaa !12
  %169 = mul nsw i32 %162, %5
  %170 = add nsw i32 %169, %13
  %171 = mul nsw i32 %170, %4
  %172 = add nsw i32 %171, %11
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %1, i64 %173
  store <8 x float> %168, <8 x float> addrspace(1)* %174, align 32, !tbaa !12
  %175 = add nuw nsw i32 %162, 1
  %176 = icmp slt i32 %175, %63
  br i1 %176, label %161, label %158

177:                                              ; preds = %158, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5clampiii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i32> @_Z12convert_int4Dv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent
declare i32 @_Z3minii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bilateral_blur(<8 x float> addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture %1, <2 x float> addrspace(1)* nocapture %2, <2 x float> addrspace(1)* nocapture %3, <2 x float> addrspace(1)* nocapture %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 !reqd_work_group_size !20 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_id(i32 1) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 0) #3
  %14 = tail call i64 @get_local_id(i32 1) #3
  %15 = icmp sgt i32 %7, 0
  br i1 %15, label %16, label %43

16:                                               ; preds = %8
  %17 = add nsw i32 %5, -1
  %18 = add nsw i32 %6, -1
  %19 = shl i64 %14, 32
  %20 = ashr exact i64 %19, 32
  %21 = shl i64 %13, 32
  %22 = ashr exact i64 %21, 32
  %23 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %20, i64 %22
  %24 = add i64 %21, 4294967296
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %20, i64 %25
  %27 = add i64 %21, 8589934592
  %28 = ashr exact i64 %27, 32
  %29 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %20, i64 %28
  %30 = add i64 %19, 4294967296
  %31 = ashr exact i64 %30, 32
  %32 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %31, i64 %22
  %33 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %31, i64 %25
  %34 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %31, i64 %28
  %35 = add i64 %19, 8589934592
  %36 = ashr exact i64 %35, 32
  %37 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %36, i64 %22
  %38 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %36, i64 %25
  %39 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %36, i64 %28
  %40 = icmp slt i32 %10, %5
  %41 = icmp slt i32 %12, %6
  %42 = and i1 %40, %41
  br label %52

43:                                               ; preds = %146, %8
  %44 = phi <8 x float> [ zeroinitializer, %8 ], [ %87, %146 ]
  %45 = phi <8 x float> [ zeroinitializer, %8 ], [ %147, %146 ]
  %46 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %44, <8 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>, <8 x float> %45)
  %47 = fadd <8 x float> %44, %46
  %48 = fdiv <8 x float> %47, <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00>, !fpmath !21
  %49 = icmp slt i32 %10, %5
  %50 = icmp slt i32 %12, %6
  %51 = and i1 %49, %50
  br i1 %51, label %150, label %165

52:                                               ; preds = %146, %16
  %53 = phi <8 x float> [ zeroinitializer, %16 ], [ %147, %146 ]
  %54 = phi <8 x float> [ zeroinitializer, %16 ], [ %87, %146 ]
  %55 = phi i32 [ 0, %16 ], [ %148, %146 ]
  %56 = tail call i64 @get_local_id(i32 1) #3
  %57 = trunc i64 %56 to i32
  %58 = add i32 %57, -1
  %59 = icmp slt i32 %58, 17
  br i1 %59, label %60, label %62

60:                                               ; preds = %52
  %61 = mul nsw i32 %55, %6
  br label %88

62:                                               ; preds = %97, %52
  tail call void @barrier(i32 1) #3
  %63 = load <8 x float>, <8 x float> addrspace(3)* %23, align 32, !tbaa !12
  %64 = load <8 x float>, <8 x float> addrspace(3)* %26, align 32, !tbaa !12
  %65 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %64, <8 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>, <8 x float> %63)
  %66 = load <8 x float>, <8 x float> addrspace(3)* %29, align 32, !tbaa !12
  %67 = fadd <8 x float> %65, %66
  %68 = fdiv <8 x float> %67, <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00>, !fpmath !21
  store <8 x float> %68, <8 x float> addrspace(3)* %26, align 32, !tbaa !12
  %69 = load <8 x float>, <8 x float> addrspace(3)* %32, align 32, !tbaa !12
  %70 = load <8 x float>, <8 x float> addrspace(3)* %33, align 32, !tbaa !12
  %71 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %70, <8 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>, <8 x float> %69)
  %72 = load <8 x float>, <8 x float> addrspace(3)* %34, align 32, !tbaa !12
  %73 = fadd <8 x float> %71, %72
  %74 = fdiv <8 x float> %73, <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00>, !fpmath !21
  store <8 x float> %74, <8 x float> addrspace(3)* %33, align 32, !tbaa !12
  %75 = load <8 x float>, <8 x float> addrspace(3)* %37, align 32, !tbaa !12
  %76 = load <8 x float>, <8 x float> addrspace(3)* %38, align 32, !tbaa !12
  %77 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %76, <8 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>, <8 x float> %75)
  %78 = load <8 x float>, <8 x float> addrspace(3)* %39, align 32, !tbaa !12
  %79 = fadd <8 x float> %77, %78
  %80 = fdiv <8 x float> %79, <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00>, !fpmath !21
  store <8 x float> %80, <8 x float> addrspace(3)* %38, align 32, !tbaa !12
  tail call void @barrier(i32 1) #3
  %81 = icmp eq i32 %55, 0
  %82 = load <8 x float>, <8 x float> addrspace(3)* %26, align 32, !tbaa !12
  %83 = load <8 x float>, <8 x float> addrspace(3)* %33, align 32, !tbaa !12
  %84 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %83, <8 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>, <8 x float> %82)
  %85 = load <8 x float>, <8 x float> addrspace(3)* %38, align 32, !tbaa !12
  %86 = fadd <8 x float> %84, %85
  %87 = fdiv <8 x float> %86, <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00>, !fpmath !21
  br i1 %81, label %146, label %127

88:                                               ; preds = %97, %60
  %89 = phi i32 [ %58, %60 ], [ %100, %97 ]
  %90 = tail call i64 @get_local_id(i32 0) #3
  %91 = trunc i64 %90 to i32
  %92 = add i32 %91, -1
  %93 = icmp slt i32 %92, 17
  br i1 %93, label %94, label %97

94:                                               ; preds = %88
  %95 = add nsw i32 %89, 1
  %96 = sext i32 %95 to i64
  br label %102

97:                                               ; preds = %102, %88
  %98 = tail call i64 @get_local_size(i32 1) #3
  %99 = trunc i64 %98 to i32
  %100 = add i32 %89, %99
  %101 = icmp slt i32 %100, 17
  br i1 %101, label %88, label %62

102:                                              ; preds = %102, %94
  %103 = phi i32 [ %92, %94 ], [ %125, %102 ]
  %104 = tail call i64 @get_group_id(i32 0) #3
  %105 = trunc i64 %104 to i32
  %106 = shl i32 %105, 4
  %107 = add nsw i32 %106, %103
  %108 = tail call i32 @_Z5clampiii(i32 %107, i32 0, i32 %17) #3
  %109 = tail call i64 @get_group_id(i32 1) #3
  %110 = trunc i64 %109 to i32
  %111 = shl i32 %110, 4
  %112 = add nsw i32 %111, %89
  %113 = tail call i32 @_Z5clampiii(i32 %112, i32 0, i32 %18) #3
  %114 = add nsw i32 %113, %61
  %115 = mul nsw i32 %114, %5
  %116 = add nsw i32 %115, %108
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %0, i64 %117
  %119 = load <8 x float>, <8 x float> addrspace(1)* %118, align 32, !tbaa !12
  %120 = add nsw i32 %103, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [18 x [18 x <8 x float>]], [18 x [18 x <8 x float>]] addrspace(3)* @bilateral_blur.data, i64 0, i64 %96, i64 %121
  store <8 x float> %119, <8 x float> addrspace(3)* %122, align 32, !tbaa !12
  %123 = tail call i64 @get_local_size(i32 0) #3
  %124 = trunc i64 %123 to i32
  %125 = add i32 %103, %124
  %126 = icmp slt i32 %125, 17
  br i1 %126, label %102, label %97

127:                                              ; preds = %62
  %128 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %54, <8 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>, <8 x float> %53)
  %129 = fadd <8 x float> %128, %87
  %130 = fdiv <8 x float> %129, <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00>, !fpmath !21
  br i1 %42, label %131, label %146

131:                                              ; preds = %127
  %132 = shufflevector <8 x float> %130, <8 x float> undef, <2 x i32> <i32 0, i32 1>
  %133 = add nsw i32 %55, -1
  %134 = mul nsw i32 %133, %6
  %135 = add nsw i32 %134, %12
  %136 = mul nsw i32 %135, %5
  %137 = add nsw i32 %136, %10
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %138
  store <2 x float> %132, <2 x float> addrspace(1)* %139, align 8, !tbaa !12
  %140 = shufflevector <8 x float> %130, <8 x float> undef, <2 x i32> <i32 2, i32 3>
  %141 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %138
  store <2 x float> %140, <2 x float> addrspace(1)* %141, align 8, !tbaa !12
  %142 = shufflevector <8 x float> %130, <8 x float> undef, <2 x i32> <i32 4, i32 5>
  %143 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %138
  store <2 x float> %142, <2 x float> addrspace(1)* %143, align 8, !tbaa !12
  %144 = shufflevector <8 x float> %130, <8 x float> undef, <2 x i32> <i32 6, i32 7>
  %145 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %138
  store <2 x float> %144, <2 x float> addrspace(1)* %145, align 8, !tbaa !12
  br label %146

146:                                              ; preds = %131, %127, %62
  %147 = phi <8 x float> [ %87, %62 ], [ %54, %131 ], [ %54, %127 ]
  %148 = add nuw nsw i32 %55, 1
  %149 = icmp eq i32 %148, %7
  br i1 %149, label %43, label %52

150:                                              ; preds = %43
  %151 = shufflevector <8 x float> %48, <8 x float> undef, <2 x i32> <i32 0, i32 1>
  %152 = add nsw i32 %7, -1
  %153 = mul nsw i32 %152, %6
  %154 = add nsw i32 %153, %12
  %155 = mul nsw i32 %154, %5
  %156 = add nsw i32 %155, %10
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %157
  store <2 x float> %151, <2 x float> addrspace(1)* %158, align 8, !tbaa !12
  %159 = shufflevector <8 x float> %48, <8 x float> undef, <2 x i32> <i32 2, i32 3>
  %160 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %157
  store <2 x float> %159, <2 x float> addrspace(1)* %160, align 8, !tbaa !12
  %161 = shufflevector <8 x float> %48, <8 x float> undef, <2 x i32> <i32 4, i32 5>
  %162 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %157
  store <2 x float> %161, <2 x float> addrspace(1)* %162, align 8, !tbaa !12
  %163 = shufflevector <8 x float> %48, <8 x float> undef, <2 x i32> <i32 6, i32 7>
  %164 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %157
  store <2 x float> %163, <2 x float> addrspace(1)* %164, align 8, !tbaa !12
  br label %165

165:                                              ; preds = %150, %43
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bilateral_interpolate(<4 x float> addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture readonly %1, <2 x float> addrspace(1)* nocapture readonly %2, <2 x float> addrspace(1)* nocapture readonly %3, <2 x float> addrspace(1)* nocapture readonly %4, <4 x float> addrspace(1)* nocapture %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, float %11) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_id(i32 1) #3
  %16 = trunc i64 %15 to i32
  %17 = sitofp i32 %14 to float
  %18 = sitofp i32 %10 to float
  %19 = fdiv float %17, %18, !fpmath !21
  %20 = sitofp i32 %16 to float
  %21 = fdiv float %20, %18, !fpmath !21
  %22 = mul nsw i32 %16, %6
  %23 = add nsw i32 %22, %14
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %24
  %26 = load <4 x float>, <4 x float> addrspace(1)* %25, align 16, !tbaa !12
  %27 = insertelement <4 x float> undef, float %11, i32 0
  %28 = shufflevector <4 x float> %27, <4 x float> undef, <4 x i32> zeroinitializer
  %29 = fdiv <4 x float> %26, %28, !fpmath !21
  %30 = fptosi float %19 to i32
  %31 = fptosi float %21 to i32
  %32 = tail call <4 x i32> @_Z12convert_int4Dv4_f(<4 x float> %29) #3
  %33 = add nsw i32 %30, 1
  %34 = add nsw i32 %7, -1
  %35 = tail call i32 @_Z3minii(i32 %33, i32 %34) #3
  %36 = add nsw i32 %31, 1
  %37 = add nsw i32 %8, -1
  %38 = tail call i32 @_Z3minii(i32 %36, i32 %37) #3
  %39 = add <4 x i32> %32, <i32 1, i32 1, i32 1, i32 1>
  %40 = add nsw i32 %9, -1
  %41 = tail call <4 x i32> @_Z3minDv4_ii(<4 x i32> %39, i32 %40) #3
  %42 = sitofp i32 %30 to float
  %43 = fsub float %19, %42
  %44 = sitofp i32 %31 to float
  %45 = fsub float %21, %44
  %46 = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %29) #4
  %47 = fsub <4 x float> %29, %46
  %48 = extractelement <4 x i32> %32, i64 0
  %49 = mul nsw i32 %48, %8
  %50 = add nsw i32 %49, %31
  %51 = mul nsw i32 %50, %7
  %52 = add nsw i32 %51, %30
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %53
  %55 = load <2 x float>, <2 x float> addrspace(1)* %54, align 8, !tbaa !12
  %56 = add nsw i32 %51, %35
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %57
  %59 = load <2 x float>, <2 x float> addrspace(1)* %58, align 8, !tbaa !12
  %60 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %55, <2 x float> %59, float %43) #3
  %61 = add nsw i32 %38, %49
  %62 = mul nsw i32 %61, %7
  %63 = add nsw i32 %62, %30
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %64
  %66 = load <2 x float>, <2 x float> addrspace(1)* %65, align 8, !tbaa !12
  %67 = add nsw i32 %62, %35
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %68
  %70 = load <2 x float>, <2 x float> addrspace(1)* %69, align 8, !tbaa !12
  %71 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %66, <2 x float> %70, float %43) #3
  %72 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %60, <2 x float> %71, float %45) #3
  %73 = extractelement <4 x i32> %41, i64 0
  %74 = mul nsw i32 %73, %8
  %75 = add nsw i32 %74, %31
  %76 = mul nsw i32 %75, %7
  %77 = add nsw i32 %76, %30
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %78
  %80 = load <2 x float>, <2 x float> addrspace(1)* %79, align 8, !tbaa !12
  %81 = add nsw i32 %76, %35
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %82
  %84 = load <2 x float>, <2 x float> addrspace(1)* %83, align 8, !tbaa !12
  %85 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %80, <2 x float> %84, float %43) #3
  %86 = add nsw i32 %74, %38
  %87 = mul nsw i32 %86, %7
  %88 = add nsw i32 %87, %30
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %89
  %91 = load <2 x float>, <2 x float> addrspace(1)* %90, align 8, !tbaa !12
  %92 = add nsw i32 %87, %35
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %93
  %95 = load <2 x float>, <2 x float> addrspace(1)* %94, align 8, !tbaa !12
  %96 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %91, <2 x float> %95, float %43) #3
  %97 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %85, <2 x float> %96, float %45) #3
  %98 = extractelement <4 x float> %47, i64 0
  %99 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %72, <2 x float> %97, float %98) #3
  %100 = shufflevector <2 x float> %99, <2 x float> undef, <8 x i32> <i32 0, i32 undef, i32 undef, i32 undef, i32 1, i32 undef, i32 undef, i32 undef>
  %101 = extractelement <4 x i32> %32, i64 1
  %102 = mul nsw i32 %101, %8
  %103 = add nsw i32 %102, %31
  %104 = mul nsw i32 %103, %7
  %105 = add nsw i32 %104, %30
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %106
  %108 = load <2 x float>, <2 x float> addrspace(1)* %107, align 8, !tbaa !12
  %109 = add nsw i32 %104, %35
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %110
  %112 = load <2 x float>, <2 x float> addrspace(1)* %111, align 8, !tbaa !12
  %113 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %108, <2 x float> %112, float %43) #3
  %114 = add nsw i32 %38, %102
  %115 = mul nsw i32 %114, %7
  %116 = add nsw i32 %115, %30
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %117
  %119 = load <2 x float>, <2 x float> addrspace(1)* %118, align 8, !tbaa !12
  %120 = add nsw i32 %115, %35
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %121
  %123 = load <2 x float>, <2 x float> addrspace(1)* %122, align 8, !tbaa !12
  %124 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %119, <2 x float> %123, float %43) #3
  %125 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %113, <2 x float> %124, float %45) #3
  %126 = extractelement <4 x i32> %41, i64 1
  %127 = mul nsw i32 %126, %8
  %128 = add nsw i32 %127, %31
  %129 = mul nsw i32 %128, %7
  %130 = add nsw i32 %129, %30
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %131
  %133 = load <2 x float>, <2 x float> addrspace(1)* %132, align 8, !tbaa !12
  %134 = add nsw i32 %129, %35
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %135
  %137 = load <2 x float>, <2 x float> addrspace(1)* %136, align 8, !tbaa !12
  %138 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %133, <2 x float> %137, float %43) #3
  %139 = add nsw i32 %127, %38
  %140 = mul nsw i32 %139, %7
  %141 = add nsw i32 %140, %30
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %142
  %144 = load <2 x float>, <2 x float> addrspace(1)* %143, align 8, !tbaa !12
  %145 = add nsw i32 %140, %35
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %146
  %148 = load <2 x float>, <2 x float> addrspace(1)* %147, align 8, !tbaa !12
  %149 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %144, <2 x float> %148, float %43) #3
  %150 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %138, <2 x float> %149, float %45) #3
  %151 = extractelement <4 x float> %47, i64 1
  %152 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %125, <2 x float> %150, float %151) #3
  %153 = shufflevector <2 x float> %152, <2 x float> undef, <8 x i32> <i32 0, i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %154 = shufflevector <8 x float> %100, <8 x float> %153, <8 x i32> <i32 0, i32 8, i32 undef, i32 undef, i32 4, i32 9, i32 undef, i32 undef>
  %155 = extractelement <4 x i32> %32, i64 2
  %156 = mul nsw i32 %155, %8
  %157 = add nsw i32 %156, %31
  %158 = mul nsw i32 %157, %7
  %159 = add nsw i32 %158, %30
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %160
  %162 = load <2 x float>, <2 x float> addrspace(1)* %161, align 8, !tbaa !12
  %163 = add nsw i32 %158, %35
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %164
  %166 = load <2 x float>, <2 x float> addrspace(1)* %165, align 8, !tbaa !12
  %167 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %162, <2 x float> %166, float %43) #3
  %168 = add nsw i32 %38, %156
  %169 = mul nsw i32 %168, %7
  %170 = add nsw i32 %169, %30
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %171
  %173 = load <2 x float>, <2 x float> addrspace(1)* %172, align 8, !tbaa !12
  %174 = add nsw i32 %169, %35
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %175
  %177 = load <2 x float>, <2 x float> addrspace(1)* %176, align 8, !tbaa !12
  %178 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %173, <2 x float> %177, float %43) #3
  %179 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %167, <2 x float> %178, float %45) #3
  %180 = extractelement <4 x i32> %41, i64 2
  %181 = mul nsw i32 %180, %8
  %182 = add nsw i32 %181, %31
  %183 = mul nsw i32 %182, %7
  %184 = add nsw i32 %183, %30
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %185
  %187 = load <2 x float>, <2 x float> addrspace(1)* %186, align 8, !tbaa !12
  %188 = add nsw i32 %183, %35
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %189
  %191 = load <2 x float>, <2 x float> addrspace(1)* %190, align 8, !tbaa !12
  %192 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %187, <2 x float> %191, float %43) #3
  %193 = add nsw i32 %181, %38
  %194 = mul nsw i32 %193, %7
  %195 = add nsw i32 %194, %30
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %196
  %198 = load <2 x float>, <2 x float> addrspace(1)* %197, align 8, !tbaa !12
  %199 = add nsw i32 %194, %35
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %200
  %202 = load <2 x float>, <2 x float> addrspace(1)* %201, align 8, !tbaa !12
  %203 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %198, <2 x float> %202, float %43) #3
  %204 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %192, <2 x float> %203, float %45) #3
  %205 = extractelement <4 x float> %47, i64 2
  %206 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %179, <2 x float> %204, float %205) #3
  %207 = shufflevector <2 x float> %206, <2 x float> undef, <8 x i32> <i32 0, i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %208 = shufflevector <8 x float> %154, <8 x float> %207, <8 x i32> <i32 0, i32 1, i32 8, i32 undef, i32 4, i32 5, i32 9, i32 undef>
  %209 = extractelement <4 x i32> %32, i64 3
  %210 = mul nsw i32 %209, %8
  %211 = add nsw i32 %210, %31
  %212 = mul nsw i32 %211, %7
  %213 = add nsw i32 %212, %30
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %214
  %216 = load <2 x float>, <2 x float> addrspace(1)* %215, align 8, !tbaa !12
  %217 = add nsw i32 %212, %35
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %218
  %220 = load <2 x float>, <2 x float> addrspace(1)* %219, align 8, !tbaa !12
  %221 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %216, <2 x float> %220, float %43) #3
  %222 = add nsw i32 %38, %210
  %223 = mul nsw i32 %222, %7
  %224 = add nsw i32 %223, %30
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %225
  %227 = load <2 x float>, <2 x float> addrspace(1)* %226, align 8, !tbaa !12
  %228 = add nsw i32 %223, %35
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %229
  %231 = load <2 x float>, <2 x float> addrspace(1)* %230, align 8, !tbaa !12
  %232 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %227, <2 x float> %231, float %43) #3
  %233 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %221, <2 x float> %232, float %45) #3
  %234 = extractelement <4 x i32> %41, i64 3
  %235 = mul nsw i32 %234, %8
  %236 = add nsw i32 %235, %31
  %237 = mul nsw i32 %236, %7
  %238 = add nsw i32 %237, %30
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %239
  %241 = load <2 x float>, <2 x float> addrspace(1)* %240, align 8, !tbaa !12
  %242 = add nsw i32 %237, %35
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %243
  %245 = load <2 x float>, <2 x float> addrspace(1)* %244, align 8, !tbaa !12
  %246 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %241, <2 x float> %245, float %43) #3
  %247 = add nsw i32 %235, %38
  %248 = mul nsw i32 %247, %7
  %249 = add nsw i32 %248, %30
  %250 = sext i32 %249 to i64
  %251 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %250
  %252 = load <2 x float>, <2 x float> addrspace(1)* %251, align 8, !tbaa !12
  %253 = add nsw i32 %248, %35
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %4, i64 %254
  %256 = load <2 x float>, <2 x float> addrspace(1)* %255, align 8, !tbaa !12
  %257 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %252, <2 x float> %256, float %43) #3
  %258 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %246, <2 x float> %257, float %45) #3
  %259 = extractelement <4 x float> %47, i64 3
  %260 = tail call <2 x float> @_Z3mixDv2_fS_f(<2 x float> %233, <2 x float> %258, float %259) #3
  %261 = shufflevector <2 x float> %260, <2 x float> undef, <8 x i32> <i32 0, i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %262 = shufflevector <8 x float> %208, <8 x float> %261, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 4, i32 5, i32 6, i32 9>
  %263 = shufflevector <8 x float> %262, <8 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %264 = shufflevector <8 x float> %262, <8 x float> undef, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %265 = fdiv <4 x float> %263, %264, !fpmath !21
  %266 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %24
  store <4 x float> %265, <4 x float> addrspace(1)* %266, align 16, !tbaa !12
  ret void
}

; Function Attrs: convergent
declare <4 x i32> @_Z3minDv4_ii(<4 x i32>, i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.floor.v4f32(<4 x float>) #2

; Function Attrs: convergent
declare <2 x float> @_Z3mixDv2_fS_f(<2 x float>, <2 x float>, float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (<4 x float> addrspace(1)*, <8 x float> addrspace(1)*, i32, i32, i32, i32, i32, i32, float)* @bilateral_downsample, !"kernel", i32 1}
!1 = !{void (<8 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32, i32, i32)* @bilateral_blur, !"kernel", i32 1}
!2 = !{void (<4 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32, i32, i32, i32, i32, float)* @bilateral_interpolate, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!7 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!8 = !{!"float4*", !"float8*", !"int", !"int", !"int", !"int", !"int", !"int", !"float"}
!9 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(8)))*", !"int", !"int", !"int", !"int", !"int", !"int", !"float"}
!10 = !{!"const", !"", !"", !"", !"", !"", !"", !"", !""}
!11 = !{i32 8, i32 8, i32 1}
!12 = !{!13, !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!16 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!17 = !{!"float8*", !"float2*", !"float2*", !"float2*", !"float2*", !"int", !"int", !"int"}
!18 = !{!"float __attribute__((ext_vector_type(8)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int", !"int", !"int"}
!19 = !{!"const", !"", !"", !"", !"", !"", !"", !""}
!20 = !{i32 16, i32 16, i32 1}
!21 = !{float 2.500000e+00}
!22 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!23 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!24 = !{!"float4*", !"float2*", !"float2*", !"float2*", !"float2*", !"float4*", !"int", !"int", !"int", !"int", !"int", !"float"}
!25 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(4)))*", !"int", !"int", !"int", !"int", !"int", !"float"}
!26 = !{!"const", !"const", !"const", !"const", !"const", !"", !"", !"", !"", !"", !"", !""}
