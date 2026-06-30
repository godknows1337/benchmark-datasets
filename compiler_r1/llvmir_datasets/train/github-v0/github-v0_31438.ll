; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31438.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define float @colordiff(<4 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = fsub <4 x float> %0, %1
  %4 = fmul <4 x float> %3, %3
  %5 = extractelement <4 x float> %4, i64 0
  %6 = extractelement <4 x float> %4, i64 1
  %7 = fadd float %5, %6
  %8 = extractelement <4 x float> %4, i64 2
  %9 = fadd float %8, %7
  ret float %9
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @snn_mean(<4 x float> addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, <4 x float> addrspace(1)* nocapture %3, i32 %4, i32 %5) local_unnamed_addr #1 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = shl i64 %9, 32
  %12 = ashr exact i64 %11, 32
  %13 = tail call i64 @get_global_size(i32 0) #3
  %14 = mul i64 %12, %13
  %15 = add i64 %14, %7
  %16 = add i32 %8, %4
  %17 = add i32 %10, %4
  %18 = mul nsw i32 %17, %1
  %19 = add nsw i32 %16, %18
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %20
  switch i32 %5, label %177 [
    i32 2, label %22
    i32 1, label %92
  ]

22:                                               ; preds = %6
  %23 = sub nsw i32 0, %4
  %24 = icmp sgt i32 %4, 0
  br i1 %24, label %25, label %168

25:                                               ; preds = %22
  br label %28

26:                                               ; preds = %89
  %27 = sitofp i32 %238 to float
  br label %168

28:                                               ; preds = %89, %25
  %29 = phi <4 x float> [ %237, %89 ], [ zeroinitializer, %25 ]
  %30 = phi i32 [ %238, %89 ], [ 0, %25 ]
  %31 = phi i32 [ %90, %89 ], [ %23, %25 ]
  %32 = add i32 %17, %31
  %33 = sub nsw i32 %10, %31
  %34 = add nsw i32 %33, %4
  %35 = icmp slt i32 %32, 0
  %36 = icmp sge i32 %32, %2
  %37 = mul nsw i32 %32, %1
  %38 = icmp sgt i32 %34, -1
  %39 = icmp slt i32 %34, %2
  %40 = and i1 %38, %39
  %41 = mul nsw i32 %34, %1
  %42 = icmp sgt i32 %32, -1
  %43 = icmp slt i32 %32, %2
  %44 = and i1 %42, %43
  %45 = icmp slt i32 %34, 0
  %46 = icmp sge i32 %34, %2
  %47 = mul nsw i32 %32, %1
  %48 = mul nsw i32 %34, %1
  %49 = or i1 %36, %35
  %50 = or i1 %46, %45
  br label %54

51:                                               ; preds = %234
  %52 = add nsw i32 %57, 1
  %53 = icmp slt i32 %57, -1
  br i1 %53, label %54, label %89

54:                                               ; preds = %51, %28
  %55 = phi <4 x float> [ %29, %28 ], [ %237, %51 ]
  %56 = phi i32 [ %30, %28 ], [ %238, %51 ]
  %57 = phi i32 [ %23, %28 ], [ %52, %51 ]
  %58 = add i32 %16, %57
  %59 = sub nsw i32 %8, %57
  %60 = add nsw i32 %59, %4
  %61 = icmp sgt i32 %58, -1
  %62 = icmp slt i32 %58, %1
  %63 = and i1 %61, %62
  %64 = and i1 %61, %62
  %65 = xor i1 %64, true
  %66 = or i1 %49, %65
  br i1 %66, label %83, label %67

67:                                               ; preds = %54
  %68 = add nsw i32 %37, %58
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %69
  %71 = load <4 x float>, <4 x float> addrspace(1)* %70, align 16, !tbaa !9
  %72 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16, !tbaa !9
  %73 = fsub <4 x float> %71, %72
  %74 = fmul <4 x float> %73, %73
  %75 = extractelement <4 x float> %74, i64 0
  %76 = extractelement <4 x float> %74, i64 1
  %77 = fadd float %75, %76
  %78 = extractelement <4 x float> %74, i64 2
  %79 = fadd float %78, %77
  %80 = fcmp olt float %79, 1.000000e+03
  %81 = select i1 %80, <4 x float> addrspace(1)* %70, <4 x float> addrspace(1)* %21
  %82 = select i1 %80, float %79, float 1.000000e+03
  br label %83

83:                                               ; preds = %67, %54
  %84 = phi <4 x float> addrspace(1)* [ %21, %54 ], [ %81, %67 ]
  %85 = phi float [ 1.000000e+03, %54 ], [ %82, %67 ]
  %86 = icmp sgt i32 %60, -1
  %87 = icmp slt i32 %60, %1
  %88 = and i1 %86, %87
  br i1 %88, label %178, label %214

89:                                               ; preds = %234, %51
  %90 = add nsw i32 %31, 1
  %91 = icmp slt i32 %31, -1
  br i1 %91, label %28, label %26

92:                                               ; preds = %6
  %93 = sub nsw i32 0, %4
  %94 = icmp sgt i32 %4, -1
  br i1 %94, label %95, label %97

95:                                               ; preds = %92
  %96 = icmp sgt i32 %93, %4
  br label %101

97:                                               ; preds = %162, %92
  %98 = phi i32 [ 0, %92 ], [ %164, %162 ]
  %99 = phi <4 x float> [ zeroinitializer, %92 ], [ %165, %162 ]
  %100 = sitofp i32 %98 to float
  br label %168

101:                                              ; preds = %162, %95
  %102 = phi <4 x float> [ zeroinitializer, %95 ], [ %165, %162 ]
  %103 = phi i32 [ 0, %95 ], [ %164, %162 ]
  %104 = phi i32 [ %93, %95 ], [ %166, %162 ]
  br i1 %96, label %162, label %105

105:                                              ; preds = %101
  br label %109

106:                                              ; preds = %154
  %107 = add nsw i32 %112, 1
  %108 = icmp slt i32 %112, %4
  br i1 %108, label %109, label %162

109:                                              ; preds = %106, %105
  %110 = phi <4 x float> [ %158, %106 ], [ %102, %105 ]
  %111 = phi i32 [ %159, %106 ], [ %103, %105 ]
  %112 = phi i32 [ %107, %106 ], [ %93, %105 ]
  %113 = phi i32 [ %155, %106 ], [ %104, %105 ]
  %114 = icmp ne i32 %113, 0
  %115 = icmp ne i32 %112, 0
  %116 = and i1 %114, %115
  br i1 %116, label %117, label %154

117:                                              ; preds = %109
  %118 = add i32 %16, %113
  %119 = sub nsw i32 %8, %113
  %120 = add nsw i32 %119, %4
  %121 = add i32 %17, %112
  %122 = sub nsw i32 %10, %112
  %123 = add nsw i32 %122, %4
  %124 = icmp sgt i32 %118, -1
  %125 = icmp slt i32 %118, %1
  %126 = and i1 %124, %125
  br i1 %126, label %127, label %148

127:                                              ; preds = %117
  %128 = icmp sgt i32 %121, -1
  %129 = icmp slt i32 %121, %2
  %130 = and i1 %128, %129
  br i1 %130, label %131, label %148

131:                                              ; preds = %127
  %132 = mul nsw i32 %121, %1
  %133 = add nsw i32 %132, %118
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %134
  %136 = load <4 x float>, <4 x float> addrspace(1)* %135, align 16, !tbaa !9
  %137 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16, !tbaa !9
  %138 = fsub <4 x float> %136, %137
  %139 = fmul <4 x float> %138, %138
  %140 = extractelement <4 x float> %139, i64 0
  %141 = extractelement <4 x float> %139, i64 1
  %142 = fadd float %140, %141
  %143 = extractelement <4 x float> %139, i64 2
  %144 = fadd float %143, %142
  %145 = fcmp olt float %144, 1.000000e+03
  %146 = select i1 %145, <4 x float> addrspace(1)* %135, <4 x float> addrspace(1)* %21
  %147 = select i1 %145, float %144, float 1.000000e+03
  br label %148

148:                                              ; preds = %131, %127, %117
  %149 = phi <4 x float> addrspace(1)* [ %21, %127 ], [ %21, %117 ], [ %146, %131 ]
  %150 = phi float [ 1.000000e+03, %127 ], [ 1.000000e+03, %117 ], [ %147, %131 ]
  %151 = icmp sgt i32 %120, -1
  %152 = icmp slt i32 %120, %1
  %153 = and i1 %151, %152
  br i1 %153, label %241, label %154

154:                                              ; preds = %245, %241, %148, %109
  %155 = phi i32 [ %113, %109 ], [ 2, %245 ], [ 2, %241 ], [ 2, %148 ]
  %156 = phi <4 x float> addrspace(1)* [ %21, %109 ], [ %260, %245 ], [ %149, %241 ], [ %149, %148 ]
  %157 = load <4 x float>, <4 x float> addrspace(1)* %156, align 16, !tbaa !9
  %158 = fadd <4 x float> %110, %157
  %159 = add nsw i32 %111, 1
  %160 = or i32 %155, %112
  %161 = icmp eq i32 %160, 0
  br i1 %161, label %162, label %106

162:                                              ; preds = %154, %106, %101
  %163 = phi i32 [ %104, %101 ], [ %155, %154 ], [ %155, %106 ]
  %164 = phi i32 [ %103, %101 ], [ %159, %154 ], [ %159, %106 ]
  %165 = phi <4 x float> [ %102, %101 ], [ %158, %154 ], [ %158, %106 ]
  %166 = add nsw i32 %163, 1
  %167 = icmp slt i32 %163, 0
  br i1 %167, label %101, label %97

168:                                              ; preds = %97, %26, %22
  %169 = phi float [ %100, %97 ], [ 0.000000e+00, %22 ], [ %27, %26 ]
  %170 = phi <4 x float> [ %99, %97 ], [ zeroinitializer, %22 ], [ %237, %26 ]
  %171 = insertelement <4 x float> undef, float %169, i32 0
  %172 = shufflevector <4 x float> %171, <4 x float> undef, <4 x i32> zeroinitializer
  %173 = fdiv <4 x float> %170, %172
  %174 = shl i64 %15, 32
  %175 = ashr exact i64 %174, 32
  %176 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %175
  store <4 x float> %173, <4 x float> addrspace(1)* %176, align 16, !tbaa !9
  br label %177

177:                                              ; preds = %168, %6
  ret void

178:                                              ; preds = %83
  br i1 %40, label %179, label %195

179:                                              ; preds = %178
  %180 = add nsw i32 %41, %60
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %181
  %183 = load <4 x float>, <4 x float> addrspace(1)* %182, align 16, !tbaa !9
  %184 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16, !tbaa !9
  %185 = fsub <4 x float> %183, %184
  %186 = fmul <4 x float> %185, %185
  %187 = extractelement <4 x float> %186, i64 0
  %188 = extractelement <4 x float> %186, i64 1
  %189 = fadd float %187, %188
  %190 = extractelement <4 x float> %186, i64 2
  %191 = fadd float %190, %189
  %192 = fcmp olt float %191, %85
  %193 = select i1 %192, <4 x float> addrspace(1)* %182, <4 x float> addrspace(1)* %84
  %194 = select i1 %192, float %191, float %85
  br label %195

195:                                              ; preds = %179, %178
  %196 = phi <4 x float> addrspace(1)* [ %193, %179 ], [ %84, %178 ]
  %197 = phi float [ %194, %179 ], [ %85, %178 ]
  br i1 %44, label %198, label %214

198:                                              ; preds = %195
  %199 = add nsw i32 %47, %60
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %200
  %202 = load <4 x float>, <4 x float> addrspace(1)* %201, align 16, !tbaa !9
  %203 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16, !tbaa !9
  %204 = fsub <4 x float> %202, %203
  %205 = fmul <4 x float> %204, %204
  %206 = extractelement <4 x float> %205, i64 0
  %207 = extractelement <4 x float> %205, i64 1
  %208 = fadd float %206, %207
  %209 = extractelement <4 x float> %205, i64 2
  %210 = fadd float %209, %208
  %211 = fcmp olt float %210, %197
  %212 = select i1 %211, <4 x float> addrspace(1)* %201, <4 x float> addrspace(1)* %196
  %213 = select i1 %211, float %210, float %197
  br label %214

214:                                              ; preds = %198, %195, %83
  %215 = phi <4 x float> addrspace(1)* [ %196, %195 ], [ %212, %198 ], [ %84, %83 ]
  %216 = phi float [ %197, %195 ], [ %213, %198 ], [ %85, %83 ]
  %217 = xor i1 %63, true
  %218 = or i1 %50, %217
  br i1 %218, label %234, label %219

219:                                              ; preds = %214
  %220 = add nsw i32 %48, %58
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %221
  %223 = load <4 x float>, <4 x float> addrspace(1)* %222, align 16, !tbaa !9
  %224 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16, !tbaa !9
  %225 = fsub <4 x float> %223, %224
  %226 = fmul <4 x float> %225, %225
  %227 = extractelement <4 x float> %226, i64 0
  %228 = extractelement <4 x float> %226, i64 1
  %229 = fadd float %227, %228
  %230 = extractelement <4 x float> %226, i64 2
  %231 = fadd float %230, %229
  %232 = fcmp olt float %231, %216
  %233 = select i1 %232, <4 x float> addrspace(1)* %222, <4 x float> addrspace(1)* %215
  br label %234

234:                                              ; preds = %219, %214
  %235 = phi <4 x float> addrspace(1)* [ %215, %214 ], [ %233, %219 ]
  %236 = load <4 x float>, <4 x float> addrspace(1)* %235, align 16, !tbaa !9
  %237 = fadd <4 x float> %55, %236
  %238 = add nsw i32 %56, 1
  %239 = or i32 %57, %31
  %240 = icmp eq i32 %239, 0
  br i1 %240, label %89, label %51

241:                                              ; preds = %148
  %242 = icmp sgt i32 %123, -1
  %243 = icmp slt i32 %123, %2
  %244 = and i1 %242, %243
  br i1 %244, label %245, label %154

245:                                              ; preds = %241
  %246 = mul nsw i32 %123, %1
  %247 = add nsw i32 %246, %120
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %248
  %250 = load <4 x float>, <4 x float> addrspace(1)* %249, align 16, !tbaa !9
  %251 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16, !tbaa !9
  %252 = fsub <4 x float> %250, %251
  %253 = fmul <4 x float> %252, %252
  %254 = extractelement <4 x float> %253, i64 0
  %255 = extractelement <4 x float> %253, i64 1
  %256 = fadd float %254, %255
  %257 = extractelement <4 x float> %253, i64 2
  %258 = fadd float %257, %256
  %259 = fcmp olt float %258, %150
  %260 = select i1 %259, <4 x float> addrspace(1)* %249, <4 x float> addrspace(1)* %149
  br label %154
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, i32, i32, <4 x float> addrspace(1)*, i32, i32)* @snn_mean, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float4*", !"int", !"int", !"float4*", !"int", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"int", !"int", !"float __attribute__((ext_vector_type(4)))*", !"int", !"int"}
!8 = !{!"const", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
