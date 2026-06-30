; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42306.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@matrix_transpose.tile = internal unnamed_addr addrspace(3) global [1056 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_transpose(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_group_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = tail call i64 @get_group_id(i32 1) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_local_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = and i32 %8, 31
  %10 = tail call i64 @get_local_id(i32 0) #2
  %11 = lshr i64 %10, 5
  %12 = trunc i64 %11 to i32
  %13 = tail call i32 @_Z5mad24iii(i32 %12, i32 33, i32 %9) #2
  %14 = tail call i32 @_Z5mad24iii(i32 %9, i32 33, i32 %12) #2
  %15 = tail call i32 @_Z5mad24iii(i32 %4, i32 32, i32 %9) #2
  %16 = tail call i32 @_Z5mad24iii(i32 %6, i32 32, i32 %12) #2
  %17 = tail call i32 @_Z5mad24iii(i32 %16, i32 256, i32 %15) #2
  %18 = tail call i32 @_Z5mad24iii(i32 %6, i32 32, i32 %9) #2
  %19 = tail call i32 @_Z5mad24iii(i32 %4, i32 32, i32 %12) #2
  %20 = tail call i32 @_Z5mad24iii(i32 %19, i32 4128, i32 %18) #2
  %21 = sext i32 %17 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  %23 = bitcast float addrspace(1)* %22 to i32 addrspace(1)*
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !8
  %25 = sext i32 %13 to i64
  %26 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %25
  %27 = bitcast float addrspace(3)* %26 to i32 addrspace(3)*
  store i32 %24, i32 addrspace(3)* %27, align 4, !tbaa !8
  %28 = add nsw i32 %13, 66
  %29 = add nsw i32 %17, 512
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %1, i64 %30
  %32 = bitcast float addrspace(1)* %31 to i32 addrspace(1)*
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !8
  %34 = sext i32 %28 to i64
  %35 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %34
  %36 = bitcast float addrspace(3)* %35 to i32 addrspace(3)*
  store i32 %33, i32 addrspace(3)* %36, align 4, !tbaa !8
  %37 = add nsw i32 %13, 132
  %38 = add nsw i32 %17, 1024
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %39
  %41 = bitcast float addrspace(1)* %40 to i32 addrspace(1)*
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !8
  %43 = sext i32 %37 to i64
  %44 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %43
  %45 = bitcast float addrspace(3)* %44 to i32 addrspace(3)*
  store i32 %42, i32 addrspace(3)* %45, align 4, !tbaa !8
  %46 = add nsw i32 %13, 198
  %47 = add nsw i32 %17, 1536
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %1, i64 %48
  %50 = bitcast float addrspace(1)* %49 to i32 addrspace(1)*
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !8
  %52 = sext i32 %46 to i64
  %53 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %52
  %54 = bitcast float addrspace(3)* %53 to i32 addrspace(3)*
  store i32 %51, i32 addrspace(3)* %54, align 4, !tbaa !8
  %55 = add nsw i32 %13, 264
  %56 = add nsw i32 %17, 2048
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %1, i64 %57
  %59 = bitcast float addrspace(1)* %58 to i32 addrspace(1)*
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !8
  %61 = sext i32 %55 to i64
  %62 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %61
  %63 = bitcast float addrspace(3)* %62 to i32 addrspace(3)*
  store i32 %60, i32 addrspace(3)* %63, align 4, !tbaa !8
  %64 = add nsw i32 %13, 330
  %65 = add nsw i32 %17, 2560
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(1)* %1, i64 %66
  %68 = bitcast float addrspace(1)* %67 to i32 addrspace(1)*
  %69 = load i32, i32 addrspace(1)* %68, align 4, !tbaa !8
  %70 = sext i32 %64 to i64
  %71 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %70
  %72 = bitcast float addrspace(3)* %71 to i32 addrspace(3)*
  store i32 %69, i32 addrspace(3)* %72, align 4, !tbaa !8
  %73 = add nsw i32 %13, 396
  %74 = add nsw i32 %17, 3072
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %1, i64 %75
  %77 = bitcast float addrspace(1)* %76 to i32 addrspace(1)*
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !8
  %79 = sext i32 %73 to i64
  %80 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %79
  %81 = bitcast float addrspace(3)* %80 to i32 addrspace(3)*
  store i32 %78, i32 addrspace(3)* %81, align 4, !tbaa !8
  %82 = add nsw i32 %13, 462
  %83 = add nsw i32 %17, 3584
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds float, float addrspace(1)* %1, i64 %84
  %86 = bitcast float addrspace(1)* %85 to i32 addrspace(1)*
  %87 = load i32, i32 addrspace(1)* %86, align 4, !tbaa !8
  %88 = sext i32 %82 to i64
  %89 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %88
  %90 = bitcast float addrspace(3)* %89 to i32 addrspace(3)*
  store i32 %87, i32 addrspace(3)* %90, align 4, !tbaa !8
  %91 = add nsw i32 %13, 528
  %92 = add nsw i32 %17, 4096
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds float, float addrspace(1)* %1, i64 %93
  %95 = bitcast float addrspace(1)* %94 to i32 addrspace(1)*
  %96 = load i32, i32 addrspace(1)* %95, align 4, !tbaa !8
  %97 = sext i32 %91 to i64
  %98 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %97
  %99 = bitcast float addrspace(3)* %98 to i32 addrspace(3)*
  store i32 %96, i32 addrspace(3)* %99, align 4, !tbaa !8
  %100 = add nsw i32 %13, 594
  %101 = add nsw i32 %17, 4608
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds float, float addrspace(1)* %1, i64 %102
  %104 = bitcast float addrspace(1)* %103 to i32 addrspace(1)*
  %105 = load i32, i32 addrspace(1)* %104, align 4, !tbaa !8
  %106 = sext i32 %100 to i64
  %107 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %106
  %108 = bitcast float addrspace(3)* %107 to i32 addrspace(3)*
  store i32 %105, i32 addrspace(3)* %108, align 4, !tbaa !8
  %109 = add nsw i32 %13, 660
  %110 = add nsw i32 %17, 5120
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds float, float addrspace(1)* %1, i64 %111
  %113 = bitcast float addrspace(1)* %112 to i32 addrspace(1)*
  %114 = load i32, i32 addrspace(1)* %113, align 4, !tbaa !8
  %115 = sext i32 %109 to i64
  %116 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %115
  %117 = bitcast float addrspace(3)* %116 to i32 addrspace(3)*
  store i32 %114, i32 addrspace(3)* %117, align 4, !tbaa !8
  %118 = add nsw i32 %13, 726
  %119 = add nsw i32 %17, 5632
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds float, float addrspace(1)* %1, i64 %120
  %122 = bitcast float addrspace(1)* %121 to i32 addrspace(1)*
  %123 = load i32, i32 addrspace(1)* %122, align 4, !tbaa !8
  %124 = sext i32 %118 to i64
  %125 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %124
  %126 = bitcast float addrspace(3)* %125 to i32 addrspace(3)*
  store i32 %123, i32 addrspace(3)* %126, align 4, !tbaa !8
  %127 = add nsw i32 %13, 792
  %128 = add nsw i32 %17, 6144
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds float, float addrspace(1)* %1, i64 %129
  %131 = bitcast float addrspace(1)* %130 to i32 addrspace(1)*
  %132 = load i32, i32 addrspace(1)* %131, align 4, !tbaa !8
  %133 = sext i32 %127 to i64
  %134 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %133
  %135 = bitcast float addrspace(3)* %134 to i32 addrspace(3)*
  store i32 %132, i32 addrspace(3)* %135, align 4, !tbaa !8
  %136 = add nsw i32 %13, 858
  %137 = add nsw i32 %17, 6656
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds float, float addrspace(1)* %1, i64 %138
  %140 = bitcast float addrspace(1)* %139 to i32 addrspace(1)*
  %141 = load i32, i32 addrspace(1)* %140, align 4, !tbaa !8
  %142 = sext i32 %136 to i64
  %143 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %142
  %144 = bitcast float addrspace(3)* %143 to i32 addrspace(3)*
  store i32 %141, i32 addrspace(3)* %144, align 4, !tbaa !8
  %145 = add nsw i32 %13, 924
  %146 = add nsw i32 %17, 7168
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds float, float addrspace(1)* %1, i64 %147
  %149 = bitcast float addrspace(1)* %148 to i32 addrspace(1)*
  %150 = load i32, i32 addrspace(1)* %149, align 4, !tbaa !8
  %151 = sext i32 %145 to i64
  %152 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %151
  %153 = bitcast float addrspace(3)* %152 to i32 addrspace(3)*
  store i32 %150, i32 addrspace(3)* %153, align 4, !tbaa !8
  %154 = add nsw i32 %13, 990
  %155 = add nsw i32 %17, 7680
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds float, float addrspace(1)* %1, i64 %156
  %158 = bitcast float addrspace(1)* %157 to i32 addrspace(1)*
  %159 = load i32, i32 addrspace(1)* %158, align 4, !tbaa !8
  %160 = sext i32 %154 to i64
  %161 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %160
  %162 = bitcast float addrspace(3)* %161 to i32 addrspace(3)*
  store i32 %159, i32 addrspace(3)* %162, align 4, !tbaa !8
  tail call void @barrier(i32 1) #2
  %163 = sext i32 %14 to i64
  %164 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %163
  %165 = bitcast float addrspace(3)* %164 to i32 addrspace(3)*
  %166 = load i32, i32 addrspace(3)* %165, align 4, !tbaa !8
  %167 = sext i32 %20 to i64
  %168 = getelementptr inbounds float, float addrspace(1)* %0, i64 %167
  %169 = bitcast float addrspace(1)* %168 to i32 addrspace(1)*
  store i32 %166, i32 addrspace(1)* %169, align 4, !tbaa !8
  %170 = add nsw i32 %14, 2
  %171 = add nsw i32 %20, 8256
  %172 = sext i32 %170 to i64
  %173 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %172
  %174 = bitcast float addrspace(3)* %173 to i32 addrspace(3)*
  %175 = load i32, i32 addrspace(3)* %174, align 4, !tbaa !8
  %176 = sext i32 %171 to i64
  %177 = getelementptr inbounds float, float addrspace(1)* %0, i64 %176
  %178 = bitcast float addrspace(1)* %177 to i32 addrspace(1)*
  store i32 %175, i32 addrspace(1)* %178, align 4, !tbaa !8
  %179 = add nsw i32 %14, 4
  %180 = add nsw i32 %20, 16512
  %181 = sext i32 %179 to i64
  %182 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %181
  %183 = bitcast float addrspace(3)* %182 to i32 addrspace(3)*
  %184 = load i32, i32 addrspace(3)* %183, align 4, !tbaa !8
  %185 = sext i32 %180 to i64
  %186 = getelementptr inbounds float, float addrspace(1)* %0, i64 %185
  %187 = bitcast float addrspace(1)* %186 to i32 addrspace(1)*
  store i32 %184, i32 addrspace(1)* %187, align 4, !tbaa !8
  %188 = add nsw i32 %14, 6
  %189 = add nsw i32 %20, 24768
  %190 = sext i32 %188 to i64
  %191 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %190
  %192 = bitcast float addrspace(3)* %191 to i32 addrspace(3)*
  %193 = load i32, i32 addrspace(3)* %192, align 4, !tbaa !8
  %194 = sext i32 %189 to i64
  %195 = getelementptr inbounds float, float addrspace(1)* %0, i64 %194
  %196 = bitcast float addrspace(1)* %195 to i32 addrspace(1)*
  store i32 %193, i32 addrspace(1)* %196, align 4, !tbaa !8
  %197 = add nsw i32 %14, 8
  %198 = add nsw i32 %20, 33024
  %199 = sext i32 %197 to i64
  %200 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %199
  %201 = bitcast float addrspace(3)* %200 to i32 addrspace(3)*
  %202 = load i32, i32 addrspace(3)* %201, align 4, !tbaa !8
  %203 = sext i32 %198 to i64
  %204 = getelementptr inbounds float, float addrspace(1)* %0, i64 %203
  %205 = bitcast float addrspace(1)* %204 to i32 addrspace(1)*
  store i32 %202, i32 addrspace(1)* %205, align 4, !tbaa !8
  %206 = add nsw i32 %14, 10
  %207 = add nsw i32 %20, 41280
  %208 = sext i32 %206 to i64
  %209 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %208
  %210 = bitcast float addrspace(3)* %209 to i32 addrspace(3)*
  %211 = load i32, i32 addrspace(3)* %210, align 4, !tbaa !8
  %212 = sext i32 %207 to i64
  %213 = getelementptr inbounds float, float addrspace(1)* %0, i64 %212
  %214 = bitcast float addrspace(1)* %213 to i32 addrspace(1)*
  store i32 %211, i32 addrspace(1)* %214, align 4, !tbaa !8
  %215 = add nsw i32 %14, 12
  %216 = add nsw i32 %20, 49536
  %217 = sext i32 %215 to i64
  %218 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %217
  %219 = bitcast float addrspace(3)* %218 to i32 addrspace(3)*
  %220 = load i32, i32 addrspace(3)* %219, align 4, !tbaa !8
  %221 = sext i32 %216 to i64
  %222 = getelementptr inbounds float, float addrspace(1)* %0, i64 %221
  %223 = bitcast float addrspace(1)* %222 to i32 addrspace(1)*
  store i32 %220, i32 addrspace(1)* %223, align 4, !tbaa !8
  %224 = add nsw i32 %14, 14
  %225 = add nsw i32 %20, 57792
  %226 = sext i32 %224 to i64
  %227 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %226
  %228 = bitcast float addrspace(3)* %227 to i32 addrspace(3)*
  %229 = load i32, i32 addrspace(3)* %228, align 4, !tbaa !8
  %230 = sext i32 %225 to i64
  %231 = getelementptr inbounds float, float addrspace(1)* %0, i64 %230
  %232 = bitcast float addrspace(1)* %231 to i32 addrspace(1)*
  store i32 %229, i32 addrspace(1)* %232, align 4, !tbaa !8
  %233 = add nsw i32 %14, 16
  %234 = add nsw i32 %20, 66048
  %235 = sext i32 %233 to i64
  %236 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %235
  %237 = bitcast float addrspace(3)* %236 to i32 addrspace(3)*
  %238 = load i32, i32 addrspace(3)* %237, align 4, !tbaa !8
  %239 = sext i32 %234 to i64
  %240 = getelementptr inbounds float, float addrspace(1)* %0, i64 %239
  %241 = bitcast float addrspace(1)* %240 to i32 addrspace(1)*
  store i32 %238, i32 addrspace(1)* %241, align 4, !tbaa !8
  %242 = add nsw i32 %14, 18
  %243 = add nsw i32 %20, 74304
  %244 = sext i32 %242 to i64
  %245 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %244
  %246 = bitcast float addrspace(3)* %245 to i32 addrspace(3)*
  %247 = load i32, i32 addrspace(3)* %246, align 4, !tbaa !8
  %248 = sext i32 %243 to i64
  %249 = getelementptr inbounds float, float addrspace(1)* %0, i64 %248
  %250 = bitcast float addrspace(1)* %249 to i32 addrspace(1)*
  store i32 %247, i32 addrspace(1)* %250, align 4, !tbaa !8
  %251 = add nsw i32 %14, 20
  %252 = add nsw i32 %20, 82560
  %253 = sext i32 %251 to i64
  %254 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %253
  %255 = bitcast float addrspace(3)* %254 to i32 addrspace(3)*
  %256 = load i32, i32 addrspace(3)* %255, align 4, !tbaa !8
  %257 = sext i32 %252 to i64
  %258 = getelementptr inbounds float, float addrspace(1)* %0, i64 %257
  %259 = bitcast float addrspace(1)* %258 to i32 addrspace(1)*
  store i32 %256, i32 addrspace(1)* %259, align 4, !tbaa !8
  %260 = add nsw i32 %14, 22
  %261 = add nsw i32 %20, 90816
  %262 = sext i32 %260 to i64
  %263 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %262
  %264 = bitcast float addrspace(3)* %263 to i32 addrspace(3)*
  %265 = load i32, i32 addrspace(3)* %264, align 4, !tbaa !8
  %266 = sext i32 %261 to i64
  %267 = getelementptr inbounds float, float addrspace(1)* %0, i64 %266
  %268 = bitcast float addrspace(1)* %267 to i32 addrspace(1)*
  store i32 %265, i32 addrspace(1)* %268, align 4, !tbaa !8
  %269 = add nsw i32 %14, 24
  %270 = add nsw i32 %20, 99072
  %271 = sext i32 %269 to i64
  %272 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %271
  %273 = bitcast float addrspace(3)* %272 to i32 addrspace(3)*
  %274 = load i32, i32 addrspace(3)* %273, align 4, !tbaa !8
  %275 = sext i32 %270 to i64
  %276 = getelementptr inbounds float, float addrspace(1)* %0, i64 %275
  %277 = bitcast float addrspace(1)* %276 to i32 addrspace(1)*
  store i32 %274, i32 addrspace(1)* %277, align 4, !tbaa !8
  %278 = add nsw i32 %14, 26
  %279 = add nsw i32 %20, 107328
  %280 = sext i32 %278 to i64
  %281 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %280
  %282 = bitcast float addrspace(3)* %281 to i32 addrspace(3)*
  %283 = load i32, i32 addrspace(3)* %282, align 4, !tbaa !8
  %284 = sext i32 %279 to i64
  %285 = getelementptr inbounds float, float addrspace(1)* %0, i64 %284
  %286 = bitcast float addrspace(1)* %285 to i32 addrspace(1)*
  store i32 %283, i32 addrspace(1)* %286, align 4, !tbaa !8
  %287 = add nsw i32 %14, 28
  %288 = add nsw i32 %20, 115584
  %289 = sext i32 %287 to i64
  %290 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %289
  %291 = bitcast float addrspace(3)* %290 to i32 addrspace(3)*
  %292 = load i32, i32 addrspace(3)* %291, align 4, !tbaa !8
  %293 = sext i32 %288 to i64
  %294 = getelementptr inbounds float, float addrspace(1)* %0, i64 %293
  %295 = bitcast float addrspace(1)* %294 to i32 addrspace(1)*
  store i32 %292, i32 addrspace(1)* %295, align 4, !tbaa !8
  %296 = add nsw i32 %14, 30
  %297 = add nsw i32 %20, 123840
  %298 = sext i32 %296 to i64
  %299 = getelementptr inbounds [1056 x float], [1056 x float] addrspace(3)* @matrix_transpose.tile, i64 0, i64 %298
  %300 = bitcast float addrspace(3)* %299 to i32 addrspace(3)*
  %301 = load i32, i32 addrspace(3)* %300, align 4, !tbaa !8
  %302 = sext i32 %297 to i64
  %303 = getelementptr inbounds float, float addrspace(1)* %0, i64 %302
  %304 = bitcast float addrspace(1)* %303 to i32 addrspace(1)*
  store i32 %301, i32 addrspace(1)* %304, align 4, !tbaa !8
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

!0 = !{void (float addrspace(1)*, float addrspace(1)*)* @matrix_transpose, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"float*", !"float*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
