; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32033.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind readnone
define i32 @checkEven(float %0) local_unnamed_addr #0 {
  %2 = fmul float %0, 5.000000e-01
  %3 = tail call float @llvm.floor.f32(float %2) #5
  %4 = fsub float %2, %3
  %5 = fcmp oeq float %4, 0.000000e+00
  %6 = zext i1 %5 to i32
  ret i32 %6
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #1

; Function Attrs: convergent nounwind
define float @mapping_21(float %0, float %1, float %2) local_unnamed_addr #2 {
  %4 = fmul float %1, %1
  %5 = tail call float @llvm.fmuladd.f32(float %0, float %0, float %4)
  %6 = tail call float @_Z4sqrtf(float %5) #6
  %7 = fdiv float %6, %2, !fpmath !6
  %8 = tail call float @llvm.floor.f32(float %7) #5
  %9 = fcmp oge float %0, 0.000000e+00
  %10 = fcmp oge float %1, 0.000000e+00
  %11 = and i1 %9, %10
  br i1 %11, label %12, label %55

12:                                               ; preds = %3
  %13 = fdiv float %1, %0, !fpmath !6
  %14 = tail call float @_Z4atanf(float %13) #6
  %15 = fmul float %8, 5.000000e-01
  %16 = tail call float @llvm.floor.f32(float %15) #6
  %17 = fsub float %15, %16
  %18 = fcmp une float %17, 0.000000e+00
  %19 = fpext float %6 to double
  %20 = fpext float %2 to double
  %21 = fdiv double %20, 0x400921FB5A7ED197
  %22 = fpext float %14 to double
  %23 = fpext float %8 to double
  %24 = tail call double @llvm.fmuladd.f64(double %23, double 0x400921FB5A7ED197, double %22)
  %25 = fadd double %24, 0x3FF921FB5A7ED197
  %26 = fmul double %21, %25
  %27 = fcmp olt double %26, %19
  br i1 %18, label %48, label %28

28:                                               ; preds = %12
  br i1 %27, label %29, label %33

29:                                               ; preds = %28
  %30 = fadd double %24, 0x400921FB5A7ED197
  %31 = fptrunc double %30 to float
  %32 = fsub float -0.000000e+00, %31
  br label %243

33:                                               ; preds = %28
  %34 = fcmp une float %8, 0.000000e+00
  br i1 %34, label %35, label %37

35:                                               ; preds = %33
  %36 = fptrunc double %24 to float
  br label %243

37:                                               ; preds = %33
  %38 = fmul float %2, 2.500000e-01
  %39 = fsub float %1, %38
  %40 = fdiv float %39, %0, !fpmath !6
  %41 = tail call float @_Z4atanf(float %40) #6
  %42 = tail call float @_Z3cosf(float %41) #6
  %43 = fmul float %38, %42
  %44 = tail call float @_Z3sinf(float %41) #6
  %45 = tail call float @llvm.fmuladd.f32(float %38, float %44, float %38)
  %46 = fdiv float %45, %43, !fpmath !6
  %47 = tail call float @_Z4atanf(float %46) #6
  br label %243

48:                                               ; preds = %12
  br i1 %27, label %49, label %52

49:                                               ; preds = %48
  %50 = fadd double %24, 0x400921FB5A7ED197
  %51 = fptrunc double %50 to float
  br label %243

52:                                               ; preds = %48
  %53 = fptrunc double %24 to float
  %54 = fsub float -0.000000e+00, %53
  br label %243

55:                                               ; preds = %3
  %56 = fcmp olt float %0, 0.000000e+00
  %57 = and i1 %56, %10
  br i1 %57, label %58, label %125

58:                                               ; preds = %55
  %59 = fdiv float %1, %0, !fpmath !6
  %60 = tail call float @_Z4atanf(float %59) #6
  %61 = fpext float %60 to double
  %62 = fadd double %61, 0x400921FB5A7ED197
  %63 = fptrunc double %62 to float
  %64 = fmul float %8, 5.000000e-01
  %65 = tail call float @llvm.floor.f32(float %64) #6
  %66 = fsub float %64, %65
  %67 = fcmp une float %66, 0.000000e+00
  br i1 %67, label %107, label %68

68:                                               ; preds = %58
  %69 = fcmp oeq float %8, 0.000000e+00
  %70 = fmul float %2, -5.000000e-01
  %71 = fcmp olt float %70, %0
  %72 = and i1 %71, %69
  br i1 %72, label %73, label %89

73:                                               ; preds = %68
  %74 = fmul float %2, 2.500000e-01
  %75 = fcmp ogt float %74, %1
  br i1 %75, label %76, label %89

76:                                               ; preds = %73
  %77 = fadd float %74, %1
  %78 = fdiv float %77, %0, !fpmath !6
  %79 = tail call float @_Z4atanf(float %78) #6
  %80 = fmul float %2, -2.500000e-01
  %81 = tail call float @_Z3cosf(float %79) #6
  %82 = fmul float %80, %81
  %83 = tail call float @_Z3sinf(float %79) #6
  %84 = fsub float -0.000000e+00, %74
  %85 = tail call float @llvm.fmuladd.f32(float %80, float %83, float %84)
  %86 = fdiv float %85, %82, !fpmath !6
  %87 = tail call float @_Z4atanf(float %86) #6
  %88 = fsub float -0.000000e+00, %87
  br label %243

89:                                               ; preds = %73, %68
  %90 = fpext float %6 to double
  %91 = fpext float %2 to double
  %92 = fdiv double %91, 0x400921FB5A7ED197
  %93 = fpext float %63 to double
  %94 = fadd float %8, -1.000000e+00
  %95 = fpext float %94 to double
  %96 = tail call double @llvm.fmuladd.f64(double %95, double 0x400921FB5A7ED197, double %93)
  %97 = fadd double %96, 0x3FF921FB5A7ED197
  %98 = fmul double %92, %97
  %99 = fcmp ogt double %98, %90
  br i1 %99, label %100, label %103

100:                                              ; preds = %89
  %101 = fptrunc double %96 to float
  %102 = fsub float -0.000000e+00, %101
  br label %243

103:                                              ; preds = %89
  %104 = fpext float %8 to double
  %105 = tail call double @llvm.fmuladd.f64(double %104, double 0x400921FB5A7ED197, double %93)
  %106 = fptrunc double %105 to float
  br label %243

107:                                              ; preds = %58
  %108 = fpext float %6 to double
  %109 = fpext float %2 to double
  %110 = fdiv double %109, 0x400921FB5A7ED197
  %111 = fpext float %63 to double
  %112 = fadd float %8, -1.000000e+00
  %113 = fpext float %112 to double
  %114 = tail call double @llvm.fmuladd.f64(double %113, double 0x400921FB5A7ED197, double %111)
  %115 = fadd double %114, 0x3FF921FB5A7ED197
  %116 = fmul double %110, %115
  %117 = fcmp ogt double %116, %108
  br i1 %117, label %118, label %120

118:                                              ; preds = %107
  %119 = fptrunc double %114 to float
  br label %243

120:                                              ; preds = %107
  %121 = fpext float %8 to double
  %122 = tail call double @llvm.fmuladd.f64(double %121, double 0x400921FB5A7ED197, double %111)
  %123 = fptrunc double %122 to float
  %124 = fsub float -0.000000e+00, %123
  br label %243

125:                                              ; preds = %55
  %126 = fcmp ole float %0, 0.000000e+00
  %127 = fcmp ole float %1, 0.000000e+00
  %128 = and i1 %126, %127
  br i1 %128, label %129, label %175

129:                                              ; preds = %125
  %130 = fdiv float %1, %0, !fpmath !6
  %131 = tail call float @_Z4atanf(float %130) #6
  %132 = fmul float %8, 5.000000e-01
  %133 = tail call float @llvm.floor.f32(float %132) #6
  %134 = fsub float %132, %133
  %135 = fcmp une float %134, 0.000000e+00
  %136 = fpext float %6 to double
  %137 = fpext float %2 to double
  %138 = fdiv double %137, 0x400921FB5A7ED197
  %139 = fpext float %131 to double
  %140 = fpext float %8 to double
  %141 = tail call double @llvm.fmuladd.f64(double %140, double 0x400921FB5A7ED197, double %139)
  %142 = fadd double %141, 0x3FF921FB5A7ED197
  %143 = fmul double %138, %142
  %144 = fcmp olt double %143, %136
  br i1 %135, label %168, label %145

145:                                              ; preds = %129
  br i1 %144, label %146, label %149

146:                                              ; preds = %145
  %147 = fadd double %141, 0x400921FB5A7ED197
  %148 = fptrunc double %147 to float
  br label %243

149:                                              ; preds = %145
  %150 = fcmp une float %8, 0.000000e+00
  br i1 %150, label %151, label %154

151:                                              ; preds = %149
  %152 = fptrunc double %141 to float
  %153 = fsub float -0.000000e+00, %152
  br label %243

154:                                              ; preds = %149
  %155 = fmul float %2, 2.500000e-01
  %156 = fadd float %155, %1
  %157 = fdiv float %156, %0, !fpmath !6
  %158 = tail call float @_Z4atanf(float %157) #6
  %159 = fmul float %2, -2.500000e-01
  %160 = tail call float @_Z3cosf(float %158) #6
  %161 = fmul float %159, %160
  %162 = tail call float @_Z3sinf(float %158) #6
  %163 = fsub float -0.000000e+00, %155
  %164 = tail call float @llvm.fmuladd.f32(float %159, float %162, float %163)
  %165 = fdiv float %164, %161, !fpmath !6
  %166 = tail call float @_Z4atanf(float %165) #6
  %167 = fsub float -0.000000e+00, %166
  br label %243

168:                                              ; preds = %129
  br i1 %144, label %169, label %173

169:                                              ; preds = %168
  %170 = fadd double %141, 0x400921FB5A7ED197
  %171 = fptrunc double %170 to float
  %172 = fsub float -0.000000e+00, %171
  br label %243

173:                                              ; preds = %168
  %174 = fptrunc double %141 to float
  br label %243

175:                                              ; preds = %125
  %176 = fcmp ogt float %0, 0.000000e+00
  %177 = and i1 %176, %127
  br i1 %177, label %178, label %243

178:                                              ; preds = %175
  %179 = fdiv float %1, %0, !fpmath !6
  %180 = tail call float @_Z4atanf(float %179) #6
  %181 = fpext float %180 to double
  %182 = fadd double %181, 0x400921FB5A7ED197
  %183 = fptrunc double %182 to float
  %184 = fmul float %8, 5.000000e-01
  %185 = tail call float @llvm.floor.f32(float %184) #6
  %186 = fsub float %184, %185
  %187 = fcmp une float %186, 0.000000e+00
  br i1 %187, label %225, label %188

188:                                              ; preds = %178
  %189 = fcmp oeq float %8, 0.000000e+00
  %190 = fmul float %2, 5.000000e-01
  %191 = fcmp ogt float %190, %0
  %192 = and i1 %191, %189
  %193 = fmul float %2, -2.500000e-01
  %194 = fcmp olt float %193, %1
  %195 = and i1 %194, %192
  br i1 %195, label %196, label %207

196:                                              ; preds = %188
  %197 = fmul float %2, 2.500000e-01
  %198 = fsub float %1, %197
  %199 = fdiv float %198, %0, !fpmath !6
  %200 = tail call float @_Z4atanf(float %199) #6
  %201 = tail call float @_Z3cosf(float %200) #6
  %202 = fmul float %197, %201
  %203 = tail call float @_Z3sinf(float %200) #6
  %204 = tail call float @llvm.fmuladd.f32(float %197, float %203, float %197)
  %205 = fdiv float %204, %202, !fpmath !6
  %206 = tail call float @_Z4atanf(float %205) #6
  br label %243

207:                                              ; preds = %188
  %208 = fpext float %6 to double
  %209 = fpext float %2 to double
  %210 = fdiv double %209, 0x400921FB5A7ED197
  %211 = fpext float %183 to double
  %212 = fadd float %8, -1.000000e+00
  %213 = fpext float %212 to double
  %214 = tail call double @llvm.fmuladd.f64(double %213, double 0x400921FB5A7ED197, double %211)
  %215 = fadd double %214, 0x3FF921FB5A7ED197
  %216 = fmul double %210, %215
  %217 = fcmp ogt double %216, %208
  br i1 %217, label %218, label %220

218:                                              ; preds = %207
  %219 = fptrunc double %214 to float
  br label %243

220:                                              ; preds = %207
  %221 = fpext float %8 to double
  %222 = tail call double @llvm.fmuladd.f64(double %221, double 0x400921FB5A7ED197, double %211)
  %223 = fptrunc double %222 to float
  %224 = fsub float -0.000000e+00, %223
  br label %243

225:                                              ; preds = %178
  %226 = fpext float %6 to double
  %227 = fpext float %2 to double
  %228 = fdiv double %227, 0x400921FB5A7ED197
  %229 = fpext float %183 to double
  %230 = fadd float %8, -1.000000e+00
  %231 = fpext float %230 to double
  %232 = tail call double @llvm.fmuladd.f64(double %231, double 0x400921FB5A7ED197, double %229)
  %233 = fadd double %232, 0x3FF921FB5A7ED197
  %234 = fmul double %228, %233
  %235 = fcmp ogt double %234, %226
  br i1 %235, label %236, label %239

236:                                              ; preds = %225
  %237 = fptrunc double %232 to float
  %238 = fsub float -0.000000e+00, %237
  br label %243

239:                                              ; preds = %225
  %240 = fpext float %8 to double
  %241 = tail call double @llvm.fmuladd.f64(double %240, double 0x400921FB5A7ED197, double %229)
  %242 = fptrunc double %241 to float
  br label %243

243:                                              ; preds = %239, %236, %220, %218, %196, %175, %173, %169, %154, %151, %146, %120, %118, %103, %100, %76, %52, %49, %37, %35, %29
  %244 = phi float [ 0.000000e+00, %175 ], [ %32, %29 ], [ %36, %35 ], [ %47, %37 ], [ %51, %49 ], [ %54, %52 ], [ %88, %76 ], [ %102, %100 ], [ %106, %103 ], [ %119, %118 ], [ %124, %120 ], [ %148, %146 ], [ %153, %151 ], [ %167, %154 ], [ %172, %169 ], [ %174, %173 ], [ %206, %196 ], [ %219, %218 ], [ %224, %220 ], [ %238, %236 ], [ %242, %239 ]
  ret float %244
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #3

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent
declare float @_Z4atanf(float) local_unnamed_addr #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #3

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #3

; Function Attrs: convergent nounwind readnone
define float @expAlpha(float %0, float %1) local_unnamed_addr #0 {
  %3 = fcmp ult float %0, 0.000000e+00
  br i1 %3, label %6, label %4

4:                                                ; preds = %2
  %5 = tail call float @llvm.pow.f32(float %0, float %1) #5
  br label %10

6:                                                ; preds = %2
  %7 = tail call float @llvm.fabs.f32(float %0) #5
  %8 = tail call float @llvm.pow.f32(float %7, float %1) #5
  %9 = fsub float -0.000000e+00, %8
  br label %10

10:                                               ; preds = %6, %4
  %11 = phi float [ %5, %4 ], [ %9, %6 ]
  ret float %11
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.pow.f32(float, float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: convergent nounwind
define void @ml_demapping_21(float %0, float %1, float %2, float* nocapture %3, float* nocapture %4) local_unnamed_addr #2 {
  %6 = fcmp ogt float %0, 0.000000e+00
  br i1 %6, label %7, label %14

7:                                                ; preds = %5
  %8 = fdiv float 1.000000e+00, %2, !fpmath !6
  %9 = tail call float @llvm.pow.f32(float %0, float %8) #5
  %10 = fpext float %1 to double
  %11 = fdiv double %10, 0x400921FB5A7ED197
  %12 = fpext float %9 to double
  %13 = fmul double %11, %12
  br label %24

14:                                               ; preds = %5
  %15 = tail call float @llvm.fabs.f32(float %0) #5
  %16 = fdiv float 1.000000e+00, %2, !fpmath !6
  %17 = tail call float @llvm.pow.f32(float %15, float %16) #5
  %18 = fsub float -0.000000e+00, %17
  %19 = fpext float %1 to double
  %20 = fdiv double %19, 0x400921FB5A7ED197
  %21 = fpext float %18 to double
  %22 = fmul double %20, %21
  %23 = tail call float @llvm.fabs.f32(float %18) #5
  br label %24

24:                                               ; preds = %14, %7
  %25 = phi float [ %23, %14 ], [ %9, %7 ]
  %26 = phi double [ %22, %14 ], [ %13, %7 ]
  %27 = tail call float @_Z3cosf(float %25) #6
  %28 = fpext float %27 to double
  %29 = fmul double %26, %28
  %30 = fptrunc double %29 to float
  store float %30, float* %3, align 4, !tbaa !7
  %31 = tail call float @_Z3sinf(float %25) #6
  %32 = fpext float %31 to double
  %33 = fmul double %26, %32
  %34 = fptrunc double %33 to float
  store float %34, float* %4, align 4, !tbaa !7
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ml_decoder_21(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, float %4, float %5, float %6, float %7) local_unnamed_addr #4 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %9 = tail call i64 @get_global_id(i32 0) #6
  %10 = trunc i64 %9 to i32
  %11 = shl i32 %10, 1
  %12 = and i64 %9, 4294967295
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = load float, float addrspace(1)* %13, align 4, !tbaa !7
  %15 = fmul float %4, %5
  %16 = getelementptr inbounds float, float addrspace(1)* %2, i64 %12
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !7
  %18 = tail call float @llvm.fmuladd.f32(float %15, float %17, float %14)
  %19 = fcmp ogt float %18, 0.000000e+00
  br i1 %19, label %20, label %27

20:                                               ; preds = %8
  %21 = fdiv float 1.000000e+00, %7, !fpmath !6
  %22 = tail call float @llvm.pow.f32(float %18, float %21) #6
  %23 = fpext float %6 to double
  %24 = fdiv double %23, 0x400921FB5A7ED197
  %25 = fpext float %22 to double
  %26 = fmul double %24, %25
  br label %37

27:                                               ; preds = %8
  %28 = tail call float @llvm.fabs.f32(float %18) #6
  %29 = fdiv float 1.000000e+00, %7, !fpmath !6
  %30 = tail call float @llvm.pow.f32(float %28, float %29) #6
  %31 = fsub float -0.000000e+00, %30
  %32 = fpext float %6 to double
  %33 = fdiv double %32, 0x400921FB5A7ED197
  %34 = fpext float %31 to double
  %35 = fmul double %33, %34
  %36 = tail call float @llvm.fabs.f32(float %31) #6
  br label %37

37:                                               ; preds = %27, %20
  %38 = phi float [ %22, %20 ], [ %36, %27 ]
  %39 = phi double [ %26, %20 ], [ %35, %27 ]
  %40 = tail call float @_Z3cosf(float %38) #6
  %41 = fpext float %40 to double
  %42 = fmul double %39, %41
  %43 = tail call float @_Z3sinf(float %38) #6
  %44 = fpext float %43 to double
  %45 = fmul double %39, %44
  %46 = fptrunc double %42 to float
  %47 = fptrunc double %45 to float
  %48 = zext i32 %11 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !7
  %51 = fsub float %50, %46
  %52 = fmul float %51, %51
  %53 = getelementptr inbounds float, float addrspace(1)* %3, i64 %48
  store float %52, float addrspace(1)* %53, align 4, !tbaa !7
  %54 = or i32 %11, 1
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !7
  %58 = fsub float %57, %47
  %59 = fmul float %58, %58
  %60 = getelementptr inbounds float, float addrspace(1)* %3, i64 %55
  store float %59, float addrspace(1)* %60, align 4, !tbaa !7
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent noinline nounwind
define spir_kernel void @generate_noise(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float %2, i32 %3) local_unnamed_addr #4 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %5 = tail call i64 @get_global_id(i32 0) #6
  %6 = trunc i64 %5 to i32
  %7 = icmp slt i32 %6, %3
  %8 = shl i64 %5, 32
  %9 = ashr exact i64 %8, 32
  br i1 %7, label %10, label %15

10:                                               ; preds = %4
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %12 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !7
  %14 = fmul float %13, %2
  store float %14, float addrspace(1)* %11, align 4, !tbaa !7
  br label %15

15:                                               ; preds = %10, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @encoder21(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float %2, float %3) local_unnamed_addr #4 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !18 {
  %5 = tail call i64 @get_global_id(i32 0) #6
  %6 = trunc i64 %5 to i32
  %7 = shl i32 %6, 1
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %8
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !7
  %11 = or i32 %7, 1
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %0, i64 %12
  %14 = load float, float addrspace(1)* %13, align 4, !tbaa !7
  %15 = tail call float @mapping_21(float %10, float %14, float %2) #5
  %16 = fcmp ult float %15, 0.000000e+00
  br i1 %16, label %19, label %17

17:                                               ; preds = %4
  %18 = tail call float @llvm.pow.f32(float %15, float %3) #6
  br label %23

19:                                               ; preds = %4
  %20 = tail call float @llvm.fabs.f32(float %15) #6
  %21 = tail call float @llvm.pow.f32(float %20, float %3) #6
  %22 = fsub float -0.000000e+00, %21
  br label %23

23:                                               ; preds = %19, %17
  %24 = phi float [ %18, %17 ], [ %22, %19 ]
  %25 = and i64 %5, 4294967295
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  store float %24, float addrspace(1)* %26, align 4, !tbaa !7
  ret void
}

attributes #0 = { convergent nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent }
attributes #6 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float, float, float, float)* @ml_decoder_21, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float, i32)* @generate_noise, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float, float)* @encoder21, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{float 2.500000e+00}
!7 = !{!8, !8, i64 0}
!8 = !{!"float", !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!12 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!13 = !{!"float*", !"float*", !"float*", !"float*", !"float", !"float", !"float", !"float"}
!14 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!15 = !{i32 1, i32 1, i32 0, i32 0}
!16 = !{!"none", !"none", !"none", !"none"}
!17 = !{!"float*", !"float*", !"float", !"int"}
!18 = !{!"", !"", !"", !""}
!19 = !{!"float*", !"float*", !"float", !"float"}
