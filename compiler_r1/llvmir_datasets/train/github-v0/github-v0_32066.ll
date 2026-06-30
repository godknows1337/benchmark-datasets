; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32066.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@lzo1x_1_15_compress.test = internal unnamed_addr addrspace(3) global [8 x i8] undef, align 1
@lzo1x_1_15_compress.vals = internal unnamed_addr addrspace(3) global [131 x i8] undef, align 1
@lzo1x_1_15_compress.dvs = internal unnamed_addr addrspace(3) global [128 x i32] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @lzo1x_1_15_compress(i8 addrspace(1)* nocapture readonly %0, i32 %1, i8 addrspace(1)* %2, i32 %3, i32 %4, i32 %5, i32 addrspace(1)* nocapture %6, i32 addrspace(1)* nocapture readnone %7, i16 addrspace(1)* nocapture %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %11 = tail call i64 @get_group_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = and i32 %12, 65535
  %14 = mul nsw i32 %9, %5
  %15 = add nsw i32 %13, %14
  %16 = mul i32 %15, %4
  %17 = udiv i32 %1, %4
  %18 = mul i32 %17, %4
  %19 = sub i32 %1, %18
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i32
  %22 = add i32 %17, %21
  %23 = and i32 %22, 65535
  %24 = udiv i32 %3, %23
  %25 = mul i32 %15, %24
  %26 = tail call i64 @get_local_size(i32 0) #2
  %27 = trunc i64 %26 to i32
  %28 = shl i32 %27, 16
  %29 = ashr exact i32 %28, 16
  %30 = sdiv i32 128, %29
  %31 = tail call i64 @get_local_id(i32 0) #2
  %32 = trunc i64 %31 to i32
  %33 = sub i32 %1, %16
  %34 = icmp ult i32 %33, %4
  %35 = select i1 %34, i32 %33, i32 %4
  %36 = shl i32 %15, 13
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i16, i16 addrspace(1)* %8, i64 %37
  %39 = sdiv i32 8192, %29
  %40 = mul i32 %39, %29
  %41 = sub i32 8192, %40
  %42 = and i32 %39, 65535
  %43 = icmp eq i32 %42, 0
  %44 = and i32 %32, 65535
  br i1 %43, label %56, label %45

45:                                               ; preds = %10
  br label %46

46:                                               ; preds = %46, %45
  %47 = phi i32 [ %54, %46 ], [ 0, %45 ]
  %48 = phi i16 [ %53, %46 ], [ 0, %45 ]
  %49 = mul nsw i32 %47, %29
  %50 = add nsw i32 %49, %44
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i16, i16 addrspace(1)* %38, i64 %51
  store i16 0, i16 addrspace(1)* %52, align 2, !tbaa !8
  %53 = add i16 %48, 1
  %54 = zext i16 %53 to i32
  %55 = icmp ugt i32 %42, %54
  br i1 %55, label %46, label %56

56:                                               ; preds = %46, %10
  %57 = and i32 %41, 65535
  %58 = icmp ult i32 %44, %57
  br i1 %58, label %59, label %64

59:                                               ; preds = %56
  %60 = mul nsw i32 %42, %29
  %61 = add nsw i32 %60, %44
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i16, i16 addrspace(1)* %38, i64 %62
  store i16 0, i16 addrspace(1)* %63, align 2, !tbaa !8
  br label %64

64:                                               ; preds = %59, %56
  %65 = and i32 %35, 65535
  %66 = add i32 %65, %16
  %67 = add i32 %66, -20
  %68 = icmp ult i32 %44, 8
  br i1 %68, label %69, label %72

69:                                               ; preds = %64
  %70 = and i64 %31, 65535
  %71 = getelementptr inbounds [8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 %70
  store i8 0, i8 addrspace(3)* %71, align 1, !tbaa !12
  br label %72

72:                                               ; preds = %69, %64
  %73 = icmp ugt i32 %65, 130
  %74 = add i32 %16, 5
  br i1 %73, label %75, label %169

75:                                               ; preds = %72
  %76 = and i32 %30, 65535
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %94, label %78

78:                                               ; preds = %75
  %79 = add i32 %74, %44
  br label %80

80:                                               ; preds = %80, %78
  %81 = phi i32 [ 0, %78 ], [ %92, %80 ]
  %82 = phi i16 [ 0, %78 ], [ %91, %80 ]
  %83 = mul nsw i32 %81, %29
  %84 = add i32 %79, %83
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %85
  %87 = load i8, i8 addrspace(1)* %86, align 1, !tbaa !12
  %88 = add nsw i32 %83, %44
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %89
  store i8 %87, i8 addrspace(3)* %90, align 1, !tbaa !12
  %91 = add i16 %82, 1
  %92 = zext i16 %91 to i32
  %93 = icmp ugt i32 %76, %92
  br i1 %93, label %80, label %94

94:                                               ; preds = %80, %75
  %95 = phi i32 [ 0, %75 ], [ %92, %80 ]
  %96 = icmp ult i32 %44, 3
  br i1 %96, label %97, label %108

97:                                               ; preds = %94
  %98 = mul nsw i32 %95, %29
  %99 = add i32 %74, %44
  %100 = add i32 %99, %98
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %101
  %103 = load i8, i8 addrspace(1)* %102, align 1, !tbaa !12
  %104 = mul nsw i32 %29, %76
  %105 = add nsw i32 %104, %44
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %106
  store i8 %103, i8 addrspace(3)* %107, align 1, !tbaa !12
  br label %108

108:                                              ; preds = %97, %94
  tail call void @barrier(i32 1) #2
  br i1 %77, label %168, label %109

109:                                              ; preds = %108
  %110 = mul nuw nsw i32 %44, %76
  br label %111

111:                                              ; preds = %111, %109
  %112 = phi i32 [ 0, %109 ], [ %142, %111 ]
  %113 = phi i16 [ 0, %109 ], [ %141, %111 ]
  %114 = add nuw nsw i32 %112, %110
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %115
  %117 = load i8, i8 addrspace(3)* %116, align 1, !tbaa !12
  %118 = zext i8 %117 to i32
  %119 = add nuw i32 %114, 1
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %120
  %122 = load i8, i8 addrspace(3)* %121, align 1, !tbaa !12
  %123 = zext i8 %122 to i32
  %124 = shl nuw nsw i32 %123, 8
  %125 = or i32 %124, %118
  %126 = add nuw i32 %114, 2
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %127
  %129 = load i8, i8 addrspace(3)* %128, align 1, !tbaa !12
  %130 = zext i8 %129 to i32
  %131 = shl nuw nsw i32 %130, 16
  %132 = or i32 %125, %131
  %133 = add nuw i32 %114, 3
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %134
  %136 = load i8, i8 addrspace(3)* %135, align 1, !tbaa !12
  %137 = zext i8 %136 to i32
  %138 = shl nuw i32 %137, 24
  %139 = or i32 %132, %138
  %140 = getelementptr inbounds [128 x i32], [128 x i32] addrspace(3)* @lzo1x_1_15_compress.dvs, i64 0, i64 %115
  store i32 %139, i32 addrspace(3)* %140, align 4, !tbaa !13
  %141 = add i16 %113, 1
  %142 = zext i16 %141 to i32
  %143 = icmp ugt i32 %76, %142
  br i1 %143, label %111, label %144

144:                                              ; preds = %111
  %145 = xor i32 %44, -1
  %146 = sdiv i32 %29, 2
  %147 = icmp sgt i32 %44, %146
  br label %148

148:                                              ; preds = %164, %144
  %149 = phi i32 [ 0, %144 ], [ %166, %164 ]
  %150 = phi i16 [ 0, %144 ], [ %165, %164 ]
  %151 = sub nsw i32 %76, %149
  %152 = mul nsw i32 %151, %29
  %153 = add i32 %152, %145
  br i1 %147, label %154, label %164

154:                                              ; preds = %148
  %155 = trunc i32 %153 to i16
  %156 = add i16 %155, 5
  %157 = zext i32 %153 to i64
  %158 = getelementptr inbounds [128 x i32], [128 x i32] addrspace(3)* @lzo1x_1_15_compress.dvs, i64 0, i64 %157
  %159 = load i32, i32 addrspace(3)* %158, align 4, !tbaa !13
  %160 = mul i32 %159, 405029533
  %161 = lshr i32 %160, 19
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds i16, i16 addrspace(1)* %38, i64 %162
  store i16 %156, i16 addrspace(1)* %163, align 2, !tbaa !8
  br label %164

164:                                              ; preds = %154, %148
  %165 = add i16 %150, 1
  %166 = zext i16 %165 to i32
  %167 = icmp ugt i32 %76, %166
  br i1 %167, label %148, label %168

168:                                              ; preds = %164, %108
  tail call void @barrier(i32 1) #2
  br label %169

169:                                              ; preds = %168, %72
  %170 = icmp ugt i32 %67, %74
  br i1 %170, label %171, label %707

171:                                              ; preds = %169
  %172 = and i32 %30, 65535
  %173 = icmp eq i32 %172, 0
  %174 = icmp eq i32 %44, 0
  %175 = icmp ult i32 %44, 3
  %176 = and i64 %31, 65535
  %177 = getelementptr inbounds [8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 %176
  %178 = xor i32 %44, -1
  %179 = sdiv i32 %29, 2
  %180 = icmp sgt i32 %44, %179
  %181 = mul nsw i32 %29, %172
  %182 = add i32 %44, %181
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %183
  %185 = mul nuw nsw i32 %44, %172
  br label %186

186:                                              ; preds = %694, %171
  %187 = phi i32 [ %74, %171 ], [ %705, %694 ]
  %188 = phi i16 [ 1, %171 ], [ %703, %694 ]
  %189 = phi i32 [ %16, %171 ], [ %698, %694 ]
  %190 = phi i32 [ %25, %171 ], [ %696, %694 ]
  %191 = phi i8 [ 0, %171 ], [ %287, %694 ]
  %192 = phi i8 [ 0, %171 ], [ %327, %694 ]
  %193 = phi i32 [ %74, %171 ], [ %285, %694 ]
  %194 = icmp ne i8 %191, 0
  %195 = icmp eq i8 %192, 0
  %196 = or i1 %195, %194
  br i1 %196, label %284, label %197

197:                                              ; preds = %186
  %198 = sub i32 %67, %187
  %199 = icmp ugt i32 %198, 131
  br i1 %199, label %200, label %280

200:                                              ; preds = %197
  br i1 %173, label %217, label %201

201:                                              ; preds = %200
  %202 = add i32 %187, %44
  br label %203

203:                                              ; preds = %203, %201
  %204 = phi i32 [ 0, %201 ], [ %215, %203 ]
  %205 = phi i16 [ 0, %201 ], [ %214, %203 ]
  %206 = mul nsw i32 %204, %29
  %207 = add i32 %202, %206
  %208 = zext i32 %207 to i64
  %209 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %208
  %210 = load i8, i8 addrspace(1)* %209, align 1, !tbaa !12
  %211 = add nsw i32 %206, %44
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %212
  store i8 %210, i8 addrspace(3)* %213, align 1, !tbaa !12
  %214 = add i16 %205, 1
  %215 = zext i16 %214 to i32
  %216 = icmp ugt i32 %172, %215
  br i1 %216, label %203, label %217

217:                                              ; preds = %203, %200
  br i1 %175, label %218, label %223

218:                                              ; preds = %217
  %219 = add i32 %182, %187
  %220 = zext i32 %219 to i64
  %221 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %220
  %222 = load i8, i8 addrspace(1)* %221, align 1, !tbaa !12
  store i8 %222, i8 addrspace(3)* %184, align 1, !tbaa !12
  br label %223

223:                                              ; preds = %218, %217
  tail call void @barrier(i32 1) #2
  br i1 %173, label %280, label %224

224:                                              ; preds = %223
  br label %225

225:                                              ; preds = %225, %224
  %226 = phi i32 [ %256, %225 ], [ 0, %224 ]
  %227 = phi i16 [ %255, %225 ], [ 0, %224 ]
  %228 = add nuw nsw i32 %226, %185
  %229 = zext i32 %228 to i64
  %230 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %229
  %231 = load i8, i8 addrspace(3)* %230, align 1, !tbaa !12
  %232 = zext i8 %231 to i32
  %233 = add nuw i32 %228, 1
  %234 = zext i32 %233 to i64
  %235 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %234
  %236 = load i8, i8 addrspace(3)* %235, align 1, !tbaa !12
  %237 = zext i8 %236 to i32
  %238 = shl nuw nsw i32 %237, 8
  %239 = or i32 %238, %232
  %240 = add nuw i32 %228, 2
  %241 = zext i32 %240 to i64
  %242 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %241
  %243 = load i8, i8 addrspace(3)* %242, align 1, !tbaa !12
  %244 = zext i8 %243 to i32
  %245 = shl nuw nsw i32 %244, 16
  %246 = or i32 %239, %245
  %247 = add nuw i32 %228, 3
  %248 = zext i32 %247 to i64
  %249 = getelementptr inbounds [131 x i8], [131 x i8] addrspace(3)* @lzo1x_1_15_compress.vals, i64 0, i64 %248
  %250 = load i8, i8 addrspace(3)* %249, align 1, !tbaa !12
  %251 = zext i8 %250 to i32
  %252 = shl nuw i32 %251, 24
  %253 = or i32 %246, %252
  %254 = getelementptr inbounds [128 x i32], [128 x i32] addrspace(3)* @lzo1x_1_15_compress.dvs, i64 0, i64 %229
  store i32 %253, i32 addrspace(3)* %254, align 4, !tbaa !13
  %255 = add i16 %227, 1
  %256 = zext i16 %255 to i32
  %257 = icmp ugt i32 %172, %256
  br i1 %257, label %225, label %258

258:                                              ; preds = %225
  %259 = sub i32 %187, %16
  br label %260

260:                                              ; preds = %276, %258
  %261 = phi i32 [ 0, %258 ], [ %278, %276 ]
  %262 = phi i16 [ 0, %258 ], [ %277, %276 ]
  %263 = sub nsw i32 %172, %261
  %264 = mul nsw i32 %263, %29
  %265 = add i32 %264, %178
  br i1 %180, label %266, label %276

266:                                              ; preds = %260
  %267 = add i32 %259, %265
  %268 = trunc i32 %267 to i16
  %269 = zext i32 %265 to i64
  %270 = getelementptr inbounds [128 x i32], [128 x i32] addrspace(3)* @lzo1x_1_15_compress.dvs, i64 0, i64 %269
  %271 = load i32, i32 addrspace(3)* %270, align 4, !tbaa !13
  %272 = mul i32 %271, 405029533
  %273 = lshr i32 %272, 19
  %274 = zext i32 %273 to i64
  %275 = getelementptr inbounds i16, i16 addrspace(1)* %38, i64 %274
  store i16 %268, i16 addrspace(1)* %275, align 2, !tbaa !8
  br label %276

276:                                              ; preds = %266, %260
  %277 = add i16 %262, 1
  %278 = zext i16 %277 to i32
  %279 = icmp ugt i32 %172, %278
  br i1 %279, label %260, label %280

280:                                              ; preds = %276, %223, %197
  %281 = phi i32 [ %193, %197 ], [ %187, %223 ], [ %187, %276 ]
  %282 = phi i8 [ %192, %197 ], [ 0, %223 ], [ 0, %276 ]
  %283 = phi i8 [ 1, %197 ], [ 0, %223 ], [ 0, %276 ]
  tail call void @barrier(i32 1) #2
  br label %284

284:                                              ; preds = %280, %186
  %285 = phi i32 [ %193, %186 ], [ %281, %280 ]
  %286 = phi i8 [ %192, %186 ], [ %282, %280 ]
  %287 = phi i8 [ %191, %186 ], [ %283, %280 ]
  %288 = sub i32 %187, %285
  %289 = icmp eq i8 %287, 0
  %290 = trunc i32 %288 to i16
  %291 = icmp slt i16 %290, 128
  %292 = and i1 %289, %291
  br i1 %292, label %293, label %299

293:                                              ; preds = %284
  %294 = zext i32 %288 to i64
  %295 = shl i64 %294, 48
  %296 = ashr exact i64 %295, 48
  %297 = getelementptr inbounds [128 x i32], [128 x i32] addrspace(3)* @lzo1x_1_15_compress.dvs, i64 0, i64 %296
  %298 = load i32, i32 addrspace(3)* %297, align 4, !tbaa !13
  br label %325

299:                                              ; preds = %284
  %300 = zext i32 %187 to i64
  %301 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %300
  %302 = load i8, i8 addrspace(1)* %301, align 1, !tbaa !12
  %303 = zext i8 %302 to i32
  %304 = add i32 %187, 1
  %305 = zext i32 %304 to i64
  %306 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %305
  %307 = load i8, i8 addrspace(1)* %306, align 1, !tbaa !12
  %308 = zext i8 %307 to i32
  %309 = shl nuw nsw i32 %308, 8
  %310 = or i32 %309, %303
  %311 = add i32 %187, 2
  %312 = zext i32 %311 to i64
  %313 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %312
  %314 = load i8, i8 addrspace(1)* %313, align 1, !tbaa !12
  %315 = zext i8 %314 to i32
  %316 = shl nuw nsw i32 %315, 16
  %317 = or i32 %310, %316
  %318 = add i32 %187, 3
  %319 = zext i32 %318 to i64
  %320 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %319
  %321 = load i8, i8 addrspace(1)* %320, align 1, !tbaa !12
  %322 = zext i8 %321 to i32
  %323 = shl nuw i32 %322, 24
  %324 = or i32 %317, %323
  br label %325

325:                                              ; preds = %299, %293
  %326 = phi i32 [ %324, %299 ], [ %298, %293 ]
  %327 = phi i8 [ 1, %299 ], [ %286, %293 ]
  %328 = mul i32 %326, 405029533
  %329 = lshr i32 %328, 19
  %330 = zext i32 %329 to i64
  %331 = getelementptr inbounds i16, i16 addrspace(1)* %38, i64 %330
  %332 = load i16, i16 addrspace(1)* %331, align 2, !tbaa !8
  %333 = zext i16 %332 to i32
  %334 = add i32 %16, %333
  tail call void @barrier(i32 1) #2
  %335 = icmp eq i32 %334, %187
  br i1 %335, label %694, label %336

336:                                              ; preds = %325
  br i1 %174, label %337, label %340

337:                                              ; preds = %336
  %338 = sub i32 %187, %16
  %339 = trunc i32 %338 to i16
  store i16 %339, i16 addrspace(1)* %331, align 2, !tbaa !8
  br label %340

340:                                              ; preds = %337, %336
  %341 = zext i32 %334 to i64
  %342 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %341
  %343 = load i8, i8 addrspace(1)* %342, align 1, !tbaa !12
  %344 = zext i8 %343 to i32
  %345 = add i32 %334, 1
  %346 = zext i32 %345 to i64
  %347 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %346
  %348 = load i8, i8 addrspace(1)* %347, align 1, !tbaa !12
  %349 = zext i8 %348 to i32
  %350 = shl nuw nsw i32 %349, 8
  %351 = or i32 %350, %344
  %352 = add i32 %334, 2
  %353 = zext i32 %352 to i64
  %354 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %353
  %355 = load i8, i8 addrspace(1)* %354, align 1, !tbaa !12
  %356 = zext i8 %355 to i32
  %357 = shl nuw nsw i32 %356, 16
  %358 = or i32 %351, %357
  %359 = add i32 %334, 3
  %360 = zext i32 %359 to i64
  %361 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %360
  %362 = load i8, i8 addrspace(1)* %361, align 1, !tbaa !12
  %363 = zext i8 %362 to i32
  %364 = shl nuw i32 %363, 24
  %365 = or i32 %358, %364
  %366 = icmp eq i32 %326, %365
  br i1 %366, label %367, label %694

367:                                              ; preds = %340
  %368 = icmp ugt i32 %334, %187
  %369 = select i1 %368, i32 %187, i32 %334
  %370 = select i1 %368, i32 %334, i32 %187
  %371 = sub i32 %370, %189
  %372 = trunc i32 %371 to i16
  %373 = icmp eq i16 %372, 0
  br i1 %373, label %507, label %374

374:                                              ; preds = %367
  %375 = and i32 %371, 65535
  %376 = icmp ult i32 %375, 4
  br i1 %376, label %377, label %425

377:                                              ; preds = %374
  br i1 %174, label %378, label %386

378:                                              ; preds = %377
  %379 = add i32 %190, -2
  %380 = zext i32 %379 to i64
  %381 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %380
  %382 = load i8, i8 addrspace(1)* %381, align 1, !tbaa !12
  %383 = zext i8 %382 to i32
  %384 = or i32 %371, %383
  %385 = trunc i32 %384 to i8
  store i8 %385, i8 addrspace(1)* %381, align 1, !tbaa !12
  br label %386

386:                                              ; preds = %378, %377
  %387 = add i32 %371, 65535
  %388 = and i32 %387, 65535
  %389 = and i16 %372, 1
  %390 = icmp eq i16 %389, 0
  br i1 %390, label %402, label %391

391:                                              ; preds = %386
  br i1 %174, label %392, label %398

392:                                              ; preds = %391
  %393 = zext i32 %190 to i64
  %394 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %393
  %395 = zext i32 %189 to i64
  %396 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %395
  %397 = load i8, i8 addrspace(1)* %396, align 1, !tbaa !12
  store i8 %397, i8 addrspace(1)* %394, align 1, !tbaa !12
  br label %398

398:                                              ; preds = %392, %391
  %399 = add i32 %190, 1
  %400 = add i32 %189, 1
  %401 = add i16 %372, -1
  br label %402

402:                                              ; preds = %398, %386
  %403 = phi i16 [ %401, %398 ], [ %372, %386 ]
  %404 = phi i32 [ %399, %398 ], [ %190, %386 ]
  %405 = phi i32 [ %400, %398 ], [ %189, %386 ]
  %406 = icmp eq i16 %372, 1
  br i1 %406, label %504, label %407

407:                                              ; preds = %402
  br label %408

408:                                              ; preds = %847, %407
  %409 = phi i16 [ %403, %407 ], [ %850, %847 ]
  %410 = phi i32 [ %404, %407 ], [ %848, %847 ]
  %411 = phi i32 [ %405, %407 ], [ %849, %847 ]
  br i1 %174, label %412, label %847

412:                                              ; preds = %408
  %413 = zext i32 %410 to i64
  %414 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %413
  %415 = zext i32 %411 to i64
  %416 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %415
  %417 = load i8, i8 addrspace(1)* %416, align 1, !tbaa !12
  store i8 %417, i8 addrspace(1)* %414, align 1, !tbaa !12
  %418 = add i32 %411, 1
  %419 = add i32 %410, 1
  %420 = zext i32 %419 to i64
  %421 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %420
  %422 = zext i32 %418 to i64
  %423 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %422
  %424 = load i8, i8 addrspace(1)* %423, align 1, !tbaa !12
  store i8 %424, i8 addrspace(1)* %421, align 1, !tbaa !12
  br label %847

425:                                              ; preds = %374
  %426 = icmp ult i32 %375, 19
  br i1 %426, label %427, label %435

427:                                              ; preds = %425
  br i1 %174, label %428, label %433

428:                                              ; preds = %427
  %429 = zext i32 %190 to i64
  %430 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %429
  %431 = add i32 %371, 253
  %432 = trunc i32 %431 to i8
  store i8 %432, i8 addrspace(1)* %430, align 1, !tbaa !12
  br label %433

433:                                              ; preds = %428, %427
  %434 = add i32 %190, 1
  br label %464

435:                                              ; preds = %425
  %436 = add i16 %372, -18
  br i1 %174, label %437, label %440

437:                                              ; preds = %435
  %438 = zext i32 %190 to i64
  %439 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %438
  store i8 0, i8 addrspace(1)* %439, align 1, !tbaa !12
  br label %440

440:                                              ; preds = %437, %435
  %441 = add i32 %190, 1
  %442 = icmp ugt i16 %436, 255
  br i1 %442, label %443, label %454

443:                                              ; preds = %440
  br label %444

444:                                              ; preds = %451, %443
  %445 = phi i32 [ %452, %451 ], [ %441, %443 ]
  %446 = phi i16 [ %447, %451 ], [ %436, %443 ]
  %447 = add i16 %446, -255
  br i1 %174, label %448, label %451

448:                                              ; preds = %444
  %449 = zext i32 %445 to i64
  %450 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %449
  store i8 0, i8 addrspace(1)* %450, align 1, !tbaa !12
  br label %451

451:                                              ; preds = %448, %444
  %452 = add i32 %445, 1
  %453 = icmp ugt i16 %447, 255
  br i1 %453, label %444, label %454

454:                                              ; preds = %451, %440
  %455 = phi i32 [ %190, %440 ], [ %445, %451 ]
  %456 = phi i16 [ %436, %440 ], [ %447, %451 ]
  %457 = phi i32 [ %441, %440 ], [ %452, %451 ]
  br i1 %174, label %458, label %462

458:                                              ; preds = %454
  %459 = zext i32 %457 to i64
  %460 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %459
  %461 = trunc i16 %456 to i8
  store i8 %461, i8 addrspace(1)* %460, align 1, !tbaa !12
  br label %462

462:                                              ; preds = %458, %454
  %463 = add i32 %455, 2
  br label %464

464:                                              ; preds = %462, %433
  %465 = phi i32 [ %434, %433 ], [ %463, %462 ]
  %466 = sdiv i32 %375, %29
  %467 = mul i32 %466, %29
  %468 = sub i32 %375, %467
  %469 = and i32 %466, 65535
  %470 = icmp eq i32 %469, 0
  br i1 %470, label %488, label %471

471:                                              ; preds = %464
  %472 = add i32 %189, %44
  br label %473

473:                                              ; preds = %473, %471
  %474 = phi i32 [ 0, %471 ], [ %486, %473 ]
  %475 = phi i16 [ 0, %471 ], [ %485, %473 ]
  %476 = mul nsw i32 %474, %29
  %477 = add i32 %472, %476
  %478 = zext i32 %477 to i64
  %479 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %478
  %480 = load i8, i8 addrspace(1)* %479, align 1, !tbaa !12
  %481 = add i32 %476, %44
  %482 = add i32 %481, %465
  %483 = zext i32 %482 to i64
  %484 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %483
  store i8 %480, i8 addrspace(1)* %484, align 1, !tbaa !12
  %485 = add i16 %475, 1
  %486 = zext i16 %485 to i32
  %487 = icmp ugt i32 %469, %486
  br i1 %487, label %473, label %488

488:                                              ; preds = %473, %464
  %489 = mul nsw i32 %469, %29
  %490 = add i32 %489, %465
  %491 = and i32 %468, 65535
  %492 = icmp ult i32 %44, %491
  br i1 %492, label %493, label %502

493:                                              ; preds = %488
  %494 = add i32 %490, %44
  %495 = zext i32 %494 to i64
  %496 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %495
  %497 = add i32 %189, %44
  %498 = add i32 %497, %489
  %499 = zext i32 %498 to i64
  %500 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %499
  %501 = load i8, i8 addrspace(1)* %500, align 1, !tbaa !12
  store i8 %501, i8 addrspace(1)* %496, align 1, !tbaa !12
  br label %502

502:                                              ; preds = %493, %488
  %503 = add i32 %490, %491
  br label %507

504:                                              ; preds = %847, %402
  %505 = add i32 %190, 1
  %506 = add i32 %505, %388
  br label %507

507:                                              ; preds = %504, %502, %367
  %508 = phi i32 [ %503, %502 ], [ %190, %367 ], [ %506, %504 ]
  br label %509

509:                                              ; preds = %842, %507
  %510 = phi i16 [ 4, %507 ], [ %843, %842 ]
  br i1 %68, label %511, label %524

511:                                              ; preds = %509
  %512 = zext i16 %510 to i32
  %513 = add nuw nsw i32 %44, %512
  %514 = add i32 %513, %369
  %515 = zext i32 %514 to i64
  %516 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %515
  %517 = load i8, i8 addrspace(1)* %516, align 1, !tbaa !12
  %518 = add i32 %513, %370
  %519 = zext i32 %518 to i64
  %520 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %519
  %521 = load i8, i8 addrspace(1)* %520, align 1, !tbaa !12
  %522 = icmp eq i8 %517, %521
  %523 = zext i1 %522 to i8
  store i8 %523, i8 addrspace(3)* %177, align 1, !tbaa !12
  br label %524

524:                                              ; preds = %511, %509
  tail call void @barrier(i32 1) #2
  %525 = load i8, i8 addrspace(3)* getelementptr inbounds ([8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 0), align 1, !tbaa !12
  %526 = icmp eq i8 %525, 0
  br i1 %526, label %544, label %527

527:                                              ; preds = %524
  %528 = load i8, i8 addrspace(3)* getelementptr inbounds ([8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 1), align 1, !tbaa !12
  %529 = icmp eq i8 %528, 0
  br i1 %529, label %542, label %824

530:                                              ; preds = %839
  %531 = add i16 %510, 7
  br label %544

532:                                              ; preds = %836
  %533 = add i16 %510, 6
  br label %544

534:                                              ; preds = %833
  %535 = add i16 %510, 5
  br label %544

536:                                              ; preds = %830
  %537 = add i16 %510, 4
  br label %544

538:                                              ; preds = %827
  %539 = or i16 %510, 3
  br label %544

540:                                              ; preds = %824
  %541 = or i16 %510, 2
  br label %544

542:                                              ; preds = %527
  %543 = or i16 %510, 1
  br label %544

544:                                              ; preds = %542, %540, %538, %536, %534, %532, %530, %524
  %545 = phi i16 [ %531, %530 ], [ %533, %532 ], [ %535, %534 ], [ %537, %536 ], [ %539, %538 ], [ %541, %540 ], [ %543, %542 ], [ %510, %524 ]
  %546 = zext i16 %545 to i32
  %547 = add i32 %370, %546
  br label %548

548:                                              ; preds = %842, %544
  %549 = phi i32 [ %547, %544 ], [ %845, %842 ]
  %550 = phi i32 [ %546, %544 ], [ %844, %842 ]
  %551 = phi i16 [ %545, %544 ], [ %843, %842 ]
  %552 = sub i32 %370, %369
  %553 = icmp ult i16 %551, 9
  %554 = and i32 %552, 65535
  %555 = icmp ult i32 %554, 2049
  %556 = and i1 %555, %553
  br i1 %556, label %557, label %573

557:                                              ; preds = %548
  br i1 %174, label %558, label %691

558:                                              ; preds = %557
  %559 = add i32 %552, 65535
  %560 = shl nuw nsw i32 %550, 5
  %561 = add nuw nsw i32 %560, 224
  %562 = shl i32 %559, 2
  %563 = and i32 %562, 28
  %564 = or i32 %561, %563
  %565 = trunc i32 %564 to i8
  %566 = zext i32 %508 to i64
  %567 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %566
  store i8 %565, i8 addrspace(1)* %567, align 1, !tbaa !12
  %568 = lshr i32 %559, 3
  %569 = trunc i32 %568 to i8
  %570 = add i32 %508, 1
  %571 = zext i32 %570 to i64
  %572 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %571
  store i8 %569, i8 addrspace(1)* %572, align 1, !tbaa !12
  br label %691

573:                                              ; preds = %548
  %574 = icmp ult i32 %554, 16385
  br i1 %574, label %575, label %628

575:                                              ; preds = %573
  %576 = add i32 %552, 65535
  %577 = icmp ult i16 %551, 34
  br i1 %577, label %578, label %587

578:                                              ; preds = %575
  br i1 %174, label %579, label %585

579:                                              ; preds = %578
  %580 = zext i32 %508 to i64
  %581 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %580
  %582 = add nuw nsw i32 %550, 254
  %583 = or i32 %582, 32
  %584 = trunc i32 %583 to i8
  store i8 %584, i8 addrspace(1)* %581, align 1, !tbaa !12
  br label %585

585:                                              ; preds = %579, %578
  %586 = add i32 %508, 1
  br label %616

587:                                              ; preds = %575
  %588 = add i16 %551, -33
  br i1 %174, label %589, label %592

589:                                              ; preds = %587
  %590 = zext i32 %508 to i64
  %591 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %590
  store i8 32, i8 addrspace(1)* %591, align 1, !tbaa !12
  br label %592

592:                                              ; preds = %589, %587
  %593 = add i32 %508, 1
  %594 = icmp ugt i16 %588, 255
  br i1 %594, label %595, label %606

595:                                              ; preds = %592
  br label %596

596:                                              ; preds = %603, %595
  %597 = phi i32 [ %604, %603 ], [ %593, %595 ]
  %598 = phi i16 [ %599, %603 ], [ %588, %595 ]
  %599 = add i16 %598, -255
  br i1 %174, label %600, label %603

600:                                              ; preds = %596
  %601 = zext i32 %597 to i64
  %602 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %601
  store i8 0, i8 addrspace(1)* %602, align 1, !tbaa !12
  br label %603

603:                                              ; preds = %600, %596
  %604 = add i32 %597, 1
  %605 = icmp ugt i16 %599, 255
  br i1 %605, label %596, label %606

606:                                              ; preds = %603, %592
  %607 = phi i16 [ %588, %592 ], [ %599, %603 ]
  %608 = phi i32 [ %508, %592 ], [ %597, %603 ]
  %609 = phi i32 [ %593, %592 ], [ %604, %603 ]
  br i1 %174, label %610, label %614

610:                                              ; preds = %606
  %611 = zext i32 %609 to i64
  %612 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %611
  %613 = trunc i16 %607 to i8
  store i8 %613, i8 addrspace(1)* %612, align 1, !tbaa !12
  br label %614

614:                                              ; preds = %610, %606
  %615 = add i32 %608, 2
  br label %616

616:                                              ; preds = %614, %585
  %617 = phi i32 [ %586, %585 ], [ %615, %614 ]
  br i1 %174, label %618, label %691

618:                                              ; preds = %616
  %619 = add i32 %617, 1
  %620 = zext i32 %619 to i64
  %621 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %620
  %622 = lshr i32 %576, 6
  %623 = zext i32 %617 to i64
  %624 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %623
  %625 = shl i32 %576, 2
  %626 = trunc i32 %625 to i8
  store i8 %626, i8 addrspace(1)* %624, align 1, !tbaa !12
  %627 = trunc i32 %622 to i8
  store i8 %627, i8 addrspace(1)* %621, align 1, !tbaa !12
  br label %691

628:                                              ; preds = %573
  %629 = trunc i32 %552 to i16
  %630 = add i16 %629, -16384
  %631 = icmp ult i16 %551, 10
  br i1 %631, label %632, label %645

632:                                              ; preds = %628
  br i1 %174, label %633, label %643

633:                                              ; preds = %632
  %634 = lshr i16 %630, 11
  %635 = and i16 %634, 8
  %636 = or i16 %635, 16
  %637 = zext i16 %636 to i32
  %638 = add nuw nsw i32 %550, 254
  %639 = or i32 %638, %637
  %640 = trunc i32 %639 to i8
  %641 = zext i32 %508 to i64
  %642 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %641
  store i8 %640, i8 addrspace(1)* %642, align 1, !tbaa !12
  br label %643

643:                                              ; preds = %633, %632
  %644 = add i32 %508, 1
  br label %678

645:                                              ; preds = %628
  %646 = add i16 %551, -9
  br i1 %174, label %647, label %654

647:                                              ; preds = %645
  %648 = zext i32 %508 to i64
  %649 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %648
  %650 = lshr i16 %630, 11
  %651 = and i16 %650, 8
  %652 = or i16 %651, 16
  %653 = trunc i16 %652 to i8
  store i8 %653, i8 addrspace(1)* %649, align 1, !tbaa !12
  br label %654

654:                                              ; preds = %647, %645
  %655 = add i32 %508, 1
  %656 = icmp ugt i16 %646, 255
  br i1 %656, label %657, label %668

657:                                              ; preds = %654
  br label %658

658:                                              ; preds = %665, %657
  %659 = phi i32 [ %666, %665 ], [ %655, %657 ]
  %660 = phi i16 [ %661, %665 ], [ %646, %657 ]
  %661 = add i16 %660, -255
  br i1 %174, label %662, label %665

662:                                              ; preds = %658
  %663 = zext i32 %659 to i64
  %664 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %663
  store i8 0, i8 addrspace(1)* %664, align 1, !tbaa !12
  br label %665

665:                                              ; preds = %662, %658
  %666 = add i32 %659, 1
  %667 = icmp ugt i16 %661, 255
  br i1 %667, label %658, label %668

668:                                              ; preds = %665, %654
  %669 = phi i16 [ %646, %654 ], [ %661, %665 ]
  %670 = phi i32 [ %508, %654 ], [ %659, %665 ]
  %671 = phi i32 [ %655, %654 ], [ %666, %665 ]
  br i1 %174, label %672, label %676

672:                                              ; preds = %668
  %673 = zext i32 %671 to i64
  %674 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %673
  %675 = trunc i16 %669 to i8
  store i8 %675, i8 addrspace(1)* %674, align 1, !tbaa !12
  br label %676

676:                                              ; preds = %672, %668
  %677 = add i32 %670, 2
  br label %678

678:                                              ; preds = %676, %643
  %679 = phi i32 [ %644, %643 ], [ %677, %676 ]
  br i1 %174, label %680, label %691

680:                                              ; preds = %678
  %681 = zext i16 %630 to i32
  %682 = shl nuw nsw i32 %681, 2
  %683 = trunc i32 %682 to i8
  %684 = zext i32 %679 to i64
  %685 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %684
  store i8 %683, i8 addrspace(1)* %685, align 1, !tbaa !12
  %686 = lshr i16 %630, 6
  %687 = trunc i16 %686 to i8
  %688 = add i32 %679, 1
  %689 = zext i32 %688 to i64
  %690 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %689
  store i8 %687, i8 addrspace(1)* %690, align 1, !tbaa !12
  br label %691

691:                                              ; preds = %680, %678, %618, %616, %558, %557
  %692 = phi i32 [ %508, %558 ], [ %508, %557 ], [ %617, %618 ], [ %617, %616 ], [ %679, %680 ], [ %679, %678 ]
  %693 = add i32 %692, 2
  br label %694

694:                                              ; preds = %691, %340, %325
  %695 = phi i16 [ %188, %325 ], [ 0, %691 ], [ %188, %340 ]
  %696 = phi i32 [ %190, %325 ], [ %693, %691 ], [ %190, %340 ]
  %697 = phi i32 [ %187, %325 ], [ %549, %691 ], [ %187, %340 ]
  %698 = phi i32 [ %189, %325 ], [ %549, %691 ], [ %189, %340 ]
  %699 = icmp eq i16 %695, 0
  %700 = sub i32 %697, %698
  %701 = lshr i32 %700, 6
  %702 = add nuw nsw i32 %701, 1
  %703 = select i1 %699, i16 1, i16 %695
  %704 = select i1 %699, i32 0, i32 %702
  %705 = add i32 %704, %697
  %706 = icmp ugt i32 %67, %705
  br i1 %706, label %186, label %707

707:                                              ; preds = %694, %169
  %708 = phi i32 [ %25, %169 ], [ %696, %694 ]
  %709 = phi i32 [ %16, %169 ], [ %698, %694 ]
  %710 = sub i32 %66, %709
  %711 = and i32 %710, 65535
  %712 = icmp eq i32 %711, 0
  br i1 %712, label %807, label %713

713:                                              ; preds = %707
  %714 = icmp ult i32 %711, 4
  br i1 %714, label %715, label %725

715:                                              ; preds = %713
  %716 = icmp eq i32 %44, 0
  br i1 %716, label %717, label %767

717:                                              ; preds = %715
  %718 = add i32 %708, -2
  %719 = zext i32 %718 to i64
  %720 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %719
  %721 = load i8, i8 addrspace(1)* %720, align 1, !tbaa !12
  %722 = zext i8 %721 to i32
  %723 = or i32 %710, %722
  %724 = trunc i32 %723 to i8
  store i8 %724, i8 addrspace(1)* %720, align 1, !tbaa !12
  br label %767

725:                                              ; preds = %713
  %726 = icmp ult i32 %711, 19
  br i1 %726, label %727, label %736

727:                                              ; preds = %725
  %728 = icmp eq i32 %44, 0
  br i1 %728, label %729, label %734

729:                                              ; preds = %727
  %730 = zext i32 %708 to i64
  %731 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %730
  %732 = add i32 %710, 253
  %733 = trunc i32 %732 to i8
  store i8 %733, i8 addrspace(1)* %731, align 1, !tbaa !12
  br label %734

734:                                              ; preds = %729, %727
  %735 = add i32 %708, 1
  br label %767

736:                                              ; preds = %725
  %737 = trunc i32 %710 to i16
  %738 = add i16 %737, -18
  %739 = icmp eq i32 %44, 0
  br i1 %739, label %740, label %743

740:                                              ; preds = %736
  %741 = zext i32 %708 to i64
  %742 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %741
  store i8 0, i8 addrspace(1)* %742, align 1, !tbaa !12
  br label %743

743:                                              ; preds = %740, %736
  %744 = add i32 %708, 1
  %745 = icmp ugt i16 %738, 255
  br i1 %745, label %746, label %757

746:                                              ; preds = %743
  br label %747

747:                                              ; preds = %754, %746
  %748 = phi i32 [ %755, %754 ], [ %744, %746 ]
  %749 = phi i16 [ %750, %754 ], [ %738, %746 ]
  %750 = add i16 %749, -255
  br i1 %739, label %751, label %754

751:                                              ; preds = %747
  %752 = zext i32 %748 to i64
  %753 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %752
  store i8 0, i8 addrspace(1)* %753, align 1, !tbaa !12
  br label %754

754:                                              ; preds = %751, %747
  %755 = add i32 %748, 1
  %756 = icmp ugt i16 %750, 255
  br i1 %756, label %747, label %757

757:                                              ; preds = %754, %743
  %758 = phi i32 [ %708, %743 ], [ %748, %754 ]
  %759 = phi i16 [ %738, %743 ], [ %750, %754 ]
  %760 = phi i32 [ %744, %743 ], [ %755, %754 ]
  br i1 %739, label %761, label %765

761:                                              ; preds = %757
  %762 = zext i32 %760 to i64
  %763 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %762
  %764 = trunc i16 %759 to i8
  store i8 %764, i8 addrspace(1)* %763, align 1, !tbaa !12
  br label %765

765:                                              ; preds = %761, %757
  %766 = add i32 %758, 2
  br label %767

767:                                              ; preds = %765, %734, %717, %715
  %768 = phi i32 [ %708, %717 ], [ %708, %715 ], [ %735, %734 ], [ %766, %765 ]
  %769 = sdiv i32 %711, %29
  %770 = mul i32 %769, %29
  %771 = sub i32 %711, %770
  %772 = and i32 %769, 65535
  %773 = icmp eq i32 %772, 0
  br i1 %773, label %791, label %774

774:                                              ; preds = %767
  %775 = add i32 %709, %44
  br label %776

776:                                              ; preds = %776, %774
  %777 = phi i32 [ 0, %774 ], [ %789, %776 ]
  %778 = phi i16 [ 0, %774 ], [ %788, %776 ]
  %779 = mul nsw i32 %777, %29
  %780 = add i32 %775, %779
  %781 = zext i32 %780 to i64
  %782 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %781
  %783 = load i8, i8 addrspace(1)* %782, align 1, !tbaa !12
  %784 = add i32 %779, %44
  %785 = add i32 %784, %768
  %786 = zext i32 %785 to i64
  %787 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %786
  store i8 %783, i8 addrspace(1)* %787, align 1, !tbaa !12
  %788 = add i16 %778, 1
  %789 = zext i16 %788 to i32
  %790 = icmp ugt i32 %772, %789
  br i1 %790, label %776, label %791

791:                                              ; preds = %776, %767
  %792 = mul nsw i32 %772, %29
  %793 = add i32 %792, %768
  %794 = and i32 %771, 65535
  %795 = icmp ult i32 %44, %794
  br i1 %795, label %796, label %805

796:                                              ; preds = %791
  %797 = add i32 %793, %44
  %798 = zext i32 %797 to i64
  %799 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %798
  %800 = add i32 %709, %44
  %801 = add i32 %800, %792
  %802 = zext i32 %801 to i64
  %803 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %802
  %804 = load i8, i8 addrspace(1)* %803, align 1, !tbaa !12
  store i8 %804, i8 addrspace(1)* %799, align 1, !tbaa !12
  br label %805

805:                                              ; preds = %796, %791
  %806 = add i32 %793, %794
  br label %807

807:                                              ; preds = %805, %707
  %808 = phi i32 [ %806, %805 ], [ %708, %707 ]
  %809 = icmp eq i32 %44, 0
  br i1 %809, label %810, label %823

810:                                              ; preds = %807
  %811 = add i32 %808, 1
  %812 = zext i32 %808 to i64
  %813 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %812
  store i8 17, i8 addrspace(1)* %813, align 1, !tbaa !12
  %814 = add i32 %808, 2
  %815 = zext i32 %811 to i64
  %816 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %815
  store i8 0, i8 addrspace(1)* %816, align 1, !tbaa !12
  %817 = zext i32 %814 to i64
  %818 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %817
  store i8 0, i8 addrspace(1)* %818, align 1, !tbaa !12
  %819 = sub i32 3, %25
  %820 = add i32 %819, %808
  %821 = zext i32 %15 to i64
  %822 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %821
  store i32 %820, i32 addrspace(1)* %822, align 4, !tbaa !13
  br label %823

823:                                              ; preds = %810, %807
  ret void

824:                                              ; preds = %527
  %825 = load i8, i8 addrspace(3)* getelementptr inbounds ([8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 2), align 1, !tbaa !12
  %826 = icmp eq i8 %825, 0
  br i1 %826, label %540, label %827

827:                                              ; preds = %824
  %828 = load i8, i8 addrspace(3)* getelementptr inbounds ([8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 3), align 1, !tbaa !12
  %829 = icmp eq i8 %828, 0
  br i1 %829, label %538, label %830

830:                                              ; preds = %827
  %831 = load i8, i8 addrspace(3)* getelementptr inbounds ([8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 4), align 1, !tbaa !12
  %832 = icmp eq i8 %831, 0
  br i1 %832, label %536, label %833

833:                                              ; preds = %830
  %834 = load i8, i8 addrspace(3)* getelementptr inbounds ([8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 5), align 1, !tbaa !12
  %835 = icmp eq i8 %834, 0
  br i1 %835, label %534, label %836

836:                                              ; preds = %833
  %837 = load i8, i8 addrspace(3)* getelementptr inbounds ([8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 6), align 1, !tbaa !12
  %838 = icmp eq i8 %837, 0
  br i1 %838, label %532, label %839

839:                                              ; preds = %836
  %840 = load i8, i8 addrspace(3)* getelementptr inbounds ([8 x i8], [8 x i8] addrspace(3)* @lzo1x_1_15_compress.test, i64 0, i64 7), align 1, !tbaa !12
  %841 = icmp eq i8 %840, 0
  br i1 %841, label %530, label %842

842:                                              ; preds = %839
  %843 = add i16 %510, 8
  %844 = zext i16 %843 to i32
  %845 = add i32 %370, %844
  %846 = icmp ult i32 %845, %67
  br i1 %846, label %509, label %548

847:                                              ; preds = %412, %408
  %848 = add i32 %410, 2
  %849 = add i32 %411, 2
  %850 = add i16 %409, -2
  %851 = icmp eq i16 %850, 0
  br i1 %851, label %504, label %408
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i32, i8 addrspace(1)*, i32, i32, i32, i32 addrspace(1)*, i32 addrspace(1)*, i16 addrspace(1)*, i32)* @lzo1x_1_15_compress, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uint", !"uchar*", !"uint", !"uint", !"int", !"uint*", !"uint*", !"ushort*", !"int"}
!7 = !{!"const", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"short", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!10, !10, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !10, i64 0}
