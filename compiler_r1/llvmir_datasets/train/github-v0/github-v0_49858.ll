; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49858.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @RayTetraSegura0(<4 x double> addrspace(1)* nocapture readonly %0, <4 x double> addrspace(1)* nocapture readonly %1, <4 x double> addrspace(1)* nocapture readonly %2, <4 x double> addrspace(1)* nocapture readonly %3, <4 x double> addrspace(1)* nocapture readonly %4, <4 x double> addrspace(1)* nocapture readonly %5, <8 x double> addrspace(1)* nocapture %6, <4 x double> addrspace(1)* nocapture %7, <2 x double> addrspace(1)* nocapture %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = and i64 %10, 4294967295
  %12 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %1, i64 %11
  %13 = load <4 x double>, <4 x double> addrspace(1)* %12, align 32, !tbaa !9
  %14 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %0, i64 %11
  %15 = load <4 x double>, <4 x double> addrspace(1)* %14, align 32, !tbaa !9
  %16 = fsub <4 x double> %13, %15
  %17 = tail call <4 x double> @_Z5crossDv4_dS_(<4 x double> %15, <4 x double> %16) #3
  %18 = extractelement <4 x double> %16, i64 0
  %19 = extractelement <4 x double> %16, i64 1
  %20 = extractelement <4 x double> %16, i64 2
  %21 = extractelement <4 x double> %17, i64 0
  %22 = extractelement <4 x double> %17, i64 1
  %23 = extractelement <4 x double> %17, i64 2
  %24 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %2, i64 %11
  %25 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %26 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %3, i64 %11
  %27 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %28 = fsub <4 x double> %25, %27
  %29 = tail call <4 x double> @_Z5crossDv4_dS_(<4 x double> %27, <4 x double> %28) #3
  %30 = extractelement <4 x double> %28, i64 0
  %31 = extractelement <4 x double> %28, i64 1
  %32 = extractelement <4 x double> %28, i64 2
  %33 = extractelement <4 x double> %29, i64 0
  %34 = extractelement <4 x double> %29, i64 1
  %35 = extractelement <4 x double> %29, i64 2
  %36 = fmul double %19, %34
  %37 = tail call double @llvm.fmuladd.f64(double %18, double %33, double %36)
  %38 = tail call double @llvm.fmuladd.f64(double %20, double %35, double %37)
  %39 = tail call double @llvm.fmuladd.f64(double %21, double %30, double %38)
  %40 = tail call double @llvm.fmuladd.f64(double %22, double %31, double %39)
  %41 = tail call double @llvm.fmuladd.f64(double %23, double %32, double %40)
  %42 = tail call double @_Z4signd(double %41) #3
  %43 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %44 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %4, i64 %11
  %45 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %46 = fsub <4 x double> %43, %45
  %47 = tail call <4 x double> @_Z5crossDv4_dS_(<4 x double> %45, <4 x double> %46) #3
  %48 = extractelement <4 x double> %46, i64 0
  %49 = extractelement <4 x double> %46, i64 1
  %50 = extractelement <4 x double> %46, i64 2
  %51 = extractelement <4 x double> %47, i64 0
  %52 = extractelement <4 x double> %47, i64 1
  %53 = extractelement <4 x double> %47, i64 2
  %54 = fmul double %19, %52
  %55 = tail call double @llvm.fmuladd.f64(double %18, double %51, double %54)
  %56 = tail call double @llvm.fmuladd.f64(double %20, double %53, double %55)
  %57 = tail call double @llvm.fmuladd.f64(double %21, double %48, double %56)
  %58 = tail call double @llvm.fmuladd.f64(double %22, double %49, double %57)
  %59 = tail call double @llvm.fmuladd.f64(double %23, double %50, double %58)
  %60 = tail call double @_Z4signd(double %59) #3
  %61 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %62 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %63 = fsub <4 x double> %61, %62
  %64 = tail call <4 x double> @_Z5crossDv4_dS_(<4 x double> %62, <4 x double> %63) #3
  %65 = extractelement <4 x double> %63, i64 0
  %66 = extractelement <4 x double> %63, i64 1
  %67 = extractelement <4 x double> %63, i64 2
  %68 = extractelement <4 x double> %64, i64 0
  %69 = extractelement <4 x double> %64, i64 1
  %70 = extractelement <4 x double> %64, i64 2
  %71 = fmul double %19, %69
  %72 = tail call double @llvm.fmuladd.f64(double %18, double %68, double %71)
  %73 = tail call double @llvm.fmuladd.f64(double %20, double %70, double %72)
  %74 = tail call double @llvm.fmuladd.f64(double %21, double %65, double %73)
  %75 = tail call double @llvm.fmuladd.f64(double %22, double %66, double %74)
  %76 = tail call double @llvm.fmuladd.f64(double %23, double %67, double %75)
  %77 = tail call double @_Z4signd(double %76) #3
  %78 = fcmp une double %42, 0.000000e+00
  %79 = fcmp une double %60, 0.000000e+00
  %80 = and i1 %78, %79
  %81 = fcmp une double %77, 0.000000e+00
  %82 = and i1 %80, %81
  br i1 %82, label %83, label %134

83:                                               ; preds = %9
  %84 = fadd double %41, %76
  %85 = fsub double %84, %59
  %86 = fdiv double 1.000000e+00, %85
  %87 = fcmp ogt double %42, 0.000000e+00
  br i1 %87, label %88, label %110

88:                                               ; preds = %83
  %89 = fcmp olt double %60, -0.000000e+00
  %90 = fcmp ogt double %77, 0.000000e+00
  %91 = and i1 %89, %90
  br i1 %91, label %92, label %110

92:                                               ; preds = %88
  %93 = fmul double %59, %86
  %94 = fsub double -0.000000e+00, %93
  %95 = fmul double %41, %86
  %96 = fadd double %93, 1.000000e+00
  %97 = fsub double %96, %95
  %98 = insertelement <4 x double> undef, double %97, i32 0
  %99 = shufflevector <4 x double> %98, <4 x double> undef, <4 x i32> zeroinitializer
  %100 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %101 = insertelement <4 x double> undef, double %94, i32 0
  %102 = shufflevector <4 x double> %101, <4 x double> undef, <4 x i32> zeroinitializer
  %103 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %104 = fmul <4 x double> %102, %103
  %105 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %99, <4 x double> %100, <4 x double> %104)
  %106 = insertelement <4 x double> undef, double %95, i32 0
  %107 = shufflevector <4 x double> %106, <4 x double> undef, <4 x i32> zeroinitializer
  %108 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %109 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %107, <4 x double> %108, <4 x double> %105)
  br label %134

110:                                              ; preds = %88, %83
  %111 = fcmp olt double %42, 0.000000e+00
  br i1 %111, label %112, label %134

112:                                              ; preds = %110
  %113 = fcmp ogt double %60, -0.000000e+00
  %114 = fcmp olt double %77, 0.000000e+00
  %115 = and i1 %113, %114
  br i1 %115, label %116, label %134

116:                                              ; preds = %112
  %117 = fmul double %59, %86
  %118 = fsub double -0.000000e+00, %117
  %119 = fmul double %41, %86
  %120 = fadd double %117, 1.000000e+00
  %121 = fsub double %120, %119
  %122 = insertelement <4 x double> undef, double %121, i32 0
  %123 = shufflevector <4 x double> %122, <4 x double> undef, <4 x i32> zeroinitializer
  %124 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %125 = insertelement <4 x double> undef, double %118, i32 0
  %126 = shufflevector <4 x double> %125, <4 x double> undef, <4 x i32> zeroinitializer
  %127 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %128 = fmul <4 x double> %126, %127
  %129 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %123, <4 x double> %124, <4 x double> %128)
  %130 = insertelement <4 x double> undef, double %119, i32 0
  %131 = shufflevector <4 x double> %130, <4 x double> undef, <4 x i32> zeroinitializer
  %132 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %133 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %131, <4 x double> %132, <4 x double> %129)
  br label %134

134:                                              ; preds = %116, %112, %110, %92, %9
  %135 = phi <4 x double> [ zeroinitializer, %9 ], [ zeroinitializer, %92 ], [ %133, %116 ], [ zeroinitializer, %112 ], [ zeroinitializer, %110 ]
  %136 = phi <4 x double> [ zeroinitializer, %9 ], [ %109, %92 ], [ zeroinitializer, %116 ], [ zeroinitializer, %112 ], [ zeroinitializer, %110 ]
  %137 = phi double [ 0.000000e+00, %9 ], [ 0.000000e+00, %92 ], [ %119, %116 ], [ 0.000000e+00, %112 ], [ 0.000000e+00, %110 ]
  %138 = phi double [ 0.000000e+00, %9 ], [ 0.000000e+00, %92 ], [ %118, %116 ], [ 0.000000e+00, %112 ], [ 0.000000e+00, %110 ]
  %139 = phi double [ 0.000000e+00, %9 ], [ %95, %92 ], [ 0.000000e+00, %116 ], [ 0.000000e+00, %112 ], [ 0.000000e+00, %110 ]
  %140 = phi double [ 0.000000e+00, %9 ], [ %94, %92 ], [ 0.000000e+00, %116 ], [ 0.000000e+00, %112 ], [ 0.000000e+00, %110 ]
  %141 = phi i32 [ -1, %9 ], [ -1, %92 ], [ 3, %116 ], [ -1, %112 ], [ -1, %110 ]
  %142 = phi i32 [ -1, %9 ], [ 3, %92 ], [ -1, %116 ], [ -1, %112 ], [ -1, %110 ]
  %143 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %144 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %5, i64 %11
  %145 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %146 = fsub <4 x double> %143, %145
  %147 = tail call <4 x double> @_Z5crossDv4_dS_(<4 x double> %145, <4 x double> %146) #3
  %148 = extractelement <4 x double> %146, i64 0
  %149 = extractelement <4 x double> %146, i64 1
  %150 = extractelement <4 x double> %146, i64 2
  %151 = extractelement <4 x double> %147, i64 0
  %152 = extractelement <4 x double> %147, i64 1
  %153 = extractelement <4 x double> %147, i64 2
  %154 = fmul double %19, %152
  %155 = tail call double @llvm.fmuladd.f64(double %18, double %151, double %154)
  %156 = tail call double @llvm.fmuladd.f64(double %20, double %153, double %155)
  %157 = tail call double @llvm.fmuladd.f64(double %21, double %148, double %156)
  %158 = tail call double @llvm.fmuladd.f64(double %22, double %149, double %157)
  %159 = tail call double @llvm.fmuladd.f64(double %23, double %150, double %158)
  %160 = tail call double @_Z4signd(double %159) #3
  %161 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %162 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %163 = fsub <4 x double> %161, %162
  %164 = tail call <4 x double> @_Z5crossDv4_dS_(<4 x double> %162, <4 x double> %163) #3
  %165 = extractelement <4 x double> %163, i64 0
  %166 = extractelement <4 x double> %163, i64 1
  %167 = extractelement <4 x double> %163, i64 2
  %168 = extractelement <4 x double> %164, i64 0
  %169 = extractelement <4 x double> %164, i64 1
  %170 = extractelement <4 x double> %164, i64 2
  %171 = fmul double %19, %169
  %172 = tail call double @llvm.fmuladd.f64(double %18, double %168, double %171)
  %173 = tail call double @llvm.fmuladd.f64(double %20, double %170, double %172)
  %174 = tail call double @llvm.fmuladd.f64(double %21, double %165, double %173)
  %175 = tail call double @llvm.fmuladd.f64(double %22, double %166, double %174)
  %176 = tail call double @llvm.fmuladd.f64(double %23, double %167, double %175)
  %177 = tail call double @_Z4signd(double %176) #3
  %178 = fcmp une double %160, 0.000000e+00
  %179 = and i1 %78, %178
  %180 = fcmp une double %177, 0.000000e+00
  %181 = and i1 %179, %180
  br i1 %181, label %182, label %237

182:                                              ; preds = %134
  %183 = fadd double %159, %176
  %184 = fsub double %183, %41
  %185 = fdiv double 1.000000e+00, %184
  %186 = icmp eq i32 %142, -1
  br i1 %186, label %187, label %211

187:                                              ; preds = %182
  %188 = fcmp olt double %42, -0.000000e+00
  %189 = fcmp ogt double %160, 0.000000e+00
  %190 = and i1 %188, %189
  %191 = fcmp ogt double %177, 0.000000e+00
  %192 = and i1 %190, %191
  br i1 %192, label %193, label %211

193:                                              ; preds = %187
  %194 = fmul double %176, %185
  %195 = fmul double %41, %185
  %196 = fsub double -0.000000e+00, %195
  %197 = fsub double 1.000000e+00, %194
  %198 = fadd double %195, %197
  %199 = insertelement <4 x double> undef, double %198, i32 0
  %200 = shufflevector <4 x double> %199, <4 x double> undef, <4 x i32> zeroinitializer
  %201 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %202 = insertelement <4 x double> undef, double %194, i32 0
  %203 = shufflevector <4 x double> %202, <4 x double> undef, <4 x i32> zeroinitializer
  %204 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %205 = fmul <4 x double> %203, %204
  %206 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %200, <4 x double> %201, <4 x double> %205)
  %207 = insertelement <4 x double> undef, double %196, i32 0
  %208 = shufflevector <4 x double> %207, <4 x double> undef, <4 x i32> zeroinitializer
  %209 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %210 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %208, <4 x double> %209, <4 x double> %206)
  br label %237

211:                                              ; preds = %187, %182
  %212 = icmp eq i32 %141, -1
  br i1 %212, label %213, label %237

213:                                              ; preds = %211
  %214 = fcmp ogt double %42, -0.000000e+00
  %215 = fcmp olt double %160, 0.000000e+00
  %216 = and i1 %214, %215
  %217 = fcmp olt double %177, 0.000000e+00
  %218 = and i1 %216, %217
  br i1 %218, label %219, label %237

219:                                              ; preds = %213
  %220 = fmul double %176, %185
  %221 = fmul double %41, %185
  %222 = fsub double -0.000000e+00, %221
  %223 = fsub double 1.000000e+00, %220
  %224 = fadd double %221, %223
  %225 = insertelement <4 x double> undef, double %224, i32 0
  %226 = shufflevector <4 x double> %225, <4 x double> undef, <4 x i32> zeroinitializer
  %227 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %228 = insertelement <4 x double> undef, double %220, i32 0
  %229 = shufflevector <4 x double> %228, <4 x double> undef, <4 x i32> zeroinitializer
  %230 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %231 = fmul <4 x double> %229, %230
  %232 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %226, <4 x double> %227, <4 x double> %231)
  %233 = insertelement <4 x double> undef, double %222, i32 0
  %234 = shufflevector <4 x double> %233, <4 x double> undef, <4 x i32> zeroinitializer
  %235 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %236 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %234, <4 x double> %235, <4 x double> %232)
  br label %237

237:                                              ; preds = %219, %213, %211, %193, %134
  %238 = phi <4 x double> [ %135, %134 ], [ %135, %193 ], [ %236, %219 ], [ %135, %213 ], [ %135, %211 ]
  %239 = phi <4 x double> [ %136, %134 ], [ %210, %193 ], [ %136, %219 ], [ %136, %213 ], [ %136, %211 ]
  %240 = phi double [ %137, %134 ], [ %137, %193 ], [ %222, %219 ], [ %137, %213 ], [ %137, %211 ]
  %241 = phi double [ %138, %134 ], [ %138, %193 ], [ %220, %219 ], [ %138, %213 ], [ %138, %211 ]
  %242 = phi double [ %139, %134 ], [ %196, %193 ], [ %139, %219 ], [ %139, %213 ], [ %139, %211 ]
  %243 = phi double [ %140, %134 ], [ %194, %193 ], [ %140, %219 ], [ %140, %213 ], [ %140, %211 ]
  %244 = phi i32 [ %141, %134 ], [ %141, %193 ], [ 2, %219 ], [ -1, %213 ], [ %141, %211 ]
  %245 = phi i32 [ %142, %134 ], [ 2, %193 ], [ %142, %219 ], [ %142, %213 ], [ %142, %211 ]
  %246 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %247 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %248 = fsub <4 x double> %246, %247
  %249 = tail call <4 x double> @_Z5crossDv4_dS_(<4 x double> %247, <4 x double> %248) #3
  %250 = extractelement <4 x double> %248, i64 0
  %251 = extractelement <4 x double> %248, i64 1
  %252 = extractelement <4 x double> %248, i64 2
  %253 = extractelement <4 x double> %249, i64 0
  %254 = extractelement <4 x double> %249, i64 1
  %255 = extractelement <4 x double> %249, i64 2
  %256 = fmul double %19, %254
  %257 = tail call double @llvm.fmuladd.f64(double %18, double %253, double %256)
  %258 = tail call double @llvm.fmuladd.f64(double %20, double %255, double %257)
  %259 = tail call double @llvm.fmuladd.f64(double %21, double %250, double %258)
  %260 = tail call double @llvm.fmuladd.f64(double %22, double %251, double %259)
  %261 = tail call double @llvm.fmuladd.f64(double %23, double %252, double %260)
  %262 = tail call double @_Z4signd(double %261) #3
  %263 = and i1 %79, %178
  %264 = fcmp une double %262, 0.000000e+00
  %265 = and i1 %263, %264
  br i1 %265, label %266, label %321

266:                                              ; preds = %237
  %267 = fsub double %59, %261
  %268 = fsub double %267, %159
  %269 = fdiv double 1.000000e+00, %268
  %270 = icmp eq i32 %245, -1
  br i1 %270, label %271, label %295

271:                                              ; preds = %266
  %272 = fcmp olt double %160, -0.000000e+00
  %273 = fcmp ogt double %60, 0.000000e+00
  %274 = and i1 %273, %272
  %275 = fcmp olt double %262, -0.000000e+00
  %276 = and i1 %274, %275
  br i1 %276, label %277, label %295

277:                                              ; preds = %271
  %278 = fmul double %59, %269
  %279 = fmul double %261, %269
  %280 = fsub double -0.000000e+00, %279
  %281 = fsub double 1.000000e+00, %278
  %282 = fadd double %279, %281
  %283 = insertelement <4 x double> undef, double %282, i32 0
  %284 = shufflevector <4 x double> %283, <4 x double> undef, <4 x i32> zeroinitializer
  %285 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %286 = insertelement <4 x double> undef, double %278, i32 0
  %287 = shufflevector <4 x double> %286, <4 x double> undef, <4 x i32> zeroinitializer
  %288 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %289 = fmul <4 x double> %287, %288
  %290 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %284, <4 x double> %285, <4 x double> %289)
  %291 = insertelement <4 x double> undef, double %280, i32 0
  %292 = shufflevector <4 x double> %291, <4 x double> undef, <4 x i32> zeroinitializer
  %293 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %294 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %292, <4 x double> %293, <4 x double> %290)
  br label %321

295:                                              ; preds = %271, %266
  %296 = icmp eq i32 %244, -1
  br i1 %296, label %297, label %321

297:                                              ; preds = %295
  %298 = fcmp ogt double %160, -0.000000e+00
  %299 = fcmp olt double %60, 0.000000e+00
  %300 = and i1 %299, %298
  %301 = fcmp ogt double %262, -0.000000e+00
  %302 = and i1 %300, %301
  br i1 %302, label %303, label %321

303:                                              ; preds = %297
  %304 = fmul double %59, %269
  %305 = fmul double %261, %269
  %306 = fsub double -0.000000e+00, %305
  %307 = fsub double 1.000000e+00, %304
  %308 = fadd double %305, %307
  %309 = insertelement <4 x double> undef, double %308, i32 0
  %310 = shufflevector <4 x double> %309, <4 x double> undef, <4 x i32> zeroinitializer
  %311 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %312 = insertelement <4 x double> undef, double %304, i32 0
  %313 = shufflevector <4 x double> %312, <4 x double> undef, <4 x i32> zeroinitializer
  %314 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %315 = fmul <4 x double> %313, %314
  %316 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %310, <4 x double> %311, <4 x double> %315)
  %317 = insertelement <4 x double> undef, double %306, i32 0
  %318 = shufflevector <4 x double> %317, <4 x double> undef, <4 x i32> zeroinitializer
  %319 = load <4 x double>, <4 x double> addrspace(1)* %24, align 32, !tbaa !9
  %320 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %318, <4 x double> %319, <4 x double> %316)
  br label %321

321:                                              ; preds = %303, %297, %295, %277, %237
  %322 = phi <4 x double> [ %238, %237 ], [ %238, %277 ], [ %320, %303 ], [ %238, %297 ], [ %238, %295 ]
  %323 = phi <4 x double> [ %239, %237 ], [ %294, %277 ], [ %239, %303 ], [ %239, %297 ], [ %239, %295 ]
  %324 = phi double [ %240, %237 ], [ %240, %277 ], [ %306, %303 ], [ %240, %297 ], [ %240, %295 ]
  %325 = phi double [ %241, %237 ], [ %241, %277 ], [ %304, %303 ], [ %241, %297 ], [ %241, %295 ]
  %326 = phi double [ %242, %237 ], [ %280, %277 ], [ %242, %303 ], [ %242, %297 ], [ %242, %295 ]
  %327 = phi double [ %243, %237 ], [ %278, %277 ], [ %243, %303 ], [ %243, %297 ], [ %243, %295 ]
  %328 = phi i32 [ %244, %237 ], [ %244, %277 ], [ 1, %303 ], [ -1, %297 ], [ %244, %295 ]
  %329 = phi i32 [ %245, %237 ], [ 1, %277 ], [ %245, %303 ], [ %245, %297 ], [ %245, %295 ]
  %330 = and i1 %81, %180
  %331 = and i1 %330, %264
  br i1 %331, label %332, label %387

332:                                              ; preds = %321
  %333 = fsub double %261, %76
  %334 = fsub double %333, %176
  %335 = fdiv double 1.000000e+00, %334
  %336 = icmp eq i32 %329, -1
  %337 = fcmp olt double %77, -0.000000e+00
  %338 = and i1 %337, %336
  br i1 %338, label %339, label %361

339:                                              ; preds = %332
  %340 = fcmp olt double %177, -0.000000e+00
  %341 = fcmp ogt double %262, 0.000000e+00
  %342 = and i1 %340, %341
  br i1 %342, label %343, label %361

343:                                              ; preds = %339
  %344 = fmul double %176, %335
  %345 = fsub double -0.000000e+00, %344
  %346 = fmul double %261, %335
  %347 = fadd double %344, 1.000000e+00
  %348 = fsub double %347, %346
  %349 = insertelement <4 x double> undef, double %348, i32 0
  %350 = shufflevector <4 x double> %349, <4 x double> undef, <4 x i32> zeroinitializer
  %351 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %352 = insertelement <4 x double> undef, double %345, i32 0
  %353 = shufflevector <4 x double> %352, <4 x double> undef, <4 x i32> zeroinitializer
  %354 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %355 = fmul <4 x double> %353, %354
  %356 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %350, <4 x double> %351, <4 x double> %355)
  %357 = insertelement <4 x double> undef, double %346, i32 0
  %358 = shufflevector <4 x double> %357, <4 x double> undef, <4 x i32> zeroinitializer
  %359 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %360 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %358, <4 x double> %359, <4 x double> %356)
  br label %387

361:                                              ; preds = %339, %332
  %362 = icmp eq i32 %328, -1
  %363 = fcmp ogt double %77, -0.000000e+00
  %364 = and i1 %363, %362
  br i1 %364, label %365, label %387

365:                                              ; preds = %361
  %366 = fcmp ogt double %177, -0.000000e+00
  %367 = fcmp olt double %262, 0.000000e+00
  %368 = and i1 %366, %367
  br i1 %368, label %369, label %387

369:                                              ; preds = %365
  %370 = fmul double %176, %335
  %371 = fsub double -0.000000e+00, %370
  %372 = fmul double %261, %335
  %373 = fadd double %370, 1.000000e+00
  %374 = fsub double %373, %372
  %375 = insertelement <4 x double> undef, double %374, i32 0
  %376 = shufflevector <4 x double> %375, <4 x double> undef, <4 x i32> zeroinitializer
  %377 = load <4 x double>, <4 x double> addrspace(1)* %144, align 32, !tbaa !9
  %378 = insertelement <4 x double> undef, double %371, i32 0
  %379 = shufflevector <4 x double> %378, <4 x double> undef, <4 x i32> zeroinitializer
  %380 = load <4 x double>, <4 x double> addrspace(1)* %44, align 32, !tbaa !9
  %381 = fmul <4 x double> %379, %380
  %382 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %376, <4 x double> %377, <4 x double> %381)
  %383 = insertelement <4 x double> undef, double %372, i32 0
  %384 = shufflevector <4 x double> %383, <4 x double> undef, <4 x i32> zeroinitializer
  %385 = load <4 x double>, <4 x double> addrspace(1)* %26, align 32, !tbaa !9
  %386 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %384, <4 x double> %385, <4 x double> %382)
  br label %387

387:                                              ; preds = %369, %365, %361, %343, %321
  %388 = phi <4 x double> [ %322, %321 ], [ %322, %343 ], [ %386, %369 ], [ %322, %365 ], [ %322, %361 ]
  %389 = phi <4 x double> [ %323, %321 ], [ %360, %343 ], [ %323, %369 ], [ %323, %365 ], [ %323, %361 ]
  %390 = phi double [ %324, %321 ], [ %324, %343 ], [ %372, %369 ], [ %324, %365 ], [ %324, %361 ]
  %391 = phi double [ %325, %321 ], [ %325, %343 ], [ %371, %369 ], [ %325, %365 ], [ %325, %361 ]
  %392 = phi double [ %326, %321 ], [ %346, %343 ], [ %326, %369 ], [ %326, %365 ], [ %326, %361 ]
  %393 = phi double [ %327, %321 ], [ %345, %343 ], [ %327, %369 ], [ %327, %365 ], [ %327, %361 ]
  %394 = phi i32 [ %328, %321 ], [ %328, %343 ], [ 0, %369 ], [ -1, %365 ], [ %328, %361 ]
  %395 = phi i32 [ %329, %321 ], [ 0, %343 ], [ %329, %369 ], [ %329, %365 ], [ %329, %361 ]
  %396 = fcmp une double %18, 0.000000e+00
  br i1 %396, label %397, label %402

397:                                              ; preds = %387
  %398 = extractelement <4 x double> %389, i64 0
  %399 = load <4 x double>, <4 x double> addrspace(1)* %14, align 32
  %400 = extractelement <4 x double> %399, i64 0
  %401 = fsub double %398, %400
  br label %414

402:                                              ; preds = %387
  %403 = fcmp une double %19, 0.000000e+00
  br i1 %403, label %404, label %409

404:                                              ; preds = %402
  %405 = extractelement <4 x double> %389, i64 1
  %406 = load <4 x double>, <4 x double> addrspace(1)* %14, align 32
  %407 = extractelement <4 x double> %406, i64 1
  %408 = fsub double %405, %407
  br label %414

409:                                              ; preds = %402
  %410 = extractelement <4 x double> %389, i64 2
  %411 = load <4 x double>, <4 x double> addrspace(1)* %14, align 32
  %412 = extractelement <4 x double> %411, i64 2
  %413 = fsub double %410, %412
  br label %414

414:                                              ; preds = %409, %404, %397
  %415 = phi double [ %408, %404 ], [ %413, %409 ], [ %401, %397 ]
  %416 = phi double [ %19, %404 ], [ %20, %409 ], [ %18, %397 ]
  %417 = phi i64 [ 1, %404 ], [ 2, %409 ], [ 0, %397 ]
  %418 = phi double [ %407, %404 ], [ %412, %409 ], [ %400, %397 ]
  %419 = fdiv double 1.000000e+00, %416
  %420 = fmul double %419, %415
  %421 = extractelement <4 x double> %388, i64 %417
  %422 = fsub double %421, %418
  %423 = fmul double %419, %422
  %424 = shufflevector <4 x double> %389, <4 x double> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %425 = shufflevector <4 x double> %388, <4 x double> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %426 = icmp eq i32 %395, -1
  %427 = select i1 %426, double 0.000000e+00, double %420
  %428 = icmp eq i32 %394, -1
  %429 = select i1 %428, double 0.000000e+00, double %423
  %430 = sitofp i32 %395 to double
  %431 = getelementptr inbounds <8 x double>, <8 x double> addrspace(1)* %6, i64 %11
  %432 = insertelement <8 x double> undef, double %430, i64 0
  %433 = sitofp i32 %394 to double
  %434 = insertelement <8 x double> %432, double %433, i64 1
  %435 = shufflevector <8 x double> %434, <8 x double> %424, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 undef, i32 undef, i32 undef>
  %436 = shufflevector <8 x double> %435, <8 x double> %425, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 9, i32 10>
  store <8 x double> %436, <8 x double> addrspace(1)* %431, align 64
  %437 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %7, i64 %11
  %438 = insertelement <4 x double> undef, double %393, i64 0
  %439 = insertelement <4 x double> %438, double %392, i64 1
  %440 = insertelement <4 x double> %439, double %391, i64 2
  %441 = insertelement <4 x double> %440, double %390, i64 3
  store <4 x double> %441, <4 x double> addrspace(1)* %437, align 32
  %442 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %8, i64 %11
  %443 = insertelement <2 x double> undef, double %427, i64 0
  %444 = insertelement <2 x double> %443, double %429, i64 1
  store <2 x double> %444, <2 x double> addrspace(1)* %442, align 16
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x double> @_Z5crossDv4_dS_(<4 x double>, <4 x double>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent
declare double @_Z4signd(double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <8 x double> addrspace(1)*, <4 x double> addrspace(1)*, <2 x double> addrspace(1)*)* @RayTetraSegura0, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"double4*", !"double4*", !"double4*", !"double4*", !"double4*", !"double4*", !"double8*", !"double4*", !"double2*"}
!7 = !{!"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(8)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(2)))*"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
