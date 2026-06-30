; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10120.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @moments(<8 x float> addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, float addrspace(3)* nocapture %3, double addrspace(1)* nocapture %4, i32 addrspace(1)* %5, float %6, float %7) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %9 = tail call i64 @get_group_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = shl i32 %12, 3
  %14 = tail call i64 @get_global_id(i32 0) #3
  %15 = shl i64 %14, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %0, i64 %16
  %18 = load <8 x float>, <8 x float> addrspace(1)* %17, align 32, !tbaa !9
  %19 = extractelement <8 x float> %18, i64 0
  %20 = extractelement <8 x float> %18, i64 1
  %21 = fadd float %19, %20
  %22 = extractelement <8 x float> %18, i64 2
  %23 = fadd float %22, %21
  %24 = extractelement <8 x float> %18, i64 3
  %25 = fadd float %24, %23
  %26 = extractelement <8 x float> %18, i64 4
  %27 = fadd float %26, %25
  %28 = extractelement <8 x float> %18, i64 5
  %29 = fadd float %28, %27
  %30 = extractelement <8 x float> %18, i64 6
  %31 = fadd float %30, %29
  %32 = extractelement <8 x float> %18, i64 7
  %33 = fadd float %32, %31
  %34 = or i32 %13, 1
  %35 = sitofp i32 %34 to float
  %36 = fsub float %35, %7
  %37 = or i32 %13, 2
  %38 = sitofp i32 %37 to float
  %39 = fsub float %38, %7
  %40 = fmul float %20, %39
  %41 = tail call float @llvm.fmuladd.f32(float %19, float %36, float %40)
  %42 = or i32 %13, 3
  %43 = sitofp i32 %42 to float
  %44 = fsub float %43, %7
  %45 = tail call float @llvm.fmuladd.f32(float %22, float %44, float %41)
  %46 = or i32 %13, 4
  %47 = sitofp i32 %46 to float
  %48 = fsub float %47, %7
  %49 = tail call float @llvm.fmuladd.f32(float %24, float %48, float %45)
  %50 = or i32 %13, 5
  %51 = sitofp i32 %50 to float
  %52 = fsub float %51, %7
  %53 = tail call float @llvm.fmuladd.f32(float %26, float %52, float %49)
  %54 = or i32 %13, 6
  %55 = sitofp i32 %54 to float
  %56 = fsub float %55, %7
  %57 = tail call float @llvm.fmuladd.f32(float %28, float %56, float %53)
  %58 = or i32 %13, 7
  %59 = sitofp i32 %58 to float
  %60 = fsub float %59, %7
  %61 = tail call float @llvm.fmuladd.f32(float %30, float %60, float %57)
  %62 = add nsw i32 %13, 8
  %63 = sitofp i32 %62 to float
  %64 = fsub float %63, %7
  %65 = tail call float @llvm.fmuladd.f32(float %32, float %64, float %61)
  %66 = fmul float %19, %36
  %67 = fmul float %39, %40
  %68 = tail call float @llvm.fmuladd.f32(float %66, float %36, float %67)
  %69 = fmul float %22, %44
  %70 = tail call float @llvm.fmuladd.f32(float %69, float %44, float %68)
  %71 = fmul float %24, %48
  %72 = tail call float @llvm.fmuladd.f32(float %71, float %48, float %70)
  %73 = fmul float %26, %52
  %74 = tail call float @llvm.fmuladd.f32(float %73, float %52, float %72)
  %75 = fmul float %28, %56
  %76 = tail call float @llvm.fmuladd.f32(float %75, float %56, float %74)
  %77 = fmul float %30, %60
  %78 = tail call float @llvm.fmuladd.f32(float %77, float %60, float %76)
  %79 = fmul float %32, %64
  %80 = tail call float @llvm.fmuladd.f32(float %79, float %64, float %78)
  %81 = fmul float %36, %66
  %82 = fmul float %39, %67
  %83 = tail call float @llvm.fmuladd.f32(float %81, float %36, float %82)
  %84 = fmul float %44, %69
  %85 = tail call float @llvm.fmuladd.f32(float %84, float %44, float %83)
  %86 = fmul float %48, %71
  %87 = tail call float @llvm.fmuladd.f32(float %86, float %48, float %85)
  %88 = fmul float %52, %73
  %89 = tail call float @llvm.fmuladd.f32(float %88, float %52, float %87)
  %90 = fmul float %56, %75
  %91 = tail call float @llvm.fmuladd.f32(float %90, float %56, float %89)
  %92 = fmul float %60, %77
  %93 = tail call float @llvm.fmuladd.f32(float %92, float %60, float %91)
  %94 = fmul float %64, %79
  %95 = tail call float @llvm.fmuladd.f32(float %94, float %64, float %93)
  %96 = tail call i64 @get_local_id(i32 0) #3
  %97 = tail call i64 @get_local_size(i32 0) #3
  %98 = getelementptr inbounds float, float addrspace(3)* %3, i64 %96
  store float %33, float addrspace(3)* %98, align 4, !tbaa !12
  %99 = tail call i64 @get_local_id(i32 0) #3
  %100 = tail call i64 @get_local_size(i32 0) #3
  %101 = add i64 %100, %99
  %102 = getelementptr inbounds float, float addrspace(3)* %3, i64 %101
  store float %65, float addrspace(3)* %102, align 4, !tbaa !12
  %103 = tail call i64 @get_local_id(i32 0) #3
  %104 = tail call i64 @get_local_size(i32 0) #3
  %105 = shl i64 %104, 1
  %106 = add i64 %105, %103
  %107 = getelementptr inbounds float, float addrspace(3)* %3, i64 %106
  store float %80, float addrspace(3)* %107, align 4, !tbaa !12
  %108 = tail call i64 @get_local_id(i32 0) #3
  %109 = tail call i64 @get_local_size(i32 0) #3
  %110 = mul i64 %109, 3
  %111 = add i64 %110, %108
  %112 = getelementptr inbounds float, float addrspace(3)* %3, i64 %111
  store float %95, float addrspace(3)* %112, align 4, !tbaa !12
  tail call void @barrier(i32 1) #3
  %113 = tail call i64 @get_local_id(i32 0) #3
  %114 = icmp eq i64 %113, 0
  br i1 %114, label %115, label %231

115:                                              ; preds = %8
  br label %116

116:                                              ; preds = %141, %115
  %117 = phi float [ %156, %141 ], [ 0.000000e+00, %115 ]
  %118 = phi float [ %162, %141 ], [ 0.000000e+00, %115 ]
  %119 = phi i32 [ %163, %141 ], [ 0, %115 ]
  %120 = phi float [ %150, %141 ], [ 0.000000e+00, %115 ]
  %121 = phi float [ %145, %141 ], [ 0.000000e+00, %115 ]
  %122 = zext i32 %119 to i64
  %123 = tail call i64 @get_local_size(i32 0) #3
  %124 = icmp ugt i64 %123, %122
  br i1 %124, label %141, label %125

125:                                              ; preds = %116
  %126 = shl nsw i32 %10, 2
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds float, float addrspace(1)* %1, i64 %127
  store float %121, float addrspace(1)* %128, align 4, !tbaa !12
  %129 = or i32 %126, 1
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds float, float addrspace(1)* %1, i64 %130
  store float %120, float addrspace(1)* %131, align 4, !tbaa !12
  %132 = or i32 %126, 2
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds float, float addrspace(1)* %1, i64 %133
  store float %117, float addrspace(1)* %134, align 4, !tbaa !12
  %135 = or i32 %126, 3
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds float, float addrspace(1)* %1, i64 %136
  store float %118, float addrspace(1)* %137, align 4, !tbaa !12
  %138 = tail call i32 @_Z10atomic_subPU3AS1Vii(i32 addrspace(1)* %5, i32 1) #3
  %139 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !14
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %164, label %231

141:                                              ; preds = %116
  %142 = tail call i64 @get_local_size(i32 0) #3
  %143 = getelementptr inbounds float, float addrspace(3)* %3, i64 %122
  %144 = load float, float addrspace(3)* %143, align 4, !tbaa !12
  %145 = fadd float %121, %144
  %146 = tail call i64 @get_local_size(i32 0) #3
  %147 = add i64 %146, %122
  %148 = getelementptr inbounds float, float addrspace(3)* %3, i64 %147
  %149 = load float, float addrspace(3)* %148, align 4, !tbaa !12
  %150 = fadd float %120, %149
  %151 = tail call i64 @get_local_size(i32 0) #3
  %152 = shl i64 %151, 1
  %153 = add i64 %152, %122
  %154 = getelementptr inbounds float, float addrspace(3)* %3, i64 %153
  %155 = load float, float addrspace(3)* %154, align 4, !tbaa !12
  %156 = fadd float %117, %155
  %157 = tail call i64 @get_local_size(i32 0) #3
  %158 = mul i64 %157, 3
  %159 = add i64 %158, %122
  %160 = getelementptr inbounds float, float addrspace(3)* %3, i64 %159
  %161 = load float, float addrspace(3)* %160, align 4, !tbaa !12
  %162 = fadd float %118, %161
  %163 = add nuw nsw i32 %119, 1
  br label %116

164:                                              ; preds = %125
  %165 = tail call i64 @get_global_size(i32 0) #3
  %166 = tail call i64 @get_local_size(i32 0) #3
  %167 = udiv i64 %165, %166
  %168 = trunc i64 %167 to i32
  %169 = icmp sgt i32 %168, 0
  br i1 %169, label %170, label %179

170:                                              ; preds = %164
  br label %193

171:                                              ; preds = %193
  %172 = fpext float %207 to double
  %173 = fpext float %212 to double
  %174 = fpext float %220 to double
  %175 = fpext float %221 to double
  %176 = fpext float %227 to double
  %177 = fpext float %223 to double
  %178 = fpext float %229 to double
  br label %179

179:                                              ; preds = %171, %164
  %180 = phi double [ 0.000000e+00, %164 ], [ %174, %171 ]
  %181 = phi double [ 0.000000e+00, %164 ], [ %175, %171 ]
  %182 = phi double [ 0.000000e+00, %164 ], [ %178, %171 ]
  %183 = phi double [ 0.000000e+00, %164 ], [ %173, %171 ]
  %184 = phi double [ 0.000000e+00, %164 ], [ %172, %171 ]
  %185 = phi double [ 0.000000e+00, %164 ], [ %176, %171 ]
  %186 = phi double [ 0.000000e+00, %164 ], [ %177, %171 ]
  store double %184, double addrspace(1)* %4, align 8, !tbaa !16
  %187 = getelementptr inbounds double, double addrspace(1)* %4, i64 1
  store double %183, double addrspace(1)* %187, align 8, !tbaa !16
  %188 = getelementptr inbounds double, double addrspace(1)* %4, i64 2
  store double %180, double addrspace(1)* %188, align 8, !tbaa !16
  %189 = getelementptr inbounds double, double addrspace(1)* %4, i64 3
  store double %181, double addrspace(1)* %189, align 8, !tbaa !16
  %190 = getelementptr inbounds double, double addrspace(1)* %4, i64 4
  store double %185, double addrspace(1)* %190, align 8, !tbaa !16
  %191 = getelementptr inbounds double, double addrspace(1)* %4, i64 5
  store double %186, double addrspace(1)* %191, align 8, !tbaa !16
  %192 = getelementptr inbounds double, double addrspace(1)* %4, i64 6
  store double %182, double addrspace(1)* %192, align 8, !tbaa !16
  br label %231

193:                                              ; preds = %193, %170
  %194 = phi i32 [ %213, %193 ], [ 0, %170 ]
  %195 = phi float [ %223, %193 ], [ 0.000000e+00, %170 ]
  %196 = phi float [ %227, %193 ], [ 0.000000e+00, %170 ]
  %197 = phi float [ %207, %193 ], [ 0.000000e+00, %170 ]
  %198 = phi float [ %212, %193 ], [ 0.000000e+00, %170 ]
  %199 = phi float [ %229, %193 ], [ 0.000000e+00, %170 ]
  %200 = phi float [ %221, %193 ], [ 0.000000e+00, %170 ]
  %201 = phi float [ %220, %193 ], [ 0.000000e+00, %170 ]
  %202 = shl nsw i32 %194, 2
  %203 = or i32 %202, 2
  %204 = zext i32 %203 to i64
  %205 = getelementptr inbounds float, float addrspace(1)* %1, i64 %204
  %206 = load float, float addrspace(1)* %205, align 4, !tbaa !12
  %207 = fadd float %197, %206
  %208 = or i32 %202, 3
  %209 = zext i32 %208 to i64
  %210 = getelementptr inbounds float, float addrspace(1)* %1, i64 %209
  %211 = load float, float addrspace(1)* %210, align 4, !tbaa !12
  %212 = fadd float %198, %211
  %213 = add nuw nsw i32 %194, 1
  %214 = sitofp i32 %213 to float
  %215 = fsub float %214, %6
  %216 = or i32 %202, 1
  %217 = zext i32 %216 to i64
  %218 = getelementptr inbounds float, float addrspace(1)* %1, i64 %217
  %219 = load float, float addrspace(1)* %218, align 4, !tbaa !12
  %220 = tail call float @llvm.fmuladd.f32(float %215, float %219, float %201)
  %221 = tail call float @llvm.fmuladd.f32(float %215, float %206, float %200)
  %222 = fmul float %215, %215
  %223 = tail call float @llvm.fmuladd.f32(float %222, float %219, float %195)
  %224 = zext i32 %202 to i64
  %225 = getelementptr inbounds float, float addrspace(1)* %1, i64 %224
  %226 = load float, float addrspace(1)* %225, align 4, !tbaa !12
  %227 = tail call float @llvm.fmuladd.f32(float %222, float %226, float %196)
  %228 = fmul float %215, %222
  %229 = tail call float @llvm.fmuladd.f32(float %228, float %226, float %199)
  %230 = icmp slt i32 %213, %168
  br i1 %230, label %193, label %171

231:                                              ; preds = %179, %125, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z10atomic_subPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<8 x float> addrspace(1)*, float addrspace(1)*, i32, float addrspace(3)*, double addrspace(1)*, i32 addrspace(1)*, float, float)* @moments, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 3, i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float8*", !"float*", !"int", !"float*", !"double*", !"int*", !"float", !"float"}
!7 = !{!"float __attribute__((ext_vector_type(8)))*", !"float*", !"int", !"float*", !"double*", !"int*", !"float", !"float"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"int", !10, i64 0}
!16 = !{!17, !17, i64 0}
!17 = !{!"double", !10, i64 0}
