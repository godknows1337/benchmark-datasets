; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43056.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @FC_R_Star_Part1(i32 %0, i32 %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture readonly %5, i32 addrspace(1)* nocapture readonly %6, i32 addrspace(1)* nocapture readonly %7, double addrspace(1)* nocapture readonly %8, double addrspace(1)* nocapture readonly %9, double addrspace(1)* nocapture readonly %10, double addrspace(1)* nocapture %11, i32 addrspace(3)* nocapture %12, i32 addrspace(3)* nocapture %13, i32 addrspace(3)* nocapture %14, i32 addrspace(3)* nocapture %15, i32 addrspace(3)* nocapture %16, i32 addrspace(3)* nocapture %17, double addrspace(3)* nocapture %18, double addrspace(3)* nocapture %19, double addrspace(3)* nocapture %20) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %22 = tail call i64 @get_global_id(i32 0) #3
  %23 = mul nsw i32 %1, %0
  %24 = tail call i64 @get_local_id(i32 0) #3
  %25 = tail call i64 @get_local_size(i32 0) #3
  %26 = tail call i64 @get_group_id(i32 0) #3
  %27 = sext i32 %23 to i64
  %28 = icmp ult i64 %22, %27
  br i1 %28, label %31, label %29

29:                                               ; preds = %21
  %30 = getelementptr inbounds double, double addrspace(3)* %19, i64 %24
  br label %260

31:                                               ; preds = %21
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %22
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !8
  %34 = getelementptr inbounds i32, i32 addrspace(3)* %12, i64 %24
  store i32 %33, i32 addrspace(3)* %34, align 4, !tbaa !8
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %22
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !8
  %37 = getelementptr inbounds i32, i32 addrspace(3)* %13, i64 %24
  store i32 %36, i32 addrspace(3)* %37, align 4, !tbaa !8
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %22
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !8
  %40 = getelementptr inbounds i32, i32 addrspace(3)* %14, i64 %24
  store i32 %39, i32 addrspace(3)* %40, align 4, !tbaa !8
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %22
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !8
  %43 = getelementptr inbounds i32, i32 addrspace(3)* %15, i64 %24
  store i32 %42, i32 addrspace(3)* %43, align 4, !tbaa !8
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %22
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !8
  %46 = getelementptr inbounds i32, i32 addrspace(3)* %16, i64 %24
  store i32 %45, i32 addrspace(3)* %46, align 4, !tbaa !8
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %7, i64 %22
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !8
  %49 = getelementptr inbounds i32, i32 addrspace(3)* %17, i64 %24
  store i32 %48, i32 addrspace(3)* %49, align 4, !tbaa !8
  %50 = getelementptr inbounds double, double addrspace(1)* %8, i64 %22
  %51 = bitcast double addrspace(1)* %50 to i64 addrspace(1)*
  %52 = load i64, i64 addrspace(1)* %51, align 8, !tbaa !12
  %53 = getelementptr inbounds double, double addrspace(3)* %18, i64 %24
  %54 = bitcast double addrspace(3)* %53 to i64 addrspace(3)*
  store i64 %52, i64 addrspace(3)* %54, align 8, !tbaa !12
  %55 = sext i32 %0 to i64
  %56 = urem i64 %22, %55
  %57 = getelementptr inbounds double, double addrspace(1)* %9, i64 %56
  %58 = bitcast double addrspace(1)* %57 to i64 addrspace(1)*
  %59 = load i64, i64 addrspace(1)* %58, align 8, !tbaa !12
  %60 = getelementptr inbounds double, double addrspace(3)* %19, i64 %24
  %61 = bitcast double addrspace(3)* %60 to i64 addrspace(3)*
  store i64 %59, i64 addrspace(3)* %61, align 8, !tbaa !12
  %62 = getelementptr inbounds double, double addrspace(1)* %10, i64 %56
  %63 = bitcast double addrspace(1)* %62 to i64 addrspace(1)*
  %64 = load i64, i64 addrspace(1)* %63, align 8, !tbaa !12
  %65 = getelementptr inbounds double, double addrspace(3)* %20, i64 %24
  %66 = bitcast double addrspace(3)* %65 to i64 addrspace(3)*
  store i64 %64, i64 addrspace(3)* %66, align 8, !tbaa !12
  %67 = load i32, i32 addrspace(3)* %40, align 4, !tbaa !8
  %68 = icmp sgt i32 %67, -1
  %69 = bitcast i64 %64 to double
  br i1 %68, label %70, label %260

70:                                               ; preds = %31
  %71 = load i32, i32 addrspace(3)* %46, align 4, !tbaa !8
  %72 = icmp slt i32 %71, %67
  br i1 %72, label %260, label %73

73:                                               ; preds = %70
  %74 = load i32, i32 addrspace(3)* %34, align 4, !tbaa !8
  %75 = icmp sgt i32 %74, %48
  br i1 %75, label %260, label %76

76:                                               ; preds = %73
  %77 = icmp ne i32 %67, 0
  %78 = icmp ne i32 %71, 0
  %79 = and i1 %77, %78
  br i1 %79, label %80, label %111

80:                                               ; preds = %76
  %81 = sitofp i32 %71 to double
  %82 = fmul double %81, 0x401921FB3FA6DEFC
  %83 = tail call double @_Z3logd(double %82) #3
  %84 = tail call double @_Z3logd(double %81) #3
  %85 = fmul double %84, %81
  %86 = tail call double @llvm.fmuladd.f64(double %83, double 5.000000e-01, double %85) #4
  %87 = fsub double %86, %81
  %88 = sitofp i32 %67 to double
  %89 = fmul double %88, 0x401921FB3FA6DEFC
  %90 = tail call double @_Z3logd(double %89) #3
  %91 = tail call double @_Z3logd(double %88) #3
  %92 = fmul double %91, %88
  %93 = tail call double @llvm.fmuladd.f64(double %90, double 5.000000e-01, double %92) #4
  %94 = fsub double %93, %88
  %95 = fsub double %87, %94
  %96 = sub nsw i32 %71, %67
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %106, label %98

98:                                               ; preds = %80
  %99 = sitofp i32 %96 to double
  %100 = fmul double %99, 0x401921FB3FA6DEFC
  %101 = tail call double @_Z3logd(double %100) #3
  %102 = tail call double @_Z3logd(double %99) #3
  %103 = fmul double %102, %99
  %104 = tail call double @llvm.fmuladd.f64(double %101, double 5.000000e-01, double %103) #4
  %105 = fsub double %104, %99
  br label %106

106:                                              ; preds = %98, %80
  %107 = phi double [ %105, %98 ], [ 0.000000e+00, %80 ]
  %108 = fsub double %95, %107
  %109 = load i32, i32 addrspace(3)* %40, align 4, !tbaa !8
  %110 = load double, double addrspace(3)* %65, align 8, !tbaa !12
  br label %111

111:                                              ; preds = %106, %76
  %112 = phi double [ %110, %106 ], [ %69, %76 ]
  %113 = phi i32 [ %109, %106 ], [ %67, %76 ]
  %114 = phi double [ %108, %106 ], [ 0.000000e+00, %76 ]
  %115 = sitofp i32 %113 to double
  %116 = tail call double @_Z3logd(double %112) #3
  %117 = tail call double @llvm.fmuladd.f64(double %115, double %116, double %114)
  %118 = load i32, i32 addrspace(3)* %46, align 4, !tbaa !8
  %119 = load i32, i32 addrspace(3)* %40, align 4, !tbaa !8
  %120 = sub nsw i32 %118, %119
  %121 = sitofp i32 %120 to double
  %122 = load double, double addrspace(3)* %65, align 8, !tbaa !12
  %123 = fsub double 1.000000e+00, %122
  %124 = tail call double @_Z3logd(double %123) #3
  %125 = tail call double @llvm.fmuladd.f64(double %121, double %124, double %117)
  %126 = load i32, i32 addrspace(3)* %34, align 4, !tbaa !8
  %127 = load i32, i32 addrspace(3)* %49, align 4, !tbaa !8
  %128 = load double, double addrspace(3)* %60, align 8, !tbaa !12
  %129 = icmp ne i32 %127, 0
  %130 = fcmp une double %128, 1.000000e+00
  %131 = and i1 %129, %130
  %132 = fcmp une double %128, 0.000000e+00
  %133 = and i1 %132, %131
  br i1 %133, label %134, label %175

134:                                              ; preds = %111
  %135 = icmp eq i32 %126, 0
  br i1 %135, label %165, label %136

136:                                              ; preds = %134
  %137 = sitofp i32 %127 to double
  %138 = fmul double %137, 0x401921FB3FA6DEFC
  %139 = tail call double @_Z3logd(double %138) #3
  %140 = tail call double @_Z3logd(double %137) #3
  %141 = fmul double %140, %137
  %142 = tail call double @llvm.fmuladd.f64(double %139, double 5.000000e-01, double %141) #4
  %143 = fsub double %142, %137
  %144 = sitofp i32 %126 to double
  %145 = fmul double %144, 0x401921FB3FA6DEFC
  %146 = tail call double @_Z3logd(double %145) #3
  %147 = tail call double @_Z3logd(double %144) #3
  %148 = fmul double %147, %144
  %149 = tail call double @llvm.fmuladd.f64(double %146, double 5.000000e-01, double %148) #4
  %150 = fsub double %149, %144
  %151 = fsub double %143, %150
  %152 = sub nsw i32 %127, %126
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %162, label %154

154:                                              ; preds = %136
  %155 = sitofp i32 %152 to double
  %156 = fmul double %155, 0x401921FB3FA6DEFC
  %157 = tail call double @_Z3logd(double %156) #3
  %158 = tail call double @_Z3logd(double %155) #3
  %159 = fmul double %158, %155
  %160 = tail call double @llvm.fmuladd.f64(double %157, double 5.000000e-01, double %159) #4
  %161 = fsub double %160, %155
  br label %162

162:                                              ; preds = %154, %136
  %163 = phi double [ %161, %154 ], [ 0.000000e+00, %136 ]
  %164 = fsub double %151, %163
  br label %165

165:                                              ; preds = %162, %134
  %166 = phi i32 [ %152, %162 ], [ %127, %134 ]
  %167 = phi double [ %144, %162 ], [ 0.000000e+00, %134 ]
  %168 = phi double [ %164, %162 ], [ 0.000000e+00, %134 ]
  %169 = tail call double @_Z3logd(double %128) #3
  %170 = tail call double @llvm.fmuladd.f64(double %167, double %169, double %168) #4
  %171 = sitofp i32 %166 to double
  %172 = fsub double 1.000000e+00, %128
  %173 = tail call double @_Z3logd(double %172) #3
  %174 = tail call double @llvm.fmuladd.f64(double %171, double %173, double %170) #4
  br label %190

175:                                              ; preds = %111
  %176 = icmp eq i32 %127, 0
  br i1 %176, label %177, label %180

177:                                              ; preds = %175
  %178 = icmp eq i32 %126, 0
  %179 = select i1 %178, double 0.000000e+00, double 0xFFF0000000000000
  br label %190

180:                                              ; preds = %175
  %181 = fcmp oeq double %128, 0.000000e+00
  br i1 %181, label %182, label %185

182:                                              ; preds = %180
  %183 = icmp eq i32 %126, 0
  %184 = select i1 %183, double 0.000000e+00, double 0xFFF0000000000000
  br label %190

185:                                              ; preds = %180
  %186 = fcmp oeq double %128, 1.000000e+00
  br i1 %186, label %187, label %190

187:                                              ; preds = %185
  %188 = icmp eq i32 %127, %126
  %189 = select i1 %188, double 0.000000e+00, double 0xFFF0000000000000
  br label %190

190:                                              ; preds = %187, %185, %182, %177, %165
  %191 = phi double [ %174, %165 ], [ %179, %177 ], [ %184, %182 ], [ %189, %187 ], [ 0xFFF0000000000000, %185 ]
  %192 = fadd double %125, %191
  %193 = load i32, i32 addrspace(3)* %37, align 4, !tbaa !8
  %194 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !8
  %195 = load double, double addrspace(3)* %53, align 8, !tbaa !12
  %196 = icmp ne i32 %194, 0
  %197 = fcmp une double %195, 1.000000e+00
  %198 = and i1 %196, %197
  %199 = fcmp une double %195, 0.000000e+00
  %200 = and i1 %199, %198
  br i1 %200, label %201, label %242

201:                                              ; preds = %190
  %202 = icmp eq i32 %193, 0
  br i1 %202, label %232, label %203

203:                                              ; preds = %201
  %204 = sitofp i32 %194 to double
  %205 = fmul double %204, 0x401921FB3FA6DEFC
  %206 = tail call double @_Z3logd(double %205) #3
  %207 = tail call double @_Z3logd(double %204) #3
  %208 = fmul double %207, %204
  %209 = tail call double @llvm.fmuladd.f64(double %206, double 5.000000e-01, double %208) #4
  %210 = fsub double %209, %204
  %211 = sitofp i32 %193 to double
  %212 = fmul double %211, 0x401921FB3FA6DEFC
  %213 = tail call double @_Z3logd(double %212) #3
  %214 = tail call double @_Z3logd(double %211) #3
  %215 = fmul double %214, %211
  %216 = tail call double @llvm.fmuladd.f64(double %213, double 5.000000e-01, double %215) #4
  %217 = fsub double %216, %211
  %218 = fsub double %210, %217
  %219 = sub nsw i32 %194, %193
  %220 = icmp eq i32 %219, 0
  br i1 %220, label %229, label %221

221:                                              ; preds = %203
  %222 = sitofp i32 %219 to double
  %223 = fmul double %222, 0x401921FB3FA6DEFC
  %224 = tail call double @_Z3logd(double %223) #3
  %225 = tail call double @_Z3logd(double %222) #3
  %226 = fmul double %225, %222
  %227 = tail call double @llvm.fmuladd.f64(double %224, double 5.000000e-01, double %226) #4
  %228 = fsub double %227, %222
  br label %229

229:                                              ; preds = %221, %203
  %230 = phi double [ %228, %221 ], [ 0.000000e+00, %203 ]
  %231 = fsub double %218, %230
  br label %232

232:                                              ; preds = %229, %201
  %233 = phi i32 [ %219, %229 ], [ %194, %201 ]
  %234 = phi double [ %211, %229 ], [ 0.000000e+00, %201 ]
  %235 = phi double [ %231, %229 ], [ 0.000000e+00, %201 ]
  %236 = tail call double @_Z3logd(double %195) #3
  %237 = tail call double @llvm.fmuladd.f64(double %234, double %236, double %235) #4
  %238 = sitofp i32 %233 to double
  %239 = fsub double 1.000000e+00, %195
  %240 = tail call double @_Z3logd(double %239) #3
  %241 = tail call double @llvm.fmuladd.f64(double %238, double %240, double %237) #4
  br label %257

242:                                              ; preds = %190
  %243 = icmp eq i32 %194, 0
  br i1 %243, label %244, label %247

244:                                              ; preds = %242
  %245 = icmp eq i32 %193, 0
  %246 = select i1 %245, double 0.000000e+00, double 0xFFF0000000000000
  br label %257

247:                                              ; preds = %242
  %248 = fcmp oeq double %195, 0.000000e+00
  br i1 %248, label %249, label %252

249:                                              ; preds = %247
  %250 = icmp eq i32 %193, 0
  %251 = select i1 %250, double 0.000000e+00, double 0xFFF0000000000000
  br label %257

252:                                              ; preds = %247
  %253 = fcmp oeq double %195, 1.000000e+00
  br i1 %253, label %254, label %257

254:                                              ; preds = %252
  %255 = icmp eq i32 %194, %193
  %256 = select i1 %255, double 0.000000e+00, double 0xFFF0000000000000
  br label %257

257:                                              ; preds = %254, %252, %249, %244, %232
  %258 = phi double [ %241, %232 ], [ %246, %244 ], [ %251, %249 ], [ %256, %254 ], [ 0xFFF0000000000000, %252 ]
  %259 = fadd double %192, %258
  br label %260

260:                                              ; preds = %257, %73, %70, %31, %29
  %261 = phi double addrspace(3)* [ %30, %29 ], [ %60, %31 ], [ %60, %70 ], [ %60, %73 ], [ %60, %257 ]
  %262 = phi double [ 0.000000e+00, %29 ], [ 0xFFF0000000000000, %31 ], [ 0xFFF0000000000000, %70 ], [ 0xFFF0000000000000, %73 ], [ %259, %257 ]
  store double %262, double addrspace(3)* %261, align 8, !tbaa !12
  tail call void @barrier(i32 1) #3
  %263 = lshr i64 %25, 1
  %264 = trunc i64 %263 to i32
  %265 = icmp sgt i32 %264, 0
  br i1 %265, label %266, label %280

266:                                              ; preds = %260
  br label %267

267:                                              ; preds = %277, %266
  %268 = phi i32 [ %278, %277 ], [ %264, %266 ]
  %269 = sext i32 %268 to i64
  %270 = icmp ult i64 %24, %269
  br i1 %270, label %271, label %277

271:                                              ; preds = %267
  %272 = add i64 %24, %269
  %273 = getelementptr inbounds double, double addrspace(3)* %19, i64 %272
  %274 = load double, double addrspace(3)* %273, align 8, !tbaa !12
  %275 = load double, double addrspace(3)* %261, align 8, !tbaa !12
  %276 = fadd double %274, %275
  store double %276, double addrspace(3)* %261, align 8, !tbaa !12
  br label %277

277:                                              ; preds = %271, %267
  tail call void @barrier(i32 1) #3
  %278 = lshr i32 %268, 1
  %279 = icmp eq i32 %278, 0
  br i1 %279, label %280, label %267

280:                                              ; preds = %277, %260
  %281 = icmp eq i64 %24, 0
  br i1 %281, label %282, label %287

282:                                              ; preds = %280
  %283 = getelementptr inbounds double, double addrspace(1)* %11, i64 %26
  %284 = bitcast double addrspace(1)* %283 to i64 addrspace(1)*
  %285 = bitcast double addrspace(3)* %261 to i64 addrspace(3)*
  %286 = load i64, i64 addrspace(3)* %285, align 8, !tbaa !12
  store i64 %286, i64 addrspace(1)* %284, align 8, !tbaa !12
  br label %287

287:                                              ; preds = %282, %280
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z3logd(double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, double addrspace(3)*, double addrspace(3)*, double addrspace(3)*)* @FC_R_Star_Part1, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"double*", !"double*", !"double*", !"double*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"double*", !"double*", !"double*"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"double", !10, i64 0}
