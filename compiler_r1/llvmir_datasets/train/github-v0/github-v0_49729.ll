; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49729.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_transpose(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(3)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_group_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_group_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_local_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = and i32 %9, 31
  %11 = tail call i64 @get_local_id(i32 0) #2
  %12 = lshr i64 %11, 5
  %13 = trunc i64 %12 to i32
  %14 = tail call i32 @_Z5mad24iii(i32 %13, i32 33, i32 %10) #2
  %15 = tail call i32 @_Z5mad24iii(i32 %10, i32 33, i32 %13) #2
  %16 = tail call i32 @_Z5mad24iii(i32 %5, i32 32, i32 %10) #2
  %17 = tail call i32 @_Z5mad24iii(i32 %7, i32 32, i32 %13) #2
  %18 = tail call i32 @_Z5mad24iii(i32 %17, i32 256, i32 %16) #2
  %19 = tail call i32 @_Z5mad24iii(i32 %7, i32 32, i32 %10) #2
  %20 = tail call i32 @_Z5mad24iii(i32 %5, i32 32, i32 %13) #2
  %21 = tail call i32 @_Z5mad24iii(i32 %20, i32 4128, i32 %19) #2
  %22 = sext i32 %18 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %1, i64 %22
  %24 = bitcast float addrspace(1)* %23 to i32 addrspace(1)*
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !8
  %26 = sext i32 %14 to i64
  %27 = getelementptr inbounds float, float addrspace(3)* %2, i64 %26
  %28 = bitcast float addrspace(3)* %27 to i32 addrspace(3)*
  store i32 %25, i32 addrspace(3)* %28, align 4, !tbaa !8
  %29 = add nsw i32 %14, 66
  %30 = add nsw i32 %18, 512
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %1, i64 %31
  %33 = bitcast float addrspace(1)* %32 to i32 addrspace(1)*
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !8
  %35 = sext i32 %29 to i64
  %36 = getelementptr inbounds float, float addrspace(3)* %2, i64 %35
  %37 = bitcast float addrspace(3)* %36 to i32 addrspace(3)*
  store i32 %34, i32 addrspace(3)* %37, align 4, !tbaa !8
  %38 = add nsw i32 %14, 132
  %39 = add nsw i32 %18, 1024
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %40
  %42 = bitcast float addrspace(1)* %41 to i32 addrspace(1)*
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !8
  %44 = sext i32 %38 to i64
  %45 = getelementptr inbounds float, float addrspace(3)* %2, i64 %44
  %46 = bitcast float addrspace(3)* %45 to i32 addrspace(3)*
  store i32 %43, i32 addrspace(3)* %46, align 4, !tbaa !8
  %47 = add nsw i32 %14, 198
  %48 = add nsw i32 %18, 1536
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %1, i64 %49
  %51 = bitcast float addrspace(1)* %50 to i32 addrspace(1)*
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !8
  %53 = sext i32 %47 to i64
  %54 = getelementptr inbounds float, float addrspace(3)* %2, i64 %53
  %55 = bitcast float addrspace(3)* %54 to i32 addrspace(3)*
  store i32 %52, i32 addrspace(3)* %55, align 4, !tbaa !8
  %56 = add nsw i32 %14, 264
  %57 = add nsw i32 %18, 2048
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %1, i64 %58
  %60 = bitcast float addrspace(1)* %59 to i32 addrspace(1)*
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !8
  %62 = sext i32 %56 to i64
  %63 = getelementptr inbounds float, float addrspace(3)* %2, i64 %62
  %64 = bitcast float addrspace(3)* %63 to i32 addrspace(3)*
  store i32 %61, i32 addrspace(3)* %64, align 4, !tbaa !8
  %65 = add nsw i32 %14, 330
  %66 = add nsw i32 %18, 2560
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %1, i64 %67
  %69 = bitcast float addrspace(1)* %68 to i32 addrspace(1)*
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !8
  %71 = sext i32 %65 to i64
  %72 = getelementptr inbounds float, float addrspace(3)* %2, i64 %71
  %73 = bitcast float addrspace(3)* %72 to i32 addrspace(3)*
  store i32 %70, i32 addrspace(3)* %73, align 4, !tbaa !8
  %74 = add nsw i32 %14, 396
  %75 = add nsw i32 %18, 3072
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %1, i64 %76
  %78 = bitcast float addrspace(1)* %77 to i32 addrspace(1)*
  %79 = load i32, i32 addrspace(1)* %78, align 4, !tbaa !8
  %80 = sext i32 %74 to i64
  %81 = getelementptr inbounds float, float addrspace(3)* %2, i64 %80
  %82 = bitcast float addrspace(3)* %81 to i32 addrspace(3)*
  store i32 %79, i32 addrspace(3)* %82, align 4, !tbaa !8
  %83 = add nsw i32 %14, 462
  %84 = add nsw i32 %18, 3584
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(1)* %1, i64 %85
  %87 = bitcast float addrspace(1)* %86 to i32 addrspace(1)*
  %88 = load i32, i32 addrspace(1)* %87, align 4, !tbaa !8
  %89 = sext i32 %83 to i64
  %90 = getelementptr inbounds float, float addrspace(3)* %2, i64 %89
  %91 = bitcast float addrspace(3)* %90 to i32 addrspace(3)*
  store i32 %88, i32 addrspace(3)* %91, align 4, !tbaa !8
  %92 = add nsw i32 %14, 528
  %93 = add nsw i32 %18, 4096
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds float, float addrspace(1)* %1, i64 %94
  %96 = bitcast float addrspace(1)* %95 to i32 addrspace(1)*
  %97 = load i32, i32 addrspace(1)* %96, align 4, !tbaa !8
  %98 = sext i32 %92 to i64
  %99 = getelementptr inbounds float, float addrspace(3)* %2, i64 %98
  %100 = bitcast float addrspace(3)* %99 to i32 addrspace(3)*
  store i32 %97, i32 addrspace(3)* %100, align 4, !tbaa !8
  %101 = add nsw i32 %14, 594
  %102 = add nsw i32 %18, 4608
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds float, float addrspace(1)* %1, i64 %103
  %105 = bitcast float addrspace(1)* %104 to i32 addrspace(1)*
  %106 = load i32, i32 addrspace(1)* %105, align 4, !tbaa !8
  %107 = sext i32 %101 to i64
  %108 = getelementptr inbounds float, float addrspace(3)* %2, i64 %107
  %109 = bitcast float addrspace(3)* %108 to i32 addrspace(3)*
  store i32 %106, i32 addrspace(3)* %109, align 4, !tbaa !8
  %110 = add nsw i32 %14, 660
  %111 = add nsw i32 %18, 5120
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds float, float addrspace(1)* %1, i64 %112
  %114 = bitcast float addrspace(1)* %113 to i32 addrspace(1)*
  %115 = load i32, i32 addrspace(1)* %114, align 4, !tbaa !8
  %116 = sext i32 %110 to i64
  %117 = getelementptr inbounds float, float addrspace(3)* %2, i64 %116
  %118 = bitcast float addrspace(3)* %117 to i32 addrspace(3)*
  store i32 %115, i32 addrspace(3)* %118, align 4, !tbaa !8
  %119 = add nsw i32 %14, 726
  %120 = add nsw i32 %18, 5632
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds float, float addrspace(1)* %1, i64 %121
  %123 = bitcast float addrspace(1)* %122 to i32 addrspace(1)*
  %124 = load i32, i32 addrspace(1)* %123, align 4, !tbaa !8
  %125 = sext i32 %119 to i64
  %126 = getelementptr inbounds float, float addrspace(3)* %2, i64 %125
  %127 = bitcast float addrspace(3)* %126 to i32 addrspace(3)*
  store i32 %124, i32 addrspace(3)* %127, align 4, !tbaa !8
  %128 = add nsw i32 %14, 792
  %129 = add nsw i32 %18, 6144
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds float, float addrspace(1)* %1, i64 %130
  %132 = bitcast float addrspace(1)* %131 to i32 addrspace(1)*
  %133 = load i32, i32 addrspace(1)* %132, align 4, !tbaa !8
  %134 = sext i32 %128 to i64
  %135 = getelementptr inbounds float, float addrspace(3)* %2, i64 %134
  %136 = bitcast float addrspace(3)* %135 to i32 addrspace(3)*
  store i32 %133, i32 addrspace(3)* %136, align 4, !tbaa !8
  %137 = add nsw i32 %14, 858
  %138 = add nsw i32 %18, 6656
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds float, float addrspace(1)* %1, i64 %139
  %141 = bitcast float addrspace(1)* %140 to i32 addrspace(1)*
  %142 = load i32, i32 addrspace(1)* %141, align 4, !tbaa !8
  %143 = sext i32 %137 to i64
  %144 = getelementptr inbounds float, float addrspace(3)* %2, i64 %143
  %145 = bitcast float addrspace(3)* %144 to i32 addrspace(3)*
  store i32 %142, i32 addrspace(3)* %145, align 4, !tbaa !8
  %146 = add nsw i32 %14, 924
  %147 = add nsw i32 %18, 7168
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds float, float addrspace(1)* %1, i64 %148
  %150 = bitcast float addrspace(1)* %149 to i32 addrspace(1)*
  %151 = load i32, i32 addrspace(1)* %150, align 4, !tbaa !8
  %152 = sext i32 %146 to i64
  %153 = getelementptr inbounds float, float addrspace(3)* %2, i64 %152
  %154 = bitcast float addrspace(3)* %153 to i32 addrspace(3)*
  store i32 %151, i32 addrspace(3)* %154, align 4, !tbaa !8
  %155 = add nsw i32 %14, 990
  %156 = add nsw i32 %18, 7680
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds float, float addrspace(1)* %1, i64 %157
  %159 = bitcast float addrspace(1)* %158 to i32 addrspace(1)*
  %160 = load i32, i32 addrspace(1)* %159, align 4, !tbaa !8
  %161 = sext i32 %155 to i64
  %162 = getelementptr inbounds float, float addrspace(3)* %2, i64 %161
  %163 = bitcast float addrspace(3)* %162 to i32 addrspace(3)*
  store i32 %160, i32 addrspace(3)* %163, align 4, !tbaa !8
  tail call void @barrier(i32 1) #2
  %164 = sext i32 %15 to i64
  %165 = getelementptr inbounds float, float addrspace(3)* %2, i64 %164
  %166 = bitcast float addrspace(3)* %165 to i32 addrspace(3)*
  %167 = load i32, i32 addrspace(3)* %166, align 4, !tbaa !8
  %168 = sext i32 %21 to i64
  %169 = getelementptr inbounds float, float addrspace(1)* %0, i64 %168
  %170 = bitcast float addrspace(1)* %169 to i32 addrspace(1)*
  store i32 %167, i32 addrspace(1)* %170, align 4, !tbaa !8
  %171 = add nsw i32 %15, 2
  %172 = add nsw i32 %21, 8256
  %173 = sext i32 %171 to i64
  %174 = getelementptr inbounds float, float addrspace(3)* %2, i64 %173
  %175 = bitcast float addrspace(3)* %174 to i32 addrspace(3)*
  %176 = load i32, i32 addrspace(3)* %175, align 4, !tbaa !8
  %177 = sext i32 %172 to i64
  %178 = getelementptr inbounds float, float addrspace(1)* %0, i64 %177
  %179 = bitcast float addrspace(1)* %178 to i32 addrspace(1)*
  store i32 %176, i32 addrspace(1)* %179, align 4, !tbaa !8
  %180 = add nsw i32 %15, 4
  %181 = add nsw i32 %21, 16512
  %182 = sext i32 %180 to i64
  %183 = getelementptr inbounds float, float addrspace(3)* %2, i64 %182
  %184 = bitcast float addrspace(3)* %183 to i32 addrspace(3)*
  %185 = load i32, i32 addrspace(3)* %184, align 4, !tbaa !8
  %186 = sext i32 %181 to i64
  %187 = getelementptr inbounds float, float addrspace(1)* %0, i64 %186
  %188 = bitcast float addrspace(1)* %187 to i32 addrspace(1)*
  store i32 %185, i32 addrspace(1)* %188, align 4, !tbaa !8
  %189 = add nsw i32 %15, 6
  %190 = add nsw i32 %21, 24768
  %191 = sext i32 %189 to i64
  %192 = getelementptr inbounds float, float addrspace(3)* %2, i64 %191
  %193 = bitcast float addrspace(3)* %192 to i32 addrspace(3)*
  %194 = load i32, i32 addrspace(3)* %193, align 4, !tbaa !8
  %195 = sext i32 %190 to i64
  %196 = getelementptr inbounds float, float addrspace(1)* %0, i64 %195
  %197 = bitcast float addrspace(1)* %196 to i32 addrspace(1)*
  store i32 %194, i32 addrspace(1)* %197, align 4, !tbaa !8
  %198 = add nsw i32 %15, 8
  %199 = add nsw i32 %21, 33024
  %200 = sext i32 %198 to i64
  %201 = getelementptr inbounds float, float addrspace(3)* %2, i64 %200
  %202 = bitcast float addrspace(3)* %201 to i32 addrspace(3)*
  %203 = load i32, i32 addrspace(3)* %202, align 4, !tbaa !8
  %204 = sext i32 %199 to i64
  %205 = getelementptr inbounds float, float addrspace(1)* %0, i64 %204
  %206 = bitcast float addrspace(1)* %205 to i32 addrspace(1)*
  store i32 %203, i32 addrspace(1)* %206, align 4, !tbaa !8
  %207 = add nsw i32 %15, 10
  %208 = add nsw i32 %21, 41280
  %209 = sext i32 %207 to i64
  %210 = getelementptr inbounds float, float addrspace(3)* %2, i64 %209
  %211 = bitcast float addrspace(3)* %210 to i32 addrspace(3)*
  %212 = load i32, i32 addrspace(3)* %211, align 4, !tbaa !8
  %213 = sext i32 %208 to i64
  %214 = getelementptr inbounds float, float addrspace(1)* %0, i64 %213
  %215 = bitcast float addrspace(1)* %214 to i32 addrspace(1)*
  store i32 %212, i32 addrspace(1)* %215, align 4, !tbaa !8
  %216 = add nsw i32 %15, 12
  %217 = add nsw i32 %21, 49536
  %218 = sext i32 %216 to i64
  %219 = getelementptr inbounds float, float addrspace(3)* %2, i64 %218
  %220 = bitcast float addrspace(3)* %219 to i32 addrspace(3)*
  %221 = load i32, i32 addrspace(3)* %220, align 4, !tbaa !8
  %222 = sext i32 %217 to i64
  %223 = getelementptr inbounds float, float addrspace(1)* %0, i64 %222
  %224 = bitcast float addrspace(1)* %223 to i32 addrspace(1)*
  store i32 %221, i32 addrspace(1)* %224, align 4, !tbaa !8
  %225 = add nsw i32 %15, 14
  %226 = add nsw i32 %21, 57792
  %227 = sext i32 %225 to i64
  %228 = getelementptr inbounds float, float addrspace(3)* %2, i64 %227
  %229 = bitcast float addrspace(3)* %228 to i32 addrspace(3)*
  %230 = load i32, i32 addrspace(3)* %229, align 4, !tbaa !8
  %231 = sext i32 %226 to i64
  %232 = getelementptr inbounds float, float addrspace(1)* %0, i64 %231
  %233 = bitcast float addrspace(1)* %232 to i32 addrspace(1)*
  store i32 %230, i32 addrspace(1)* %233, align 4, !tbaa !8
  %234 = add nsw i32 %15, 16
  %235 = add nsw i32 %21, 66048
  %236 = sext i32 %234 to i64
  %237 = getelementptr inbounds float, float addrspace(3)* %2, i64 %236
  %238 = bitcast float addrspace(3)* %237 to i32 addrspace(3)*
  %239 = load i32, i32 addrspace(3)* %238, align 4, !tbaa !8
  %240 = sext i32 %235 to i64
  %241 = getelementptr inbounds float, float addrspace(1)* %0, i64 %240
  %242 = bitcast float addrspace(1)* %241 to i32 addrspace(1)*
  store i32 %239, i32 addrspace(1)* %242, align 4, !tbaa !8
  %243 = add nsw i32 %15, 18
  %244 = add nsw i32 %21, 74304
  %245 = sext i32 %243 to i64
  %246 = getelementptr inbounds float, float addrspace(3)* %2, i64 %245
  %247 = bitcast float addrspace(3)* %246 to i32 addrspace(3)*
  %248 = load i32, i32 addrspace(3)* %247, align 4, !tbaa !8
  %249 = sext i32 %244 to i64
  %250 = getelementptr inbounds float, float addrspace(1)* %0, i64 %249
  %251 = bitcast float addrspace(1)* %250 to i32 addrspace(1)*
  store i32 %248, i32 addrspace(1)* %251, align 4, !tbaa !8
  %252 = add nsw i32 %15, 20
  %253 = add nsw i32 %21, 82560
  %254 = sext i32 %252 to i64
  %255 = getelementptr inbounds float, float addrspace(3)* %2, i64 %254
  %256 = bitcast float addrspace(3)* %255 to i32 addrspace(3)*
  %257 = load i32, i32 addrspace(3)* %256, align 4, !tbaa !8
  %258 = sext i32 %253 to i64
  %259 = getelementptr inbounds float, float addrspace(1)* %0, i64 %258
  %260 = bitcast float addrspace(1)* %259 to i32 addrspace(1)*
  store i32 %257, i32 addrspace(1)* %260, align 4, !tbaa !8
  %261 = add nsw i32 %15, 22
  %262 = add nsw i32 %21, 90816
  %263 = sext i32 %261 to i64
  %264 = getelementptr inbounds float, float addrspace(3)* %2, i64 %263
  %265 = bitcast float addrspace(3)* %264 to i32 addrspace(3)*
  %266 = load i32, i32 addrspace(3)* %265, align 4, !tbaa !8
  %267 = sext i32 %262 to i64
  %268 = getelementptr inbounds float, float addrspace(1)* %0, i64 %267
  %269 = bitcast float addrspace(1)* %268 to i32 addrspace(1)*
  store i32 %266, i32 addrspace(1)* %269, align 4, !tbaa !8
  %270 = add nsw i32 %15, 24
  %271 = add nsw i32 %21, 99072
  %272 = sext i32 %270 to i64
  %273 = getelementptr inbounds float, float addrspace(3)* %2, i64 %272
  %274 = bitcast float addrspace(3)* %273 to i32 addrspace(3)*
  %275 = load i32, i32 addrspace(3)* %274, align 4, !tbaa !8
  %276 = sext i32 %271 to i64
  %277 = getelementptr inbounds float, float addrspace(1)* %0, i64 %276
  %278 = bitcast float addrspace(1)* %277 to i32 addrspace(1)*
  store i32 %275, i32 addrspace(1)* %278, align 4, !tbaa !8
  %279 = add nsw i32 %15, 26
  %280 = add nsw i32 %21, 107328
  %281 = sext i32 %279 to i64
  %282 = getelementptr inbounds float, float addrspace(3)* %2, i64 %281
  %283 = bitcast float addrspace(3)* %282 to i32 addrspace(3)*
  %284 = load i32, i32 addrspace(3)* %283, align 4, !tbaa !8
  %285 = sext i32 %280 to i64
  %286 = getelementptr inbounds float, float addrspace(1)* %0, i64 %285
  %287 = bitcast float addrspace(1)* %286 to i32 addrspace(1)*
  store i32 %284, i32 addrspace(1)* %287, align 4, !tbaa !8
  %288 = add nsw i32 %15, 28
  %289 = add nsw i32 %21, 115584
  %290 = sext i32 %288 to i64
  %291 = getelementptr inbounds float, float addrspace(3)* %2, i64 %290
  %292 = bitcast float addrspace(3)* %291 to i32 addrspace(3)*
  %293 = load i32, i32 addrspace(3)* %292, align 4, !tbaa !8
  %294 = sext i32 %289 to i64
  %295 = getelementptr inbounds float, float addrspace(1)* %0, i64 %294
  %296 = bitcast float addrspace(1)* %295 to i32 addrspace(1)*
  store i32 %293, i32 addrspace(1)* %296, align 4, !tbaa !8
  %297 = add nsw i32 %15, 30
  %298 = add nsw i32 %21, 123840
  %299 = sext i32 %297 to i64
  %300 = getelementptr inbounds float, float addrspace(3)* %2, i64 %299
  %301 = bitcast float addrspace(3)* %300 to i32 addrspace(3)*
  %302 = load i32, i32 addrspace(3)* %301, align 4, !tbaa !8
  %303 = sext i32 %298 to i64
  %304 = getelementptr inbounds float, float addrspace(1)* %0, i64 %303
  %305 = bitcast float addrspace(1)* %304 to i32 addrspace(1)*
  store i32 %302, i32 addrspace(1)* %305, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5mad24iii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*)* @matrix_transpose, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 3}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
