; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21039.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @moments(<8 x i8> addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, float addrspace(3)* nocapture %3, double addrspace(1)* nocapture %4, i32 addrspace(1)* %5, float %6, float %7) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %9 = tail call i64 @get_group_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = shl i32 %12, 3
  %14 = tail call i64 @get_global_id(i32 0) #3
  %15 = shl i64 %14, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds <8 x i8>, <8 x i8> addrspace(1)* %0, i64 %16
  %18 = load <8 x i8>, <8 x i8> addrspace(1)* %17, align 8, !tbaa !9
  %19 = extractelement <8 x i8> %18, i64 0
  %20 = zext i8 %19 to i32
  %21 = extractelement <8 x i8> %18, i64 1
  %22 = zext i8 %21 to i32
  %23 = add nuw nsw i32 %20, %22
  %24 = extractelement <8 x i8> %18, i64 2
  %25 = zext i8 %24 to i32
  %26 = add nuw nsw i32 %23, %25
  %27 = extractelement <8 x i8> %18, i64 3
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %26, %28
  %30 = extractelement <8 x i8> %18, i64 4
  %31 = zext i8 %30 to i32
  %32 = add nuw nsw i32 %29, %31
  %33 = extractelement <8 x i8> %18, i64 5
  %34 = zext i8 %33 to i32
  %35 = add nuw nsw i32 %32, %34
  %36 = extractelement <8 x i8> %18, i64 6
  %37 = zext i8 %36 to i32
  %38 = add nuw nsw i32 %35, %37
  %39 = extractelement <8 x i8> %18, i64 7
  %40 = zext i8 %39 to i32
  %41 = add nsw i32 %38, %40
  %42 = sitofp i32 %41 to float
  %43 = uitofp i8 %19 to float
  %44 = or i32 %13, 1
  %45 = sitofp i32 %44 to float
  %46 = fsub float %45, %7
  %47 = uitofp i8 %21 to float
  %48 = or i32 %13, 2
  %49 = sitofp i32 %48 to float
  %50 = fsub float %49, %7
  %51 = fmul float %50, %47
  %52 = tail call float @llvm.fmuladd.f32(float %43, float %46, float %51)
  %53 = uitofp i8 %24 to float
  %54 = or i32 %13, 3
  %55 = sitofp i32 %54 to float
  %56 = fsub float %55, %7
  %57 = tail call float @llvm.fmuladd.f32(float %53, float %56, float %52)
  %58 = uitofp i8 %27 to float
  %59 = or i32 %13, 4
  %60 = sitofp i32 %59 to float
  %61 = fsub float %60, %7
  %62 = tail call float @llvm.fmuladd.f32(float %58, float %61, float %57)
  %63 = uitofp i8 %30 to float
  %64 = or i32 %13, 5
  %65 = sitofp i32 %64 to float
  %66 = fsub float %65, %7
  %67 = tail call float @llvm.fmuladd.f32(float %63, float %66, float %62)
  %68 = uitofp i8 %33 to float
  %69 = or i32 %13, 6
  %70 = sitofp i32 %69 to float
  %71 = fsub float %70, %7
  %72 = tail call float @llvm.fmuladd.f32(float %68, float %71, float %67)
  %73 = uitofp i8 %36 to float
  %74 = or i32 %13, 7
  %75 = sitofp i32 %74 to float
  %76 = fsub float %75, %7
  %77 = tail call float @llvm.fmuladd.f32(float %73, float %76, float %72)
  %78 = uitofp i8 %39 to float
  %79 = add nsw i32 %13, 8
  %80 = sitofp i32 %79 to float
  %81 = fsub float %80, %7
  %82 = tail call float @llvm.fmuladd.f32(float %78, float %81, float %77)
  %83 = fmul float %46, %43
  %84 = fmul float %50, %51
  %85 = tail call float @llvm.fmuladd.f32(float %83, float %46, float %84)
  %86 = fmul float %56, %53
  %87 = tail call float @llvm.fmuladd.f32(float %86, float %56, float %85)
  %88 = fmul float %61, %58
  %89 = tail call float @llvm.fmuladd.f32(float %88, float %61, float %87)
  %90 = fmul float %66, %63
  %91 = tail call float @llvm.fmuladd.f32(float %90, float %66, float %89)
  %92 = fmul float %71, %68
  %93 = tail call float @llvm.fmuladd.f32(float %92, float %71, float %91)
  %94 = fmul float %76, %73
  %95 = tail call float @llvm.fmuladd.f32(float %94, float %76, float %93)
  %96 = fmul float %81, %78
  %97 = tail call float @llvm.fmuladd.f32(float %96, float %81, float %95)
  %98 = fmul float %46, %83
  %99 = fmul float %50, %84
  %100 = tail call float @llvm.fmuladd.f32(float %98, float %46, float %99)
  %101 = fmul float %56, %86
  %102 = tail call float @llvm.fmuladd.f32(float %101, float %56, float %100)
  %103 = fmul float %61, %88
  %104 = tail call float @llvm.fmuladd.f32(float %103, float %61, float %102)
  %105 = fmul float %66, %90
  %106 = tail call float @llvm.fmuladd.f32(float %105, float %66, float %104)
  %107 = fmul float %71, %92
  %108 = tail call float @llvm.fmuladd.f32(float %107, float %71, float %106)
  %109 = fmul float %76, %94
  %110 = tail call float @llvm.fmuladd.f32(float %109, float %76, float %108)
  %111 = fmul float %81, %96
  %112 = tail call float @llvm.fmuladd.f32(float %111, float %81, float %110)
  %113 = tail call i64 @get_local_id(i32 0) #3
  %114 = tail call i64 @get_local_size(i32 0) #3
  %115 = getelementptr inbounds float, float addrspace(3)* %3, i64 %113
  store float %42, float addrspace(3)* %115, align 4, !tbaa !12
  %116 = tail call i64 @get_local_id(i32 0) #3
  %117 = tail call i64 @get_local_size(i32 0) #3
  %118 = add i64 %117, %116
  %119 = getelementptr inbounds float, float addrspace(3)* %3, i64 %118
  store float %82, float addrspace(3)* %119, align 4, !tbaa !12
  %120 = tail call i64 @get_local_id(i32 0) #3
  %121 = tail call i64 @get_local_size(i32 0) #3
  %122 = shl i64 %121, 1
  %123 = add i64 %122, %120
  %124 = getelementptr inbounds float, float addrspace(3)* %3, i64 %123
  store float %97, float addrspace(3)* %124, align 4, !tbaa !12
  %125 = tail call i64 @get_local_id(i32 0) #3
  %126 = tail call i64 @get_local_size(i32 0) #3
  %127 = mul i64 %126, 3
  %128 = add i64 %127, %125
  %129 = getelementptr inbounds float, float addrspace(3)* %3, i64 %128
  store float %112, float addrspace(3)* %129, align 4, !tbaa !12
  tail call void @barrier(i32 1) #3
  %130 = tail call i64 @get_local_id(i32 0) #3
  %131 = icmp eq i64 %130, 0
  br i1 %131, label %132, label %248

132:                                              ; preds = %8
  br label %133

133:                                              ; preds = %158, %132
  %134 = phi float [ %173, %158 ], [ 0.000000e+00, %132 ]
  %135 = phi float [ %179, %158 ], [ 0.000000e+00, %132 ]
  %136 = phi i32 [ %180, %158 ], [ 0, %132 ]
  %137 = phi float [ %167, %158 ], [ 0.000000e+00, %132 ]
  %138 = phi float [ %162, %158 ], [ 0.000000e+00, %132 ]
  %139 = zext i32 %136 to i64
  %140 = tail call i64 @get_local_size(i32 0) #3
  %141 = icmp ugt i64 %140, %139
  br i1 %141, label %158, label %142

142:                                              ; preds = %133
  %143 = shl nsw i32 %10, 2
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds float, float addrspace(1)* %1, i64 %144
  store float %138, float addrspace(1)* %145, align 4, !tbaa !12
  %146 = or i32 %143, 1
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds float, float addrspace(1)* %1, i64 %147
  store float %137, float addrspace(1)* %148, align 4, !tbaa !12
  %149 = or i32 %143, 2
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds float, float addrspace(1)* %1, i64 %150
  store float %134, float addrspace(1)* %151, align 4, !tbaa !12
  %152 = or i32 %143, 3
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds float, float addrspace(1)* %1, i64 %153
  store float %135, float addrspace(1)* %154, align 4, !tbaa !12
  %155 = tail call i32 @_Z10atomic_subPU3AS1Vii(i32 addrspace(1)* %5, i32 1) #3
  %156 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !14
  %157 = icmp eq i32 %156, 0
  br i1 %157, label %181, label %248

158:                                              ; preds = %133
  %159 = tail call i64 @get_local_size(i32 0) #3
  %160 = getelementptr inbounds float, float addrspace(3)* %3, i64 %139
  %161 = load float, float addrspace(3)* %160, align 4, !tbaa !12
  %162 = fadd float %138, %161
  %163 = tail call i64 @get_local_size(i32 0) #3
  %164 = add i64 %163, %139
  %165 = getelementptr inbounds float, float addrspace(3)* %3, i64 %164
  %166 = load float, float addrspace(3)* %165, align 4, !tbaa !12
  %167 = fadd float %137, %166
  %168 = tail call i64 @get_local_size(i32 0) #3
  %169 = shl i64 %168, 1
  %170 = add i64 %169, %139
  %171 = getelementptr inbounds float, float addrspace(3)* %3, i64 %170
  %172 = load float, float addrspace(3)* %171, align 4, !tbaa !12
  %173 = fadd float %134, %172
  %174 = tail call i64 @get_local_size(i32 0) #3
  %175 = mul i64 %174, 3
  %176 = add i64 %175, %139
  %177 = getelementptr inbounds float, float addrspace(3)* %3, i64 %176
  %178 = load float, float addrspace(3)* %177, align 4, !tbaa !12
  %179 = fadd float %135, %178
  %180 = add nuw nsw i32 %136, 1
  br label %133

181:                                              ; preds = %142
  %182 = tail call i64 @get_global_size(i32 0) #3
  %183 = tail call i64 @get_local_size(i32 0) #3
  %184 = udiv i64 %182, %183
  %185 = trunc i64 %184 to i32
  %186 = icmp sgt i32 %185, 0
  br i1 %186, label %187, label %196

187:                                              ; preds = %181
  br label %210

188:                                              ; preds = %210
  %189 = fpext float %244 to double
  %190 = fpext float %246 to double
  %191 = fpext float %237 to double
  %192 = fpext float %240 to double
  %193 = fpext float %224 to double
  %194 = fpext float %238 to double
  %195 = fpext float %229 to double
  br label %196

196:                                              ; preds = %188, %181
  %197 = phi double [ 0.000000e+00, %181 ], [ %191, %188 ]
  %198 = phi double [ 0.000000e+00, %181 ], [ %194, %188 ]
  %199 = phi double [ 0.000000e+00, %181 ], [ %190, %188 ]
  %200 = phi double [ 0.000000e+00, %181 ], [ %195, %188 ]
  %201 = phi double [ 0.000000e+00, %181 ], [ %193, %188 ]
  %202 = phi double [ 0.000000e+00, %181 ], [ %189, %188 ]
  %203 = phi double [ 0.000000e+00, %181 ], [ %192, %188 ]
  store double %202, double addrspace(1)* %4, align 8, !tbaa !16
  %204 = getelementptr inbounds double, double addrspace(1)* %4, i64 1
  store double %199, double addrspace(1)* %204, align 8, !tbaa !16
  %205 = getelementptr inbounds double, double addrspace(1)* %4, i64 2
  store double %197, double addrspace(1)* %205, align 8, !tbaa !16
  %206 = getelementptr inbounds double, double addrspace(1)* %4, i64 3
  store double %203, double addrspace(1)* %206, align 8, !tbaa !16
  %207 = getelementptr inbounds double, double addrspace(1)* %4, i64 4
  store double %201, double addrspace(1)* %207, align 8, !tbaa !16
  %208 = getelementptr inbounds double, double addrspace(1)* %4, i64 5
  store double %198, double addrspace(1)* %208, align 8, !tbaa !16
  %209 = getelementptr inbounds double, double addrspace(1)* %4, i64 6
  store double %200, double addrspace(1)* %209, align 8, !tbaa !16
  br label %248

210:                                              ; preds = %210, %187
  %211 = phi i32 [ %230, %210 ], [ 0, %187 ]
  %212 = phi float [ %240, %210 ], [ 0.000000e+00, %187 ]
  %213 = phi float [ %244, %210 ], [ 0.000000e+00, %187 ]
  %214 = phi float [ %224, %210 ], [ 0.000000e+00, %187 ]
  %215 = phi float [ %229, %210 ], [ 0.000000e+00, %187 ]
  %216 = phi float [ %246, %210 ], [ 0.000000e+00, %187 ]
  %217 = phi float [ %238, %210 ], [ 0.000000e+00, %187 ]
  %218 = phi float [ %237, %210 ], [ 0.000000e+00, %187 ]
  %219 = shl nsw i32 %211, 2
  %220 = or i32 %219, 2
  %221 = zext i32 %220 to i64
  %222 = getelementptr inbounds float, float addrspace(1)* %1, i64 %221
  %223 = load float, float addrspace(1)* %222, align 4, !tbaa !12
  %224 = fadd float %214, %223
  %225 = or i32 %219, 3
  %226 = zext i32 %225 to i64
  %227 = getelementptr inbounds float, float addrspace(1)* %1, i64 %226
  %228 = load float, float addrspace(1)* %227, align 4, !tbaa !12
  %229 = fadd float %215, %228
  %230 = add nuw nsw i32 %211, 1
  %231 = sitofp i32 %230 to float
  %232 = fsub float %231, %6
  %233 = or i32 %219, 1
  %234 = zext i32 %233 to i64
  %235 = getelementptr inbounds float, float addrspace(1)* %1, i64 %234
  %236 = load float, float addrspace(1)* %235, align 4, !tbaa !12
  %237 = tail call float @llvm.fmuladd.f32(float %232, float %236, float %218)
  %238 = tail call float @llvm.fmuladd.f32(float %232, float %223, float %217)
  %239 = fmul float %232, %232
  %240 = tail call float @llvm.fmuladd.f32(float %239, float %236, float %212)
  %241 = zext i32 %219 to i64
  %242 = getelementptr inbounds float, float addrspace(1)* %1, i64 %241
  %243 = load float, float addrspace(1)* %242, align 4, !tbaa !12
  %244 = tail call float @llvm.fmuladd.f32(float %239, float %243, float %213)
  %245 = fmul float %232, %239
  %246 = tail call float @llvm.fmuladd.f32(float %245, float %243, float %216)
  %247 = icmp slt i32 %230, %185
  br i1 %247, label %210, label %188

248:                                              ; preds = %196, %142, %8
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

!0 = !{void (<8 x i8> addrspace(1)*, float addrspace(1)*, i32, float addrspace(3)*, double addrspace(1)*, i32 addrspace(1)*, float, float)* @moments, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 3, i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar8*", !"float*", !"int", !"float*", !"double*", !"int*", !"float", !"float"}
!7 = !{!"uchar __attribute__((ext_vector_type(8)))*", !"float*", !"int", !"float*", !"double*", !"int*", !"float", !"float"}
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
