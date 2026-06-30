; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/292.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/utils/quant_levels_utils.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: nounwind ssp uwtable
define hidden i32 @QuantizeLevels(i8* %0, i32 %1, i32 %2, i32 %3, i64* %4) local_unnamed_addr #0 {
  %6 = alloca [256 x i32], align 16
  %7 = alloca [256 x i32], align 16
  %8 = alloca [256 x double], align 16
  %9 = alloca [256 x double], align 16
  %10 = alloca [256 x double], align 16
  %11 = alloca [256 x i8], align 16
  %12 = bitcast [256 x i32]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* nonnull %12) #2
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 1024, i1 false)
  %13 = bitcast [256 x i32]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* nonnull %13) #2
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 1024, i1 false)
  %14 = bitcast [256 x double]* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2048, i8* nonnull %14) #2
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 2048, i1 false)
  %15 = mul nsw i32 %2, %1
  %16 = sext i32 %15 to i64
  %17 = uitofp i64 %16 to double
  %18 = fmul double %17, 1.000000e-04
  %19 = icmp eq i8* %0, null
  br i1 %19, label %377, label %20

20:                                               ; preds = %5
  %21 = icmp slt i32 %1, 1
  %22 = icmp slt i32 %2, 1
  %23 = or i1 %21, %22
  %24 = add i32 %3, -2
  %25 = icmp ugt i32 %24, 254
  %26 = or i1 %23, %25
  br i1 %26, label %377, label %27

27:                                               ; preds = %20
  %28 = icmp eq i32 %15, 0
  br i1 %28, label %52, label %29

29:                                               ; preds = %27
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi i32 [ %45, %30 ], [ 255, %29 ]
  %32 = phi i32 [ %47, %30 ], [ 0, %29 ]
  %33 = phi i64 [ %49, %30 ], [ 0, %29 ]
  %34 = phi i32 [ %42, %30 ], [ 0, %29 ]
  %35 = getelementptr inbounds i8, i8* %0, i64 %33
  %36 = load i8, i8* %35, align 1, !tbaa !2
  %37 = zext i8 %36 to i64
  %38 = getelementptr inbounds [256 x i32], [256 x i32]* %6, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4, !tbaa !5
  %40 = icmp eq i32 %39, 0
  %41 = zext i1 %40 to i32
  %42 = add nsw i32 %41, %34
  %43 = zext i8 %36 to i32
  %44 = icmp sgt i32 %31, %43
  %45 = select i1 %44, i32 %43, i32 %31
  %46 = icmp slt i32 %32, %43
  %47 = select i1 %46, i32 %43, i32 %32
  %48 = add nsw i32 %39, 1
  store i32 %48, i32* %38, align 4, !tbaa !5
  %49 = add nuw i64 %33, 1
  %50 = icmp ult i64 %49, %16
  br i1 %50, label %30, label %51

51:                                               ; preds = %30
  br label %52

52:                                               ; preds = %51, %27
  %53 = phi i32 [ 0, %27 ], [ %42, %51 ]
  %54 = phi i32 [ 0, %27 ], [ %47, %51 ]
  %55 = phi i32 [ 255, %27 ], [ %45, %51 ]
  %56 = icmp sgt i32 %53, %3
  br i1 %56, label %57, label %372

57:                                               ; preds = %52
  %58 = icmp sgt i32 %3, 0
  br i1 %58, label %61, label %59

59:                                               ; preds = %57
  %60 = add nsw i32 %3, -1
  br label %99

61:                                               ; preds = %57
  %62 = sitofp i32 %55 to double
  %63 = sub nsw i32 %54, %55
  %64 = sitofp i32 %63 to double
  %65 = add nsw i32 %3, -1
  %66 = sitofp i32 %65 to double
  %67 = zext i32 %3 to i64
  %68 = and i64 %67, 1
  %69 = icmp eq i64 %68, 0
  br i1 %69, label %76, label %70

70:                                               ; preds = %61
  br label %71

71:                                               ; preds = %70
  %72 = fmul double %64, 0.000000e+00
  %73 = fdiv double %72, %66
  %74 = fadd double %62, %73
  %75 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 0
  store double %74, double* %75, align 16, !tbaa !7
  br label %76

76:                                               ; preds = %71, %61
  %77 = phi i64 [ 0, %61 ], [ 1, %71 ]
  %78 = icmp eq i32 %3, 1
  br i1 %78, label %98, label %79

79:                                               ; preds = %76
  br label %80

80:                                               ; preds = %80, %79
  %81 = phi i64 [ %77, %79 ], [ %95, %80 ]
  %82 = trunc i64 %81 to i32
  %83 = sitofp i32 %82 to double
  %84 = fmul double %64, %83
  %85 = fdiv double %84, %66
  %86 = fadd double %62, %85
  %87 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %81
  store double %86, double* %87, align 8, !tbaa !7
  %88 = add nuw nsw i64 %81, 1
  %89 = trunc i64 %88 to i32
  %90 = sitofp i32 %89 to double
  %91 = fmul double %64, %90
  %92 = fdiv double %91, %66
  %93 = fadd double %62, %92
  %94 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %88
  store double %93, double* %94, align 8, !tbaa !7
  %95 = add nsw i64 %81, 2
  %96 = icmp eq i64 %95, %67
  br i1 %96, label %97, label %80

97:                                               ; preds = %80
  br label %98

98:                                               ; preds = %97, %76
  br label %99

99:                                               ; preds = %98, %59
  %100 = phi i32 [ %60, %59 ], [ %65, %98 ]
  %101 = sext i32 %55 to i64
  %102 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %101
  store i32 0, i32* %102, align 4, !tbaa !5
  %103 = sext i32 %54 to i64
  %104 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %103
  store i32 %100, i32* %104, align 4, !tbaa !5
  %105 = bitcast [256 x double]* %9 to i8*
  %106 = bitcast [256 x double]* %10 to i8*
  %107 = icmp slt i32 %54, %55
  %108 = icmp sgt i32 %3, 2
  %109 = icmp sgt i32 %100, 1
  br i1 %107, label %110, label %119

110:                                              ; preds = %99
  %111 = and i1 %108, %109
  %112 = zext i32 %100 to i64
  %113 = and i64 %112, 1
  %114 = icmp eq i64 %113, 0
  %115 = getelementptr inbounds [256 x double], [256 x double]* %10, i64 0, i64 1
  %116 = getelementptr inbounds [256 x double], [256 x double]* %9, i64 0, i64 1
  %117 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 1
  %118 = icmp eq i32 %100, 2
  br label %138

119:                                              ; preds = %99
  %120 = sext i32 %100 to i64
  %121 = and i1 %108, %109
  %122 = zext i32 %100 to i64
  %123 = add nsw i64 %103, 1
  %124 = sub nsw i64 %123, %101
  %125 = and i64 %122, 1
  %126 = icmp eq i64 %125, 0
  %127 = getelementptr inbounds [256 x double], [256 x double]* %10, i64 0, i64 1
  %128 = getelementptr inbounds [256 x double], [256 x double]* %9, i64 0, i64 1
  %129 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 1
  %130 = icmp eq i32 %100, 2
  %131 = and i64 %124, 1
  %132 = icmp eq i64 %131, 0
  %133 = sitofp i32 %55 to double
  %134 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %101
  %135 = getelementptr inbounds [256 x i32], [256 x i32]* %6, i64 0, i64 %101
  %136 = add nsw i64 %101, 1
  %137 = icmp eq i32 %54, %55
  br label %176

138:                                              ; preds = %158, %110
  %139 = phi double [ 0.000000e+00, %158 ], [ 0x47D2CED32A16A1B1, %110 ]
  %140 = phi i32 [ %159, %158 ], [ 0, %110 ]
  call void @llvm.lifetime.start.p0i8(i64 2048, i8* nonnull %105) #2
  call void @llvm.memset.p0i8.i64(i8* align 16 %105, i8 0, i64 2048, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 2048, i8* nonnull %106) #2
  call void @llvm.memset.p0i8.i64(i8* align 16 %106, i8 0, i64 2048, i1 false)
  br i1 %111, label %141, label %156

141:                                              ; preds = %138
  br i1 %114, label %142, label %150

142:                                              ; preds = %141
  br label %143

143:                                              ; preds = %142
  %144 = load double, double* %115, align 8, !tbaa !7
  %145 = fcmp ogt double %144, 0.000000e+00
  br i1 %145, label %146, label %149

146:                                              ; preds = %143
  %147 = load double, double* %116, align 8, !tbaa !7
  %148 = fdiv double %147, %144
  store double %148, double* %117, align 8, !tbaa !7
  br label %149

149:                                              ; preds = %146, %143
  br label %150

150:                                              ; preds = %149, %141
  %151 = phi i64 [ 2, %149 ], [ 1, %141 ]
  br label %152

152:                                              ; preds = %150
  br i1 %118, label %155, label %153

153:                                              ; preds = %152
  br label %161

154:                                              ; preds = %384
  br label %155

155:                                              ; preds = %154, %152
  br label %156

156:                                              ; preds = %155, %138
  %157 = fcmp olt double %139, %18
  call void @llvm.lifetime.end.p0i8(i64 2048, i8* nonnull %106) #2
  call void @llvm.lifetime.end.p0i8(i64 2048, i8* nonnull %105) #2
  br i1 %157, label %311, label %158

158:                                              ; preds = %156
  %159 = add nuw nsw i32 %140, 1
  %160 = icmp slt i32 %159, 6
  br i1 %160, label %138, label %311

161:                                              ; preds = %384, %153
  %162 = phi i64 [ %151, %153 ], [ %385, %384 ]
  %163 = getelementptr inbounds [256 x double], [256 x double]* %10, i64 0, i64 %162
  %164 = load double, double* %163, align 8, !tbaa !7
  %165 = fcmp ogt double %164, 0.000000e+00
  br i1 %165, label %166, label %171

166:                                              ; preds = %161
  %167 = getelementptr inbounds [256 x double], [256 x double]* %9, i64 0, i64 %162
  %168 = load double, double* %167, align 8, !tbaa !7
  %169 = fdiv double %168, %164
  %170 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %162
  store double %169, double* %170, align 8, !tbaa !7
  br label %171

171:                                              ; preds = %166, %161
  %172 = add nuw nsw i64 %162, 1
  %173 = getelementptr inbounds [256 x double], [256 x double]* %10, i64 0, i64 %172
  %174 = load double, double* %173, align 8, !tbaa !7
  %175 = fcmp ogt double %174, 0.000000e+00
  br i1 %175, label %379, label %384

176:                                              ; preds = %308, %119
  %177 = phi double [ %305, %308 ], [ 0x47D2CED32A16A1B1, %119 ]
  %178 = phi i32 [ %309, %308 ], [ 0, %119 ]
  call void @llvm.lifetime.start.p0i8(i64 2048, i8* nonnull %105) #2
  call void @llvm.memset.p0i8.i64(i8* align 16 %105, i8 0, i64 2048, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 2048, i8* nonnull %106) #2
  call void @llvm.memset.p0i8.i64(i8* align 16 %106, i8 0, i64 2048, i1 false)
  br label %179

179:                                              ; preds = %215, %176
  %180 = phi i64 [ %217, %215 ], [ %101, %176 ]
  %181 = phi i64 [ %188, %215 ], [ 0, %176 ]
  %182 = trunc i64 %180 to i32
  %183 = shl nsw i32 %182, 1
  %184 = sitofp i32 %183 to double
  %185 = shl i64 %181, 32
  %186 = ashr exact i64 %185, 32
  br label %187

187:                                              ; preds = %190, %179
  %188 = phi i64 [ %186, %179 ], [ %193, %190 ]
  %189 = icmp slt i64 %188, %120
  br i1 %189, label %190, label %198

190:                                              ; preds = %187
  %191 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %188
  %192 = load double, double* %191, align 8, !tbaa !7
  %193 = add nsw i64 %188, 1
  %194 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %193
  %195 = load double, double* %194, align 8, !tbaa !7
  %196 = fadd double %192, %195
  %197 = fcmp ogt double %184, %196
  br i1 %197, label %187, label %198

198:                                              ; preds = %190, %187
  %199 = trunc i64 %188 to i32
  %200 = getelementptr inbounds [256 x i32], [256 x i32]* %6, i64 0, i64 %180
  %201 = load i32, i32* %200, align 4, !tbaa !5
  %202 = icmp sgt i32 %201, 0
  br i1 %202, label %203, label %215

203:                                              ; preds = %198
  %204 = mul nsw i32 %201, %182
  %205 = sitofp i32 %204 to double
  %206 = shl i64 %188, 32
  %207 = ashr exact i64 %206, 32
  %208 = getelementptr inbounds [256 x double], [256 x double]* %9, i64 0, i64 %207
  %209 = load double, double* %208, align 8, !tbaa !7
  %210 = fadd double %205, %209
  store double %210, double* %208, align 8, !tbaa !7
  %211 = sitofp i32 %201 to double
  %212 = getelementptr inbounds [256 x double], [256 x double]* %10, i64 0, i64 %207
  %213 = load double, double* %212, align 8, !tbaa !7
  %214 = fadd double %213, %211
  store double %214, double* %212, align 8, !tbaa !7
  br label %215

215:                                              ; preds = %203, %198
  %216 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %180
  store i32 %199, i32* %216, align 4, !tbaa !5
  %217 = add nsw i64 %180, 1
  %218 = icmp slt i64 %180, %103
  br i1 %218, label %179, label %219

219:                                              ; preds = %215
  br i1 %121, label %220, label %250

220:                                              ; preds = %219
  br i1 %126, label %221, label %229

221:                                              ; preds = %220
  br label %222

222:                                              ; preds = %221
  %223 = load double, double* %127, align 8, !tbaa !7
  %224 = fcmp ogt double %223, 0.000000e+00
  br i1 %224, label %225, label %228

225:                                              ; preds = %222
  %226 = load double, double* %128, align 8, !tbaa !7
  %227 = fdiv double %226, %223
  store double %227, double* %129, align 8, !tbaa !7
  br label %228

228:                                              ; preds = %225, %222
  br label %229

229:                                              ; preds = %228, %220
  %230 = phi i64 [ 2, %228 ], [ 1, %220 ]
  br label %231

231:                                              ; preds = %229
  br i1 %130, label %249, label %232

232:                                              ; preds = %231
  br label %233

233:                                              ; preds = %392, %232
  %234 = phi i64 [ %230, %232 ], [ %393, %392 ]
  %235 = getelementptr inbounds [256 x double], [256 x double]* %10, i64 0, i64 %234
  %236 = load double, double* %235, align 8, !tbaa !7
  %237 = fcmp ogt double %236, 0.000000e+00
  br i1 %237, label %238, label %243

238:                                              ; preds = %233
  %239 = getelementptr inbounds [256 x double], [256 x double]* %9, i64 0, i64 %234
  %240 = load double, double* %239, align 8, !tbaa !7
  %241 = fdiv double %240, %236
  %242 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %234
  store double %241, double* %242, align 8, !tbaa !7
  br label %243

243:                                              ; preds = %238, %233
  %244 = add nuw nsw i64 %234, 1
  %245 = getelementptr inbounds [256 x double], [256 x double]* %10, i64 0, i64 %244
  %246 = load double, double* %245, align 8, !tbaa !7
  %247 = fcmp ogt double %246, 0.000000e+00
  br i1 %247, label %387, label %392

248:                                              ; preds = %392
  br label %249

249:                                              ; preds = %248, %231
  br label %250

250:                                              ; preds = %249, %219
  br i1 %132, label %263, label %251

251:                                              ; preds = %250
  br label %252

252:                                              ; preds = %251
  %253 = load i32, i32* %134, align 4, !tbaa !5
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %254
  %256 = load double, double* %255, align 8, !tbaa !7
  %257 = fsub double %133, %256
  %258 = load i32, i32* %135, align 4, !tbaa !5
  %259 = sitofp i32 %258 to double
  %260 = fmul double %257, %259
  %261 = fmul double %257, %260
  %262 = fadd double %261, 0.000000e+00
  br label %263

263:                                              ; preds = %252, %250
  %264 = phi i64 [ %136, %252 ], [ %101, %250 ]
  %265 = phi double [ %262, %252 ], [ 0.000000e+00, %250 ]
  %266 = phi double [ %262, %252 ], [ undef, %250 ]
  br label %267

267:                                              ; preds = %263
  br i1 %137, label %304, label %268

268:                                              ; preds = %267
  br label %269

269:                                              ; preds = %269, %268
  %270 = phi i64 [ %264, %268 ], [ %301, %269 ]
  %271 = phi double [ %265, %268 ], [ %300, %269 ]
  %272 = trunc i64 %270 to i32
  %273 = sitofp i32 %272 to double
  %274 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %270
  %275 = load i32, i32* %274, align 4, !tbaa !5
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %276
  %278 = load double, double* %277, align 8, !tbaa !7
  %279 = fsub double %273, %278
  %280 = getelementptr inbounds [256 x i32], [256 x i32]* %6, i64 0, i64 %270
  %281 = load i32, i32* %280, align 4, !tbaa !5
  %282 = sitofp i32 %281 to double
  %283 = fmul double %279, %282
  %284 = fmul double %279, %283
  %285 = fadd double %271, %284
  %286 = add nsw i64 %270, 1
  %287 = trunc i64 %286 to i32
  %288 = sitofp i32 %287 to double
  %289 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %286
  %290 = load i32, i32* %289, align 4, !tbaa !5
  %291 = sext i32 %290 to i64
  %292 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %291
  %293 = load double, double* %292, align 8, !tbaa !7
  %294 = fsub double %288, %293
  %295 = getelementptr inbounds [256 x i32], [256 x i32]* %6, i64 0, i64 %286
  %296 = load i32, i32* %295, align 4, !tbaa !5
  %297 = sitofp i32 %296 to double
  %298 = fmul double %294, %297
  %299 = fmul double %294, %298
  %300 = fadd double %285, %299
  %301 = add nsw i64 %270, 2
  %302 = icmp slt i64 %286, %103
  br i1 %302, label %269, label %303

303:                                              ; preds = %269
  br label %304

304:                                              ; preds = %303, %267
  %305 = phi double [ %266, %267 ], [ %300, %303 ]
  %306 = fsub double %177, %305
  %307 = fcmp olt double %306, %18
  call void @llvm.lifetime.end.p0i8(i64 2048, i8* nonnull %106) #2
  call void @llvm.lifetime.end.p0i8(i64 2048, i8* nonnull %105) #2
  br i1 %307, label %312, label %308

308:                                              ; preds = %304
  %309 = add nuw nsw i32 %178, 1
  %310 = icmp slt i32 %309, 6
  br i1 %310, label %176, label %312

311:                                              ; preds = %158, %156
  br label %313

312:                                              ; preds = %308, %304
  br label %313

313:                                              ; preds = %312, %311
  %314 = phi double [ 0.000000e+00, %311 ], [ %305, %312 ]
  %315 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %315) #2
  br i1 %107, label %338, label %316

316:                                              ; preds = %313
  %317 = add nsw i64 %103, 1
  %318 = sub nsw i64 %317, %101
  %319 = and i64 %318, 1
  %320 = icmp eq i64 %319, 0
  br i1 %320, label %332, label %321

321:                                              ; preds = %316
  br label %322

322:                                              ; preds = %321
  %323 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %101
  %324 = load i32, i32* %323, align 4, !tbaa !5
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %325
  %327 = load double, double* %326, align 8, !tbaa !7
  %328 = fadd double %327, 5.000000e-01
  %329 = fptoui double %328 to i8
  %330 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i64 0, i64 %101
  store i8 %329, i8* %330, align 1, !tbaa !2
  %331 = add nsw i64 %101, 1
  br label %332

332:                                              ; preds = %322, %316
  %333 = phi i64 [ %101, %316 ], [ %331, %322 ]
  %334 = icmp eq i32 %54, %55
  br i1 %334, label %337, label %335

335:                                              ; preds = %332
  br label %340

336:                                              ; preds = %340
  br label %337

337:                                              ; preds = %336, %332
  br label %338

338:                                              ; preds = %337, %313
  br i1 %28, label %371, label %339

339:                                              ; preds = %338
  br label %361

340:                                              ; preds = %340, %335
  %341 = phi i64 [ %333, %335 ], [ %359, %340 ]
  %342 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %341
  %343 = load i32, i32* %342, align 4, !tbaa !5
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %344
  %346 = load double, double* %345, align 8, !tbaa !7
  %347 = fadd double %346, 5.000000e-01
  %348 = fptoui double %347 to i8
  %349 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i64 0, i64 %341
  store i8 %348, i8* %349, align 1, !tbaa !2
  %350 = add nsw i64 %341, 1
  %351 = getelementptr inbounds [256 x i32], [256 x i32]* %7, i64 0, i64 %350
  %352 = load i32, i32* %351, align 4, !tbaa !5
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %353
  %355 = load double, double* %354, align 8, !tbaa !7
  %356 = fadd double %355, 5.000000e-01
  %357 = fptoui double %356 to i8
  %358 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i64 0, i64 %350
  store i8 %357, i8* %358, align 1, !tbaa !2
  %359 = add nsw i64 %341, 2
  %360 = icmp slt i64 %350, %103
  br i1 %360, label %340, label %336

361:                                              ; preds = %361, %339
  %362 = phi i64 [ %368, %361 ], [ 0, %339 ]
  %363 = getelementptr inbounds i8, i8* %0, i64 %362
  %364 = load i8, i8* %363, align 1, !tbaa !2
  %365 = zext i8 %364 to i64
  %366 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i64 0, i64 %365
  %367 = load i8, i8* %366, align 1, !tbaa !2
  store i8 %367, i8* %363, align 1, !tbaa !2
  %368 = add nuw i64 %362, 1
  %369 = icmp ult i64 %368, %16
  br i1 %369, label %361, label %370

370:                                              ; preds = %361
  br label %371

371:                                              ; preds = %370, %338
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %315) #2
  br label %372

372:                                              ; preds = %371, %52
  %373 = phi double [ 0.000000e+00, %52 ], [ %314, %371 ]
  %374 = icmp eq i64* %4, null
  br i1 %374, label %377, label %375

375:                                              ; preds = %372
  %376 = fptoui double %373 to i64
  store i64 %376, i64* %4, align 8, !tbaa !9
  br label %377

377:                                              ; preds = %375, %372, %20, %5
  %378 = phi i32 [ 0, %5 ], [ 0, %20 ], [ 1, %372 ], [ 1, %375 ]
  call void @llvm.lifetime.end.p0i8(i64 2048, i8* nonnull %14) #2
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* nonnull %13) #2
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* nonnull %12) #2
  ret i32 %378

379:                                              ; preds = %171
  %380 = getelementptr inbounds [256 x double], [256 x double]* %9, i64 0, i64 %172
  %381 = load double, double* %380, align 8, !tbaa !7
  %382 = fdiv double %381, %174
  %383 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %172
  store double %382, double* %383, align 8, !tbaa !7
  br label %384

384:                                              ; preds = %379, %171
  %385 = add nsw i64 %162, 2
  %386 = icmp eq i64 %385, %112
  br i1 %386, label %154, label %161

387:                                              ; preds = %243
  %388 = getelementptr inbounds [256 x double], [256 x double]* %9, i64 0, i64 %244
  %389 = load double, double* %388, align 8, !tbaa !7
  %390 = fdiv double %389, %246
  %391 = getelementptr inbounds [256 x double], [256 x double]* %8, i64 0, i64 %244
  store double %390, double* %391, align 8, !tbaa !7
  br label %392

392:                                              ; preds = %387, %243
  %393 = add nsw i64 %234, 2
  %394 = icmp eq i64 %393, %122
  br i1 %394, label %248, label %233
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !3, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long long", !3, i64 0}
