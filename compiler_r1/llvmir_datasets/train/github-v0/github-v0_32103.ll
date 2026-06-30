; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32103.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mhc_kernel_uchar(i8 addrspace(1)* readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_size(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = mul nsw i32 %8, %2
  %10 = icmp sgt i32 %2, 0
  br i1 %10, label %11, label %30

11:                                               ; preds = %4
  %12 = add nsw i32 %9, -1
  %13 = add nsw i32 %9, -2
  %14 = add nsw i32 %3, -1
  %15 = add nsw i32 %3, -2
  %16 = mul nsw i32 %3, -2
  %17 = sext i32 %16 to i64
  %18 = shl nsw i32 %3, 1
  %19 = sext i32 %18 to i64
  %20 = sub nsw i32 0, %3
  %21 = xor i32 %3, -1
  %22 = sext i32 %21 to i64
  %23 = sub i32 1, %3
  %24 = sext i32 %23 to i64
  %25 = sext i32 %14 to i64
  %26 = add nsw i32 %3, 1
  %27 = sext i32 %26 to i64
  %28 = sext i32 %20 to i64
  %29 = sext i32 %3 to i64
  br label %31

30:                                               ; preds = %344, %4
  ret void

31:                                               ; preds = %344, %11
  %32 = phi i32 [ 0, %11 ], [ %350, %344 ]
  %33 = mul nsw i32 %32, %8
  %34 = add nsw i32 %33, %6
  %35 = sdiv i32 %34, %3
  %36 = mul nsw i32 %35, %3
  %37 = sub nsw i32 %34, %36
  %38 = sext i32 %34 to i64
  %39 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %38
  %40 = mul nsw i32 %34, 3
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %41
  %43 = srem i32 %35, 2
  %44 = and i32 %37, 1
  %45 = icmp eq i32 %44, 0
  %46 = or i32 %44, %43
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %121

48:                                               ; preds = %31
  %49 = icmp ult i32 %35, 2
  %50 = icmp eq i32 %35, %12
  %51 = or i1 %49, %50
  %52 = icmp eq i32 %35, %13
  %53 = or i1 %52, %51
  %54 = icmp ult i32 %37, 2
  %55 = or i1 %53, %54
  br i1 %55, label %344, label %56

56:                                               ; preds = %48
  %57 = icmp eq i32 %37, %14
  %58 = icmp eq i32 %37, %15
  %59 = or i1 %57, %58
  br i1 %59, label %344, label %60

60:                                               ; preds = %56
  %61 = load i8, i8 addrspace(1)* %39, align 1, !tbaa !8
  %62 = zext i8 %61 to i32
  %63 = mul nuw nsw i32 %62, 12
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %17
  %65 = load i8, i8 addrspace(1)* %64, align 1, !tbaa !8
  %66 = zext i8 %65 to i32
  %67 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %19
  %68 = load i8, i8 addrspace(1)* %67, align 1, !tbaa !8
  %69 = zext i8 %68 to i32
  %70 = add nuw nsw i32 %69, %66
  %71 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 -2
  %72 = load i8, i8 addrspace(1)* %71, align 1, !tbaa !8
  %73 = zext i8 %72 to i32
  %74 = add nuw nsw i32 %70, %73
  %75 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 2
  %76 = load i8, i8 addrspace(1)* %75, align 1, !tbaa !8
  %77 = zext i8 %76 to i32
  %78 = add nuw nsw i32 %74, %77
  %79 = mul nsw i32 %78, -3
  %80 = add nsw i32 %79, %63
  %81 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %22
  %82 = load i8, i8 addrspace(1)* %81, align 1, !tbaa !8
  %83 = zext i8 %82 to i32
  %84 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %24
  %85 = load i8, i8 addrspace(1)* %84, align 1, !tbaa !8
  %86 = zext i8 %85 to i32
  %87 = add nuw nsw i32 %86, %83
  %88 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %25
  %89 = load i8, i8 addrspace(1)* %88, align 1, !tbaa !8
  %90 = zext i8 %89 to i32
  %91 = add nuw nsw i32 %87, %90
  %92 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %27
  %93 = load i8, i8 addrspace(1)* %92, align 1, !tbaa !8
  %94 = zext i8 %93 to i32
  %95 = add nuw nsw i32 %91, %94
  %96 = shl nuw nsw i32 %95, 2
  %97 = add nsw i32 %80, %96
  %98 = lshr i32 %97, 4
  %99 = trunc i32 %98 to i8
  %100 = shl nuw nsw i32 %62, 2
  %101 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %28
  %102 = load i8, i8 addrspace(1)* %101, align 1, !tbaa !8
  %103 = zext i8 %102 to i32
  %104 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %29
  %105 = load i8, i8 addrspace(1)* %104, align 1, !tbaa !8
  %106 = zext i8 %105 to i32
  %107 = add nuw nsw i32 %106, %103
  %108 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 -1
  %109 = load i8, i8 addrspace(1)* %108, align 1, !tbaa !8
  %110 = zext i8 %109 to i32
  %111 = add nuw nsw i32 %107, %110
  %112 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 1
  %113 = load i8, i8 addrspace(1)* %112, align 1, !tbaa !8
  %114 = zext i8 %113 to i32
  %115 = add nuw nsw i32 %111, %114
  %116 = shl nuw nsw i32 %115, 1
  %117 = sub nsw i32 %100, %78
  %118 = add nsw i32 %117, %116
  %119 = lshr i32 %118, 3
  %120 = trunc i32 %119 to i8
  br label %344

121:                                              ; preds = %31
  %122 = icmp eq i32 %43, 1
  %123 = srem i32 %37, 2
  %124 = icmp eq i32 %123, 1
  %125 = and i1 %122, %124
  br i1 %125, label %126, label %199

126:                                              ; preds = %121
  %127 = icmp ult i32 %35, 2
  %128 = icmp eq i32 %35, %12
  %129 = or i1 %127, %128
  %130 = icmp eq i32 %35, %13
  %131 = or i1 %130, %129
  %132 = icmp ult i32 %37, 2
  %133 = or i1 %131, %132
  br i1 %133, label %344, label %134

134:                                              ; preds = %126
  %135 = icmp eq i32 %37, %14
  %136 = icmp eq i32 %37, %15
  %137 = or i1 %135, %136
  br i1 %137, label %344, label %138

138:                                              ; preds = %134
  %139 = load i8, i8 addrspace(1)* %39, align 1, !tbaa !8
  %140 = zext i8 %139 to i32
  %141 = shl nuw nsw i32 %140, 2
  %142 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %28
  %143 = load i8, i8 addrspace(1)* %142, align 1, !tbaa !8
  %144 = zext i8 %143 to i32
  %145 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %29
  %146 = load i8, i8 addrspace(1)* %145, align 1, !tbaa !8
  %147 = zext i8 %146 to i32
  %148 = add nuw nsw i32 %147, %144
  %149 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 -1
  %150 = load i8, i8 addrspace(1)* %149, align 1, !tbaa !8
  %151 = zext i8 %150 to i32
  %152 = add nuw nsw i32 %148, %151
  %153 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 1
  %154 = load i8, i8 addrspace(1)* %153, align 1, !tbaa !8
  %155 = zext i8 %154 to i32
  %156 = add nuw nsw i32 %152, %155
  %157 = shl nuw nsw i32 %156, 1
  %158 = add nuw nsw i32 %157, %141
  %159 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %17
  %160 = load i8, i8 addrspace(1)* %159, align 1, !tbaa !8
  %161 = zext i8 %160 to i32
  %162 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %19
  %163 = load i8, i8 addrspace(1)* %162, align 1, !tbaa !8
  %164 = zext i8 %163 to i32
  %165 = add nuw nsw i32 %164, %161
  %166 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 -2
  %167 = load i8, i8 addrspace(1)* %166, align 1, !tbaa !8
  %168 = zext i8 %167 to i32
  %169 = add nuw nsw i32 %165, %168
  %170 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 2
  %171 = load i8, i8 addrspace(1)* %170, align 1, !tbaa !8
  %172 = zext i8 %171 to i32
  %173 = add nuw nsw i32 %169, %172
  %174 = sub nsw i32 %158, %173
  %175 = lshr i32 %174, 3
  %176 = trunc i32 %175 to i8
  %177 = mul nuw nsw i32 %140, 12
  %178 = mul nsw i32 %173, -3
  %179 = add nsw i32 %178, %177
  %180 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %22
  %181 = load i8, i8 addrspace(1)* %180, align 1, !tbaa !8
  %182 = zext i8 %181 to i32
  %183 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %24
  %184 = load i8, i8 addrspace(1)* %183, align 1, !tbaa !8
  %185 = zext i8 %184 to i32
  %186 = add nuw nsw i32 %185, %182
  %187 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %25
  %188 = load i8, i8 addrspace(1)* %187, align 1, !tbaa !8
  %189 = zext i8 %188 to i32
  %190 = add nuw nsw i32 %186, %189
  %191 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %27
  %192 = load i8, i8 addrspace(1)* %191, align 1, !tbaa !8
  %193 = zext i8 %192 to i32
  %194 = add nuw nsw i32 %190, %193
  %195 = shl nuw nsw i32 %194, 2
  %196 = add nsw i32 %179, %195
  %197 = lshr i32 %196, 4
  %198 = trunc i32 %197 to i8
  br label %344

199:                                              ; preds = %121
  %200 = and i1 %122, %45
  %201 = icmp ult i32 %35, 2
  %202 = icmp eq i32 %35, %12
  %203 = or i1 %201, %202
  %204 = icmp eq i32 %35, %13
  %205 = or i1 %204, %203
  %206 = icmp ult i32 %37, 2
  %207 = or i1 %205, %206
  br i1 %200, label %208, label %276

208:                                              ; preds = %199
  br i1 %207, label %344, label %209

209:                                              ; preds = %208
  %210 = icmp eq i32 %37, %14
  %211 = icmp eq i32 %37, %15
  %212 = or i1 %210, %211
  br i1 %212, label %344, label %213

213:                                              ; preds = %209
  %214 = load i8, i8 addrspace(1)* %39, align 1, !tbaa !8
  %215 = zext i8 %214 to i32
  %216 = mul nuw nsw i32 %215, 10
  %217 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 -1
  %218 = load i8, i8 addrspace(1)* %217, align 1, !tbaa !8
  %219 = zext i8 %218 to i32
  %220 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 1
  %221 = load i8, i8 addrspace(1)* %220, align 1, !tbaa !8
  %222 = zext i8 %221 to i32
  %223 = add nuw nsw i32 %222, %219
  %224 = shl nuw nsw i32 %223, 3
  %225 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %22
  %226 = load i8, i8 addrspace(1)* %225, align 1, !tbaa !8
  %227 = zext i8 %226 to i32
  %228 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %24
  %229 = load i8, i8 addrspace(1)* %228, align 1, !tbaa !8
  %230 = zext i8 %229 to i32
  %231 = add nuw nsw i32 %230, %227
  %232 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %25
  %233 = load i8, i8 addrspace(1)* %232, align 1, !tbaa !8
  %234 = zext i8 %233 to i32
  %235 = add nuw nsw i32 %231, %234
  %236 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %27
  %237 = load i8, i8 addrspace(1)* %236, align 1, !tbaa !8
  %238 = zext i8 %237 to i32
  %239 = add nuw nsw i32 %235, %238
  %240 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 -2
  %241 = load i8, i8 addrspace(1)* %240, align 1, !tbaa !8
  %242 = zext i8 %241 to i32
  %243 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 2
  %244 = load i8, i8 addrspace(1)* %243, align 1, !tbaa !8
  %245 = zext i8 %244 to i32
  %246 = add nuw nsw i32 %245, %242
  %247 = add nuw nsw i32 %246, %239
  %248 = shl nuw nsw i32 %247, 1
  %249 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %17
  %250 = load i8, i8 addrspace(1)* %249, align 1, !tbaa !8
  %251 = zext i8 %250 to i32
  %252 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %19
  %253 = load i8, i8 addrspace(1)* %252, align 1, !tbaa !8
  %254 = zext i8 %253 to i32
  %255 = add nuw nsw i32 %254, %251
  %256 = add nuw nsw i32 %255, %216
  %257 = add nuw nsw i32 %256, %224
  %258 = sub nsw i32 %257, %248
  %259 = lshr i32 %258, 4
  %260 = trunc i32 %259 to i8
  %261 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %28
  %262 = load i8, i8 addrspace(1)* %261, align 1, !tbaa !8
  %263 = zext i8 %262 to i32
  %264 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %29
  %265 = load i8, i8 addrspace(1)* %264, align 1, !tbaa !8
  %266 = zext i8 %265 to i32
  %267 = add nuw nsw i32 %266, %263
  %268 = shl nuw nsw i32 %267, 3
  %269 = add nuw nsw i32 %255, %239
  %270 = shl nuw nsw i32 %269, 1
  %271 = add nuw nsw i32 %246, %216
  %272 = sub nsw i32 %271, %270
  %273 = add i32 %272, %268
  %274 = lshr i32 %273, 4
  %275 = trunc i32 %274 to i8
  br label %344

276:                                              ; preds = %199
  br i1 %207, label %344, label %277

277:                                              ; preds = %276
  %278 = icmp eq i32 %37, %14
  %279 = icmp eq i32 %37, %15
  %280 = or i1 %278, %279
  br i1 %280, label %344, label %281

281:                                              ; preds = %277
  %282 = load i8, i8 addrspace(1)* %39, align 1, !tbaa !8
  %283 = zext i8 %282 to i32
  %284 = mul nuw nsw i32 %283, 10
  %285 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %28
  %286 = load i8, i8 addrspace(1)* %285, align 1, !tbaa !8
  %287 = zext i8 %286 to i32
  %288 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %29
  %289 = load i8, i8 addrspace(1)* %288, align 1, !tbaa !8
  %290 = zext i8 %289 to i32
  %291 = add nuw nsw i32 %290, %287
  %292 = shl nuw nsw i32 %291, 3
  %293 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %22
  %294 = load i8, i8 addrspace(1)* %293, align 1, !tbaa !8
  %295 = zext i8 %294 to i32
  %296 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %24
  %297 = load i8, i8 addrspace(1)* %296, align 1, !tbaa !8
  %298 = zext i8 %297 to i32
  %299 = add nuw nsw i32 %298, %295
  %300 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %25
  %301 = load i8, i8 addrspace(1)* %300, align 1, !tbaa !8
  %302 = zext i8 %301 to i32
  %303 = add nuw nsw i32 %299, %302
  %304 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %27
  %305 = load i8, i8 addrspace(1)* %304, align 1, !tbaa !8
  %306 = zext i8 %305 to i32
  %307 = add nuw nsw i32 %303, %306
  %308 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %17
  %309 = load i8, i8 addrspace(1)* %308, align 1, !tbaa !8
  %310 = zext i8 %309 to i32
  %311 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %19
  %312 = load i8, i8 addrspace(1)* %311, align 1, !tbaa !8
  %313 = zext i8 %312 to i32
  %314 = add nuw nsw i32 %313, %310
  %315 = add nuw nsw i32 %314, %307
  %316 = shl nuw nsw i32 %315, 1
  %317 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 -2
  %318 = load i8, i8 addrspace(1)* %317, align 1, !tbaa !8
  %319 = zext i8 %318 to i32
  %320 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 2
  %321 = load i8, i8 addrspace(1)* %320, align 1, !tbaa !8
  %322 = zext i8 %321 to i32
  %323 = add nuw nsw i32 %322, %319
  %324 = add nuw nsw i32 %323, %284
  %325 = add nuw nsw i32 %324, %292
  %326 = sub nsw i32 %325, %316
  %327 = lshr i32 %326, 4
  %328 = trunc i32 %327 to i8
  %329 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 -1
  %330 = load i8, i8 addrspace(1)* %329, align 1, !tbaa !8
  %331 = zext i8 %330 to i32
  %332 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 1
  %333 = load i8, i8 addrspace(1)* %332, align 1, !tbaa !8
  %334 = zext i8 %333 to i32
  %335 = add nuw nsw i32 %334, %331
  %336 = shl nuw nsw i32 %335, 3
  %337 = add nuw nsw i32 %323, %307
  %338 = shl nuw nsw i32 %337, 1
  %339 = add nuw nsw i32 %314, %284
  %340 = sub nsw i32 %339, %338
  %341 = add i32 %340, %336
  %342 = lshr i32 %341, 4
  %343 = trunc i32 %342 to i8
  br label %344

344:                                              ; preds = %281, %277, %276, %213, %209, %208, %138, %134, %126, %60, %56, %48
  %345 = phi i8 [ 0, %48 ], [ 0, %56 ], [ %99, %60 ], [ -56, %126 ], [ -56, %134 ], [ %139, %138 ], [ -56, %208 ], [ -56, %209 ], [ %260, %213 ], [ 0, %276 ], [ 0, %277 ], [ %328, %281 ]
  %346 = phi i8 [ 0, %48 ], [ 0, %56 ], [ %120, %60 ], [ 0, %126 ], [ 0, %134 ], [ %176, %138 ], [ -56, %208 ], [ -56, %209 ], [ %214, %213 ], [ -56, %276 ], [ -56, %277 ], [ %282, %281 ]
  %347 = phi i8 [ -56, %48 ], [ -56, %56 ], [ %61, %60 ], [ 0, %126 ], [ 0, %134 ], [ %198, %138 ], [ 0, %208 ], [ 0, %209 ], [ %275, %213 ], [ -56, %276 ], [ -56, %277 ], [ %343, %281 ]
  store i8 %345, i8 addrspace(1)* %42, align 1, !tbaa !8
  %348 = getelementptr inbounds i8, i8 addrspace(1)* %42, i64 1
  store i8 %346, i8 addrspace(1)* %348, align 1, !tbaa !8
  %349 = getelementptr inbounds i8, i8 addrspace(1)* %42, i64 2
  store i8 %347, i8 addrspace(1)* %349, align 1, !tbaa !8
  %350 = add nuw nsw i32 %32, 1
  %351 = icmp eq i32 %350, %2
  br i1 %351, label %30, label %31
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32)* @mhc_kernel_uchar, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uchar*", !"int", !"int"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
