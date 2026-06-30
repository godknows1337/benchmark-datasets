; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31619.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@orientation_assignment.hist = internal addrspace(3) global [36 x float] undef, align 4
@orientation_assignment.hist2 = internal addrspace(3) global [256 x float] undef, align 4
@orientation_assignment.pos = internal addrspace(3) global [256 x i32] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @orientation_assignment(<4 x float> addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 addrspace(1)* %3, i32 %4, float %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_group_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = icmp sge i32 %15, %7
  %17 = icmp slt i32 %15, %8
  %18 = and i1 %16, %17
  br i1 %18, label %19, label %346

19:                                               ; preds = %11
  %20 = shl i64 %14, 32
  %21 = ashr exact i64 %20, 32
  %22 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %21
  %23 = load <4 x float>, <4 x float> addrspace(1)* %22, align 16, !tbaa !9
  %24 = extractelement <4 x float> %23, i64 1
  %25 = fcmp olt float %24, 0.000000e+00
  br i1 %25, label %346, label %26

26:                                               ; preds = %19
  %27 = shl i64 %12, 32
  %28 = ashr exact i64 %27, 32
  %29 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 %28
  store volatile i32 -1, i32 addrspace(3)* %29, align 4, !tbaa !12
  %30 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 %28
  store volatile float 0.000000e+00, float addrspace(3)* %30, align 4, !tbaa !14
  %31 = icmp slt i32 %13, 36
  br i1 %31, label %32, label %34

32:                                               ; preds = %26
  %33 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %28
  store volatile float 0.000000e+00, float addrspace(3)* %33, align 4, !tbaa !14
  br label %34

34:                                               ; preds = %32, %26
  %35 = fpext float %24 to double
  %36 = fadd double %35, 5.000000e-01
  %37 = fptosi double %36 to i32
  %38 = extractelement <4 x float> %23, i64 2
  %39 = fpext float %38 to double
  %40 = fadd double %39, 5.000000e-01
  %41 = fptosi double %40 to i32
  %42 = extractelement <4 x float> %23, i64 3
  %43 = fmul float %42, %5
  %44 = fpext float %43 to double
  %45 = fmul double %44, 3.000000e+00
  %46 = fptosi double %45 to i32
  %47 = sub nsw i32 %37, %46
  %48 = icmp sgt i32 %47, 0
  %49 = select i1 %48, i32 %47, i32 0
  %50 = sub nsw i32 %41, %46
  %51 = add nsw i32 %46, %37
  %52 = add nsw i32 %10, -2
  %53 = icmp slt i32 %51, %52
  %54 = select i1 %53, i32 %51, i32 %52
  %55 = add nsw i32 %46, %41
  %56 = add nsw i32 %9, -2
  %57 = icmp sgt i32 %49, %54
  br i1 %57, label %130, label %58

58:                                               ; preds = %34
  %59 = icmp slt i32 %55, %56
  %60 = select i1 %59, i32 %55, i32 %56
  %61 = icmp sgt i32 %50, 0
  %62 = select i1 %61, i32 %50, i32 0
  %63 = add nsw i32 %62, %13
  %64 = icmp sgt i32 %63, %60
  %65 = icmp eq i32 %13, 0
  %66 = sitofp i32 %63 to float
  %67 = fsub float %66, %38
  %68 = fmul float %67, %67
  %69 = mul nsw i32 %46, %46
  %70 = sitofp i32 %69 to float
  %71 = fadd float %70, 5.000000e-01
  %72 = fmul float %43, 2.000000e+00
  %73 = fmul float %43, %72
  br label %74

74:                                               ; preds = %127, %58
  %75 = phi i32 [ %49, %58 ], [ %128, %127 ]
  store volatile i32 -1, i32 addrspace(3)* %29, align 4, !tbaa !12
  store volatile float 0.000000e+00, float addrspace(3)* %30, align 4, !tbaa !14
  store volatile i32 -1, i32 addrspace(3)* %29, align 4, !tbaa !12
  store volatile float 0.000000e+00, float addrspace(3)* %30, align 4, !tbaa !14
  br i1 %64, label %105, label %76

76:                                               ; preds = %74
  %77 = mul nsw i32 %75, %9
  %78 = add nsw i32 %77, %63
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds float, float addrspace(1)* %1, i64 %79
  %81 = load float, float addrspace(1)* %80, align 4, !tbaa !14
  %82 = sitofp i32 %75 to float
  %83 = fsub float %82, %24
  %84 = tail call float @llvm.fmuladd.f32(float %83, float %83, float %68)
  %85 = fcmp ogt float %81, 0.000000e+00
  %86 = fcmp olt float %84, %71
  %87 = and i1 %85, %86
  br i1 %87, label %88, label %105

88:                                               ; preds = %76
  %89 = getelementptr inbounds float, float addrspace(1)* %2, i64 %79
  %90 = load float, float addrspace(1)* %89, align 4, !tbaa !14
  %91 = fadd float %90, 0x400921FB60000000
  %92 = fmul float %91, 1.800000e+01
  %93 = fmul float %92, 0x3FD45F3060000000
  %94 = fptosi float %93 to i32
  %95 = icmp slt i32 %94, 0
  %96 = add nsw i32 %94, 36
  %97 = select i1 %95, i32 %96, i32 %94
  %98 = icmp sgt i32 %97, 35
  %99 = add nsw i32 %97, -36
  %100 = select i1 %98, i32 %99, i32 %97
  %101 = fsub float -0.000000e+00, %84
  %102 = fdiv float %101, %73, !fpmath !16
  %103 = tail call float @_Z3expf(float %102) #3
  %104 = fmul float %81, %103
  store volatile float %104, float addrspace(3)* %30, align 4, !tbaa !14
  store volatile i32 %100, i32 addrspace(3)* %29, align 4, !tbaa !12
  br label %105

105:                                              ; preds = %88, %76, %74
  tail call void @barrier(i32 1) #3
  br i1 %65, label %106, label %127

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %355, %106
  %108 = phi i32 [ 0, %106 ], [ %356, %355 ]
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 %109
  %111 = load volatile i32, i32 addrspace(3)* %110, align 4, !tbaa !12
  %112 = icmp eq i32 %111, -1
  br i1 %112, label %121, label %113

113:                                              ; preds = %107
  %114 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 %109
  %115 = load volatile float, float addrspace(3)* %114, align 4, !tbaa !14
  %116 = load volatile i32, i32 addrspace(3)* %110, align 4, !tbaa !12
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %117
  %119 = load volatile float, float addrspace(3)* %118, align 4, !tbaa !14
  %120 = fadd float %115, %119
  store volatile float %120, float addrspace(3)* %118, align 4, !tbaa !14
  br label %121

121:                                              ; preds = %113, %107
  %122 = or i32 %108, 1
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 %123
  %125 = load volatile i32, i32 addrspace(3)* %124, align 4, !tbaa !12
  %126 = icmp eq i32 %125, -1
  br i1 %126, label %355, label %347

127:                                              ; preds = %355, %105
  tail call void @barrier(i32 1) #3
  %128 = add nuw nsw i32 %75, 1
  %129 = icmp slt i32 %75, %54
  br i1 %129, label %74, label %130

130:                                              ; preds = %127, %34
  %131 = icmp eq i32 %13, 0
  %132 = add i32 %13, -1
  %133 = icmp ult i32 %132, 34
  %134 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %28
  %135 = add i64 %27, -4294967296
  %136 = ashr exact i64 %135, 32
  %137 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 %136
  %138 = add i64 %27, 4294967296
  %139 = ashr exact i64 %138, 32
  %140 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %139
  %141 = icmp eq i32 %13, 35
  br label %142

142:                                              ; preds = %169, %130
  %143 = phi i32 [ 0, %130 ], [ %170, %169 ]
  br i1 %131, label %144, label %152

144:                                              ; preds = %142
  %145 = load volatile float, float addrspace(3)* getelementptr inbounds ([36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 0), align 4, !tbaa !14
  store volatile float %145, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 0), align 4, !tbaa !14
  %146 = load volatile float, float addrspace(3)* getelementptr inbounds ([36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 35), align 4, !tbaa !14
  %147 = load volatile float, float addrspace(3)* getelementptr inbounds ([36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 0), align 4, !tbaa !14
  %148 = fadd float %146, %147
  %149 = load volatile float, float addrspace(3)* getelementptr inbounds ([36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 1), align 4, !tbaa !14
  %150 = fadd float %148, %149
  %151 = fmul float %150, 0x3FD5555560000000
  store volatile float %151, float addrspace(3)* getelementptr inbounds ([36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 0), align 4, !tbaa !14
  br label %152

152:                                              ; preds = %144, %142
  tail call void @barrier(i32 1) #3
  br i1 %133, label %153, label %161

153:                                              ; preds = %152
  %154 = load volatile float, float addrspace(3)* %134, align 4, !tbaa !14
  store volatile float %154, float addrspace(3)* %30, align 4, !tbaa !14
  %155 = load volatile float, float addrspace(3)* %137, align 4, !tbaa !14
  %156 = load volatile float, float addrspace(3)* %134, align 4, !tbaa !14
  %157 = fadd float %155, %156
  %158 = load volatile float, float addrspace(3)* %140, align 4, !tbaa !14
  %159 = fadd float %157, %158
  %160 = fmul float %159, 0x3FD5555560000000
  store volatile float %160, float addrspace(3)* %134, align 4, !tbaa !14
  br label %161

161:                                              ; preds = %153, %152
  tail call void @barrier(i32 1) #3
  br i1 %141, label %162, label %169

162:                                              ; preds = %161
  %163 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 34), align 4, !tbaa !14
  %164 = load volatile float, float addrspace(3)* getelementptr inbounds ([36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 35), align 4, !tbaa !14
  %165 = fadd float %163, %164
  %166 = load volatile float, float addrspace(3)* getelementptr inbounds ([36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 0), align 4, !tbaa !14
  %167 = fadd float %165, %166
  %168 = fmul float %167, 0x3FD5555560000000
  store volatile float %168, float addrspace(3)* getelementptr inbounds ([36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 35), align 4, !tbaa !14
  br label %169

169:                                              ; preds = %162, %161
  tail call void @barrier(i32 1) #3
  %170 = add nuw nsw i32 %143, 1
  %171 = icmp eq i32 %170, 6
  br i1 %171, label %172, label %142

172:                                              ; preds = %169
  store volatile float 0.000000e+00, float addrspace(3)* %30, align 4, !tbaa !14
  store volatile i32 -1, i32 addrspace(3)* %29, align 4, !tbaa !12
  store volatile float 0.000000e+00, float addrspace(3)* %30, align 4, !tbaa !14
  %173 = icmp slt i32 %13, 32
  br i1 %173, label %174, label %189

174:                                              ; preds = %172
  %175 = add nsw i32 %13, 32
  %176 = icmp slt i32 %13, 4
  %177 = load volatile float, float addrspace(3)* %134, align 4, !tbaa !14
  br i1 %176, label %178, label %186

178:                                              ; preds = %174
  %179 = sext i32 %175 to i64
  %180 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %179
  %181 = load volatile float, float addrspace(3)* %180, align 4, !tbaa !14
  %182 = fcmp ogt float %177, %181
  %183 = select i1 %182, float addrspace(3)* %134, float addrspace(3)* %180
  %184 = select i1 %182, i32 %13, i32 %175
  %185 = load volatile float, float addrspace(3)* %183, align 4, !tbaa !14
  br label %186

186:                                              ; preds = %178, %174
  %187 = phi float [ %177, %174 ], [ %185, %178 ]
  %188 = phi i32 [ %13, %174 ], [ %184, %178 ]
  store volatile float %187, float addrspace(3)* %30, align 4, !tbaa !14
  store volatile i32 %188, i32 addrspace(3)* %29, align 4, !tbaa !12
  br label %189

189:                                              ; preds = %186, %172
  tail call void @barrier(i32 1) #3
  %190 = icmp slt i32 %13, 16
  br i1 %190, label %191, label %202

191:                                              ; preds = %189
  %192 = add i64 %27, 68719476736
  %193 = ashr exact i64 %192, 32
  %194 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 %193
  %195 = load volatile float, float addrspace(3)* %194, align 4, !tbaa !14
  %196 = load volatile float, float addrspace(3)* %30, align 4, !tbaa !14
  %197 = fcmp ogt float %195, %196
  br i1 %197, label %198, label %202

198:                                              ; preds = %191
  %199 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 %193
  %200 = load volatile float, float addrspace(3)* %194, align 4, !tbaa !14
  store volatile float %200, float addrspace(3)* %30, align 4, !tbaa !14
  %201 = load volatile i32, i32 addrspace(3)* %199, align 4, !tbaa !12
  store volatile i32 %201, i32 addrspace(3)* %29, align 4, !tbaa !12
  br label %202

202:                                              ; preds = %198, %191, %189
  tail call void @barrier(i32 1) #3
  %203 = icmp slt i32 %13, 8
  br i1 %203, label %204, label %215

204:                                              ; preds = %202
  %205 = add i64 %27, 34359738368
  %206 = ashr exact i64 %205, 32
  %207 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 %206
  %208 = load volatile float, float addrspace(3)* %207, align 4, !tbaa !14
  %209 = load volatile float, float addrspace(3)* %30, align 4, !tbaa !14
  %210 = fcmp ogt float %208, %209
  br i1 %210, label %211, label %215

211:                                              ; preds = %204
  %212 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 %206
  %213 = load volatile float, float addrspace(3)* %207, align 4, !tbaa !14
  store volatile float %213, float addrspace(3)* %30, align 4, !tbaa !14
  %214 = load volatile i32, i32 addrspace(3)* %212, align 4, !tbaa !12
  store volatile i32 %214, i32 addrspace(3)* %29, align 4, !tbaa !12
  br label %215

215:                                              ; preds = %211, %204, %202
  tail call void @barrier(i32 1) #3
  %216 = icmp slt i32 %13, 4
  br i1 %216, label %217, label %228

217:                                              ; preds = %215
  %218 = add i64 %27, 17179869184
  %219 = ashr exact i64 %218, 32
  %220 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 %219
  %221 = load volatile float, float addrspace(3)* %220, align 4, !tbaa !14
  %222 = load volatile float, float addrspace(3)* %30, align 4, !tbaa !14
  %223 = fcmp ogt float %221, %222
  br i1 %223, label %224, label %228

224:                                              ; preds = %217
  %225 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 %219
  %226 = load volatile float, float addrspace(3)* %220, align 4, !tbaa !14
  store volatile float %226, float addrspace(3)* %30, align 4, !tbaa !14
  %227 = load volatile i32, i32 addrspace(3)* %225, align 4, !tbaa !12
  store volatile i32 %227, i32 addrspace(3)* %29, align 4, !tbaa !12
  br label %228

228:                                              ; preds = %224, %217, %215
  tail call void @barrier(i32 1) #3
  %229 = icmp slt i32 %13, 2
  br i1 %229, label %230, label %241

230:                                              ; preds = %228
  %231 = add i64 %27, 8589934592
  %232 = ashr exact i64 %231, 32
  %233 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 %232
  %234 = load volatile float, float addrspace(3)* %233, align 4, !tbaa !14
  %235 = load volatile float, float addrspace(3)* %30, align 4, !tbaa !14
  %236 = fcmp ogt float %234, %235
  br i1 %236, label %237, label %241

237:                                              ; preds = %230
  %238 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 %232
  %239 = load volatile float, float addrspace(3)* %233, align 4, !tbaa !14
  store volatile float %239, float addrspace(3)* %30, align 4, !tbaa !14
  %240 = load volatile i32, i32 addrspace(3)* %238, align 4, !tbaa !12
  store volatile i32 %240, i32 addrspace(3)* %29, align 4, !tbaa !12
  br label %241

241:                                              ; preds = %237, %230, %228
  tail call void @barrier(i32 1) #3
  br i1 %131, label %242, label %292

242:                                              ; preds = %241
  %243 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 1), align 4, !tbaa !14
  %244 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 0), align 4, !tbaa !14
  %245 = fcmp ogt float %243, %244
  br i1 %245, label %246, label %249

246:                                              ; preds = %242
  %247 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 1), align 4, !tbaa !14
  store volatile float %247, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 0), align 4, !tbaa !14
  %248 = load volatile i32, i32 addrspace(3)* getelementptr inbounds ([256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 1), align 4, !tbaa !12
  store volatile i32 %248, i32 addrspace(3)* getelementptr inbounds ([256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 0), align 4, !tbaa !12
  br label %249

249:                                              ; preds = %246, %242
  %250 = load volatile i32, i32 addrspace(3)* getelementptr inbounds ([256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 0), align 4, !tbaa !12
  %251 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 0), align 4, !tbaa !14
  %252 = icmp eq i32 %250, 0
  %253 = add nsw i32 %250, -1
  %254 = icmp eq i32 %250, 35
  %255 = add nsw i32 %250, 1
  %256 = sext i32 %253 to i64
  %257 = select i1 %252, i64 35, i64 %256
  %258 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %257
  %259 = load volatile float, float addrspace(3)* %258, align 4, !tbaa !14
  %260 = sext i32 %255 to i64
  %261 = select i1 %254, i64 0, i64 %260
  %262 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %261
  %263 = load volatile float, float addrspace(3)* %262, align 4, !tbaa !14
  %264 = fsub float %259, %263
  %265 = fmul float %264, 5.000000e-01
  %266 = tail call float @llvm.fmuladd.f32(float %251, float -2.000000e+00, float %259)
  %267 = fadd float %266, %263
  %268 = fdiv float %265, %267, !fpmath !16
  %269 = sitofp i32 %250 to float
  %270 = fadd float %269, 5.000000e-01
  %271 = fadd float %270, %268
  %272 = fmul float %271, 0x3FAC71C720000000
  %273 = fcmp olt float %272, 0.000000e+00
  br i1 %273, label %274, label %276

274:                                              ; preds = %249
  %275 = fadd float %272, 2.000000e+00
  br label %280

276:                                              ; preds = %249
  %277 = fcmp ogt float %272, 2.000000e+00
  br i1 %277, label %278, label %280

278:                                              ; preds = %276
  %279 = fadd float %272, -2.000000e+00
  br label %280

280:                                              ; preds = %278, %276, %274
  %281 = phi float [ %275, %274 ], [ %279, %278 ], [ %272, %276 ]
  %282 = sitofp i32 %4 to float
  %283 = fmul float %38, %282
  %284 = insertelement <4 x float> undef, float %283, i64 0
  %285 = fmul float %24, %282
  %286 = insertelement <4 x float> %284, float %285, i64 1
  %287 = fmul float %42, %282
  %288 = insertelement <4 x float> %286, float %287, i64 2
  %289 = fadd float %281, -1.000000e+00
  %290 = fmul float %289, 0x400921FB60000000
  %291 = insertelement <4 x float> %288, float %290, i64 3
  store <4 x float> %291, <4 x float> addrspace(1)* %22, align 16, !tbaa !9
  store volatile i32 %250, i32 addrspace(3)* getelementptr inbounds ([256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 0), align 4, !tbaa !12
  store volatile float %251, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 0), align 4, !tbaa !14
  store volatile float %283, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 1), align 4, !tbaa !14
  store volatile float %285, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 2), align 4, !tbaa !14
  store volatile float %287, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 3), align 4, !tbaa !14
  store volatile float %290, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 4), align 4, !tbaa !14
  br label %292

292:                                              ; preds = %280, %241
  tail call void @barrier(i32 1) #3
  %293 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 1), align 4, !tbaa !14
  %294 = insertelement <4 x float> undef, float %293, i32 0
  %295 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 2), align 4, !tbaa !14
  %296 = insertelement <4 x float> %294, float %295, i32 1
  %297 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 3), align 4, !tbaa !14
  %298 = insertelement <4 x float> %296, float %297, i32 2
  %299 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 4), align 4, !tbaa !14
  %300 = load volatile i32, i32 addrspace(3)* getelementptr inbounds ([256 x i32], [256 x i32] addrspace(3)* @orientation_assignment.pos, i64 0, i64 0), align 4, !tbaa !12
  %301 = load volatile float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 0), align 4, !tbaa !14
  %302 = xor i1 %31, true
  %303 = icmp eq i32 %300, %13
  %304 = or i1 %303, %302
  br i1 %304, label %346, label %305

305:                                              ; preds = %292
  %306 = select i1 %131, i64 35, i64 %136
  %307 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %306
  %308 = load volatile float, float addrspace(3)* %307, align 4, !tbaa !14
  %309 = load volatile float, float addrspace(3)* %134, align 4, !tbaa !14
  %310 = select i1 %141, i64 0, i64 %139
  %311 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %310
  %312 = load volatile float, float addrspace(3)* %311, align 4, !tbaa !14
  %313 = fcmp ule float %309, %308
  %314 = fcmp ule float %309, %312
  %315 = or i1 %313, %314
  %316 = fmul float %301, 0x3FE99999A0000000
  %317 = fcmp ult float %309, %316
  %318 = or i1 %317, %315
  br i1 %318, label %346, label %319

319:                                              ; preds = %305
  %320 = fsub float %308, %312
  %321 = fmul float %320, 5.000000e-01
  %322 = tail call float @llvm.fmuladd.f32(float %309, float -2.000000e+00, float %308)
  %323 = fadd float %322, %312
  %324 = fdiv float %321, %323, !fpmath !16
  %325 = sitofp i32 %13 to float
  %326 = fadd float %325, 5.000000e-01
  %327 = fadd float %326, %324
  %328 = fmul float %327, 0x3FAC71C720000000
  %329 = fcmp olt float %328, 0.000000e+00
  br i1 %329, label %330, label %332

330:                                              ; preds = %319
  %331 = fadd float %328, 2.000000e+00
  br label %336

332:                                              ; preds = %319
  %333 = fcmp ogt float %328, 2.000000e+00
  br i1 %333, label %334, label %336

334:                                              ; preds = %332
  %335 = fadd float %328, -2.000000e+00
  br label %336

336:                                              ; preds = %334, %332, %330
  %337 = phi float [ %331, %330 ], [ %335, %334 ], [ %328, %332 ]
  %338 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %3, i32 1) #3
  %339 = icmp slt i32 %338, %6
  br i1 %339, label %340, label %346

340:                                              ; preds = %336
  %341 = sext i32 %338 to i64
  %342 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %341
  %343 = fadd float %337, -1.000000e+00
  %344 = fmul float %343, 0x400921FB60000000
  %345 = insertelement <4 x float> %298, float %344, i64 3
  store <4 x float> %345, <4 x float> addrspace(1)* %342, align 16, !tbaa !9
  br label %346

346:                                              ; preds = %340, %336, %305, %292, %19, %11
  ret void

347:                                              ; preds = %121
  %348 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @orientation_assignment.hist2, i64 0, i64 %123
  %349 = load volatile float, float addrspace(3)* %348, align 4, !tbaa !14
  %350 = load volatile i32, i32 addrspace(3)* %124, align 4, !tbaa !12
  %351 = sext i32 %350 to i64
  %352 = getelementptr inbounds [36 x float], [36 x float] addrspace(3)* @orientation_assignment.hist, i64 0, i64 %351
  %353 = load volatile float, float addrspace(3)* %352, align 4, !tbaa !14
  %354 = fadd float %349, %353
  store volatile float %354, float addrspace(3)* %352, align 4, !tbaa !14
  br label %355

355:                                              ; preds = %347, %121
  %356 = add nuw nsw i32 %108, 2
  %357 = icmp eq i32 %356, 256
  br i1 %357, label %127, label %107
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32, float, i32, i32, i32, i32, i32)* @orientation_assignment, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"keypoint*", !"float*", !"float*", !"int*", !"int", !"float", !"int", !"int", !"int", !"int", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float*", !"float*", !"int*", !"int", !"float", !"int", !"int", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"float", !10, i64 0}
!16 = !{float 2.500000e+00}
