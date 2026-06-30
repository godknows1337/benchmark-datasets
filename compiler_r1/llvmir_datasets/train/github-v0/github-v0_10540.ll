; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10540.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@gTextureWidth = local_unnamed_addr addrspace(4) constant i32 1920, align 4
@gTextureHeight = local_unnamed_addr addrspace(4) constant i32 1080, align 4
@gTextureDepth = local_unnamed_addr addrspace(4) constant i32 3, align 4
@gVideoColor = local_unnamed_addr addrspace(4) constant i32 4, align 4
@gVideoWidth = local_unnamed_addr addrspace(4) constant i32 640, align 4
@gVideoHeight = local_unnamed_addr addrspace(4) constant i32 480, align 4
@gDepthColor = local_unnamed_addr addrspace(4) constant i32 2, align 4
@gDepthWidth = local_unnamed_addr addrspace(4) constant i32 320, align 4
@gDepthHeight = local_unnamed_addr addrspace(4) constant i32 240, align 4
@gStep = local_unnamed_addr addrspace(4) constant i32 1, align 4

; Function Attrs: norecurse nounwind readnone
define i32 @pixelPower(<4 x float> %0, float %1) local_unnamed_addr #0 {
  %3 = extractelement <4 x float> %0, i64 0
  %4 = extractelement <4 x float> %0, i64 1
  %5 = fadd float %3, %4
  %6 = extractelement <4 x float> %0, i64 2
  %7 = fadd float %6, %5
  %8 = fdiv float %7, 3.000000e+00, !fpmath !4
  %9 = fcmp ule float %8, %1
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: norecurse nounwind
define void @makeOpenGLColor(<4 x float> %0, i8 addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #1 {
  %4 = shl nsw i32 %2, 2
  %5 = extractelement <4 x float> %0, i64 0
  %6 = fcmp ogt float %5, 1.000000e+00
  %7 = select i1 %6, float 1.000000e+00, float %5
  %8 = extractelement <4 x float> %0, i64 1
  %9 = fcmp ogt float %8, 1.000000e+00
  %10 = select i1 %9, float 1.000000e+00, float %8
  %11 = extractelement <4 x float> %0, i64 2
  %12 = fcmp ogt float %11, 1.000000e+00
  %13 = select i1 %12, float 1.000000e+00, float %11
  %14 = extractelement <4 x float> %0, i64 3
  %15 = fcmp ogt float %14, 1.000000e+00
  %16 = select i1 %15, float 1.000000e+00, float %14
  %17 = fcmp olt float %7, 0.000000e+00
  %18 = select i1 %17, float 0.000000e+00, float %7
  %19 = fcmp olt float %10, 0.000000e+00
  %20 = select i1 %19, float 0.000000e+00, float %10
  %21 = fcmp olt float %13, 0.000000e+00
  %22 = select i1 %21, float 0.000000e+00, float %13
  %23 = fcmp olt float %16, 0.000000e+00
  %24 = select i1 %23, float 0.000000e+00, float %16
  %25 = fmul float %24, %18
  %26 = fmul float %25, 2.560000e+02
  %27 = fptoui float %26 to i8
  %28 = fmul float %24, %20
  %29 = fmul float %28, 2.560000e+02
  %30 = fptoui float %29 to i8
  %31 = fmul float %24, %22
  %32 = fmul float %31, 2.560000e+02
  %33 = fptoui float %32 to i8
  %34 = fmul float %24, 2.560000e+02
  %35 = fptoui float %34 to i8
  %36 = sext i32 %4 to i64
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %36
  store i8 %27, i8 addrspace(1)* %37, align 1, !tbaa !5
  %38 = or i32 %4, 1
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %39
  store i8 %30, i8 addrspace(1)* %40, align 1, !tbaa !5
  %41 = or i32 %4, 2
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %42
  store i8 %33, i8 addrspace(1)* %43, align 1, !tbaa !5
  %44 = or i32 %4, 3
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %45
  store i8 %35, i8 addrspace(1)* %46, align 1, !tbaa !5
  ret void
}

; Function Attrs: norecurse nounwind
define void @gameOfLife(i32 %0, i32 %1, i32 %2, i32 %3, i8 addrspace(1)* nocapture %4, <4 x float> addrspace(1)* nocapture %5, i8 addrspace(1)* nocapture readnone %6, i8 addrspace(1)* nocapture readnone %7, i8 addrspace(1)* nocapture readonly %8, i32 %9, float %10, float %11) local_unnamed_addr #1 {
  %13 = mul nsw i32 %2, %1
  %14 = add nsw i32 %13, %0
  %15 = mul nsw i32 %14, 3
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8 addrspace(1)* %8, i64 %16
  %18 = load i8, i8 addrspace(1)* %17, align 1, !tbaa !5
  %19 = uitofp i8 %18 to float
  %20 = fmul float %19, 3.906250e-03
  %21 = add nsw i32 %15, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %8, i64 %22
  %24 = load i8, i8 addrspace(1)* %23, align 1, !tbaa !5
  %25 = uitofp i8 %24 to float
  %26 = fmul float %25, 3.906250e-03
  %27 = add nsw i32 %15, 2
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8 addrspace(1)* %8, i64 %28
  %30 = load i8, i8 addrspace(1)* %29, align 1, !tbaa !5
  %31 = uitofp i8 %30 to float
  %32 = fmul float %31, 3.906250e-03
  %33 = insertelement <4 x float> <float undef, float undef, float undef, float 1.000000e+00>, float %20, i64 0
  %34 = insertelement <4 x float> %33, float %26, i64 1
  %35 = insertelement <4 x float> %34, float %32, i64 2
  %36 = mul nsw i32 %3, %2
  %37 = icmp eq i32 %9, -1
  br i1 %37, label %38, label %65

38:                                               ; preds = %12
  %39 = sext i32 %14 to i64
  %40 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %39
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %40, align 16, !tbaa !5
  %41 = add nsw i32 %14, %36
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %42
  store <4 x float> %35, <4 x float> addrspace(1)* %43, align 16, !tbaa !5
  %44 = shl nsw i32 %14, 2
  %45 = fcmp ogt float %20, 1.000000e+00
  %46 = select i1 %45, float 1.000000e+00, float %20
  %47 = fcmp ogt float %26, 1.000000e+00
  %48 = select i1 %47, float 1.000000e+00, float %26
  %49 = fcmp ogt float %32, 1.000000e+00
  %50 = select i1 %49, float 1.000000e+00, float %32
  %51 = fmul float %46, 2.560000e+02
  %52 = fptoui float %51 to i8
  %53 = fmul float %48, 2.560000e+02
  %54 = fptoui float %53 to i8
  %55 = fmul float %50, 2.560000e+02
  %56 = fptoui float %55 to i8
  %57 = sext i32 %44 to i64
  %58 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %57
  store i8 %52, i8 addrspace(1)* %58, align 1, !tbaa !5
  %59 = or i32 %44, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %60
  store i8 %54, i8 addrspace(1)* %61, align 1, !tbaa !5
  %62 = or i32 %44, 2
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %63
  store i8 %56, i8 addrspace(1)* %64, align 1, !tbaa !5
  br label %255

65:                                               ; preds = %12
  %66 = icmp sgt i32 %0, 1
  %67 = add nsw i32 %2, -1
  %68 = icmp sgt i32 %67, %0
  %69 = and i1 %66, %68
  %70 = icmp sgt i32 %1, 1
  %71 = and i1 %70, %69
  %72 = add nsw i32 %3, -1
  %73 = icmp sgt i32 %72, %1
  %74 = and i1 %73, %71
  br i1 %74, label %75, label %255

75:                                               ; preds = %65
  %76 = icmp eq i32 %9, 0
  %77 = select i1 %76, i32 0, i32 %36
  %78 = select i1 %76, i32 %36, i32 0
  %79 = add i32 %77, %14
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %80
  %82 = load <4 x float>, <4 x float> addrspace(1)* %81, align 16, !tbaa !5
  %83 = shl nsw i32 %14, 2
  %84 = extractelement <4 x float> %82, i64 0
  %85 = fcmp ogt float %84, 1.000000e+00
  %86 = select i1 %85, float 1.000000e+00, float %84
  %87 = extractelement <4 x float> %82, i64 1
  %88 = fcmp ogt float %87, 1.000000e+00
  %89 = select i1 %88, float 1.000000e+00, float %87
  %90 = extractelement <4 x float> %82, i64 2
  %91 = fcmp ogt float %90, 1.000000e+00
  %92 = select i1 %91, float 1.000000e+00, float %90
  %93 = extractelement <4 x float> %82, i64 3
  %94 = fcmp ogt float %93, 1.000000e+00
  %95 = select i1 %94, float 1.000000e+00, float %93
  %96 = fcmp olt float %86, 0.000000e+00
  %97 = select i1 %96, float 0.000000e+00, float %86
  %98 = fcmp olt float %89, 0.000000e+00
  %99 = select i1 %98, float 0.000000e+00, float %89
  %100 = fcmp olt float %92, 0.000000e+00
  %101 = select i1 %100, float 0.000000e+00, float %92
  %102 = fcmp olt float %95, 0.000000e+00
  %103 = select i1 %102, float 0.000000e+00, float %95
  %104 = fmul float %103, %97
  %105 = fmul float %104, 2.560000e+02
  %106 = fptoui float %105 to i8
  %107 = fmul float %103, %99
  %108 = fmul float %107, 2.560000e+02
  %109 = fptoui float %108 to i8
  %110 = fmul float %103, %101
  %111 = fmul float %110, 2.560000e+02
  %112 = fptoui float %111 to i8
  %113 = fmul float %103, 2.560000e+02
  %114 = fptoui float %113 to i8
  %115 = sext i32 %83 to i64
  %116 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %115
  store i8 %106, i8 addrspace(1)* %116, align 1, !tbaa !5
  %117 = or i32 %83, 1
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %118
  store i8 %109, i8 addrspace(1)* %119, align 1, !tbaa !5
  %120 = or i32 %83, 2
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %121
  store i8 %112, i8 addrspace(1)* %122, align 1, !tbaa !5
  %123 = or i32 %83, 3
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %124
  store i8 %114, i8 addrspace(1)* %125, align 1, !tbaa !5
  %126 = add nsw i32 %1, -1
  %127 = mul nsw i32 %126, %2
  %128 = add nsw i32 %127, %0
  %129 = add nsw i32 %1, 1
  %130 = mul nsw i32 %129, %2
  %131 = add nsw i32 %130, %0
  %132 = add i32 %77, %128
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %133
  %135 = load <4 x float>, <4 x float> addrspace(1)* %134, align 16, !tbaa !5
  %136 = extractelement <4 x float> %135, i64 0
  %137 = extractelement <4 x float> %135, i64 1
  %138 = fadd float %136, %137
  %139 = extractelement <4 x float> %135, i64 2
  %140 = fadd float %139, %138
  %141 = fdiv float %140, 3.000000e+00, !fpmath !4
  %142 = fcmp ule float %141, %10
  %143 = zext i1 %142 to i32
  %144 = add i32 %132, 1
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %145
  %147 = load <4 x float>, <4 x float> addrspace(1)* %146, align 16, !tbaa !5
  %148 = extractelement <4 x float> %147, i64 0
  %149 = extractelement <4 x float> %147, i64 1
  %150 = fadd float %148, %149
  %151 = extractelement <4 x float> %147, i64 2
  %152 = fadd float %151, %150
  %153 = fdiv float %152, 3.000000e+00, !fpmath !4
  %154 = fcmp ule float %153, %10
  %155 = zext i1 %154 to i32
  %156 = add nuw nsw i32 %155, %143
  %157 = add i32 %79, 1
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %158
  %160 = load <4 x float>, <4 x float> addrspace(1)* %159, align 16, !tbaa !5
  %161 = extractelement <4 x float> %160, i64 0
  %162 = extractelement <4 x float> %160, i64 1
  %163 = fadd float %161, %162
  %164 = extractelement <4 x float> %160, i64 2
  %165 = fadd float %164, %163
  %166 = fdiv float %165, 3.000000e+00, !fpmath !4
  %167 = fcmp ule float %166, %10
  %168 = zext i1 %167 to i32
  %169 = add nuw nsw i32 %156, %168
  %170 = add i32 %77, %131
  %171 = add i32 %170, 1
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %172
  %174 = load <4 x float>, <4 x float> addrspace(1)* %173, align 16, !tbaa !5
  %175 = extractelement <4 x float> %174, i64 0
  %176 = extractelement <4 x float> %174, i64 1
  %177 = fadd float %175, %176
  %178 = extractelement <4 x float> %174, i64 2
  %179 = fadd float %178, %177
  %180 = fdiv float %179, 3.000000e+00, !fpmath !4
  %181 = fcmp ule float %180, %10
  %182 = zext i1 %181 to i32
  %183 = add nuw nsw i32 %169, %182
  %184 = sext i32 %170 to i64
  %185 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %184
  %186 = load <4 x float>, <4 x float> addrspace(1)* %185, align 16, !tbaa !5
  %187 = extractelement <4 x float> %186, i64 0
  %188 = extractelement <4 x float> %186, i64 1
  %189 = fadd float %187, %188
  %190 = extractelement <4 x float> %186, i64 2
  %191 = fadd float %190, %189
  %192 = fdiv float %191, 3.000000e+00, !fpmath !4
  %193 = fcmp ule float %192, %10
  %194 = zext i1 %193 to i32
  %195 = add nuw nsw i32 %183, %194
  %196 = add i32 %170, -1
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %197
  %199 = load <4 x float>, <4 x float> addrspace(1)* %198, align 16, !tbaa !5
  %200 = extractelement <4 x float> %199, i64 0
  %201 = extractelement <4 x float> %199, i64 1
  %202 = fadd float %200, %201
  %203 = extractelement <4 x float> %199, i64 2
  %204 = fadd float %203, %202
  %205 = fdiv float %204, 3.000000e+00, !fpmath !4
  %206 = fcmp ule float %205, %10
  %207 = zext i1 %206 to i32
  %208 = add nuw nsw i32 %195, %207
  %209 = add i32 %79, -1
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %210
  %212 = load <4 x float>, <4 x float> addrspace(1)* %211, align 16, !tbaa !5
  %213 = extractelement <4 x float> %212, i64 0
  %214 = extractelement <4 x float> %212, i64 1
  %215 = fadd float %213, %214
  %216 = extractelement <4 x float> %212, i64 2
  %217 = fadd float %216, %215
  %218 = fdiv float %217, 3.000000e+00, !fpmath !4
  %219 = fcmp ule float %218, %10
  %220 = zext i1 %219 to i32
  %221 = add nuw nsw i32 %208, %220
  %222 = add i32 %132, -1
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %223
  %225 = load <4 x float>, <4 x float> addrspace(1)* %224, align 16, !tbaa !5
  %226 = extractelement <4 x float> %225, i64 0
  %227 = extractelement <4 x float> %225, i64 1
  %228 = fadd float %226, %227
  %229 = extractelement <4 x float> %225, i64 2
  %230 = fadd float %229, %228
  %231 = fdiv float %230, 3.000000e+00, !fpmath !4
  %232 = fcmp ule float %231, %10
  %233 = zext i1 %232 to i32
  %234 = add nsw i32 %221, %233
  %235 = icmp slt i32 %234, 1
  br i1 %235, label %236, label %248

236:                                              ; preds = %75
  %237 = load <4 x float>, <4 x float> addrspace(1)* %81, align 16, !tbaa !5
  %238 = add nsw i32 %78, %14
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %239
  %241 = extractelement <4 x float> %237, i64 3
  %242 = fadd float %241, 0xBF60624DE0000000
  %243 = insertelement <4 x float> %237, float %242, i64 3
  store <4 x float> %243, <4 x float> addrspace(1)* %240, align 16
  %244 = fcmp ugt float %242, 0.000000e+00
  br i1 %244, label %255, label %245

245:                                              ; preds = %236
  %246 = sext i32 %78 to i64
  %247 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %246
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %247, align 16, !tbaa !5
  br label %255

248:                                              ; preds = %75
  %249 = icmp sgt i32 %234, 7
  %250 = add nsw i32 %78, %14
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %251
  br i1 %249, label %253, label %254

253:                                              ; preds = %248
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %252, align 16, !tbaa !5
  br label %255

254:                                              ; preds = %248
  store <4 x float> %35, <4 x float> addrspace(1)* %252, align 16, !tbaa !5
  br label %255

255:                                              ; preds = %254, %253, %245, %236, %65, %38
  ret void
}

; Function Attrs: norecurse nounwind
define void @average(i32 %0, i32 %1, i32 %2, i32 %3, i8 addrspace(1)* nocapture %4, <4 x float> addrspace(1)* nocapture %5, i8 addrspace(1)* nocapture readnone %6, i8 addrspace(1)* nocapture readnone %7, i8 addrspace(1)* nocapture readonly %8, i32 %9, float %10, float %11) local_unnamed_addr #1 {
  %13 = mul nsw i32 %2, %1
  %14 = add nsw i32 %13, %0
  %15 = mul nsw i32 %14, 3
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8 addrspace(1)* %8, i64 %16
  %18 = load i8, i8 addrspace(1)* %17, align 1, !tbaa !5
  %19 = uitofp i8 %18 to float
  %20 = fmul float %19, 3.906250e-03
  %21 = add nsw i32 %15, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %8, i64 %22
  %24 = load i8, i8 addrspace(1)* %23, align 1, !tbaa !5
  %25 = uitofp i8 %24 to float
  %26 = fmul float %25, 3.906250e-03
  %27 = add nsw i32 %15, 2
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8 addrspace(1)* %8, i64 %28
  %30 = load i8, i8 addrspace(1)* %29, align 1, !tbaa !5
  %31 = uitofp i8 %30 to float
  %32 = fmul float %31, 3.906250e-03
  %33 = insertelement <4 x float> <float undef, float undef, float undef, float 1.000000e+00>, float %20, i64 0
  %34 = insertelement <4 x float> %33, float %26, i64 1
  %35 = insertelement <4 x float> %34, float %32, i64 2
  %36 = mul nsw i32 %3, %2
  %37 = icmp eq i32 %9, -1
  br i1 %37, label %38, label %65

38:                                               ; preds = %12
  %39 = sext i32 %14 to i64
  %40 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %39
  store <4 x float> %35, <4 x float> addrspace(1)* %40, align 16, !tbaa !5
  %41 = add nsw i32 %14, %36
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %42
  store <4 x float> %35, <4 x float> addrspace(1)* %43, align 16, !tbaa !5
  %44 = shl nsw i32 %14, 2
  %45 = fcmp ogt float %20, 1.000000e+00
  %46 = select i1 %45, float 1.000000e+00, float %20
  %47 = fcmp ogt float %26, 1.000000e+00
  %48 = select i1 %47, float 1.000000e+00, float %26
  %49 = fcmp ogt float %32, 1.000000e+00
  %50 = select i1 %49, float 1.000000e+00, float %32
  %51 = fmul float %46, 2.560000e+02
  %52 = fptoui float %51 to i8
  %53 = fmul float %48, 2.560000e+02
  %54 = fptoui float %53 to i8
  %55 = fmul float %50, 2.560000e+02
  %56 = fptoui float %55 to i8
  %57 = sext i32 %44 to i64
  %58 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %57
  store i8 %52, i8 addrspace(1)* %58, align 1, !tbaa !5
  %59 = or i32 %44, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %60
  store i8 %54, i8 addrspace(1)* %61, align 1, !tbaa !5
  %62 = or i32 %44, 2
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %63
  store i8 %56, i8 addrspace(1)* %64, align 1, !tbaa !5
  br label %179

65:                                               ; preds = %12
  %66 = icmp eq i32 %9, 0
  %67 = select i1 %66, i32 0, i32 %36
  %68 = icmp sgt i32 %0, 1
  %69 = add nsw i32 %2, -1
  %70 = icmp sgt i32 %69, %0
  %71 = and i1 %68, %70
  %72 = icmp sgt i32 %1, 1
  %73 = and i1 %72, %71
  %74 = add nsw i32 %3, -1
  %75 = icmp sgt i32 %74, %1
  %76 = and i1 %75, %73
  br i1 %76, label %77, label %171

77:                                               ; preds = %65
  %78 = add i32 %67, %14
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %79
  %81 = load <4 x float>, <4 x float> addrspace(1)* %80, align 16, !tbaa !5
  %82 = shl nsw i32 %14, 2
  %83 = extractelement <4 x float> %81, i64 0
  %84 = fcmp ogt float %83, 1.000000e+00
  %85 = select i1 %84, float 1.000000e+00, float %83
  %86 = extractelement <4 x float> %81, i64 1
  %87 = fcmp ogt float %86, 1.000000e+00
  %88 = select i1 %87, float 1.000000e+00, float %86
  %89 = extractelement <4 x float> %81, i64 2
  %90 = fcmp ogt float %89, 1.000000e+00
  %91 = select i1 %90, float 1.000000e+00, float %89
  %92 = extractelement <4 x float> %81, i64 3
  %93 = fcmp ogt float %92, 1.000000e+00
  %94 = select i1 %93, float 1.000000e+00, float %92
  %95 = fcmp olt float %85, 0.000000e+00
  %96 = select i1 %95, float 0.000000e+00, float %85
  %97 = fcmp olt float %88, 0.000000e+00
  %98 = select i1 %97, float 0.000000e+00, float %88
  %99 = fcmp olt float %91, 0.000000e+00
  %100 = select i1 %99, float 0.000000e+00, float %91
  %101 = fcmp olt float %94, 0.000000e+00
  %102 = select i1 %101, float 0.000000e+00, float %94
  %103 = fmul float %102, %96
  %104 = fmul float %103, 2.560000e+02
  %105 = fptoui float %104 to i8
  %106 = fmul float %102, %98
  %107 = fmul float %106, 2.560000e+02
  %108 = fptoui float %107 to i8
  %109 = fmul float %102, %100
  %110 = fmul float %109, 2.560000e+02
  %111 = fptoui float %110 to i8
  %112 = fmul float %102, 2.560000e+02
  %113 = fptoui float %112 to i8
  %114 = sext i32 %82 to i64
  %115 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %114
  store i8 %105, i8 addrspace(1)* %115, align 1, !tbaa !5
  %116 = or i32 %82, 1
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %117
  store i8 %108, i8 addrspace(1)* %118, align 1, !tbaa !5
  %119 = or i32 %82, 2
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %120
  store i8 %111, i8 addrspace(1)* %121, align 1, !tbaa !5
  %122 = or i32 %82, 3
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %123
  store i8 %113, i8 addrspace(1)* %124, align 1, !tbaa !5
  %125 = add nsw i32 %1, -1
  %126 = mul nsw i32 %125, %2
  %127 = add nsw i32 %126, %0
  %128 = add nsw i32 %1, 1
  %129 = mul nsw i32 %128, %2
  %130 = add nsw i32 %129, %0
  %131 = add i32 %67, %127
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %132
  %134 = load <4 x float>, <4 x float> addrspace(1)* %133, align 16, !tbaa !5
  %135 = add i32 %131, 1
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %136
  %138 = load <4 x float>, <4 x float> addrspace(1)* %137, align 16, !tbaa !5
  %139 = fadd <4 x float> %134, %138
  %140 = add i32 %78, 1
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %141
  %143 = load <4 x float>, <4 x float> addrspace(1)* %142, align 16, !tbaa !5
  %144 = fadd <4 x float> %139, %143
  %145 = add i32 %67, %130
  %146 = add i32 %145, 1
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %147
  %149 = load <4 x float>, <4 x float> addrspace(1)* %148, align 16, !tbaa !5
  %150 = fadd <4 x float> %144, %149
  %151 = sext i32 %145 to i64
  %152 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %151
  %153 = load <4 x float>, <4 x float> addrspace(1)* %152, align 16, !tbaa !5
  %154 = fadd <4 x float> %150, %153
  %155 = add i32 %145, -1
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %156
  %158 = load <4 x float>, <4 x float> addrspace(1)* %157, align 16, !tbaa !5
  %159 = fadd <4 x float> %154, %158
  %160 = add i32 %78, -1
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %161
  %163 = load <4 x float>, <4 x float> addrspace(1)* %162, align 16, !tbaa !5
  %164 = fadd <4 x float> %159, %163
  %165 = add i32 %131, -1
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %166
  %168 = load <4 x float>, <4 x float> addrspace(1)* %167, align 16, !tbaa !5
  %169 = fadd <4 x float> %164, %168
  %170 = fdiv <4 x float> %169, <float 8.000000e+00, float 8.000000e+00, float 8.000000e+00, float 8.000000e+00>, !fpmath !4
  store <4 x float> %170, <4 x float> addrspace(1)* %80, align 16, !tbaa !5
  br label %179

171:                                              ; preds = %65
  %172 = select i1 %66, i32 %36, i32 0
  %173 = add nsw i32 %172, %14
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %174
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %175, align 16, !tbaa !5
  %176 = add nsw i32 %67, %14
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %177
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %178, align 16, !tbaa !5
  br label %179

179:                                              ; preds = %171, %77, %38
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @main_kernel(i32 %0, i32 %1, i8 addrspace(1)* nocapture %2, <4 x float> addrspace(1)* nocapture %3, i8 addrspace(1)* nocapture readnone %4, i8 addrspace(1)* nocapture readnone %5, i8 addrspace(1)* nocapture readonly %6, i32 %7, float %8, float %9) local_unnamed_addr #2 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %11 = tail call i64 @get_global_id(i32 0) #4
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #4
  %14 = trunc i64 %13 to i32
  %15 = mul nsw i32 %14, %0
  %16 = add nsw i32 %15, %12
  %17 = mul nsw i32 %16, 3
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %18
  %20 = load i8, i8 addrspace(1)* %19, align 1, !tbaa !5
  %21 = uitofp i8 %20 to float
  %22 = fmul float %21, 3.906250e-03
  %23 = add nsw i32 %17, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %24
  %26 = load i8, i8 addrspace(1)* %25, align 1, !tbaa !5
  %27 = uitofp i8 %26 to float
  %28 = fmul float %27, 3.906250e-03
  %29 = add nsw i32 %17, 2
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %30
  %32 = load i8, i8 addrspace(1)* %31, align 1, !tbaa !5
  %33 = uitofp i8 %32 to float
  %34 = fmul float %33, 3.906250e-03
  %35 = insertelement <4 x float> <float undef, float undef, float undef, float 1.000000e+00>, float %22, i64 0
  %36 = insertelement <4 x float> %35, float %28, i64 1
  %37 = insertelement <4 x float> %36, float %34, i64 2
  %38 = mul nsw i32 %1, %0
  %39 = icmp eq i32 %7, -1
  br i1 %39, label %40, label %67

40:                                               ; preds = %10
  %41 = sext i32 %16 to i64
  %42 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %41
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %42, align 16, !tbaa !5
  %43 = add nsw i32 %16, %38
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %44
  store <4 x float> %37, <4 x float> addrspace(1)* %45, align 16, !tbaa !5
  %46 = shl nsw i32 %16, 2
  %47 = fcmp ogt float %22, 1.000000e+00
  %48 = select i1 %47, float 1.000000e+00, float %22
  %49 = fcmp ogt float %28, 1.000000e+00
  %50 = select i1 %49, float 1.000000e+00, float %28
  %51 = fcmp ogt float %34, 1.000000e+00
  %52 = select i1 %51, float 1.000000e+00, float %34
  %53 = fmul float %48, 2.560000e+02
  %54 = fptoui float %53 to i8
  %55 = fmul float %50, 2.560000e+02
  %56 = fptoui float %55 to i8
  %57 = fmul float %52, 2.560000e+02
  %58 = fptoui float %57 to i8
  %59 = sext i32 %46 to i64
  %60 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %59
  store i8 %54, i8 addrspace(1)* %60, align 1, !tbaa !5
  %61 = or i32 %46, 1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %62
  store i8 %56, i8 addrspace(1)* %63, align 1, !tbaa !5
  %64 = or i32 %46, 2
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %65
  store i8 %58, i8 addrspace(1)* %66, align 1, !tbaa !5
  br label %256

67:                                               ; preds = %10
  %68 = icmp sgt i32 %12, 1
  %69 = add nsw i32 %0, -1
  %70 = icmp sgt i32 %69, %12
  %71 = and i1 %68, %70
  %72 = icmp sgt i32 %14, 1
  %73 = and i1 %72, %71
  %74 = add nsw i32 %1, -1
  %75 = icmp sgt i32 %74, %14
  %76 = and i1 %75, %73
  br i1 %76, label %77, label %256

77:                                               ; preds = %67
  %78 = icmp eq i32 %7, 0
  %79 = select i1 %78, i32 0, i32 %38
  %80 = select i1 %78, i32 %38, i32 0
  %81 = add i32 %16, %79
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %82
  %84 = load <4 x float>, <4 x float> addrspace(1)* %83, align 16, !tbaa !5
  %85 = shl nsw i32 %16, 2
  %86 = extractelement <4 x float> %84, i64 0
  %87 = fcmp ogt float %86, 1.000000e+00
  %88 = select i1 %87, float 1.000000e+00, float %86
  %89 = extractelement <4 x float> %84, i64 1
  %90 = fcmp ogt float %89, 1.000000e+00
  %91 = select i1 %90, float 1.000000e+00, float %89
  %92 = extractelement <4 x float> %84, i64 2
  %93 = fcmp ogt float %92, 1.000000e+00
  %94 = select i1 %93, float 1.000000e+00, float %92
  %95 = extractelement <4 x float> %84, i64 3
  %96 = fcmp ogt float %95, 1.000000e+00
  %97 = select i1 %96, float 1.000000e+00, float %95
  %98 = fcmp olt float %88, 0.000000e+00
  %99 = select i1 %98, float 0.000000e+00, float %88
  %100 = fcmp olt float %91, 0.000000e+00
  %101 = select i1 %100, float 0.000000e+00, float %91
  %102 = fcmp olt float %94, 0.000000e+00
  %103 = select i1 %102, float 0.000000e+00, float %94
  %104 = fcmp olt float %97, 0.000000e+00
  %105 = select i1 %104, float 0.000000e+00, float %97
  %106 = fmul float %105, %99
  %107 = fmul float %106, 2.560000e+02
  %108 = fptoui float %107 to i8
  %109 = fmul float %105, %101
  %110 = fmul float %109, 2.560000e+02
  %111 = fptoui float %110 to i8
  %112 = fmul float %105, %103
  %113 = fmul float %112, 2.560000e+02
  %114 = fptoui float %113 to i8
  %115 = fmul float %105, 2.560000e+02
  %116 = fptoui float %115 to i8
  %117 = sext i32 %85 to i64
  %118 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %117
  store i8 %108, i8 addrspace(1)* %118, align 1, !tbaa !5
  %119 = or i32 %85, 1
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %120
  store i8 %111, i8 addrspace(1)* %121, align 1, !tbaa !5
  %122 = or i32 %85, 2
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %123
  store i8 %114, i8 addrspace(1)* %124, align 1, !tbaa !5
  %125 = or i32 %85, 3
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %126
  store i8 %116, i8 addrspace(1)* %127, align 1, !tbaa !5
  %128 = add nsw i32 %14, -1
  %129 = mul nsw i32 %128, %0
  %130 = add nsw i32 %14, 1
  %131 = mul nsw i32 %130, %0
  %132 = add i32 %79, %12
  %133 = add i32 %132, %129
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %134
  %136 = load <4 x float>, <4 x float> addrspace(1)* %135, align 16, !tbaa !5
  %137 = extractelement <4 x float> %136, i64 0
  %138 = extractelement <4 x float> %136, i64 1
  %139 = fadd float %137, %138
  %140 = extractelement <4 x float> %136, i64 2
  %141 = fadd float %140, %139
  %142 = fdiv float %141, 3.000000e+00, !fpmath !4
  %143 = fcmp ule float %142, %8
  %144 = zext i1 %143 to i32
  %145 = add i32 %133, 1
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %146
  %148 = load <4 x float>, <4 x float> addrspace(1)* %147, align 16, !tbaa !5
  %149 = extractelement <4 x float> %148, i64 0
  %150 = extractelement <4 x float> %148, i64 1
  %151 = fadd float %149, %150
  %152 = extractelement <4 x float> %148, i64 2
  %153 = fadd float %152, %151
  %154 = fdiv float %153, 3.000000e+00, !fpmath !4
  %155 = fcmp ule float %154, %8
  %156 = zext i1 %155 to i32
  %157 = add nuw nsw i32 %156, %144
  %158 = add i32 %81, 1
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %159
  %161 = load <4 x float>, <4 x float> addrspace(1)* %160, align 16, !tbaa !5
  %162 = extractelement <4 x float> %161, i64 0
  %163 = extractelement <4 x float> %161, i64 1
  %164 = fadd float %162, %163
  %165 = extractelement <4 x float> %161, i64 2
  %166 = fadd float %165, %164
  %167 = fdiv float %166, 3.000000e+00, !fpmath !4
  %168 = fcmp ule float %167, %8
  %169 = zext i1 %168 to i32
  %170 = add nuw nsw i32 %157, %169
  %171 = add i32 %132, %131
  %172 = add i32 %171, 1
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %173
  %175 = load <4 x float>, <4 x float> addrspace(1)* %174, align 16, !tbaa !5
  %176 = extractelement <4 x float> %175, i64 0
  %177 = extractelement <4 x float> %175, i64 1
  %178 = fadd float %176, %177
  %179 = extractelement <4 x float> %175, i64 2
  %180 = fadd float %179, %178
  %181 = fdiv float %180, 3.000000e+00, !fpmath !4
  %182 = fcmp ule float %181, %8
  %183 = zext i1 %182 to i32
  %184 = add nuw nsw i32 %170, %183
  %185 = sext i32 %171 to i64
  %186 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %185
  %187 = load <4 x float>, <4 x float> addrspace(1)* %186, align 16, !tbaa !5
  %188 = extractelement <4 x float> %187, i64 0
  %189 = extractelement <4 x float> %187, i64 1
  %190 = fadd float %188, %189
  %191 = extractelement <4 x float> %187, i64 2
  %192 = fadd float %191, %190
  %193 = fdiv float %192, 3.000000e+00, !fpmath !4
  %194 = fcmp ule float %193, %8
  %195 = zext i1 %194 to i32
  %196 = add nuw nsw i32 %184, %195
  %197 = add i32 %171, -1
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %198
  %200 = load <4 x float>, <4 x float> addrspace(1)* %199, align 16, !tbaa !5
  %201 = extractelement <4 x float> %200, i64 0
  %202 = extractelement <4 x float> %200, i64 1
  %203 = fadd float %201, %202
  %204 = extractelement <4 x float> %200, i64 2
  %205 = fadd float %204, %203
  %206 = fdiv float %205, 3.000000e+00, !fpmath !4
  %207 = fcmp ule float %206, %8
  %208 = zext i1 %207 to i32
  %209 = add nuw nsw i32 %196, %208
  %210 = add i32 %81, -1
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %211
  %213 = load <4 x float>, <4 x float> addrspace(1)* %212, align 16, !tbaa !5
  %214 = extractelement <4 x float> %213, i64 0
  %215 = extractelement <4 x float> %213, i64 1
  %216 = fadd float %214, %215
  %217 = extractelement <4 x float> %213, i64 2
  %218 = fadd float %217, %216
  %219 = fdiv float %218, 3.000000e+00, !fpmath !4
  %220 = fcmp ule float %219, %8
  %221 = zext i1 %220 to i32
  %222 = add nuw nsw i32 %209, %221
  %223 = add i32 %133, -1
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %224
  %226 = load <4 x float>, <4 x float> addrspace(1)* %225, align 16, !tbaa !5
  %227 = extractelement <4 x float> %226, i64 0
  %228 = extractelement <4 x float> %226, i64 1
  %229 = fadd float %227, %228
  %230 = extractelement <4 x float> %226, i64 2
  %231 = fadd float %230, %229
  %232 = fdiv float %231, 3.000000e+00, !fpmath !4
  %233 = fcmp ule float %232, %8
  %234 = zext i1 %233 to i32
  %235 = add nsw i32 %222, %234
  %236 = icmp slt i32 %235, 1
  br i1 %236, label %237, label %249

237:                                              ; preds = %77
  %238 = load <4 x float>, <4 x float> addrspace(1)* %83, align 16, !tbaa !5
  %239 = add nsw i32 %16, %80
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %240
  %242 = extractelement <4 x float> %238, i64 3
  %243 = fadd float %242, 0xBF60624DE0000000
  %244 = insertelement <4 x float> %238, float %243, i64 3
  store <4 x float> %244, <4 x float> addrspace(1)* %241, align 16
  %245 = fcmp ugt float %243, 0.000000e+00
  br i1 %245, label %256, label %246

246:                                              ; preds = %237
  %247 = sext i32 %80 to i64
  %248 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %247
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %248, align 16, !tbaa !5
  br label %256

249:                                              ; preds = %77
  %250 = icmp sgt i32 %235, 7
  %251 = add nsw i32 %16, %80
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %252
  br i1 %250, label %254, label %255

254:                                              ; preds = %249
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %253, align 16, !tbaa !5
  br label %256

255:                                              ; preds = %249
  store <4 x float> %37, <4 x float> addrspace(1)* %253, align 16, !tbaa !5
  br label %256

256:                                              ; preds = %255, %254, %246, %237, %67, %40
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i8 addrspace(1)*, <4 x float> addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32, float, float)* @main_kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!9 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!10 = !{!"int", !"int", !"char*", !"float4*", !"char*", !"char*", !"char*", !"int", !"float", !"float"}
!11 = !{!"int", !"int", !"char*", !"float __attribute__((ext_vector_type(4)))*", !"char*", !"char*", !"char*", !"int", !"float", !"float"}
!12 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
