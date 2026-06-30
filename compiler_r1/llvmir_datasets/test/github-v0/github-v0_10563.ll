; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10563.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define void @filter_v6(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture readonly %2, i8 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12) local_unnamed_addr #0 {
  %14 = icmp slt i32 %5, %7
  %15 = select i1 %14, i32 0, i32 %12
  %16 = mul nsw i32 %15, %7
  %17 = add nsw i32 %5, 1
  %18 = sub i32 %17, %16
  %19 = icmp slt i32 %18, %7
  %20 = sub nsw i32 0, %9
  %21 = select i1 %19, i32 %9, i32 %20
  %22 = sub nsw i32 %5, %16
  %23 = icmp eq i32 %22, 0
  %24 = select i1 %23, i32 %9, i32 %20
  %25 = icmp ne i32 %22, 1
  %26 = add nsw i32 %22, 2
  %27 = icmp ne i32 %26, %7
  %28 = icmp ne i32 %8, 0
  %29 = select i1 %28, i8 addrspace(1)* %1, i8 addrspace(1)* %2
  %30 = select i1 %28, i8 addrspace(1)* %2, i8 addrspace(1)* %3
  %31 = mul nsw i32 %9, %5
  %32 = add nsw i32 %31, %4
  %33 = mul nsw i32 %10, %5
  %34 = add nsw i32 %33, %4
  %35 = add nsw i32 %24, %32
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %36
  %38 = load i8, i8 addrspace(1)* %37, align 1, !tbaa !4
  %39 = zext i8 %38 to i32
  %40 = sext i32 %32 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %29, i64 %40
  %42 = load i8, i8 addrspace(1)* %41, align 1, !tbaa !4
  %43 = zext i8 %42 to i32
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %30, i64 %40
  %45 = load i8, i8 addrspace(1)* %44, align 1, !tbaa !4
  %46 = zext i8 %45 to i32
  %47 = add nuw nsw i32 %46, %43
  %48 = lshr i32 %47, 1
  %49 = add nsw i32 %21, %32
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %50
  %52 = load i8, i8 addrspace(1)* %51, align 1, !tbaa !4
  %53 = zext i8 %52 to i32
  %54 = sub nsw i32 %43, %46
  %55 = tail call i32 @_Z3absi(i32 %54) #3
  %56 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %36
  %57 = load i8, i8 addrspace(1)* %56, align 1, !tbaa !4
  %58 = zext i8 %57 to i32
  %59 = sub nsw i32 %58, %39
  %60 = tail call i32 @_Z3absi(i32 %59) #3
  %61 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %50
  %62 = load i8, i8 addrspace(1)* %61, align 1, !tbaa !4
  %63 = zext i8 %62 to i32
  %64 = sub nsw i32 %63, %53
  %65 = tail call i32 @_Z3absi(i32 %64) #3
  %66 = add i32 %65, %60
  %67 = lshr i32 %66, 1
  %68 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %36
  %69 = load i8, i8 addrspace(1)* %68, align 1, !tbaa !4
  %70 = zext i8 %69 to i32
  %71 = sub nsw i32 %70, %39
  %72 = tail call i32 @_Z3absi(i32 %71) #3
  %73 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %50
  %74 = load i8, i8 addrspace(1)* %73, align 1, !tbaa !4
  %75 = zext i8 %74 to i32
  %76 = sub nsw i32 %75, %53
  %77 = tail call i32 @_Z3absi(i32 %76) #3
  %78 = add i32 %77, %72
  %79 = lshr i32 %78, 1
  %80 = ashr i32 %55, 1
  %81 = tail call i32 @_Z3maxii(i32 %80, i32 %67) #3
  %82 = tail call i32 @_Z3maxii(i32 %81, i32 %79) #3
  %83 = add nsw i32 %35, -1
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %84
  %86 = load i8, i8 addrspace(1)* %85, align 1, !tbaa !4
  %87 = zext i8 %86 to i32
  %88 = add nsw i32 %49, -1
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %89
  %91 = load i8, i8 addrspace(1)* %90, align 1, !tbaa !4
  %92 = zext i8 %91 to i32
  %93 = sub nsw i32 %87, %92
  %94 = tail call i32 @_Z3absi(i32 %93) #3
  %95 = sub nsw i32 %39, %53
  %96 = tail call i32 @_Z3absi(i32 %95) #3
  %97 = add nsw i32 %35, 1
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %98
  %100 = load i8, i8 addrspace(1)* %99, align 1, !tbaa !4
  %101 = zext i8 %100 to i32
  %102 = add nsw i32 %49, 1
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %103
  %105 = load i8, i8 addrspace(1)* %104, align 1, !tbaa !4
  %106 = zext i8 %105 to i32
  %107 = sub nsw i32 %101, %106
  %108 = tail call i32 @_Z3absi(i32 %107) #3
  %109 = add i32 %94, -1
  %110 = add i32 %109, %96
  %111 = add i32 %110, %108
  %112 = add nsw i32 %35, -2
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %113
  %115 = load i8, i8 addrspace(1)* %114, align 1, !tbaa !4
  %116 = zext i8 %115 to i32
  %117 = load i8, i8 addrspace(1)* %51, align 1, !tbaa !4
  %118 = zext i8 %117 to i32
  %119 = sub nsw i32 %116, %118
  %120 = tail call i32 @_Z3absi(i32 %119) #3
  %121 = load i8, i8 addrspace(1)* %85, align 1, !tbaa !4
  %122 = zext i8 %121 to i32
  %123 = load i8, i8 addrspace(1)* %104, align 1, !tbaa !4
  %124 = zext i8 %123 to i32
  %125 = sub nsw i32 %122, %124
  %126 = tail call i32 @_Z3absi(i32 %125) #3
  %127 = add i32 %126, %120
  %128 = load i8, i8 addrspace(1)* %37, align 1, !tbaa !4
  %129 = zext i8 %128 to i32
  %130 = add nsw i32 %49, 2
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %131
  %133 = load i8, i8 addrspace(1)* %132, align 1, !tbaa !4
  %134 = zext i8 %133 to i32
  %135 = sub nsw i32 %129, %134
  %136 = tail call i32 @_Z3absi(i32 %135) #3
  %137 = add i32 %127, %136
  %138 = icmp slt i32 %137, %111
  br i1 %138, label %143, label %139

139:                                              ; preds = %13
  %140 = add nuw nsw i32 %53, %39
  %141 = load i8, i8 addrspace(1)* %104, align 1, !tbaa !4
  %142 = zext i8 %141 to i32
  br label %149

143:                                              ; preds = %13
  %144 = load i8, i8 addrspace(1)* %85, align 1, !tbaa !4
  %145 = zext i8 %144 to i32
  %146 = load i8, i8 addrspace(1)* %104, align 1, !tbaa !4
  %147 = zext i8 %146 to i32
  %148 = add nuw nsw i32 %147, %145
  br label %149

149:                                              ; preds = %143, %139
  %150 = phi i32 [ %142, %139 ], [ %147, %143 ]
  %151 = phi i32 [ %111, %139 ], [ %137, %143 ]
  %152 = phi i32 [ %140, %139 ], [ %148, %143 ]
  %153 = add nsw i32 %35, -3
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %154
  %156 = load i8, i8 addrspace(1)* %155, align 1, !tbaa !4
  %157 = zext i8 %156 to i32
  %158 = sub nsw i32 %157, %150
  %159 = tail call i32 @_Z3absi(i32 %158) #3
  %160 = load i8, i8 addrspace(1)* %114, align 1, !tbaa !4
  %161 = zext i8 %160 to i32
  %162 = load i8, i8 addrspace(1)* %132, align 1, !tbaa !4
  %163 = zext i8 %162 to i32
  %164 = sub nsw i32 %161, %163
  %165 = tail call i32 @_Z3absi(i32 %164) #3
  %166 = add i32 %165, %159
  %167 = load i8, i8 addrspace(1)* %85, align 1, !tbaa !4
  %168 = zext i8 %167 to i32
  %169 = add nsw i32 %49, 3
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %170
  %172 = load i8, i8 addrspace(1)* %171, align 1, !tbaa !4
  %173 = zext i8 %172 to i32
  %174 = sub nsw i32 %168, %173
  %175 = tail call i32 @_Z3absi(i32 %174) #3
  %176 = add i32 %166, %175
  %177 = icmp slt i32 %176, %151
  br i1 %177, label %178, label %184

178:                                              ; preds = %149
  %179 = load i8, i8 addrspace(1)* %114, align 1, !tbaa !4
  %180 = zext i8 %179 to i32
  %181 = load i8, i8 addrspace(1)* %132, align 1, !tbaa !4
  %182 = zext i8 %181 to i32
  %183 = add nuw nsw i32 %182, %180
  br label %184

184:                                              ; preds = %178, %149
  %185 = phi i32 [ %176, %178 ], [ %151, %149 ]
  %186 = phi i32 [ %183, %178 ], [ %152, %149 ]
  %187 = load i8, i8 addrspace(1)* %37, align 1, !tbaa !4
  %188 = zext i8 %187 to i32
  %189 = add nsw i32 %49, -2
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %190
  %192 = load i8, i8 addrspace(1)* %191, align 1, !tbaa !4
  %193 = zext i8 %192 to i32
  %194 = sub nsw i32 %188, %193
  %195 = tail call i32 @_Z3absi(i32 %194) #3
  %196 = load i8, i8 addrspace(1)* %99, align 1, !tbaa !4
  %197 = zext i8 %196 to i32
  %198 = load i8, i8 addrspace(1)* %90, align 1, !tbaa !4
  %199 = zext i8 %198 to i32
  %200 = sub nsw i32 %197, %199
  %201 = tail call i32 @_Z3absi(i32 %200) #3
  %202 = add i32 %201, %195
  %203 = add nsw i32 %35, 2
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %204
  %206 = load i8, i8 addrspace(1)* %205, align 1, !tbaa !4
  %207 = zext i8 %206 to i32
  %208 = load i8, i8 addrspace(1)* %51, align 1, !tbaa !4
  %209 = zext i8 %208 to i32
  %210 = sub nsw i32 %207, %209
  %211 = tail call i32 @_Z3absi(i32 %210) #3
  %212 = add i32 %202, %211
  %213 = icmp slt i32 %212, %185
  %214 = load i8, i8 addrspace(1)* %99, align 1, !tbaa !4
  %215 = zext i8 %214 to i32
  br i1 %213, label %216, label %220

216:                                              ; preds = %184
  %217 = load i8, i8 addrspace(1)* %90, align 1, !tbaa !4
  %218 = zext i8 %217 to i32
  %219 = add nuw nsw i32 %218, %215
  br label %220

220:                                              ; preds = %216, %184
  %221 = phi i32 [ %212, %216 ], [ %185, %184 ]
  %222 = phi i32 [ %219, %216 ], [ %186, %184 ]
  %223 = add nsw i32 %49, -3
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %224
  %226 = load i8, i8 addrspace(1)* %225, align 1, !tbaa !4
  %227 = zext i8 %226 to i32
  %228 = sub nsw i32 %215, %227
  %229 = tail call i32 @_Z3absi(i32 %228) #3
  %230 = load i8, i8 addrspace(1)* %205, align 1, !tbaa !4
  %231 = zext i8 %230 to i32
  %232 = load i8, i8 addrspace(1)* %191, align 1, !tbaa !4
  %233 = zext i8 %232 to i32
  %234 = sub nsw i32 %231, %233
  %235 = tail call i32 @_Z3absi(i32 %234) #3
  %236 = add i32 %235, %229
  %237 = add nsw i32 %35, 3
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %238
  %240 = load i8, i8 addrspace(1)* %239, align 1, !tbaa !4
  %241 = zext i8 %240 to i32
  %242 = load i8, i8 addrspace(1)* %90, align 1, !tbaa !4
  %243 = zext i8 %242 to i32
  %244 = sub nsw i32 %241, %243
  %245 = tail call i32 @_Z3absi(i32 %244) #3
  %246 = add i32 %236, %245
  %247 = icmp slt i32 %246, %221
  br i1 %247, label %248, label %254

248:                                              ; preds = %220
  %249 = load i8, i8 addrspace(1)* %205, align 1, !tbaa !4
  %250 = zext i8 %249 to i32
  %251 = load i8, i8 addrspace(1)* %191, align 1, !tbaa !4
  %252 = zext i8 %251 to i32
  %253 = add nuw nsw i32 %252, %250
  br label %254

254:                                              ; preds = %248, %220
  %255 = phi i32 [ %253, %248 ], [ %222, %220 ]
  %256 = lshr i32 %255, 1
  %257 = icmp slt i32 %11, 2
  %258 = and i1 %25, %27
  %259 = and i1 %257, %258
  br i1 %259, label %260, label %296

260:                                              ; preds = %254
  %261 = shl i32 %24, 1
  %262 = add nsw i32 %261, %32
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds i8, i8 addrspace(1)* %29, i64 %263
  %265 = load i8, i8 addrspace(1)* %264, align 1, !tbaa !4
  %266 = zext i8 %265 to i32
  %267 = getelementptr inbounds i8, i8 addrspace(1)* %30, i64 %263
  %268 = load i8, i8 addrspace(1)* %267, align 1, !tbaa !4
  %269 = zext i8 %268 to i32
  %270 = add nuw nsw i32 %269, %266
  %271 = lshr i32 %270, 1
  %272 = shl i32 %21, 1
  %273 = add nsw i32 %272, %32
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds i8, i8 addrspace(1)* %29, i64 %274
  %276 = load i8, i8 addrspace(1)* %275, align 1, !tbaa !4
  %277 = zext i8 %276 to i32
  %278 = getelementptr inbounds i8, i8 addrspace(1)* %30, i64 %274
  %279 = load i8, i8 addrspace(1)* %278, align 1, !tbaa !4
  %280 = zext i8 %279 to i32
  %281 = add nuw nsw i32 %280, %277
  %282 = lshr i32 %281, 1
  %283 = sub nsw i32 %48, %53
  %284 = sub nsw i32 %48, %39
  %285 = tail call i32 @_Z3maxii(i32 %283, i32 %284) #3
  %286 = sub nsw i32 %271, %39
  %287 = sub nsw i32 %282, %53
  %288 = tail call i32 @_Z3minii(i32 %286, i32 %287) #3
  %289 = tail call i32 @_Z3maxii(i32 %285, i32 %288) #3
  %290 = tail call i32 @_Z3minii(i32 %283, i32 %284) #3
  %291 = tail call i32 @_Z3maxii(i32 %286, i32 %287) #3
  %292 = tail call i32 @_Z3minii(i32 %290, i32 %291) #3
  %293 = tail call i32 @_Z3maxii(i32 %82, i32 %292) #3
  %294 = sub nsw i32 0, %289
  %295 = tail call i32 @_Z3maxii(i32 %293, i32 %294) #3
  br label %296

296:                                              ; preds = %260, %254
  %297 = phi i32 [ %295, %260 ], [ %82, %254 ]
  %298 = add nsw i32 %297, %48
  %299 = icmp sgt i32 %256, %298
  %300 = sub nsw i32 %48, %297
  %301 = icmp slt i32 %256, %300
  %302 = select i1 %301, i32 %300, i32 %256
  %303 = select i1 %299, i32 %298, i32 %302
  %304 = trunc i32 %303 to i8
  %305 = sext i32 %34 to i64
  %306 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %305
  store i8 %304, i8 addrspace(1)* %306, align 1, !tbaa !4
  ret void
}

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3maxii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3minii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @yadif_filter(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture readonly %2, i8 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #2 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #3
  %14 = shl i64 %13, 1
  %15 = icmp eq i32 %4, 0
  %16 = zext i1 %15 to i64
  %17 = or i64 %14, %16
  %18 = trunc i64 %17 to i32
  %19 = tail call i64 @get_global_size(i32 0) #3
  %20 = shl i64 %19, 1
  %21 = udiv i64 %20, 3
  %22 = trunc i64 %21 to i32
  %23 = tail call i64 @get_global_size(i32 1) #3
  %24 = trunc i64 %23 to i32
  %25 = shl i32 %24, 1
  %26 = mul nsw i32 %25, %5
  %27 = sext i32 %26 to i64
  %28 = icmp slt i32 %12, %22
  br i1 %28, label %29, label %30

29:                                               ; preds = %10
  tail call void @filter_v6(i8 addrspace(1)* %0, i8 addrspace(1)* %1, i8 addrspace(1)* %2, i8 addrspace(1)* %3, i32 %12, i32 %18, i32 undef, i32 %25, i32 %4, i32 %5, i32 %7, i32 %9, i32 0) #4
  br label %39

30:                                               ; preds = %10
  %31 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %27
  %32 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %27
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %27
  %34 = mul nsw i32 %25, %7
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %35
  %37 = sub nsw i32 %12, %22
  %38 = ashr exact i32 %25, 1
  tail call void @filter_v6(i8 addrspace(1)* %36, i8 addrspace(1)* %33, i8 addrspace(1)* %32, i8 addrspace(1)* %31, i32 %37, i32 %18, i32 undef, i32 %38, i32 %4, i32 %6, i32 %8, i32 %9, i32 1) #4
  br label %39

39:                                               ; preds = %30, %29
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32, i32, i32)* @yadif_filter, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!8 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"uchar*", !"uchar*", !"uchar*", !"uchar*", !"int", !"int", !"int", !"int", !"int", !"int"}
!10 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
