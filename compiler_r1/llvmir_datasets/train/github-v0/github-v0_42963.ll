; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42963.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: nounwind readnone
define <2 x float> @mul_complex(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = extractelement <2 x float> %0, i64 1
  %6 = extractelement <2 x float> %1, i64 1
  %7 = fmul float %5, %6
  %8 = fsub float -0.000000e+00, %7
  %9 = tail call float @llvm.fmuladd.f32(float %3, float %4, float %8)
  %10 = insertelement <2 x float> undef, float %9, i32 0
  %11 = fmul float %5, %4
  %12 = tail call float @llvm.fmuladd.f32(float %3, float %6, float %11)
  %13 = insertelement <2 x float> %10, float %12, i32 1
  ret <2 x float> %13
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent nounwind
define <2 x float> @exp_complex(<2 x float> %0) local_unnamed_addr #2 {
  %2 = extractelement <2 x float> %0, i64 0
  %3 = tail call float @_Z3expf(float %2) #5
  %4 = extractelement <2 x float> %0, i64 1
  %5 = tail call float @_Z3cosf(float %4) #5
  %6 = fmul float %3, %5
  %7 = insertelement <2 x float> undef, float %6, i32 0
  %8 = tail call float @_Z3expf(float %2) #5
  %9 = tail call float @_Z3sinf(float %4) #5
  %10 = fmul float %8, %9
  %11 = insertelement <2 x float> %7, float %10, i32 1
  ret <2 x float> %11
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #3

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #3

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #3

; Function Attrs: convergent noinline nounwind
define spir_kernel void @FFT2(<2 x float> addrspace(1)* nocapture %0, <2 x float> addrspace(3)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, <2 x float> addrspace(1)* nocapture readnone %3, i32 addrspace(1)* nocapture readonly %4) local_unnamed_addr #4 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !10
  %7 = zext i32 %6 to i64
  %8 = tail call i64 @get_local_size(i32 0) #5
  %9 = udiv i64 %7, %8
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #5
  %12 = shl nuw i64 %9, 32
  %13 = ashr exact i64 %12, 32
  %14 = mul i64 %13, %11
  %15 = tail call i64 @get_group_id(i32 0) #5
  %16 = icmp sgt i32 %10, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %5
  %18 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !10
  %19 = zext i32 %18 to i64
  %20 = mul i64 %15, %19
  %21 = add i64 %20, %14
  %22 = trunc i64 %21 to i32
  %23 = trunc i64 %14 to i32
  br label %38

24:                                               ; preds = %38, %5
  %25 = tail call i64 @get_local_id(i32 0) #5
  %26 = tail call i64 @get_group_id(i32 0) #5
  %27 = sitofp i32 %10 to float
  %28 = tail call float @_Z4log2f(float %27) #5
  %29 = fptosi float %28 to i32
  %30 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !10
  %31 = uitofp i32 %30 to float
  %32 = tail call float @_Z4log2f(float %31) #5
  %33 = fptosi float %32 to i32
  tail call void @barrier(i32 1) #5
  %34 = icmp slt i32 %29, %33
  br i1 %34, label %35, label %92

35:                                               ; preds = %24
  %36 = sdiv i32 %10, 2
  %37 = icmp sgt i32 %10, 1
  br label %107

38:                                               ; preds = %38, %17
  %39 = phi i32 [ %23, %17 ], [ %88, %38 ]
  %40 = phi i32 [ %22, %17 ], [ %89, %38 ]
  %41 = phi i32 [ 0, %17 ], [ %90, %38 ]
  %42 = sext i32 %40 to i64
  %43 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %42
  %44 = load <2 x float>, <2 x float> addrspace(1)* %43, align 8, !tbaa !14
  %45 = add nsw i32 %40, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %46
  %48 = load <2 x float>, <2 x float> addrspace(1)* %47, align 8, !tbaa !14
  %49 = add nsw i32 %40, 2
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %50
  %52 = load <2 x float>, <2 x float> addrspace(1)* %51, align 8, !tbaa !14
  %53 = add nsw i32 %40, 3
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %54
  %56 = load <2 x float>, <2 x float> addrspace(1)* %55, align 8, !tbaa !14
  %57 = fadd <2 x float> %44, %48
  %58 = fsub <2 x float> %44, %48
  %59 = fadd <2 x float> %52, %56
  %60 = extractelement <2 x float> %52, i64 1
  %61 = extractelement <2 x float> %56, i64 1
  %62 = fsub float %60, %61
  %63 = insertelement <2 x float> undef, float %62, i32 0
  %64 = extractelement <2 x float> %56, i64 0
  %65 = extractelement <2 x float> %52, i64 0
  %66 = fsub float %64, %65
  %67 = insertelement <2 x float> %63, float %66, i32 1
  %68 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !10
  %69 = sitofp i32 %68 to float
  %70 = insertelement <2 x float> undef, float %69, i32 0
  %71 = shufflevector <2 x float> %70, <2 x float> undef, <2 x i32> zeroinitializer
  %72 = fmul <2 x float> %67, %71
  %73 = fadd <2 x float> %57, %59
  %74 = sext i32 %39 to i64
  %75 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %74
  store <2 x float> %73, <2 x float> addrspace(3)* %75, align 8, !tbaa !14
  %76 = fadd <2 x float> %58, %72
  %77 = add nsw i32 %39, 1
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %78
  store <2 x float> %76, <2 x float> addrspace(3)* %79, align 8, !tbaa !14
  %80 = fsub <2 x float> %57, %59
  %81 = add nsw i32 %39, 2
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %82
  store <2 x float> %80, <2 x float> addrspace(3)* %83, align 8, !tbaa !14
  %84 = fsub <2 x float> %58, %72
  %85 = add nsw i32 %39, 3
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %86
  store <2 x float> %84, <2 x float> addrspace(3)* %87, align 8, !tbaa !14
  %88 = add nsw i32 %39, 4
  %89 = add nsw i32 %40, 4
  %90 = add nuw nsw i32 %41, 4
  %91 = icmp slt i32 %90, %10
  br i1 %91, label %38, label %24

92:                                               ; preds = %125, %24
  %93 = tail call i64 @get_local_id(i32 0) #5
  %94 = mul i64 %93, %13
  %95 = trunc i64 %94 to i32
  %96 = tail call i64 @get_group_id(i32 0) #5
  %97 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !10
  %98 = zext i32 %97 to i64
  %99 = mul i64 %96, %98
  %100 = add i64 %99, %94
  %101 = trunc i64 %100 to i32
  br i1 %16, label %102, label %177

102:                                              ; preds = %92
  %103 = and i32 %10, 1
  %104 = icmp eq i32 %10, 1
  br i1 %104, label %164, label %105

105:                                              ; preds = %102
  %106 = sub i32 %10, %103
  br label %178

107:                                              ; preds = %125, %35
  %108 = phi i32 [ %29, %35 ], [ %126, %125 ]
  %109 = phi i32 [ 4, %35 ], [ %110, %125 ]
  %110 = shl i32 %109, 1
  %111 = tail call i64 @get_local_id(i32 0) #5
  %112 = tail call i64 @get_local_id(i32 0) #5
  %113 = ashr exact i32 %110, 2
  %114 = sext i32 %113 to i64
  %115 = urem i64 %112, %114
  %116 = add i64 %112, %111
  %117 = sub i64 %116, %115
  %118 = trunc i64 %117 to i32
  %119 = mul i32 %36, %118
  %120 = add nsw i32 %119, %36
  br i1 %37, label %121, label %125

121:                                              ; preds = %107
  %122 = srem i32 %119, %110
  %123 = ashr exact i32 %110, 1
  %124 = sitofp i32 %123 to float
  br label %128

125:                                              ; preds = %128, %107
  tail call void @barrier(i32 1) #5
  %126 = add nsw i32 %108, 1
  %127 = icmp eq i32 %126, %33
  br i1 %127, label %92, label %107

128:                                              ; preds = %128, %121
  %129 = phi i32 [ %119, %121 ], [ %162, %128 ]
  %130 = phi i32 [ %122, %121 ], [ %161, %128 ]
  %131 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !10
  %132 = sitofp i32 %131 to float
  %133 = fmul float %132, 0xC00921FB60000000
  %134 = sitofp i32 %130 to float
  %135 = fmul float %133, %134
  %136 = fdiv float %135, %124, !fpmath !15
  %137 = tail call float @_Z3expf(float 0.000000e+00) #5
  %138 = tail call float @_Z3cosf(float %136) #5
  %139 = fmul float %137, %138
  %140 = tail call float @_Z3expf(float 0.000000e+00) #5
  %141 = tail call float @_Z3sinf(float %136) #5
  %142 = fmul float %140, %141
  %143 = add nsw i32 %129, %123
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %144
  %146 = load <2 x float>, <2 x float> addrspace(3)* %145, align 8, !tbaa !14
  %147 = extractelement <2 x float> %146, i64 0
  %148 = extractelement <2 x float> %146, i64 1
  %149 = fmul float %142, %148
  %150 = fsub float -0.000000e+00, %149
  %151 = tail call float @llvm.fmuladd.f32(float %139, float %147, float %150) #6
  %152 = insertelement <2 x float> undef, float %151, i32 0
  %153 = fmul float %142, %147
  %154 = tail call float @llvm.fmuladd.f32(float %139, float %148, float %153) #6
  %155 = insertelement <2 x float> %152, float %154, i32 1
  %156 = sext i32 %129 to i64
  %157 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %156
  %158 = load <2 x float>, <2 x float> addrspace(3)* %157, align 8, !tbaa !14
  %159 = fadd <2 x float> %158, %155
  store <2 x float> %159, <2 x float> addrspace(3)* %157, align 8, !tbaa !14
  %160 = fsub <2 x float> %158, %155
  store <2 x float> %160, <2 x float> addrspace(3)* %145, align 8, !tbaa !14
  %161 = add nsw i32 %130, 1
  %162 = add nsw i32 %129, 1
  %163 = icmp slt i32 %162, %120
  br i1 %163, label %128, label %125

164:                                              ; preds = %178, %102
  %165 = phi i32 [ 0, %102 ], [ %200, %178 ]
  %166 = icmp eq i32 %103, 0
  br i1 %166, label %177, label %167

167:                                              ; preds = %164
  %168 = add nsw i32 %165, %95
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %169
  %171 = bitcast <2 x float> addrspace(3)* %170 to i64 addrspace(3)*
  %172 = load i64, i64 addrspace(3)* %171, align 8, !tbaa !14
  %173 = add nsw i32 %165, %101
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %174
  %176 = bitcast <2 x float> addrspace(1)* %175 to i64 addrspace(1)*
  store i64 %172, i64 addrspace(1)* %176, align 8, !tbaa !14
  br label %177

177:                                              ; preds = %167, %164, %92
  ret void

178:                                              ; preds = %178, %105
  %179 = phi i32 [ 0, %105 ], [ %200, %178 ]
  %180 = phi i32 [ %106, %105 ], [ %201, %178 ]
  %181 = add nsw i32 %179, %95
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %182
  %184 = bitcast <2 x float> addrspace(3)* %183 to i64 addrspace(3)*
  %185 = load i64, i64 addrspace(3)* %184, align 8, !tbaa !14
  %186 = add nsw i32 %179, %101
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %187
  %189 = bitcast <2 x float> addrspace(1)* %188 to i64 addrspace(1)*
  store i64 %185, i64 addrspace(1)* %189, align 8, !tbaa !14
  %190 = or i32 %179, 1
  %191 = add nsw i32 %190, %95
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %1, i64 %192
  %194 = bitcast <2 x float> addrspace(3)* %193 to i64 addrspace(3)*
  %195 = load i64, i64 addrspace(3)* %194, align 8, !tbaa !14
  %196 = add nsw i32 %190, %101
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %197
  %199 = bitcast <2 x float> addrspace(1)* %198 to i64 addrspace(1)*
  store i64 %195, i64 addrspace(1)* %199, align 8, !tbaa !14
  %200 = add nuw nsw i32 %179, 2
  %201 = add i32 %180, -2
  %202 = icmp eq i32 %201, 0
  br i1 %202, label %164, label %178
}

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare float @_Z4log2f(float) local_unnamed_addr #3

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #3

; Function Attrs: convergent noinline nounwind
define spir_kernel void @FFT2_ALL_POINTS(<2 x float> addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3) local_unnamed_addr #4 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %5 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !10
  %6 = zext i32 %5 to i64
  %7 = tail call i64 @get_local_size(i32 0) #5
  %8 = udiv i64 %6, %7
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 0) #5
  %11 = tail call i64 @get_global_id(i32 0) #5
  %12 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !10
  %13 = lshr i32 %12, 2
  %14 = zext i32 %13 to i64
  %15 = urem i64 %11, %14
  %16 = add i64 %11, %10
  %17 = sub i64 %16, %15
  %18 = sdiv i32 %9, 2
  %19 = trunc i64 %17 to i32
  %20 = mul i32 %18, %19
  %21 = add nsw i32 %20, %18
  %22 = icmp sgt i32 %9, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %4
  %24 = urem i32 %20, %12
  br label %26

25:                                               ; preds = %26, %4
  ret void

26:                                               ; preds = %71, %23
  %27 = phi i32 [ %12, %23 ], [ %73, %71 ]
  %28 = phi i32 [ %24, %23 ], [ %72, %71 ]
  %29 = phi i32 [ %20, %23 ], [ %69, %71 ]
  %30 = load i32, i32 addrspace(1)* %3, align 4, !tbaa !10
  %31 = sitofp i32 %30 to float
  %32 = fmul float %31, 0xC00921FB60000000
  %33 = sitofp i32 %28 to float
  %34 = fmul float %32, %33
  %35 = lshr i32 %27, 1
  %36 = uitofp i32 %35 to float
  %37 = fdiv float %34, %36, !fpmath !15
  %38 = tail call float @_Z3expf(float 0.000000e+00) #5
  %39 = tail call float @_Z3cosf(float %37) #5
  %40 = fmul float %38, %39
  %41 = tail call float @_Z3expf(float 0.000000e+00) #5
  %42 = tail call float @_Z3sinf(float %37) #5
  %43 = fmul float %41, %42
  %44 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !10
  %45 = lshr i32 %44, 1
  %46 = add i32 %45, %29
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %47
  %49 = load <2 x float>, <2 x float> addrspace(1)* %48, align 8, !tbaa !14
  %50 = extractelement <2 x float> %49, i64 0
  %51 = extractelement <2 x float> %49, i64 1
  %52 = fmul float %43, %51
  %53 = fsub float -0.000000e+00, %52
  %54 = tail call float @llvm.fmuladd.f32(float %40, float %50, float %53) #6
  %55 = insertelement <2 x float> undef, float %54, i32 0
  %56 = fmul float %43, %50
  %57 = tail call float @llvm.fmuladd.f32(float %40, float %51, float %56) #6
  %58 = insertelement <2 x float> %55, float %57, i32 1
  %59 = sext i32 %29 to i64
  %60 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %59
  %61 = load <2 x float>, <2 x float> addrspace(1)* %60, align 8, !tbaa !14
  %62 = fadd <2 x float> %61, %58
  store <2 x float> %62, <2 x float> addrspace(1)* %60, align 8, !tbaa !14
  %63 = fsub <2 x float> %61, %58
  %64 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !10
  %65 = lshr i32 %64, 1
  %66 = add i32 %65, %29
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %67
  store <2 x float> %63, <2 x float> addrspace(1)* %68, align 8, !tbaa !14
  %69 = add nsw i32 %29, 1
  %70 = icmp slt i32 %69, %21
  br i1 %70, label %71, label %25

71:                                               ; preds = %26
  %72 = add nsw i32 %28, 1
  %73 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !10
  br label %26
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

attributes #0 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(3)*, i32 addrspace(1)*, <2 x float> addrspace(1)*, i32 addrspace(1)*)* @FFT2, !"kernel", i32 1}
!1 = !{void (<2 x float> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @FFT2_ALL_POINTS, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 3, i32 1, i32 1, i32 1}
!6 = !{!"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float2*", !"float2*", !"uint*", !"float2*", !"int*"}
!8 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"uint*", !"float __attribute__((ext_vector_type(2)))*", !"int*"}
!9 = !{!"", !"", !"const", !"", !"const"}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!12, !12, i64 0}
!15 = !{float 2.500000e+00}
!16 = !{i32 1, i32 1, i32 1, i32 1}
!17 = !{!"none", !"none", !"none", !"none"}
!18 = !{!"float2*", !"uint*", !"uint*", !"int*"}
!19 = !{!"float __attribute__((ext_vector_type(2)))*", !"uint*", !"uint*", !"int*"}
!20 = !{!"", !"const", !"const", !"const"}
