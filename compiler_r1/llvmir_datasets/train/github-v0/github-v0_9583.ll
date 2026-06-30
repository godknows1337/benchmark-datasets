; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9583.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mmmKernel(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture readonly %1, <4 x float> addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = lshr i32 %4, 2
  %11 = icmp eq i32 %3, 0
  %12 = shl i32 %9, 2
  br i1 %11, label %13, label %17

13:                                               ; preds = %5
  %14 = or i32 %12, 1
  %15 = or i32 %12, 2
  %16 = or i32 %12, 3
  br label %26

17:                                               ; preds = %5
  %18 = lshr i32 %3, 2
  %19 = mul i32 %12, %18
  %20 = or i32 %12, 1
  %21 = mul i32 %20, %18
  %22 = or i32 %12, 2
  %23 = mul i32 %22, %18
  %24 = or i32 %12, 3
  %25 = mul i32 %24, %18
  br label %50

26:                                               ; preds = %50, %13
  %27 = phi i32 [ %16, %13 ], [ %24, %50 ]
  %28 = phi i32 [ %15, %13 ], [ %22, %50 ]
  %29 = phi i32 [ %14, %13 ], [ %20, %50 ]
  %30 = phi <4 x float> [ zeroinitializer, %13 ], [ %239, %50 ]
  %31 = phi <4 x float> [ zeroinitializer, %13 ], [ %207, %50 ]
  %32 = phi <4 x float> [ zeroinitializer, %13 ], [ %175, %50 ]
  %33 = phi <4 x float> [ zeroinitializer, %13 ], [ %143, %50 ]
  %34 = mul i32 %12, %10
  %35 = add i32 %34, %7
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %36
  store <4 x float> %33, <4 x float> addrspace(1)* %37, align 16, !tbaa !10
  %38 = mul i32 %29, %10
  %39 = add i32 %38, %7
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %40
  store <4 x float> %32, <4 x float> addrspace(1)* %41, align 16, !tbaa !10
  %42 = mul i32 %28, %10
  %43 = add i32 %42, %7
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %44
  store <4 x float> %31, <4 x float> addrspace(1)* %45, align 16, !tbaa !10
  %46 = mul i32 %27, %10
  %47 = add i32 %46, %7
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %48
  store <4 x float> %30, <4 x float> addrspace(1)* %49, align 16, !tbaa !10
  ret void

50:                                               ; preds = %50, %17
  %51 = phi <4 x float> [ zeroinitializer, %17 ], [ %143, %50 ]
  %52 = phi <4 x float> [ zeroinitializer, %17 ], [ %175, %50 ]
  %53 = phi <4 x float> [ zeroinitializer, %17 ], [ %207, %50 ]
  %54 = phi <4 x float> [ zeroinitializer, %17 ], [ %239, %50 ]
  %55 = phi i32 [ 0, %17 ], [ %240, %50 ]
  %56 = lshr exact i32 %55, 2
  %57 = add i32 %56, %19
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %58
  %60 = load <4 x float>, <4 x float> addrspace(1)* %59, align 16, !tbaa !10
  %61 = add i32 %56, %21
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %62
  %64 = load <4 x float>, <4 x float> addrspace(1)* %63, align 16, !tbaa !10
  %65 = add i32 %56, %23
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %66
  %68 = load <4 x float>, <4 x float> addrspace(1)* %67, align 16, !tbaa !10
  %69 = add i32 %56, %25
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %70
  %72 = load <4 x float>, <4 x float> addrspace(1)* %71, align 16, !tbaa !10
  %73 = mul i32 %55, %10
  %74 = add i32 %73, %7
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %75
  %77 = load <4 x float>, <4 x float> addrspace(1)* %76, align 16, !tbaa !10
  %78 = or i32 %55, 1
  %79 = mul i32 %78, %10
  %80 = add i32 %79, %7
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %81
  %83 = load <4 x float>, <4 x float> addrspace(1)* %82, align 16, !tbaa !10
  %84 = or i32 %55, 2
  %85 = mul i32 %84, %10
  %86 = add i32 %85, %7
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %87
  %89 = load <4 x float>, <4 x float> addrspace(1)* %88, align 16, !tbaa !10
  %90 = or i32 %55, 3
  %91 = mul i32 %90, %10
  %92 = add i32 %91, %7
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %93
  %95 = load <4 x float>, <4 x float> addrspace(1)* %94, align 16, !tbaa !10
  %96 = extractelement <4 x float> %60, i64 0
  %97 = extractelement <4 x float> %77, i64 0
  %98 = extractelement <4 x float> %60, i64 1
  %99 = extractelement <4 x float> %83, i64 0
  %100 = fmul float %98, %99
  %101 = tail call float @llvm.fmuladd.f32(float %96, float %97, float %100)
  %102 = extractelement <4 x float> %60, i64 2
  %103 = extractelement <4 x float> %89, i64 0
  %104 = tail call float @llvm.fmuladd.f32(float %102, float %103, float %101)
  %105 = extractelement <4 x float> %60, i64 3
  %106 = extractelement <4 x float> %95, i64 0
  %107 = tail call float @llvm.fmuladd.f32(float %105, float %106, float %104)
  %108 = extractelement <4 x float> %51, i64 0
  %109 = fadd float %108, %107
  %110 = insertelement <4 x float> undef, float %109, i64 0
  %111 = extractelement <4 x float> %77, i64 1
  %112 = extractelement <4 x float> %83, i64 1
  %113 = fmul float %98, %112
  %114 = tail call float @llvm.fmuladd.f32(float %96, float %111, float %113)
  %115 = extractelement <4 x float> %89, i64 1
  %116 = tail call float @llvm.fmuladd.f32(float %102, float %115, float %114)
  %117 = extractelement <4 x float> %95, i64 1
  %118 = tail call float @llvm.fmuladd.f32(float %105, float %117, float %116)
  %119 = extractelement <4 x float> %51, i64 1
  %120 = fadd float %119, %118
  %121 = insertelement <4 x float> %110, float %120, i64 1
  %122 = extractelement <4 x float> %77, i64 2
  %123 = extractelement <4 x float> %83, i64 2
  %124 = fmul float %98, %123
  %125 = tail call float @llvm.fmuladd.f32(float %96, float %122, float %124)
  %126 = extractelement <4 x float> %89, i64 2
  %127 = tail call float @llvm.fmuladd.f32(float %102, float %126, float %125)
  %128 = extractelement <4 x float> %95, i64 2
  %129 = tail call float @llvm.fmuladd.f32(float %105, float %128, float %127)
  %130 = extractelement <4 x float> %51, i64 2
  %131 = fadd float %130, %129
  %132 = insertelement <4 x float> %121, float %131, i64 2
  %133 = extractelement <4 x float> %77, i64 3
  %134 = extractelement <4 x float> %83, i64 3
  %135 = fmul float %98, %134
  %136 = tail call float @llvm.fmuladd.f32(float %96, float %133, float %135)
  %137 = extractelement <4 x float> %89, i64 3
  %138 = tail call float @llvm.fmuladd.f32(float %102, float %137, float %136)
  %139 = extractelement <4 x float> %95, i64 3
  %140 = tail call float @llvm.fmuladd.f32(float %105, float %139, float %138)
  %141 = extractelement <4 x float> %51, i64 3
  %142 = fadd float %141, %140
  %143 = insertelement <4 x float> %132, float %142, i64 3
  %144 = extractelement <4 x float> %64, i64 0
  %145 = extractelement <4 x float> %64, i64 1
  %146 = fmul float %145, %99
  %147 = tail call float @llvm.fmuladd.f32(float %144, float %97, float %146)
  %148 = extractelement <4 x float> %64, i64 2
  %149 = tail call float @llvm.fmuladd.f32(float %148, float %103, float %147)
  %150 = extractelement <4 x float> %64, i64 3
  %151 = tail call float @llvm.fmuladd.f32(float %150, float %106, float %149)
  %152 = extractelement <4 x float> %52, i64 0
  %153 = fadd float %152, %151
  %154 = insertelement <4 x float> undef, float %153, i64 0
  %155 = fmul float %145, %112
  %156 = tail call float @llvm.fmuladd.f32(float %144, float %111, float %155)
  %157 = tail call float @llvm.fmuladd.f32(float %148, float %115, float %156)
  %158 = tail call float @llvm.fmuladd.f32(float %150, float %117, float %157)
  %159 = extractelement <4 x float> %52, i64 1
  %160 = fadd float %159, %158
  %161 = insertelement <4 x float> %154, float %160, i64 1
  %162 = fmul float %145, %123
  %163 = tail call float @llvm.fmuladd.f32(float %144, float %122, float %162)
  %164 = tail call float @llvm.fmuladd.f32(float %148, float %126, float %163)
  %165 = tail call float @llvm.fmuladd.f32(float %150, float %128, float %164)
  %166 = extractelement <4 x float> %52, i64 2
  %167 = fadd float %166, %165
  %168 = insertelement <4 x float> %161, float %167, i64 2
  %169 = fmul float %145, %134
  %170 = tail call float @llvm.fmuladd.f32(float %144, float %133, float %169)
  %171 = tail call float @llvm.fmuladd.f32(float %148, float %137, float %170)
  %172 = tail call float @llvm.fmuladd.f32(float %150, float %139, float %171)
  %173 = extractelement <4 x float> %52, i64 3
  %174 = fadd float %173, %172
  %175 = insertelement <4 x float> %168, float %174, i64 3
  %176 = extractelement <4 x float> %68, i64 0
  %177 = extractelement <4 x float> %68, i64 1
  %178 = fmul float %177, %99
  %179 = tail call float @llvm.fmuladd.f32(float %176, float %97, float %178)
  %180 = extractelement <4 x float> %68, i64 2
  %181 = tail call float @llvm.fmuladd.f32(float %180, float %103, float %179)
  %182 = extractelement <4 x float> %68, i64 3
  %183 = tail call float @llvm.fmuladd.f32(float %182, float %106, float %181)
  %184 = extractelement <4 x float> %53, i64 0
  %185 = fadd float %184, %183
  %186 = insertelement <4 x float> undef, float %185, i64 0
  %187 = fmul float %177, %112
  %188 = tail call float @llvm.fmuladd.f32(float %176, float %111, float %187)
  %189 = tail call float @llvm.fmuladd.f32(float %180, float %115, float %188)
  %190 = tail call float @llvm.fmuladd.f32(float %182, float %117, float %189)
  %191 = extractelement <4 x float> %53, i64 1
  %192 = fadd float %191, %190
  %193 = insertelement <4 x float> %186, float %192, i64 1
  %194 = fmul float %177, %123
  %195 = tail call float @llvm.fmuladd.f32(float %176, float %122, float %194)
  %196 = tail call float @llvm.fmuladd.f32(float %180, float %126, float %195)
  %197 = tail call float @llvm.fmuladd.f32(float %182, float %128, float %196)
  %198 = extractelement <4 x float> %53, i64 2
  %199 = fadd float %198, %197
  %200 = insertelement <4 x float> %193, float %199, i64 2
  %201 = fmul float %177, %134
  %202 = tail call float @llvm.fmuladd.f32(float %176, float %133, float %201)
  %203 = tail call float @llvm.fmuladd.f32(float %180, float %137, float %202)
  %204 = tail call float @llvm.fmuladd.f32(float %182, float %139, float %203)
  %205 = extractelement <4 x float> %53, i64 3
  %206 = fadd float %205, %204
  %207 = insertelement <4 x float> %200, float %206, i64 3
  %208 = extractelement <4 x float> %72, i64 0
  %209 = extractelement <4 x float> %72, i64 1
  %210 = fmul float %209, %99
  %211 = tail call float @llvm.fmuladd.f32(float %208, float %97, float %210)
  %212 = extractelement <4 x float> %72, i64 2
  %213 = tail call float @llvm.fmuladd.f32(float %212, float %103, float %211)
  %214 = extractelement <4 x float> %72, i64 3
  %215 = tail call float @llvm.fmuladd.f32(float %214, float %106, float %213)
  %216 = extractelement <4 x float> %54, i64 0
  %217 = fadd float %216, %215
  %218 = insertelement <4 x float> undef, float %217, i64 0
  %219 = fmul float %209, %112
  %220 = tail call float @llvm.fmuladd.f32(float %208, float %111, float %219)
  %221 = tail call float @llvm.fmuladd.f32(float %212, float %115, float %220)
  %222 = tail call float @llvm.fmuladd.f32(float %214, float %117, float %221)
  %223 = extractelement <4 x float> %54, i64 1
  %224 = fadd float %223, %222
  %225 = insertelement <4 x float> %218, float %224, i64 1
  %226 = fmul float %209, %123
  %227 = tail call float @llvm.fmuladd.f32(float %208, float %122, float %226)
  %228 = tail call float @llvm.fmuladd.f32(float %212, float %126, float %227)
  %229 = tail call float @llvm.fmuladd.f32(float %214, float %128, float %228)
  %230 = extractelement <4 x float> %54, i64 2
  %231 = fadd float %230, %229
  %232 = insertelement <4 x float> %225, float %231, i64 2
  %233 = fmul float %209, %134
  %234 = tail call float @llvm.fmuladd.f32(float %208, float %133, float %233)
  %235 = tail call float @llvm.fmuladd.f32(float %212, float %137, float %234)
  %236 = tail call float @llvm.fmuladd.f32(float %214, float %139, float %235)
  %237 = extractelement <4 x float> %54, i64 3
  %238 = fadd float %237, %236
  %239 = insertelement <4 x float> %232, float %238, i64 3
  %240 = add nuw nsw i32 %55, 4
  %241 = icmp ult i32 %240, %3
  br i1 %241, label %50, label %26
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mmmKernel_local(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture readonly %1, <4 x float> addrspace(1)* nocapture %2, i32 %3, <4 x float> addrspace(3)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !6 !kernel_arg_type !14 !kernel_arg_base_type !15 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_local_id(i32 0) #3
  %7 = tail call i64 @get_local_size(i32 0) #3
  %8 = tail call i64 @get_local_id(i32 1) #3
  %9 = shl i64 %7, 2
  %10 = mul i64 %9, %8
  %11 = add i64 %10, %6
  %12 = tail call i64 @get_global_id(i32 0) #3
  %13 = tail call i64 @get_global_id(i32 1) #3
  %14 = shl i64 %13, 2
  %15 = tail call i64 @get_global_size(i32 0) #3
  %16 = mul i64 %14, %15
  %17 = sdiv i32 %3, 4
  %18 = sext i32 %17 to i64
  %19 = shl nsw i64 %18, 2
  %20 = shl i64 %11, 32
  %21 = ashr exact i64 %20, 32
  %22 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %4, i64 %21
  %23 = shl nsw i32 %17, 1
  %24 = mul nsw i32 %17, 3
  br label %25

25:                                               ; preds = %106, %5
  %26 = phi i32 [ 0, %5 ], [ %107, %106 ]
  %27 = phi <4 x float> [ zeroinitializer, %5 ], [ %98, %106 ]
  %28 = phi <4 x float> [ zeroinitializer, %5 ], [ %99, %106 ]
  %29 = phi <4 x float> [ zeroinitializer, %5 ], [ %100, %106 ]
  %30 = phi <4 x float> [ zeroinitializer, %5 ], [ %101, %106 ]
  %31 = zext i32 %26 to i64
  %32 = tail call i64 @get_local_size(i32 0) #3
  %33 = udiv i64 %18, %32
  %34 = icmp ugt i64 %33, %31
  br i1 %34, label %51, label %35

35:                                               ; preds = %25
  %36 = add i64 %16, %12
  %37 = shl i64 %36, 32
  %38 = ashr exact i64 %37, 32
  %39 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %38
  store <4 x float> %30, <4 x float> addrspace(1)* %39, align 16, !tbaa !10
  %40 = tail call i64 @get_global_size(i32 0) #3
  %41 = add i64 %40, %38
  %42 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %41
  store <4 x float> %29, <4 x float> addrspace(1)* %42, align 16, !tbaa !10
  %43 = tail call i64 @get_global_size(i32 0) #3
  %44 = shl i64 %43, 1
  %45 = add i64 %44, %38
  %46 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %45
  store <4 x float> %28, <4 x float> addrspace(1)* %46, align 16, !tbaa !10
  %47 = tail call i64 @get_global_size(i32 0) #3
  %48 = mul i64 %47, 3
  %49 = add i64 %48, %38
  %50 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %49
  store <4 x float> %27, <4 x float> addrspace(1)* %50, align 16, !tbaa !10
  ret void

51:                                               ; preds = %25
  %52 = tail call i64 @get_local_size(i32 0) #3
  %53 = mul i64 %52, %31
  %54 = tail call i64 @get_local_id(i32 0) #3
  %55 = add i64 %53, %54
  %56 = tail call i64 @get_global_id(i32 1) #3
  %57 = mul i64 %19, %56
  %58 = add i64 %55, %57
  %59 = trunc i64 %58 to i32
  %60 = shl i64 %58, 32
  %61 = ashr exact i64 %60, 32
  %62 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %61
  %63 = load <4 x float>, <4 x float> addrspace(1)* %62, align 16, !tbaa !10
  store <4 x float> %63, <4 x float> addrspace(3)* %22, align 16, !tbaa !10
  %64 = add nsw i32 %17, %59
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %65
  %67 = load <4 x float>, <4 x float> addrspace(1)* %66, align 16, !tbaa !10
  %68 = tail call i64 @get_local_size(i32 0) #3
  %69 = add i64 %68, %21
  %70 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %4, i64 %69
  store <4 x float> %67, <4 x float> addrspace(3)* %70, align 16, !tbaa !10
  %71 = add nsw i32 %23, %59
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %72
  %74 = load <4 x float>, <4 x float> addrspace(1)* %73, align 16, !tbaa !10
  %75 = tail call i64 @get_local_size(i32 0) #3
  %76 = shl i64 %75, 1
  %77 = add i64 %76, %21
  %78 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %4, i64 %77
  store <4 x float> %74, <4 x float> addrspace(3)* %78, align 16, !tbaa !10
  %79 = add nsw i32 %24, %59
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %80
  %82 = load <4 x float>, <4 x float> addrspace(1)* %81, align 16, !tbaa !10
  %83 = tail call i64 @get_local_size(i32 0) #3
  %84 = mul i64 %83, 3
  %85 = add i64 %84, %21
  %86 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %4, i64 %85
  store <4 x float> %82, <4 x float> addrspace(3)* %86, align 16, !tbaa !10
  tail call void @barrier(i32 1) #3
  %87 = tail call i64 @get_global_id(i32 0) #3
  %88 = tail call i64 @get_local_size(i32 0) #3
  %89 = tail call i64 @get_global_size(i32 0) #3
  %90 = shl nuw nsw i64 %31, 2
  %91 = mul i64 %90, %88
  %92 = mul i64 %91, %89
  %93 = add i64 %92, %87
  %94 = shl i64 %93, 32
  %95 = ashr exact i64 %94, 32
  br label %96

96:                                               ; preds = %108, %51
  %97 = phi i32 [ 0, %51 ], [ %312, %108 ]
  %98 = phi <4 x float> [ %27, %51 ], [ %311, %108 ]
  %99 = phi <4 x float> [ %28, %51 ], [ %279, %108 ]
  %100 = phi <4 x float> [ %29, %51 ], [ %247, %108 ]
  %101 = phi <4 x float> [ %30, %51 ], [ %215, %108 ]
  %102 = zext i32 %97 to i64
  %103 = tail call i64 @get_local_size(i32 0) #3
  %104 = shl i64 %103, 2
  %105 = icmp ugt i64 %104, %102
  br i1 %105, label %108, label %106

106:                                              ; preds = %96
  tail call void @barrier(i32 1) #3
  %107 = add nuw nsw i32 %26, 1
  br label %25

108:                                              ; preds = %96
  %109 = lshr exact i32 %97, 2
  %110 = zext i32 %109 to i64
  %111 = tail call i64 @get_local_id(i32 1) #3
  %112 = shl i64 %111, 2
  %113 = tail call i64 @get_local_size(i32 0) #3
  %114 = mul i64 %112, %113
  %115 = add i64 %114, %110
  %116 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %4, i64 %115
  %117 = load <4 x float>, <4 x float> addrspace(3)* %116, align 16, !tbaa !10
  %118 = tail call i64 @get_local_id(i32 1) #3
  %119 = shl i64 %118, 2
  %120 = or i64 %119, 1
  %121 = tail call i64 @get_local_size(i32 0) #3
  %122 = mul i64 %120, %121
  %123 = add i64 %122, %110
  %124 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %4, i64 %123
  %125 = load <4 x float>, <4 x float> addrspace(3)* %124, align 16, !tbaa !10
  %126 = tail call i64 @get_local_id(i32 1) #3
  %127 = shl i64 %126, 2
  %128 = or i64 %127, 2
  %129 = tail call i64 @get_local_size(i32 0) #3
  %130 = mul i64 %128, %129
  %131 = add i64 %130, %110
  %132 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %4, i64 %131
  %133 = load <4 x float>, <4 x float> addrspace(3)* %132, align 16, !tbaa !10
  %134 = tail call i64 @get_local_id(i32 1) #3
  %135 = shl i64 %134, 2
  %136 = or i64 %135, 3
  %137 = tail call i64 @get_local_size(i32 0) #3
  %138 = mul i64 %136, %137
  %139 = add i64 %138, %110
  %140 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %4, i64 %139
  %141 = load <4 x float>, <4 x float> addrspace(3)* %140, align 16, !tbaa !10
  %142 = tail call i64 @get_global_size(i32 0) #3
  %143 = mul i64 %142, %102
  %144 = add i64 %143, %95
  %145 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %144
  %146 = load <4 x float>, <4 x float> addrspace(1)* %145, align 16, !tbaa !10
  %147 = or i32 %97, 1
  %148 = zext i32 %147 to i64
  %149 = tail call i64 @get_global_size(i32 0) #3
  %150 = mul i64 %149, %148
  %151 = add i64 %150, %95
  %152 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %151
  %153 = load <4 x float>, <4 x float> addrspace(1)* %152, align 16, !tbaa !10
  %154 = or i32 %97, 2
  %155 = zext i32 %154 to i64
  %156 = tail call i64 @get_global_size(i32 0) #3
  %157 = mul i64 %156, %155
  %158 = add i64 %157, %95
  %159 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %158
  %160 = load <4 x float>, <4 x float> addrspace(1)* %159, align 16, !tbaa !10
  %161 = or i32 %97, 3
  %162 = zext i32 %161 to i64
  %163 = tail call i64 @get_global_size(i32 0) #3
  %164 = mul i64 %163, %162
  %165 = add i64 %164, %95
  %166 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %165
  %167 = load <4 x float>, <4 x float> addrspace(1)* %166, align 16, !tbaa !10
  %168 = extractelement <4 x float> %117, i64 0
  %169 = extractelement <4 x float> %146, i64 0
  %170 = extractelement <4 x float> %117, i64 1
  %171 = extractelement <4 x float> %153, i64 0
  %172 = fmul float %170, %171
  %173 = tail call float @llvm.fmuladd.f32(float %168, float %169, float %172)
  %174 = extractelement <4 x float> %117, i64 2
  %175 = extractelement <4 x float> %160, i64 0
  %176 = tail call float @llvm.fmuladd.f32(float %174, float %175, float %173)
  %177 = extractelement <4 x float> %117, i64 3
  %178 = extractelement <4 x float> %167, i64 0
  %179 = tail call float @llvm.fmuladd.f32(float %177, float %178, float %176)
  %180 = extractelement <4 x float> %101, i64 0
  %181 = fadd float %180, %179
  %182 = insertelement <4 x float> undef, float %181, i64 0
  %183 = extractelement <4 x float> %146, i64 1
  %184 = extractelement <4 x float> %153, i64 1
  %185 = fmul float %170, %184
  %186 = tail call float @llvm.fmuladd.f32(float %168, float %183, float %185)
  %187 = extractelement <4 x float> %160, i64 1
  %188 = tail call float @llvm.fmuladd.f32(float %174, float %187, float %186)
  %189 = extractelement <4 x float> %167, i64 1
  %190 = tail call float @llvm.fmuladd.f32(float %177, float %189, float %188)
  %191 = extractelement <4 x float> %101, i64 1
  %192 = fadd float %191, %190
  %193 = insertelement <4 x float> %182, float %192, i64 1
  %194 = extractelement <4 x float> %146, i64 2
  %195 = extractelement <4 x float> %153, i64 2
  %196 = fmul float %170, %195
  %197 = tail call float @llvm.fmuladd.f32(float %168, float %194, float %196)
  %198 = extractelement <4 x float> %160, i64 2
  %199 = tail call float @llvm.fmuladd.f32(float %174, float %198, float %197)
  %200 = extractelement <4 x float> %167, i64 2
  %201 = tail call float @llvm.fmuladd.f32(float %177, float %200, float %199)
  %202 = extractelement <4 x float> %101, i64 2
  %203 = fadd float %202, %201
  %204 = insertelement <4 x float> %193, float %203, i64 2
  %205 = extractelement <4 x float> %146, i64 3
  %206 = extractelement <4 x float> %153, i64 3
  %207 = fmul float %170, %206
  %208 = tail call float @llvm.fmuladd.f32(float %168, float %205, float %207)
  %209 = extractelement <4 x float> %160, i64 3
  %210 = tail call float @llvm.fmuladd.f32(float %174, float %209, float %208)
  %211 = extractelement <4 x float> %167, i64 3
  %212 = tail call float @llvm.fmuladd.f32(float %177, float %211, float %210)
  %213 = extractelement <4 x float> %101, i64 3
  %214 = fadd float %213, %212
  %215 = insertelement <4 x float> %204, float %214, i64 3
  %216 = extractelement <4 x float> %125, i64 0
  %217 = extractelement <4 x float> %125, i64 1
  %218 = fmul float %217, %171
  %219 = tail call float @llvm.fmuladd.f32(float %216, float %169, float %218)
  %220 = extractelement <4 x float> %125, i64 2
  %221 = tail call float @llvm.fmuladd.f32(float %220, float %175, float %219)
  %222 = extractelement <4 x float> %125, i64 3
  %223 = tail call float @llvm.fmuladd.f32(float %222, float %178, float %221)
  %224 = extractelement <4 x float> %100, i64 0
  %225 = fadd float %224, %223
  %226 = insertelement <4 x float> undef, float %225, i64 0
  %227 = fmul float %217, %184
  %228 = tail call float @llvm.fmuladd.f32(float %216, float %183, float %227)
  %229 = tail call float @llvm.fmuladd.f32(float %220, float %187, float %228)
  %230 = tail call float @llvm.fmuladd.f32(float %222, float %189, float %229)
  %231 = extractelement <4 x float> %100, i64 1
  %232 = fadd float %231, %230
  %233 = insertelement <4 x float> %226, float %232, i64 1
  %234 = fmul float %217, %195
  %235 = tail call float @llvm.fmuladd.f32(float %216, float %194, float %234)
  %236 = tail call float @llvm.fmuladd.f32(float %220, float %198, float %235)
  %237 = tail call float @llvm.fmuladd.f32(float %222, float %200, float %236)
  %238 = extractelement <4 x float> %100, i64 2
  %239 = fadd float %238, %237
  %240 = insertelement <4 x float> %233, float %239, i64 2
  %241 = fmul float %217, %206
  %242 = tail call float @llvm.fmuladd.f32(float %216, float %205, float %241)
  %243 = tail call float @llvm.fmuladd.f32(float %220, float %209, float %242)
  %244 = tail call float @llvm.fmuladd.f32(float %222, float %211, float %243)
  %245 = extractelement <4 x float> %100, i64 3
  %246 = fadd float %245, %244
  %247 = insertelement <4 x float> %240, float %246, i64 3
  %248 = extractelement <4 x float> %133, i64 0
  %249 = extractelement <4 x float> %133, i64 1
  %250 = fmul float %249, %171
  %251 = tail call float @llvm.fmuladd.f32(float %248, float %169, float %250)
  %252 = extractelement <4 x float> %133, i64 2
  %253 = tail call float @llvm.fmuladd.f32(float %252, float %175, float %251)
  %254 = extractelement <4 x float> %133, i64 3
  %255 = tail call float @llvm.fmuladd.f32(float %254, float %178, float %253)
  %256 = extractelement <4 x float> %99, i64 0
  %257 = fadd float %256, %255
  %258 = insertelement <4 x float> undef, float %257, i64 0
  %259 = fmul float %249, %184
  %260 = tail call float @llvm.fmuladd.f32(float %248, float %183, float %259)
  %261 = tail call float @llvm.fmuladd.f32(float %252, float %187, float %260)
  %262 = tail call float @llvm.fmuladd.f32(float %254, float %189, float %261)
  %263 = extractelement <4 x float> %99, i64 1
  %264 = fadd float %263, %262
  %265 = insertelement <4 x float> %258, float %264, i64 1
  %266 = fmul float %249, %195
  %267 = tail call float @llvm.fmuladd.f32(float %248, float %194, float %266)
  %268 = tail call float @llvm.fmuladd.f32(float %252, float %198, float %267)
  %269 = tail call float @llvm.fmuladd.f32(float %254, float %200, float %268)
  %270 = extractelement <4 x float> %99, i64 2
  %271 = fadd float %270, %269
  %272 = insertelement <4 x float> %265, float %271, i64 2
  %273 = fmul float %249, %206
  %274 = tail call float @llvm.fmuladd.f32(float %248, float %205, float %273)
  %275 = tail call float @llvm.fmuladd.f32(float %252, float %209, float %274)
  %276 = tail call float @llvm.fmuladd.f32(float %254, float %211, float %275)
  %277 = extractelement <4 x float> %99, i64 3
  %278 = fadd float %277, %276
  %279 = insertelement <4 x float> %272, float %278, i64 3
  %280 = extractelement <4 x float> %141, i64 0
  %281 = extractelement <4 x float> %141, i64 1
  %282 = fmul float %281, %171
  %283 = tail call float @llvm.fmuladd.f32(float %280, float %169, float %282)
  %284 = extractelement <4 x float> %141, i64 2
  %285 = tail call float @llvm.fmuladd.f32(float %284, float %175, float %283)
  %286 = extractelement <4 x float> %141, i64 3
  %287 = tail call float @llvm.fmuladd.f32(float %286, float %178, float %285)
  %288 = extractelement <4 x float> %98, i64 0
  %289 = fadd float %288, %287
  %290 = insertelement <4 x float> undef, float %289, i64 0
  %291 = fmul float %281, %184
  %292 = tail call float @llvm.fmuladd.f32(float %280, float %183, float %291)
  %293 = tail call float @llvm.fmuladd.f32(float %284, float %187, float %292)
  %294 = tail call float @llvm.fmuladd.f32(float %286, float %189, float %293)
  %295 = extractelement <4 x float> %98, i64 1
  %296 = fadd float %295, %294
  %297 = insertelement <4 x float> %290, float %296, i64 1
  %298 = fmul float %281, %195
  %299 = tail call float @llvm.fmuladd.f32(float %280, float %194, float %298)
  %300 = tail call float @llvm.fmuladd.f32(float %284, float %198, float %299)
  %301 = tail call float @llvm.fmuladd.f32(float %286, float %200, float %300)
  %302 = extractelement <4 x float> %98, i64 2
  %303 = fadd float %302, %301
  %304 = insertelement <4 x float> %297, float %303, i64 2
  %305 = fmul float %281, %206
  %306 = tail call float @llvm.fmuladd.f32(float %280, float %205, float %305)
  %307 = tail call float @llvm.fmuladd.f32(float %284, float %209, float %306)
  %308 = tail call float @llvm.fmuladd.f32(float %286, float %211, float %307)
  %309 = extractelement <4 x float> %98, i64 3
  %310 = fadd float %309, %308
  %311 = insertelement <4 x float> %304, float %310, i64 3
  %312 = add nuw nsw i32 %97, 4
  br label %96
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32, i32)* @mmmKernel, !"kernel", i32 1}
!1 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32, <4 x float> addrspace(3)*)* @mmmKernel_local, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float4*", !"float4*", !"float4*", !"uint", !"uint"}
!8 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"uint", !"uint"}
!9 = !{!"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 1, i32 1, i32 1, i32 0, i32 3}
!14 = !{!"float4*", !"float4*", !"float4*", !"int", !"float4*"}
!15 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int", !"float __attribute__((ext_vector_type(4)))*"}
