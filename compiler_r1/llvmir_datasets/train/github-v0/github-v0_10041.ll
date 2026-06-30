; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10041.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CL_LF_2DInt_GPU(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = sext i32 %8 to i64
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %240

13:                                               ; preds = %9
  %14 = tail call i64 @get_global_id(i32 1) #3
  %15 = sext i32 %6 to i64
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %240

17:                                               ; preds = %13
  %18 = mul nsw i32 %7, %7
  %19 = trunc i64 %10 to i32
  %20 = shl i32 %19, 1
  %21 = mul i64 %10, %15
  %22 = add i64 %14, %21
  %23 = trunc i64 %22 to i32
  %24 = mul i32 %23, 6
  %25 = sext i32 %20 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %2, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !8
  %28 = sitofp i32 %7 to float
  %29 = fmul float %28, 5.000000e-01
  %30 = tail call float @llvm.floor.f32(float %29) #4
  %31 = fsub float %27, %30
  %32 = tail call float @llvm.floor.f32(float %31) #4
  %33 = fptosi float %32 to i32
  %34 = or i32 %20, 1
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %2, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !8
  %38 = fsub float %37, %30
  %39 = tail call float @llvm.floor.f32(float %38) #4
  %40 = fptosi float %39 to i32
  %41 = icmp eq i32 %18, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %17
  %43 = sitofp i32 %18 to float
  %44 = fdiv float 0.000000e+00, %43, !fpmath !12
  %45 = fdiv float 0.000000e+00, %43, !fpmath !12
  br label %169

46:                                               ; preds = %17
  %47 = sext i32 %24 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %3, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !8
  %50 = add nsw i32 %24, 2
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %3, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !8
  %54 = add nsw i32 %24, 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %3, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !8
  %58 = or i32 %24, 1
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %3, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !8
  %62 = add nsw i32 %24, 3
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %3, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !8
  %66 = add nsw i32 %24, 5
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %3, i64 %67
  %69 = load float, float addrspace(1)* %68, align 4, !tbaa !8
  %70 = sitofp i32 %5 to float
  br label %83

71:                                               ; preds = %83
  %72 = sitofp i32 %18 to float
  %73 = fdiv float %108, %72, !fpmath !12
  %74 = fdiv float %151, %72, !fpmath !12
  br i1 %41, label %169, label %75

75:                                               ; preds = %71
  %76 = fsub float %107, %73
  %77 = fsub float %150, %74
  %78 = add nsw i32 %18, -1
  %79 = and i32 %18, 7
  %80 = icmp ult i32 %78, 7
  br i1 %80, label %154, label %81

81:                                               ; preds = %75
  %82 = sub nsw i32 %18, %79
  br label %189

83:                                               ; preds = %83, %46
  %84 = phi i32 [ 0, %46 ], [ %152, %83 ]
  %85 = phi float [ 0.000000e+00, %46 ], [ %151, %83 ]
  %86 = phi float [ 0.000000e+00, %46 ], [ %108, %83 ]
  %87 = sdiv i32 %84, %7
  %88 = mul i32 %87, %7
  %89 = sub i32 %84, %88
  %90 = add nsw i32 %89, %33
  %91 = add nsw i32 %87, %40
  %92 = sitofp i32 %90 to float
  %93 = fsub float %92, %27
  %94 = sitofp i32 %91 to float
  %95 = fsub float %94, %37
  %96 = fadd float %49, %92
  %97 = tail call float @llvm.fmuladd.f32(float %53, float %93, float %96)
  %98 = tail call float @llvm.fmuladd.f32(float %57, float %95, float %97)
  %99 = fadd float %61, %94
  %100 = tail call float @llvm.fmuladd.f32(float %65, float %93, float %99)
  %101 = tail call float @llvm.fmuladd.f32(float %69, float %95, float %100)
  %102 = tail call float @llvm.fmuladd.f32(float %94, float %70, float %92) #5
  %103 = fptosi float %102 to i32
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %104
  %106 = load i32, i32 addrspace(1)* %105, align 4, !tbaa !13
  %107 = sitofp i32 %106 to float
  %108 = fadd float %86, %107
  %109 = tail call float @llvm.floor.f32(float %98) #3
  %110 = fsub float %98, %109
  %111 = tail call float @llvm.floor.f32(float %101) #3
  %112 = fsub float %101, %111
  %113 = tail call float @llvm.fmuladd.f32(float %111, float %70, float %109) #5
  %114 = fptosi float %113 to i32
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %115
  %117 = load i32, i32 addrspace(1)* %116, align 4, !tbaa !13
  %118 = sitofp i32 %117 to float
  %119 = fsub float 1.000000e+00, %110
  %120 = fmul float %119, %118
  %121 = fsub float 1.000000e+00, %112
  %122 = fadd float %109, 1.000000e+00
  %123 = tail call float @llvm.fmuladd.f32(float %111, float %70, float %122) #5
  %124 = fptosi float %123 to i32
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %125
  %127 = load i32, i32 addrspace(1)* %126, align 4, !tbaa !13
  %128 = sitofp i32 %127 to float
  %129 = fmul float %110, %128
  %130 = fmul float %121, %129
  %131 = tail call float @llvm.fmuladd.f32(float %120, float %121, float %130) #5
  %132 = fadd float %111, 1.000000e+00
  %133 = tail call float @llvm.fmuladd.f32(float %132, float %70, float %109) #5
  %134 = fptosi float %133 to i32
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %135
  %137 = load i32, i32 addrspace(1)* %136, align 4, !tbaa !13
  %138 = sitofp i32 %137 to float
  %139 = fmul float %119, %138
  %140 = tail call float @llvm.fmuladd.f32(float %139, float %112, float %131) #5
  %141 = tail call float @llvm.fmuladd.f32(float %132, float %70, float %122) #5
  %142 = fptosi float %141 to i32
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %143
  %145 = load i32, i32 addrspace(1)* %144, align 4, !tbaa !13
  %146 = sitofp i32 %145 to float
  %147 = fmul float %110, %146
  %148 = tail call float @llvm.fmuladd.f32(float %147, float %112, float %140) #5
  %149 = fptosi float %148 to i32
  %150 = sitofp i32 %149 to float
  %151 = fadd float %85, %150
  %152 = add nuw nsw i32 %84, 1
  %153 = icmp eq i32 %152, %18
  br i1 %153, label %71, label %83

154:                                              ; preds = %189, %75
  %155 = phi float [ undef, %75 ], [ %207, %189 ]
  %156 = phi float [ undef, %75 ], [ %208, %189 ]
  %157 = phi float [ 0.000000e+00, %75 ], [ %208, %189 ]
  %158 = phi float [ 0.000000e+00, %75 ], [ %207, %189 ]
  %159 = icmp eq i32 %79, 0
  br i1 %159, label %169, label %160

160:                                              ; preds = %154
  br label %161

161:                                              ; preds = %161, %160
  %162 = phi float [ %157, %160 ], [ %166, %161 ]
  %163 = phi float [ %158, %160 ], [ %165, %161 ]
  %164 = phi i32 [ %79, %160 ], [ %167, %161 ]
  %165 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %163)
  %166 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %162)
  %167 = add i32 %164, -1
  %168 = icmp eq i32 %167, 0
  br i1 %168, label %169, label %161, !llvm.loop !15

169:                                              ; preds = %161, %154, %71, %42
  %170 = phi float [ %74, %71 ], [ %45, %42 ], [ %74, %161 ], [ %74, %154 ]
  %171 = phi float [ %73, %71 ], [ %44, %42 ], [ %73, %161 ], [ %73, %154 ]
  %172 = phi float [ %107, %71 ], [ undef, %42 ], [ %107, %161 ], [ %107, %154 ]
  %173 = phi float [ %150, %71 ], [ undef, %42 ], [ %150, %161 ], [ %150, %154 ]
  %174 = phi float [ 0.000000e+00, %71 ], [ 0.000000e+00, %42 ], [ %155, %154 ], [ %165, %161 ]
  %175 = phi float [ 0.000000e+00, %71 ], [ 0.000000e+00, %42 ], [ %156, %154 ], [ %166, %161 ]
  %176 = tail call float @_Z4sqrtf(float %174) #3
  %177 = tail call float @_Z4sqrtf(float %175) #3
  br i1 %41, label %222, label %178

178:                                              ; preds = %169
  %179 = fmul float %176, %177
  %180 = fsub float %172, %171
  %181 = fsub float %173, %170
  %182 = fmul float %180, %181
  %183 = fdiv float %182, %179, !fpmath !12
  %184 = add nsw i32 %18, -1
  %185 = and i32 %18, 7
  %186 = icmp ult i32 %184, 7
  br i1 %186, label %211, label %187

187:                                              ; preds = %178
  %188 = sub nsw i32 %18, %185
  br label %227

189:                                              ; preds = %189, %81
  %190 = phi float [ 0.000000e+00, %81 ], [ %208, %189 ]
  %191 = phi float [ 0.000000e+00, %81 ], [ %207, %189 ]
  %192 = phi i32 [ %82, %81 ], [ %209, %189 ]
  %193 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %191)
  %194 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %190)
  %195 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %193)
  %196 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %194)
  %197 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %195)
  %198 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %196)
  %199 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %197)
  %200 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %198)
  %201 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %199)
  %202 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %200)
  %203 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %201)
  %204 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %202)
  %205 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %203)
  %206 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %204)
  %207 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %205)
  %208 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %206)
  %209 = add i32 %192, -8
  %210 = icmp eq i32 %209, 0
  br i1 %210, label %154, label %189

211:                                              ; preds = %227, %178
  %212 = phi float [ undef, %178 ], [ %237, %227 ]
  %213 = phi float [ 0.000000e+00, %178 ], [ %237, %227 ]
  %214 = icmp eq i32 %185, 0
  br i1 %214, label %222, label %215

215:                                              ; preds = %211
  br label %216

216:                                              ; preds = %216, %215
  %217 = phi float [ %213, %215 ], [ %219, %216 ]
  %218 = phi i32 [ %185, %215 ], [ %220, %216 ]
  %219 = fadd float %183, %217
  %220 = add i32 %218, -1
  %221 = icmp eq i32 %220, 0
  br i1 %221, label %222, label %216, !llvm.loop !17

222:                                              ; preds = %216, %211, %169
  %223 = phi float [ 0.000000e+00, %169 ], [ %212, %211 ], [ %219, %216 ]
  %224 = shl i64 %22, 32
  %225 = ashr exact i64 %224, 32
  %226 = getelementptr inbounds float, float addrspace(1)* %4, i64 %225
  store float %223, float addrspace(1)* %226, align 4, !tbaa !8
  br label %240

227:                                              ; preds = %227, %187
  %228 = phi float [ 0.000000e+00, %187 ], [ %237, %227 ]
  %229 = phi i32 [ %188, %187 ], [ %238, %227 ]
  %230 = fadd float %183, %228
  %231 = fadd float %183, %230
  %232 = fadd float %183, %231
  %233 = fadd float %183, %232
  %234 = fadd float %183, %233
  %235 = fadd float %183, %234
  %236 = fadd float %183, %235
  %237 = fadd float %183, %236
  %238 = add i32 %229, -8
  %239 = icmp eq i32 %238, 0
  br i1 %239, label %211, label %227

240:                                              ; preds = %222, %13, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @CL_LF_2DInt_GPU, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"float*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !10, i64 0}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = distinct !{!17, !16}
