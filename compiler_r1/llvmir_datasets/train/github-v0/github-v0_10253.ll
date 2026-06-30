; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10253.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@decimateTripleFilterX.cache = internal unnamed_addr addrspace(3) global [8 x [128 x float]] undef, align 4

; Function Attrs: norecurse nounwind
define void @loadFourBlocks(float addrspace(1)* nocapture readonly %0, <2 x i32> %1, [128 x float] addrspace(3)* nocapture %2) local_unnamed_addr #0 {
  %4 = extractelement <2 x i32> %1, i64 0
  %5 = ashr i32 %4, 1
  %6 = sub nsw i32 127, %5
  %7 = xor i32 %6, 1
  %8 = and i32 %4, 1
  %9 = icmp eq i32 %8, 0
  %10 = shl nuw nsw i32 %8, 5
  %11 = xor i32 %10, 32
  %12 = add nsw i32 %11, -16
  %13 = select i1 %9, i32 %5, i32 %7
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 -32
  %15 = bitcast float addrspace(1)* %14 to i32 addrspace(1)*
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !4
  %17 = extractelement <2 x i32> %1, i64 1
  %18 = sext i32 %17 to i64
  %19 = sext i32 %13 to i64
  %20 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* %2, i64 %18, i64 %19
  %21 = bitcast float addrspace(3)* %20 to i32 addrspace(3)*
  store i32 %16, i32 addrspace(3)* %21, align 4, !tbaa !4
  %22 = bitcast float addrspace(1)* %0 to i32 addrspace(1)*
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !4
  %24 = add nsw i32 %13, %12
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* %2, i64 %18, i64 %25
  %27 = bitcast float addrspace(3)* %26 to i32 addrspace(3)*
  store i32 %23, i32 addrspace(3)* %27, align 4, !tbaa !4
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 32
  %29 = bitcast float addrspace(1)* %28 to i32 addrspace(1)*
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !4
  %31 = shl nsw i32 %12, 1
  %32 = add nsw i32 %31, %13
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* %2, i64 %18, i64 %33
  %35 = bitcast float addrspace(3)* %34 to i32 addrspace(3)*
  store i32 %30, i32 addrspace(3)* %35, align 4, !tbaa !4
  %36 = getelementptr inbounds float, float addrspace(1)* %0, i64 64
  %37 = bitcast float addrspace(1)* %36 to i32 addrspace(1)*
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !4
  %39 = mul nsw i32 %12, 3
  %40 = add nsw i32 %39, %13
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* %2, i64 %18, i64 %41
  %43 = bitcast float addrspace(3)* %42 to i32 addrspace(3)*
  store i32 %38, i32 addrspace(3)* %43, align 4, !tbaa !4
  ret void
}

; Function Attrs: nounwind readonly
define float @convolve(<2 x i32> %0, <2 x i32> %1, [128 x float] addrspace(3)* nocapture readonly %2, float addrspace(4)* nocapture readonly %3) local_unnamed_addr #1 {
  %5 = extractelement <2 x i32> %0, i64 1
  %6 = sext i32 %5 to i64
  %7 = extractelement <2 x i32> %1, i64 0
  br label %10

8:                                                ; preds = %10
  %9 = extractelement <2 x i32> %1, i64 1
  br label %33

10:                                               ; preds = %10, %4
  %11 = phi i32 [ 0, %4 ], [ %30, %10 ]
  %12 = phi float [ 0.000000e+00, %4 ], [ %29, %10 ]
  %13 = zext i32 %11 to i64
  %14 = getelementptr inbounds float, float addrspace(4)* %3, i64 %13
  %15 = load float, float addrspace(4)* %14, align 4, !tbaa !4
  %16 = add nsw i32 %11, %7
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* %2, i64 %6, i64 %17
  %19 = load float, float addrspace(3)* %18, align 4, !tbaa !4
  %20 = tail call float @llvm.fmuladd.f32(float %15, float %19, float %12)
  %21 = or i32 %11, 2
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(4)* %3, i64 %22
  %24 = load float, float addrspace(4)* %23, align 4, !tbaa !4
  %25 = add nsw i32 %21, %7
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* %2, i64 %6, i64 %26
  %28 = load float, float addrspace(3)* %27, align 4, !tbaa !4
  %29 = tail call float @llvm.fmuladd.f32(float %24, float %28, float %20)
  %30 = add nuw nsw i32 %11, 4
  %31 = icmp ult i32 %30, 128
  br i1 %31, label %10, label %8

32:                                               ; preds = %33
  ret float %54

33:                                               ; preds = %33, %8
  %34 = phi i32 [ 0, %8 ], [ %55, %33 ]
  %35 = phi float [ %29, %8 ], [ %54, %33 ]
  %36 = or i32 %34, 1
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(4)* %3, i64 %37
  %39 = load float, float addrspace(4)* %38, align 4, !tbaa !4
  %40 = add nsw i32 %34, %9
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* %2, i64 %6, i64 %41
  %43 = load float, float addrspace(3)* %42, align 4, !tbaa !4
  %44 = tail call float @llvm.fmuladd.f32(float %39, float %43, float %35)
  %45 = or i32 %34, 2
  %46 = or i32 %34, 3
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(4)* %3, i64 %47
  %49 = load float, float addrspace(4)* %48, align 4, !tbaa !4
  %50 = add nsw i32 %45, %9
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* %2, i64 %6, i64 %51
  %53 = load float, float addrspace(3)* %52, align 4, !tbaa !4
  %54 = tail call float @llvm.fmuladd.f32(float %49, float %53, float %44)
  %55 = add nuw nsw i32 %34, 4
  %56 = icmp ult i32 %55, 128
  br i1 %56, label %33, label %32
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @decimateTripleFilterX(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, float addrspace(4)* nocapture readonly %7, float addrspace(4)* nocapture readonly %8, float addrspace(4)* nocapture readonly %9) local_unnamed_addr #3 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 !reqd_work_group_size !12 {
  %11 = tail call i64 @get_global_id(i32 0) #5
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #5
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_local_id(i32 0) #5
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_local_id(i32 1) #5
  %18 = mul i32 %14, %2
  %19 = tail call i64 @get_group_id(i32 0) #5
  %20 = trunc i64 %19 to i32
  %21 = shl i32 %20, 5
  %22 = add i32 %12, %1
  %23 = add i32 %22, %18
  %24 = add i32 %23, %21
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %25
  %27 = ashr i32 %16, 1
  %28 = sub nsw i32 127, %27
  %29 = xor i32 %28, 1
  %30 = and i32 %16, 1
  %31 = icmp eq i32 %30, 0
  %32 = shl nuw nsw i32 %30, 5
  %33 = xor i32 %32, 32
  %34 = add nsw i32 %33, -16
  %35 = select i1 %31, i32 %27, i32 %29
  %36 = getelementptr inbounds float, float addrspace(1)* %26, i64 -32
  %37 = bitcast float addrspace(1)* %36 to i32 addrspace(1)*
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !4
  %39 = shl i64 %17, 32
  %40 = ashr exact i64 %39, 32
  %41 = sext i32 %35 to i64
  %42 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %41
  %43 = bitcast float addrspace(3)* %42 to i32 addrspace(3)*
  store i32 %38, i32 addrspace(3)* %43, align 4, !tbaa !4
  %44 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !4
  %46 = add nsw i32 %35, %34
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %47
  %49 = bitcast float addrspace(3)* %48 to i32 addrspace(3)*
  store i32 %45, i32 addrspace(3)* %49, align 4, !tbaa !4
  %50 = getelementptr inbounds float, float addrspace(1)* %26, i64 32
  %51 = bitcast float addrspace(1)* %50 to i32 addrspace(1)*
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !4
  %53 = shl nsw i32 %34, 1
  %54 = add nsw i32 %53, %35
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %55
  %57 = bitcast float addrspace(3)* %56 to i32 addrspace(3)*
  store i32 %52, i32 addrspace(3)* %57, align 4, !tbaa !4
  %58 = getelementptr inbounds float, float addrspace(1)* %26, i64 64
  %59 = bitcast float addrspace(1)* %58 to i32 addrspace(1)*
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !4
  %61 = mul nsw i32 %34, 3
  %62 = add nsw i32 %61, %35
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %63
  %65 = bitcast float addrspace(3)* %64 to i32 addrspace(3)*
  store i32 %60, i32 addrspace(3)* %65, align 4, !tbaa !4
  tail call void @barrier(i32 1) #5
  %66 = add nsw i32 %16, -47
  %67 = shl nsw i32 %16, 1
  %68 = sub nsw i32 95, %67
  %69 = sub nsw i32 0, %30
  %70 = and i32 %68, %69
  %71 = add nsw i32 %66, %70
  %72 = xor i32 %71, %30
  %73 = add nsw i32 %71, 1
  br label %76

74:                                               ; preds = %76
  %75 = xor i32 %73, %30
  br label %98

76:                                               ; preds = %76, %10
  %77 = phi i32 [ 0, %10 ], [ %96, %76 ]
  %78 = phi float [ 0.000000e+00, %10 ], [ %95, %76 ]
  %79 = zext i32 %77 to i64
  %80 = getelementptr inbounds float, float addrspace(4)* %7, i64 %79
  %81 = load float, float addrspace(4)* %80, align 4, !tbaa !4
  %82 = add nsw i32 %77, %72
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %83
  %85 = load float, float addrspace(3)* %84, align 4, !tbaa !4
  %86 = tail call float @llvm.fmuladd.f32(float %81, float %85, float %78) #6
  %87 = or i32 %77, 2
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds float, float addrspace(4)* %7, i64 %88
  %90 = load float, float addrspace(4)* %89, align 4, !tbaa !4
  %91 = add nsw i32 %87, %72
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %92
  %94 = load float, float addrspace(3)* %93, align 4, !tbaa !4
  %95 = tail call float @llvm.fmuladd.f32(float %90, float %94, float %86) #6
  %96 = add nuw nsw i32 %77, 4
  %97 = icmp ult i32 %96, 128
  br i1 %97, label %76, label %74

98:                                               ; preds = %98, %74
  %99 = phi i32 [ 0, %74 ], [ %120, %98 ]
  %100 = phi float [ %95, %74 ], [ %119, %98 ]
  %101 = or i32 %99, 1
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds float, float addrspace(4)* %7, i64 %102
  %104 = load float, float addrspace(4)* %103, align 4, !tbaa !4
  %105 = add nsw i32 %99, %75
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %106
  %108 = load float, float addrspace(3)* %107, align 4, !tbaa !4
  %109 = tail call float @llvm.fmuladd.f32(float %104, float %108, float %100) #6
  %110 = or i32 %99, 2
  %111 = or i32 %99, 3
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds float, float addrspace(4)* %7, i64 %112
  %114 = load float, float addrspace(4)* %113, align 4, !tbaa !4
  %115 = add nsw i32 %110, %75
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %116
  %118 = load float, float addrspace(3)* %117, align 4, !tbaa !4
  %119 = tail call float @llvm.fmuladd.f32(float %114, float %118, float %109) #6
  %120 = add nuw nsw i32 %99, 4
  %121 = icmp ult i32 %120, 128
  br i1 %121, label %98, label %122

122:                                              ; preds = %98
  %123 = mul i32 %14, %5
  %124 = add i32 %12, %4
  %125 = add i32 %124, %123
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds float, float addrspace(1)* %3, i64 %126
  store float %119, float addrspace(1)* %127, align 4, !tbaa !4
  br label %128

128:                                              ; preds = %128, %122
  %129 = phi i32 [ 0, %122 ], [ %148, %128 ]
  %130 = phi float [ 0.000000e+00, %122 ], [ %147, %128 ]
  %131 = zext i32 %129 to i64
  %132 = getelementptr inbounds float, float addrspace(4)* %8, i64 %131
  %133 = load float, float addrspace(4)* %132, align 4, !tbaa !4
  %134 = add nsw i32 %129, %72
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %135
  %137 = load float, float addrspace(3)* %136, align 4, !tbaa !4
  %138 = tail call float @llvm.fmuladd.f32(float %133, float %137, float %130) #6
  %139 = or i32 %129, 2
  %140 = zext i32 %139 to i64
  %141 = getelementptr inbounds float, float addrspace(4)* %8, i64 %140
  %142 = load float, float addrspace(4)* %141, align 4, !tbaa !4
  %143 = add nsw i32 %139, %72
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %144
  %146 = load float, float addrspace(3)* %145, align 4, !tbaa !4
  %147 = tail call float @llvm.fmuladd.f32(float %142, float %146, float %138) #6
  %148 = add nuw nsw i32 %129, 4
  %149 = icmp ult i32 %148, 128
  br i1 %149, label %128, label %150

150:                                              ; preds = %128
  br label %151

151:                                              ; preds = %151, %150
  %152 = phi i32 [ 0, %150 ], [ %173, %151 ]
  %153 = phi float [ %147, %150 ], [ %172, %151 ]
  %154 = or i32 %152, 1
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds float, float addrspace(4)* %8, i64 %155
  %157 = load float, float addrspace(4)* %156, align 4, !tbaa !4
  %158 = add nsw i32 %152, %75
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %159
  %161 = load float, float addrspace(3)* %160, align 4, !tbaa !4
  %162 = tail call float @llvm.fmuladd.f32(float %157, float %161, float %153) #6
  %163 = or i32 %152, 2
  %164 = or i32 %152, 3
  %165 = zext i32 %164 to i64
  %166 = getelementptr inbounds float, float addrspace(4)* %8, i64 %165
  %167 = load float, float addrspace(4)* %166, align 4, !tbaa !4
  %168 = add nsw i32 %163, %75
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %169
  %171 = load float, float addrspace(3)* %170, align 4, !tbaa !4
  %172 = tail call float @llvm.fmuladd.f32(float %167, float %171, float %162) #6
  %173 = add nuw nsw i32 %152, 4
  %174 = icmp ult i32 %173, 128
  br i1 %174, label %151, label %175

175:                                              ; preds = %151
  %176 = add i32 %124, %6
  %177 = add i32 %176, %123
  %178 = zext i32 %177 to i64
  %179 = getelementptr inbounds float, float addrspace(1)* %3, i64 %178
  store float %172, float addrspace(1)* %179, align 4, !tbaa !4
  br label %180

180:                                              ; preds = %180, %175
  %181 = phi i32 [ 0, %175 ], [ %200, %180 ]
  %182 = phi float [ 0.000000e+00, %175 ], [ %199, %180 ]
  %183 = zext i32 %181 to i64
  %184 = getelementptr inbounds float, float addrspace(4)* %9, i64 %183
  %185 = load float, float addrspace(4)* %184, align 4, !tbaa !4
  %186 = add nsw i32 %181, %72
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %187
  %189 = load float, float addrspace(3)* %188, align 4, !tbaa !4
  %190 = tail call float @llvm.fmuladd.f32(float %185, float %189, float %182) #6
  %191 = or i32 %181, 2
  %192 = zext i32 %191 to i64
  %193 = getelementptr inbounds float, float addrspace(4)* %9, i64 %192
  %194 = load float, float addrspace(4)* %193, align 4, !tbaa !4
  %195 = add nsw i32 %191, %72
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %196
  %198 = load float, float addrspace(3)* %197, align 4, !tbaa !4
  %199 = tail call float @llvm.fmuladd.f32(float %194, float %198, float %190) #6
  %200 = add nuw nsw i32 %181, 4
  %201 = icmp ult i32 %200, 128
  br i1 %201, label %180, label %202

202:                                              ; preds = %180
  br label %203

203:                                              ; preds = %203, %202
  %204 = phi i32 [ 0, %202 ], [ %225, %203 ]
  %205 = phi float [ %199, %202 ], [ %224, %203 ]
  %206 = or i32 %204, 1
  %207 = zext i32 %206 to i64
  %208 = getelementptr inbounds float, float addrspace(4)* %9, i64 %207
  %209 = load float, float addrspace(4)* %208, align 4, !tbaa !4
  %210 = add nsw i32 %204, %75
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %211
  %213 = load float, float addrspace(3)* %212, align 4, !tbaa !4
  %214 = tail call float @llvm.fmuladd.f32(float %209, float %213, float %205) #6
  %215 = or i32 %204, 2
  %216 = or i32 %204, 3
  %217 = zext i32 %216 to i64
  %218 = getelementptr inbounds float, float addrspace(4)* %9, i64 %217
  %219 = load float, float addrspace(4)* %218, align 4, !tbaa !4
  %220 = add nsw i32 %215, %75
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds [8 x [128 x float]], [8 x [128 x float]] addrspace(3)* @decimateTripleFilterX.cache, i64 0, i64 %40, i64 %221
  %223 = load float, float addrspace(3)* %222, align 4, !tbaa !4
  %224 = tail call float @llvm.fmuladd.f32(float %219, float %223, float %214) #6
  %225 = add nuw nsw i32 %204, 4
  %226 = icmp ult i32 %225, 128
  br i1 %226, label %203, label %227

227:                                              ; preds = %203
  %228 = shl i32 %6, 1
  %229 = add i32 %124, %228
  %230 = add i32 %229, %123
  %231 = zext i32 %230 to i64
  %232 = getelementptr inbounds float, float addrspace(1)* %3, i64 %231
  store float %224, float addrspace(1)* %232, align 4, !tbaa !4
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #4

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, i32, i32, float addrspace(1)*, i32, i32, i32, float addrspace(4)*, float addrspace(4)*, float addrspace(4)*)* @decimateTripleFilterX, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 2, i32 2, i32 2}
!9 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!10 = !{!"float*", !"uint", !"uint", !"float*", !"uint", !"uint", !"uint", !"float*", !"float*", !"float*"}
!11 = !{!"const", !"", !"", !"", !"", !"", !"", !"const", !"const", !"const"}
!12 = !{i32 32, i32 8, i32 1}
