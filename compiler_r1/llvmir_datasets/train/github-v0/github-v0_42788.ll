; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42788.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@imem = local_unnamed_addr addrspace(4) constant [44 x i64] [i64 2409889792, i64 665124868, i64 614858756, i64 266368, i64 12726305, i64 202375190, i64 0, i64 872546314, i64 12, i64 1006702593, i64 875036672, i64 280704, i64 17385505, i64 2368339968, i64 350336, i64 17520673, i64 2372665344, i64 25847850, i64 295698435, i64 2905341952, i64 2909405184, i64 65011720, i64 666763252, i64 2948530184, i64 2947612676, i64 2947547136, i64 605028352, i64 705167368, i64 285212683, i64 638648321, i64 707264520, i64 285212678, i64 637796352, i64 639959040, i64 202375177, i64 640745473, i64 135266334, i64 638582785, i64 135266331, i64 2411659272, i64 2410741764, i64 2410676224, i64 666697740, i64 65011720], align 8

; Function Attrs: noinline nounwind
define spir_kernel void @mips_main(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %3 = alloca [32 x i32], align 4
  %4 = alloca [64 x i32], align 4
  %5 = bitcast [32 x i32]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %5) #2
  call void @llvm.memset.p0i8.i64(i8* align 4 %5, i8 0, i64 128, i1 false)
  %6 = bitcast [64 x i32]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %6) #2
  %7 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 29
  store i32 2147479548, i32* %7, align 4, !tbaa !9
  %8 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !9
  %9 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 0
  store i32 %8, i32* %9, align 4, !tbaa !9
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 1
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !9
  %12 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 1
  store i32 %11, i32* %12, align 4, !tbaa !9
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 2
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !9
  %15 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 2
  store i32 %14, i32* %15, align 4, !tbaa !9
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 3
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !9
  %18 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 3
  store i32 %17, i32* %18, align 4, !tbaa !9
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 4
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !9
  %21 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 4
  store i32 %20, i32* %21, align 4, !tbaa !9
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 5
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !9
  %24 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 5
  store i32 %23, i32* %24, align 4, !tbaa !9
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 6
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !9
  %27 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 6
  store i32 %26, i32* %27, align 4, !tbaa !9
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 7
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !9
  %30 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 7
  store i32 %29, i32* %30, align 4, !tbaa !9
  %31 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 0
  %32 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 31
  br label %33

33:                                               ; preds = %324, %2
  %34 = phi i32 [ 4194304, %2 ], [ %325, %324 ]
  %35 = phi i32 [ undef, %2 ], [ %326, %324 ]
  %36 = phi i32 [ undef, %2 ], [ %327, %324 ]
  %37 = lshr i32 %34, 2
  %38 = and i32 %37, 63
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [44 x i64], [44 x i64] addrspace(4)* @imem, i64 0, i64 %39
  %41 = load i64, i64 addrspace(4)* %40, align 8, !tbaa !13
  %42 = trunc i64 %41 to i32
  %43 = add nsw i32 %34, 4
  %44 = lshr i32 %42, 26
  %45 = trunc i32 %44 to i6
  switch i6 %45, label %206 [
    i6 0, label %46
    i6 2, label %200
    i6 3, label %203
  ]

46:                                               ; preds = %33
  %47 = lshr i32 %42, 6
  %48 = and i32 %47, 31
  %49 = lshr i32 %42, 11
  %50 = and i32 %49, 31
  %51 = lshr i32 %42, 16
  %52 = and i32 %51, 31
  %53 = lshr i32 %42, 21
  %54 = and i32 %53, 31
  %55 = trunc i64 %41 to i6
  switch i6 %55, label %323 [
    i6 -31, label %56
    i6 -29, label %66
    i6 24, label %76
    i6 25, label %89
    i6 16, label %102
    i6 18, label %105
    i6 -28, label %108
    i6 -27, label %118
    i6 -26, label %128
    i6 0, label %138
    i6 2, label %145
    i6 4, label %152
    i6 6, label %163
    i6 -22, label %174
    i6 -21, label %185
    i6 8, label %196
  ]

56:                                               ; preds = %46
  %57 = zext i32 %54 to i64
  %58 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %57
  %59 = load i32, i32* %58, align 4, !tbaa !9
  %60 = zext i32 %52 to i64
  %61 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4, !tbaa !9
  %63 = add nsw i32 %62, %59
  %64 = zext i32 %50 to i64
  %65 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %64
  store i32 %63, i32* %65, align 4, !tbaa !9
  br label %324

66:                                               ; preds = %46
  %67 = zext i32 %54 to i64
  %68 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4, !tbaa !9
  %70 = zext i32 %52 to i64
  %71 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %70
  %72 = load i32, i32* %71, align 4, !tbaa !9
  %73 = sub nsw i32 %69, %72
  %74 = zext i32 %50 to i64
  %75 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %74
  store i32 %73, i32* %75, align 4, !tbaa !9
  br label %324

76:                                               ; preds = %46
  %77 = zext i32 %54 to i64
  %78 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %77
  %79 = load i32, i32* %78, align 4, !tbaa !9
  %80 = sext i32 %79 to i64
  %81 = zext i32 %52 to i64
  %82 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4, !tbaa !9
  %84 = sext i32 %83 to i64
  %85 = mul nsw i64 %84, %80
  %86 = trunc i64 %85 to i32
  %87 = lshr i64 %85, 32
  %88 = trunc i64 %87 to i32
  br label %324

89:                                               ; preds = %46
  %90 = zext i32 %54 to i64
  %91 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %90
  %92 = load i32, i32* %91, align 4, !tbaa !9
  %93 = zext i32 %92 to i64
  %94 = zext i32 %52 to i64
  %95 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %94
  %96 = load i32, i32* %95, align 4, !tbaa !9
  %97 = zext i32 %96 to i64
  %98 = mul nuw i64 %97, %93
  %99 = trunc i64 %98 to i32
  %100 = lshr i64 %98, 32
  %101 = trunc i64 %100 to i32
  br label %324

102:                                              ; preds = %46
  %103 = zext i32 %50 to i64
  %104 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %103
  store i32 %36, i32* %104, align 4, !tbaa !9
  br label %324

105:                                              ; preds = %46
  %106 = zext i32 %50 to i64
  %107 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %106
  store i32 %35, i32* %107, align 4, !tbaa !9
  br label %324

108:                                              ; preds = %46
  %109 = zext i32 %54 to i64
  %110 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %109
  %111 = load i32, i32* %110, align 4, !tbaa !9
  %112 = zext i32 %52 to i64
  %113 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %112
  %114 = load i32, i32* %113, align 4, !tbaa !9
  %115 = and i32 %114, %111
  %116 = zext i32 %50 to i64
  %117 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %116
  store i32 %115, i32* %117, align 4, !tbaa !9
  br label %324

118:                                              ; preds = %46
  %119 = zext i32 %54 to i64
  %120 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %119
  %121 = load i32, i32* %120, align 4, !tbaa !9
  %122 = zext i32 %52 to i64
  %123 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %122
  %124 = load i32, i32* %123, align 4, !tbaa !9
  %125 = or i32 %124, %121
  %126 = zext i32 %50 to i64
  %127 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %126
  store i32 %125, i32* %127, align 4, !tbaa !9
  br label %324

128:                                              ; preds = %46
  %129 = zext i32 %54 to i64
  %130 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %129
  %131 = load i32, i32* %130, align 4, !tbaa !9
  %132 = zext i32 %52 to i64
  %133 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %132
  %134 = load i32, i32* %133, align 4, !tbaa !9
  %135 = xor i32 %134, %131
  %136 = zext i32 %50 to i64
  %137 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %136
  store i32 %135, i32* %137, align 4, !tbaa !9
  br label %324

138:                                              ; preds = %46
  %139 = zext i32 %52 to i64
  %140 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %139
  %141 = load i32, i32* %140, align 4, !tbaa !9
  %142 = shl i32 %141, %48
  %143 = zext i32 %50 to i64
  %144 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %143
  store i32 %142, i32* %144, align 4, !tbaa !9
  br label %324

145:                                              ; preds = %46
  %146 = zext i32 %52 to i64
  %147 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %146
  %148 = load i32, i32* %147, align 4, !tbaa !9
  %149 = ashr i32 %148, %48
  %150 = zext i32 %50 to i64
  %151 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %150
  store i32 %149, i32* %151, align 4, !tbaa !9
  br label %324

152:                                              ; preds = %46
  %153 = zext i32 %52 to i64
  %154 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %153
  %155 = load i32, i32* %154, align 4, !tbaa !9
  %156 = zext i32 %54 to i64
  %157 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %156
  %158 = load i32, i32* %157, align 4, !tbaa !9
  %159 = and i32 %158, 31
  %160 = shl i32 %155, %159
  %161 = zext i32 %50 to i64
  %162 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %161
  store i32 %160, i32* %162, align 4, !tbaa !9
  br label %324

163:                                              ; preds = %46
  %164 = zext i32 %52 to i64
  %165 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %164
  %166 = load i32, i32* %165, align 4, !tbaa !9
  %167 = zext i32 %54 to i64
  %168 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %167
  %169 = load i32, i32* %168, align 4, !tbaa !9
  %170 = and i32 %169, 31
  %171 = ashr i32 %166, %170
  %172 = zext i32 %50 to i64
  %173 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %172
  store i32 %171, i32* %173, align 4, !tbaa !9
  br label %324

174:                                              ; preds = %46
  %175 = zext i32 %54 to i64
  %176 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %175
  %177 = load i32, i32* %176, align 4, !tbaa !9
  %178 = zext i32 %52 to i64
  %179 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %178
  %180 = load i32, i32* %179, align 4, !tbaa !9
  %181 = icmp slt i32 %177, %180
  %182 = zext i1 %181 to i32
  %183 = zext i32 %50 to i64
  %184 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %183
  store i32 %182, i32* %184, align 4, !tbaa !9
  br label %324

185:                                              ; preds = %46
  %186 = zext i32 %54 to i64
  %187 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %186
  %188 = load i32, i32* %187, align 4, !tbaa !9
  %189 = zext i32 %52 to i64
  %190 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %189
  %191 = load i32, i32* %190, align 4, !tbaa !9
  %192 = icmp ult i32 %188, %191
  %193 = zext i1 %192 to i32
  %194 = zext i32 %50 to i64
  %195 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %194
  store i32 %193, i32* %195, align 4, !tbaa !9
  br label %324

196:                                              ; preds = %46
  %197 = zext i32 %54 to i64
  %198 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %197
  %199 = load i32, i32* %198, align 4, !tbaa !9
  br label %324

200:                                              ; preds = %33
  %201 = shl i32 %42, 2
  %202 = and i32 %201, 268435452
  br label %324

203:                                              ; preds = %33
  store i32 %43, i32* %32, align 4, !tbaa !9
  %204 = shl i32 %42, 2
  %205 = and i32 %204, 268435452
  br label %324

206:                                              ; preds = %33
  %207 = trunc i64 %41 to i16
  %208 = lshr i32 %42, 16
  %209 = and i32 %208, 31
  %210 = lshr i32 %42, 21
  %211 = and i32 %210, 31
  switch i6 %45, label %323 [
    i6 9, label %212
    i6 12, label %220
    i6 13, label %228
    i6 14, label %236
    i6 -29, label %244
    i6 -21, label %256
    i6 15, label %268
    i6 4, label %272
    i6 5, label %284
    i6 1, label %296
    i6 10, label %305
    i6 11, label %314
  ]

212:                                              ; preds = %206
  %213 = zext i32 %211 to i64
  %214 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %213
  %215 = load i32, i32* %214, align 4, !tbaa !9
  %216 = sext i16 %207 to i32
  %217 = add nsw i32 %215, %216
  %218 = zext i32 %209 to i64
  %219 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %218
  store i32 %217, i32* %219, align 4, !tbaa !9
  br label %324

220:                                              ; preds = %206
  %221 = zext i32 %211 to i64
  %222 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %221
  %223 = load i32, i32* %222, align 4, !tbaa !9
  %224 = and i32 %42, 65535
  %225 = and i32 %224, %223
  %226 = zext i32 %209 to i64
  %227 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %226
  store i32 %225, i32* %227, align 4, !tbaa !9
  br label %324

228:                                              ; preds = %206
  %229 = zext i32 %211 to i64
  %230 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %229
  %231 = load i32, i32* %230, align 4, !tbaa !9
  %232 = and i32 %42, 65535
  %233 = or i32 %231, %232
  %234 = zext i32 %209 to i64
  %235 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %234
  store i32 %233, i32* %235, align 4, !tbaa !9
  br label %324

236:                                              ; preds = %206
  %237 = zext i32 %211 to i64
  %238 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %237
  %239 = load i32, i32* %238, align 4, !tbaa !9
  %240 = and i32 %42, 65535
  %241 = xor i32 %239, %240
  %242 = zext i32 %209 to i64
  %243 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %242
  store i32 %241, i32* %243, align 4, !tbaa !9
  br label %324

244:                                              ; preds = %206
  %245 = zext i32 %211 to i64
  %246 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %245
  %247 = load i32, i32* %246, align 4, !tbaa !9
  %248 = add i32 %247, %42
  %249 = lshr i32 %248, 2
  %250 = and i32 %249, 63
  %251 = zext i32 %250 to i64
  %252 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 %251
  %253 = load i32, i32* %252, align 4, !tbaa !9
  %254 = zext i32 %209 to i64
  %255 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %254
  store i32 %253, i32* %255, align 4, !tbaa !9
  br label %324

256:                                              ; preds = %206
  %257 = zext i32 %209 to i64
  %258 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %257
  %259 = load i32, i32* %258, align 4, !tbaa !9
  %260 = zext i32 %211 to i64
  %261 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %260
  %262 = load i32, i32* %261, align 4, !tbaa !9
  %263 = add i32 %262, %42
  %264 = lshr i32 %263, 2
  %265 = and i32 %264, 63
  %266 = zext i32 %265 to i64
  %267 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 %266
  store i32 %259, i32* %267, align 4, !tbaa !9
  br label %324

268:                                              ; preds = %206
  %269 = shl i32 %42, 16
  %270 = zext i32 %209 to i64
  %271 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %270
  store i32 %269, i32* %271, align 4, !tbaa !9
  br label %324

272:                                              ; preds = %206
  %273 = zext i32 %211 to i64
  %274 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %273
  %275 = load i32, i32* %274, align 4, !tbaa !9
  %276 = zext i32 %209 to i64
  %277 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %276
  %278 = load i32, i32* %277, align 4, !tbaa !9
  %279 = icmp eq i32 %275, %278
  %280 = sext i16 %207 to i32
  %281 = shl nsw i32 %280, 2
  %282 = add nsw i32 %281, %34
  %283 = select i1 %279, i32 %282, i32 %43
  br label %324

284:                                              ; preds = %206
  %285 = zext i32 %211 to i64
  %286 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %285
  %287 = load i32, i32* %286, align 4, !tbaa !9
  %288 = zext i32 %209 to i64
  %289 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %288
  %290 = load i32, i32* %289, align 4, !tbaa !9
  %291 = icmp eq i32 %287, %290
  %292 = sext i16 %207 to i32
  %293 = shl nsw i32 %292, 2
  %294 = add nsw i32 %293, %34
  %295 = select i1 %291, i32 %43, i32 %294
  br label %324

296:                                              ; preds = %206
  %297 = zext i32 %211 to i64
  %298 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %297
  %299 = load i32, i32* %298, align 4, !tbaa !9
  %300 = icmp sgt i32 %299, -1
  %301 = sext i16 %207 to i32
  %302 = shl nsw i32 %301, 2
  %303 = add nsw i32 %302, %34
  %304 = select i1 %300, i32 %303, i32 %43
  br label %324

305:                                              ; preds = %206
  %306 = zext i32 %211 to i64
  %307 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %306
  %308 = load i32, i32* %307, align 4, !tbaa !9
  %309 = sext i16 %207 to i32
  %310 = icmp slt i32 %308, %309
  %311 = zext i1 %310 to i32
  %312 = zext i32 %209 to i64
  %313 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %312
  store i32 %311, i32* %313, align 4, !tbaa !9
  br label %324

314:                                              ; preds = %206
  %315 = zext i32 %211 to i64
  %316 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %315
  %317 = load i32, i32* %316, align 4, !tbaa !9
  %318 = and i32 %42, 65535
  %319 = icmp ult i32 %317, %318
  %320 = zext i1 %319 to i32
  %321 = zext i32 %209 to i64
  %322 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %321
  store i32 %320, i32* %322, align 4, !tbaa !9
  br label %324

323:                                              ; preds = %206, %46
  store i32 0, i32* %31, align 4, !tbaa !9
  br label %329

324:                                              ; preds = %314, %305, %296, %284, %272, %268, %256, %244, %236, %228, %220, %212, %203, %200, %196, %185, %174, %163, %152, %145, %138, %128, %118, %108, %105, %102, %89, %76, %66, %56
  %325 = phi i32 [ %43, %314 ], [ %43, %305 ], [ %43, %268 ], [ %43, %256 ], [ %43, %244 ], [ %43, %236 ], [ %43, %228 ], [ %43, %220 ], [ %43, %212 ], [ %205, %203 ], [ %202, %200 ], [ %199, %196 ], [ %43, %185 ], [ %43, %174 ], [ %43, %163 ], [ %43, %152 ], [ %43, %145 ], [ %43, %138 ], [ %43, %128 ], [ %43, %118 ], [ %43, %108 ], [ %43, %105 ], [ %43, %102 ], [ %43, %89 ], [ %43, %76 ], [ %43, %66 ], [ %43, %56 ], [ %283, %272 ], [ %295, %284 ], [ %304, %296 ]
  %326 = phi i32 [ %35, %314 ], [ %35, %305 ], [ %35, %268 ], [ %35, %256 ], [ %35, %244 ], [ %35, %236 ], [ %35, %228 ], [ %35, %220 ], [ %35, %212 ], [ %35, %203 ], [ %35, %200 ], [ %35, %196 ], [ %35, %185 ], [ %35, %174 ], [ %35, %163 ], [ %35, %152 ], [ %35, %145 ], [ %35, %138 ], [ %35, %128 ], [ %35, %118 ], [ %35, %108 ], [ %35, %105 ], [ %35, %102 ], [ %99, %89 ], [ %86, %76 ], [ %35, %66 ], [ %35, %56 ], [ %35, %272 ], [ %35, %284 ], [ %35, %296 ]
  %327 = phi i32 [ %36, %314 ], [ %36, %305 ], [ %36, %268 ], [ %36, %256 ], [ %36, %244 ], [ %36, %236 ], [ %36, %228 ], [ %36, %220 ], [ %36, %212 ], [ %36, %203 ], [ %36, %200 ], [ %36, %196 ], [ %36, %185 ], [ %36, %174 ], [ %36, %163 ], [ %36, %152 ], [ %36, %145 ], [ %36, %138 ], [ %36, %128 ], [ %36, %118 ], [ %36, %108 ], [ %36, %105 ], [ %36, %102 ], [ %101, %89 ], [ %88, %76 ], [ %36, %66 ], [ %36, %56 ], [ %36, %272 ], [ %36, %284 ], [ %36, %296 ]
  store i32 0, i32* %31, align 4, !tbaa !9
  %328 = icmp eq i32 %325, 0
  br i1 %328, label %329, label %33

329:                                              ; preds = %324, %323
  %330 = load i32, i32* %9, align 4, !tbaa !9
  store i32 %330, i32 addrspace(1)* %1, align 4, !tbaa !9
  %331 = load i32, i32* %12, align 4, !tbaa !9
  %332 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  store i32 %331, i32 addrspace(1)* %332, align 4, !tbaa !9
  %333 = load i32, i32* %15, align 4, !tbaa !9
  %334 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 2
  store i32 %333, i32 addrspace(1)* %334, align 4, !tbaa !9
  %335 = load i32, i32* %18, align 4, !tbaa !9
  %336 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 3
  store i32 %335, i32 addrspace(1)* %336, align 4, !tbaa !9
  %337 = load i32, i32* %21, align 4, !tbaa !9
  %338 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 4
  store i32 %337, i32 addrspace(1)* %338, align 4, !tbaa !9
  %339 = load i32, i32* %24, align 4, !tbaa !9
  %340 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 5
  store i32 %339, i32 addrspace(1)* %340, align 4, !tbaa !9
  %341 = load i32, i32* %27, align 4, !tbaa !9
  %342 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 6
  store i32 %341, i32 addrspace(1)* %342, align 4, !tbaa !9
  %343 = load i32, i32* %30, align 4, !tbaa !9
  %344 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 7
  store i32 %343, i32 addrspace(1)* %344, align 4, !tbaa !9
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %6) #2
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %5) #2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @mips_main, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"uint*", !"int*"}
!7 = !{!"restrict", !"restrict"}
!8 = !{i32 1, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"long", !11, i64 0}
