; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42483.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @particle_kernel(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture %1, i32 %2, i32 %3, float %4, <4 x float> %5, float %6, i32 %7, float %8, <4 x float> %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = and i64 %11, 4294967295
  %14 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %13
  %15 = load <4 x float>, <4 x float> addrspace(1)* %14, align 16, !tbaa !9
  %16 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %13
  %17 = load <4 x float>, <4 x float> addrspace(1)* %16, align 16, !tbaa !9
  switch i32 %2, label %263 [
    i32 0, label %18
    i32 1, label %63
    i32 2, label %190
  ]

18:                                               ; preds = %10
  %19 = uitofp i32 %3 to float
  %20 = fpext float %19 to double
  %21 = tail call i32 bitcast (i32 ()* @rootn to i32 (double, i32)*)(double %20, i32 3) #3
  %22 = sitofp i32 %21 to float
  %23 = extractelement <4 x float> %5, i64 0
  %24 = fadd float %22, 1.000000e+00
  %25 = fdiv float %23, %24, !fpmath !12
  %26 = extractelement <4 x float> %5, i64 1
  %27 = fdiv float %26, %24, !fpmath !12
  %28 = extractelement <4 x float> %5, i64 2
  %29 = fdiv float %28, %24, !fpmath !12
  %30 = fptosi float %22 to i32
  %31 = urem i32 %12, %30
  %32 = uitofp i32 %31 to float
  %33 = tail call float @llvm.fmuladd.f32(float %32, float %25, float %25)
  %34 = fmul float %23, 5.000000e-01
  %35 = fsub float %33, %34
  %36 = uitofp i32 %12 to float
  %37 = fdiv float %36, %22, !fpmath !12
  %38 = fptosi float %37 to i32
  %39 = srem i32 %38, %30
  %40 = sitofp i32 %39 to float
  %41 = tail call float @llvm.fmuladd.f32(float %40, float %27, float %27)
  %42 = fmul float %26, 5.000000e-01
  %43 = fsub float %41, %42
  %44 = fmul float %22, %22
  %45 = fdiv float %36, %44, !fpmath !12
  %46 = fptosi float %45 to i32
  %47 = srem i32 %46, %30
  %48 = sitofp i32 %47 to float
  %49 = tail call float @llvm.fmuladd.f32(float %48, float %29, float %29)
  %50 = fmul float %28, 5.000000e-01
  %51 = fsub float %49, %50
  %52 = mul i32 %12, 1234
  %53 = uitofp i32 %52 to float
  %54 = tail call float @_Z3cosf(float %53) #3
  %55 = tail call float @_Z3sinf(float %53) #3
  %56 = tail call float @_Z3cosf(float %53) #3
  %57 = insertelement <4 x float> %15, float %35, i64 0
  %58 = insertelement <4 x float> %57, float %43, i64 1
  %59 = insertelement <4 x float> %58, float %51, i64 2
  %60 = insertelement <4 x float> %17, float %54, i64 0
  %61 = insertelement <4 x float> %60, float %55, i64 1
  %62 = insertelement <4 x float> %61, float %56, i64 2
  br label %263

63:                                               ; preds = %10
  %64 = extractelement <4 x float> %17, i64 0
  %65 = extractelement <4 x float> %15, i64 0
  %66 = tail call float @llvm.fmuladd.f32(float %64, float %4, float %65)
  %67 = insertelement <4 x float> %15, float %66, i64 0
  %68 = extractelement <4 x float> %17, i64 1
  %69 = extractelement <4 x float> %15, i64 1
  %70 = tail call float @llvm.fmuladd.f32(float %68, float %4, float %69)
  %71 = insertelement <4 x float> %67, float %70, i64 1
  %72 = extractelement <4 x float> %17, i64 2
  %73 = extractelement <4 x float> %15, i64 2
  %74 = tail call float @llvm.fmuladd.f32(float %72, float %4, float %73)
  %75 = insertelement <4 x float> %71, float %74, i64 2
  %76 = fsub float -0.000000e+00, %6
  %77 = tail call float @llvm.fmuladd.f32(float %76, float %4, float %68)
  %78 = insertelement <4 x float> %17, float %77, i64 1
  %79 = extractelement <4 x float> %5, i64 0
  %80 = fmul float %79, 5.000000e-01
  %81 = extractelement <4 x float> %5, i64 1
  %82 = fmul float %81, 5.000000e-01
  %83 = extractelement <4 x float> %5, i64 2
  %84 = fmul float %83, 5.000000e-01
  %85 = fsub float -0.000000e+00, %80
  %86 = fcmp olt float %66, %85
  br i1 %86, label %87, label %93

87:                                               ; preds = %63
  %88 = fsub float -0.000000e+00, %66
  %89 = tail call float @llvm.fmuladd.f32(float %80, float -2.000000e+00, float %88)
  %90 = insertelement <4 x float> %75, float %89, i64 0
  %91 = fmul float %64, 0xBFECCCCCC0000000
  %92 = insertelement <4 x float> %78, float %91, i64 0
  br label %101

93:                                               ; preds = %63
  %94 = fcmp ogt float %66, %80
  br i1 %94, label %95, label %101

95:                                               ; preds = %93
  %96 = fmul float %64, 0xBFECCCCCC0000000
  %97 = fsub float -0.000000e+00, %66
  %98 = tail call float @llvm.fmuladd.f32(float %80, float 2.000000e+00, float %97)
  %99 = insertelement <4 x float> %75, float %98, i64 0
  %100 = insertelement <4 x float> %78, float %96, i64 0
  br label %101

101:                                              ; preds = %95, %93, %87
  %102 = phi <4 x float> [ %92, %87 ], [ %100, %95 ], [ %78, %93 ]
  %103 = phi <4 x float> [ %90, %87 ], [ %99, %95 ], [ %75, %93 ]
  %104 = extractelement <4 x float> %103, i64 1
  %105 = fsub float -0.000000e+00, %82
  %106 = fcmp olt float %104, %105
  br i1 %106, label %107, label %121

107:                                              ; preds = %101
  %108 = fsub float -0.000000e+00, %104
  %109 = tail call float @llvm.fmuladd.f32(float %82, float -2.000000e+00, float %108)
  %110 = insertelement <4 x float> %103, float %109, i64 1
  %111 = extractelement <4 x float> %102, i64 1
  %112 = fpext float %111 to double
  %113 = fmul double %112, -4.500000e-01
  %114 = fptrunc double %113 to float
  %115 = insertelement <4 x float> %102, float %114, i64 1
  %116 = extractelement <4 x float> %102, i64 0
  %117 = fpext float %116 to double
  %118 = fmul double %117, 9.000000e-01
  %119 = fptrunc double %118 to float
  %120 = insertelement <4 x float> %115, float %119, i64 0
  br label %130

121:                                              ; preds = %101
  %122 = fcmp ogt float %104, %82
  br i1 %122, label %123, label %130

123:                                              ; preds = %121
  %124 = fsub float -0.000000e+00, %104
  %125 = tail call float @llvm.fmuladd.f32(float %82, float 2.000000e+00, float %124)
  %126 = insertelement <4 x float> %103, float %125, i64 1
  %127 = extractelement <4 x float> %102, i64 1
  %128 = fmul float %127, 0xBFECCCCCC0000000
  %129 = insertelement <4 x float> %102, float %128, i64 1
  br label %130

130:                                              ; preds = %123, %121, %107
  %131 = phi <4 x float> [ %120, %107 ], [ %129, %123 ], [ %102, %121 ]
  %132 = phi <4 x float> [ %110, %107 ], [ %126, %123 ], [ %103, %121 ]
  %133 = extractelement <4 x float> %132, i64 2
  %134 = fsub float -0.000000e+00, %84
  %135 = fcmp olt float %133, %134
  br i1 %135, label %136, label %143

136:                                              ; preds = %130
  %137 = fsub float -0.000000e+00, %133
  %138 = tail call float @llvm.fmuladd.f32(float %84, float -2.000000e+00, float %137)
  %139 = insertelement <4 x float> %132, float %138, i64 2
  %140 = extractelement <4 x float> %131, i64 2
  %141 = fmul float %140, 0xBFECCCCCC0000000
  %142 = insertelement <4 x float> %131, float %141, i64 2
  br label %152

143:                                              ; preds = %130
  %144 = fcmp ogt float %133, %84
  br i1 %144, label %145, label %152

145:                                              ; preds = %143
  %146 = fsub float -0.000000e+00, %133
  %147 = tail call float @llvm.fmuladd.f32(float %84, float 2.000000e+00, float %146)
  %148 = insertelement <4 x float> %132, float %147, i64 2
  %149 = extractelement <4 x float> %131, i64 2
  %150 = fmul float %149, 0xBFECCCCCC0000000
  %151 = insertelement <4 x float> %131, float %150, i64 2
  br label %152

152:                                              ; preds = %145, %143, %136
  %153 = phi <4 x float> [ %142, %136 ], [ %151, %145 ], [ %131, %143 ]
  %154 = phi <4 x float> [ %139, %136 ], [ %148, %145 ], [ %132, %143 ]
  %155 = icmp eq i32 %7, 0
  br i1 %155, label %263, label %156

156:                                              ; preds = %152
  %157 = extractelement <4 x float> %9, i64 0
  %158 = extractelement <4 x float> %154, i64 0
  %159 = fsub float %157, %158
  %160 = extractelement <4 x float> %9, i64 1
  %161 = extractelement <4 x float> %154, i64 1
  %162 = fsub float %160, %161
  %163 = extractelement <4 x float> %9, i64 2
  %164 = extractelement <4 x float> %154, i64 2
  %165 = fsub float %163, %164
  %166 = fmul float %162, %162
  %167 = tail call float @llvm.fmuladd.f32(float %159, float %159, float %166)
  %168 = tail call float @llvm.fmuladd.f32(float %165, float %165, float %167)
  %169 = tail call float @_Z4sqrtf(float %168) #3
  %170 = fcmp olt float %169, 1.000000e+00
  %171 = select i1 %170, float 1.000000e+00, float %169
  %172 = fdiv float %162, %171, !fpmath !12
  %173 = fmul float %172, %8
  %174 = fdiv float %173, %171, !fpmath !12
  %175 = extractelement <4 x float> %153, i64 1
  %176 = fadd float %175, %174
  %177 = insertelement <4 x float> %153, float %176, i64 1
  %178 = fdiv float %159, %171, !fpmath !12
  %179 = fmul float %178, %8
  %180 = fdiv float %179, %171, !fpmath !12
  %181 = extractelement <4 x float> %153, i64 0
  %182 = fadd float %181, %180
  %183 = insertelement <4 x float> %177, float %182, i64 0
  %184 = fdiv float %165, %171, !fpmath !12
  %185 = fmul float %184, %8
  %186 = fdiv float %185, %171, !fpmath !12
  %187 = extractelement <4 x float> %153, i64 2
  %188 = fadd float %187, %186
  %189 = insertelement <4 x float> %183, float %188, i64 2
  br label %263

190:                                              ; preds = %10
  %191 = extractelement <4 x float> %5, i64 0
  %192 = fmul float %191, 5.000000e-01
  %193 = extractelement <4 x float> %5, i64 1
  %194 = fmul float %193, 5.000000e-01
  %195 = extractelement <4 x float> %5, i64 2
  %196 = fmul float %195, 5.000000e-01
  %197 = extractelement <4 x float> %15, i64 0
  %198 = fsub float -0.000000e+00, %192
  %199 = fcmp olt float %197, %198
  br i1 %199, label %200, label %206

200:                                              ; preds = %190
  %201 = extractelement <4 x float> %17, i64 0
  %202 = fmul float %201, 0xBFEE666660000000
  %203 = insertelement <4 x float> %17, float %202, i64 0
  %204 = fsub float %202, %192
  %205 = insertelement <4 x float> %15, float %204, i64 0
  br label %214

206:                                              ; preds = %190
  %207 = fcmp ogt float %197, %192
  br i1 %207, label %208, label %214

208:                                              ; preds = %206
  %209 = extractelement <4 x float> %17, i64 0
  %210 = fmul float %209, 0xBFEE666660000000
  %211 = insertelement <4 x float> %17, float %210, i64 0
  %212 = fadd float %192, %210
  %213 = insertelement <4 x float> %15, float %212, i64 0
  br label %214

214:                                              ; preds = %208, %206, %200
  %215 = phi <4 x float> [ %203, %200 ], [ %211, %208 ], [ %17, %206 ]
  %216 = phi <4 x float> [ %205, %200 ], [ %213, %208 ], [ %15, %206 ]
  %217 = extractelement <4 x float> %216, i64 1
  %218 = fsub float -0.000000e+00, %194
  %219 = fcmp olt float %217, %218
  br i1 %219, label %220, label %233

220:                                              ; preds = %214
  %221 = extractelement <4 x float> %215, i64 1
  %222 = fpext float %221 to double
  %223 = fmul double %222, -4.500000e-01
  %224 = fptrunc double %223 to float
  %225 = insertelement <4 x float> %215, float %224, i64 1
  %226 = extractelement <4 x float> %215, i64 0
  %227 = fpext float %226 to double
  %228 = fmul double %227, 0x3FEE666666666666
  %229 = fptrunc double %228 to float
  %230 = insertelement <4 x float> %225, float %229, i64 0
  %231 = fsub float %224, %194
  %232 = insertelement <4 x float> %216, float %231, i64 1
  br label %241

233:                                              ; preds = %214
  %234 = fcmp ogt float %217, %194
  br i1 %234, label %235, label %241

235:                                              ; preds = %233
  %236 = extractelement <4 x float> %215, i64 1
  %237 = fmul float %236, 0xBFEE666660000000
  %238 = insertelement <4 x float> %215, float %237, i64 1
  %239 = fadd float %194, %237
  %240 = insertelement <4 x float> %216, float %239, i64 1
  br label %241

241:                                              ; preds = %235, %233, %220
  %242 = phi <4 x float> [ %230, %220 ], [ %238, %235 ], [ %215, %233 ]
  %243 = phi <4 x float> [ %232, %220 ], [ %240, %235 ], [ %216, %233 ]
  %244 = extractelement <4 x float> %243, i64 2
  %245 = fsub float -0.000000e+00, %196
  %246 = fcmp olt float %244, %245
  br i1 %246, label %247, label %254

247:                                              ; preds = %241
  %248 = fsub float -0.000000e+00, %244
  %249 = tail call float @llvm.fmuladd.f32(float %196, float -2.000000e+00, float %248)
  %250 = insertelement <4 x float> %243, float %249, i64 2
  %251 = extractelement <4 x float> %242, i64 2
  %252 = fmul float %251, 0xBFECCCCCC0000000
  %253 = insertelement <4 x float> %242, float %252, i64 2
  br label %263

254:                                              ; preds = %241
  %255 = fcmp ogt float %244, %196
  br i1 %255, label %256, label %263

256:                                              ; preds = %254
  %257 = fsub float -0.000000e+00, %244
  %258 = tail call float @llvm.fmuladd.f32(float %196, float 2.000000e+00, float %257)
  %259 = insertelement <4 x float> %243, float %258, i64 2
  %260 = extractelement <4 x float> %242, i64 2
  %261 = fmul float %260, 0xBFECCCCCC0000000
  %262 = insertelement <4 x float> %242, float %261, i64 2
  br label %263

263:                                              ; preds = %256, %254, %247, %156, %152, %18, %10
  %264 = phi <4 x float> [ %62, %18 ], [ %189, %156 ], [ %153, %152 ], [ %17, %10 ], [ %253, %247 ], [ %262, %256 ], [ %242, %254 ]
  %265 = phi <4 x float> [ %59, %18 ], [ %154, %156 ], [ %154, %152 ], [ %15, %10 ], [ %250, %247 ], [ %259, %256 ], [ %243, %254 ]
  store <4 x float> %265, <4 x float> addrspace(1)* %14, align 16, !tbaa !9
  store <4 x float> %264, <4 x float> addrspace(1)* %16, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @rootn() local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32, i32, float, <4 x float>, float, i32, float, <4 x float>)* @particle_kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"int", !"uint", !"float", !"float4", !"float", !"int", !"float", !"float4"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int", !"uint", !"float", !"float __attribute__((ext_vector_type(4)))", !"float", !"int", !"float", !"float __attribute__((ext_vector_type(4)))"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
