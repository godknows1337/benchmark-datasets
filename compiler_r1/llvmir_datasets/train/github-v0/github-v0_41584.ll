; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_source_mgr = type { i8*, i64, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i32 (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*)* }
%struct.JQUANT_TBL = type { [64 x i16], i32 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i32 }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32, i32 }
%struct.jpeg_marker_reader = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i32, i32, i32, i32 }
%struct.jpeg_entropy_decoder = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, [64 x i16]**)* }
%struct.jpeg_inverse_dct = type { void (%struct.jpeg_decompress_struct*)*, [10 x {}*] }
%struct.jpeg_upsampler = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i32 }
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_idct_float(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i16* %2, i8** %3, i32 %4) #0 {
  %6 = alloca %struct.jpeg_decompress_struct*, align 8
  %7 = alloca %struct.jpeg_component_info*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca i16*, align 8
  %29 = alloca float*, align 8
  %30 = alloca float*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i32, align 4
  %34 = alloca [64 x float], align 16
  %35 = alloca float, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %6, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %7, align 8
  store i16* %2, i16** %8, align 8
  store i8** %3, i8*** %9, align 8
  store i32 %4, i32* %10, align 4
  %36 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %6, align 8
  %37 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %36, i32 0, i32 67
  %38 = load i8*, i8** %37, align 8
  store i8* %38, i8** %32, align 8
  %39 = load i16*, i16** %8, align 8
  store i16* %39, i16** %28, align 8
  %40 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %41 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %40, i32 0, i32 21
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to float*
  store float* %43, float** %29, align 8
  %44 = getelementptr inbounds [64 x float], [64 x float]* %34, i32 0, i32 0
  store float* %44, float** %30, align 8
  store i32 8, i32* %33, align 4
  br label %45

45:                                               ; preds = %307, %5
  %46 = load i32, i32* %33, align 4
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %310

48:                                               ; preds = %45
  %49 = load i16*, i16** %28, align 8
  %50 = getelementptr inbounds i16, i16* %49, i64 8
  %51 = load i16, i16* %50, align 2
  %52 = sext i16 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %129

54:                                               ; preds = %48
  %55 = load i16*, i16** %28, align 8
  %56 = getelementptr inbounds i16, i16* %55, i64 16
  %57 = load i16, i16* %56, align 2
  %58 = sext i16 %57 to i32
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %129

60:                                               ; preds = %54
  %61 = load i16*, i16** %28, align 8
  %62 = getelementptr inbounds i16, i16* %61, i64 24
  %63 = load i16, i16* %62, align 2
  %64 = sext i16 %63 to i32
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %129

66:                                               ; preds = %60
  %67 = load i16*, i16** %28, align 8
  %68 = getelementptr inbounds i16, i16* %67, i64 32
  %69 = load i16, i16* %68, align 2
  %70 = sext i16 %69 to i32
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %129

72:                                               ; preds = %66
  %73 = load i16*, i16** %28, align 8
  %74 = getelementptr inbounds i16, i16* %73, i64 40
  %75 = load i16, i16* %74, align 2
  %76 = sext i16 %75 to i32
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %129

78:                                               ; preds = %72
  %79 = load i16*, i16** %28, align 8
  %80 = getelementptr inbounds i16, i16* %79, i64 48
  %81 = load i16, i16* %80, align 2
  %82 = sext i16 %81 to i32
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %129

84:                                               ; preds = %78
  %85 = load i16*, i16** %28, align 8
  %86 = getelementptr inbounds i16, i16* %85, i64 56
  %87 = load i16, i16* %86, align 2
  %88 = sext i16 %87 to i32
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %129

90:                                               ; preds = %84
  %91 = load i16*, i16** %28, align 8
  %92 = getelementptr inbounds i16, i16* %91, i64 0
  %93 = load i16, i16* %92, align 2
  %94 = sitofp i16 %93 to float
  %95 = load float*, float** %29, align 8
  %96 = getelementptr inbounds float, float* %95, i64 0
  %97 = load float, float* %96, align 4
  %98 = fmul float %94, %97
  store float %98, float* %35, align 4
  %99 = load float, float* %35, align 4
  %100 = load float*, float** %30, align 8
  %101 = getelementptr inbounds float, float* %100, i64 0
  store float %99, float* %101, align 4
  %102 = load float, float* %35, align 4
  %103 = load float*, float** %30, align 8
  %104 = getelementptr inbounds float, float* %103, i64 8
  store float %102, float* %104, align 4
  %105 = load float, float* %35, align 4
  %106 = load float*, float** %30, align 8
  %107 = getelementptr inbounds float, float* %106, i64 16
  store float %105, float* %107, align 4
  %108 = load float, float* %35, align 4
  %109 = load float*, float** %30, align 8
  %110 = getelementptr inbounds float, float* %109, i64 24
  store float %108, float* %110, align 4
  %111 = load float, float* %35, align 4
  %112 = load float*, float** %30, align 8
  %113 = getelementptr inbounds float, float* %112, i64 32
  store float %111, float* %113, align 4
  %114 = load float, float* %35, align 4
  %115 = load float*, float** %30, align 8
  %116 = getelementptr inbounds float, float* %115, i64 40
  store float %114, float* %116, align 4
  %117 = load float, float* %35, align 4
  %118 = load float*, float** %30, align 8
  %119 = getelementptr inbounds float, float* %118, i64 48
  store float %117, float* %119, align 4
  %120 = load float, float* %35, align 4
  %121 = load float*, float** %30, align 8
  %122 = getelementptr inbounds float, float* %121, i64 56
  store float %120, float* %122, align 4
  %123 = load i16*, i16** %28, align 8
  %124 = getelementptr inbounds i16, i16* %123, i32 1
  store i16* %124, i16** %28, align 8
  %125 = load float*, float** %29, align 8
  %126 = getelementptr inbounds float, float* %125, i32 1
  store float* %126, float** %29, align 8
  %127 = load float*, float** %30, align 8
  %128 = getelementptr inbounds float, float* %127, i32 1
  store float* %128, float** %30, align 8
  br label %307

129:                                              ; preds = %84, %78, %72, %66, %60, %54, %48
  %130 = load i16*, i16** %28, align 8
  %131 = getelementptr inbounds i16, i16* %130, i64 0
  %132 = load i16, i16* %131, align 2
  %133 = sitofp i16 %132 to float
  %134 = load float*, float** %29, align 8
  %135 = getelementptr inbounds float, float* %134, i64 0
  %136 = load float, float* %135, align 4
  %137 = fmul float %133, %136
  store float %137, float* %11, align 4
  %138 = load i16*, i16** %28, align 8
  %139 = getelementptr inbounds i16, i16* %138, i64 16
  %140 = load i16, i16* %139, align 2
  %141 = sitofp i16 %140 to float
  %142 = load float*, float** %29, align 8
  %143 = getelementptr inbounds float, float* %142, i64 16
  %144 = load float, float* %143, align 4
  %145 = fmul float %141, %144
  store float %145, float* %12, align 4
  %146 = load i16*, i16** %28, align 8
  %147 = getelementptr inbounds i16, i16* %146, i64 32
  %148 = load i16, i16* %147, align 2
  %149 = sitofp i16 %148 to float
  %150 = load float*, float** %29, align 8
  %151 = getelementptr inbounds float, float* %150, i64 32
  %152 = load float, float* %151, align 4
  %153 = fmul float %149, %152
  store float %153, float* %13, align 4
  %154 = load i16*, i16** %28, align 8
  %155 = getelementptr inbounds i16, i16* %154, i64 48
  %156 = load i16, i16* %155, align 2
  %157 = sitofp i16 %156 to float
  %158 = load float*, float** %29, align 8
  %159 = getelementptr inbounds float, float* %158, i64 48
  %160 = load float, float* %159, align 4
  %161 = fmul float %157, %160
  store float %161, float* %14, align 4
  %162 = load float, float* %11, align 4
  %163 = load float, float* %13, align 4
  %164 = fadd float %162, %163
  store float %164, float* %19, align 4
  %165 = load float, float* %11, align 4
  %166 = load float, float* %13, align 4
  %167 = fsub float %165, %166
  store float %167, float* %20, align 4
  %168 = load float, float* %12, align 4
  %169 = load float, float* %14, align 4
  %170 = fadd float %168, %169
  store float %170, float* %22, align 4
  %171 = load float, float* %12, align 4
  %172 = load float, float* %14, align 4
  %173 = fsub float %171, %172
  %174 = fmul float %173, 0x3FF6A09E60000000
  %175 = load float, float* %22, align 4
  %176 = fsub float %174, %175
  store float %176, float* %21, align 4
  %177 = load float, float* %19, align 4
  %178 = load float, float* %22, align 4
  %179 = fadd float %177, %178
  store float %179, float* %11, align 4
  %180 = load float, float* %19, align 4
  %181 = load float, float* %22, align 4
  %182 = fsub float %180, %181
  store float %182, float* %14, align 4
  %183 = load float, float* %20, align 4
  %184 = load float, float* %21, align 4
  %185 = fadd float %183, %184
  store float %185, float* %12, align 4
  %186 = load float, float* %20, align 4
  %187 = load float, float* %21, align 4
  %188 = fsub float %186, %187
  store float %188, float* %13, align 4
  %189 = load i16*, i16** %28, align 8
  %190 = getelementptr inbounds i16, i16* %189, i64 8
  %191 = load i16, i16* %190, align 2
  %192 = sitofp i16 %191 to float
  %193 = load float*, float** %29, align 8
  %194 = getelementptr inbounds float, float* %193, i64 8
  %195 = load float, float* %194, align 4
  %196 = fmul float %192, %195
  store float %196, float* %15, align 4
  %197 = load i16*, i16** %28, align 8
  %198 = getelementptr inbounds i16, i16* %197, i64 24
  %199 = load i16, i16* %198, align 2
  %200 = sitofp i16 %199 to float
  %201 = load float*, float** %29, align 8
  %202 = getelementptr inbounds float, float* %201, i64 24
  %203 = load float, float* %202, align 4
  %204 = fmul float %200, %203
  store float %204, float* %16, align 4
  %205 = load i16*, i16** %28, align 8
  %206 = getelementptr inbounds i16, i16* %205, i64 40
  %207 = load i16, i16* %206, align 2
  %208 = sitofp i16 %207 to float
  %209 = load float*, float** %29, align 8
  %210 = getelementptr inbounds float, float* %209, i64 40
  %211 = load float, float* %210, align 4
  %212 = fmul float %208, %211
  store float %212, float* %17, align 4
  %213 = load i16*, i16** %28, align 8
  %214 = getelementptr inbounds i16, i16* %213, i64 56
  %215 = load i16, i16* %214, align 2
  %216 = sitofp i16 %215 to float
  %217 = load float*, float** %29, align 8
  %218 = getelementptr inbounds float, float* %217, i64 56
  %219 = load float, float* %218, align 4
  %220 = fmul float %216, %219
  store float %220, float* %18, align 4
  %221 = load float, float* %17, align 4
  %222 = load float, float* %16, align 4
  %223 = fadd float %221, %222
  store float %223, float* %27, align 4
  %224 = load float, float* %17, align 4
  %225 = load float, float* %16, align 4
  %226 = fsub float %224, %225
  store float %226, float* %24, align 4
  %227 = load float, float* %15, align 4
  %228 = load float, float* %18, align 4
  %229 = fadd float %227, %228
  store float %229, float* %25, align 4
  %230 = load float, float* %15, align 4
  %231 = load float, float* %18, align 4
  %232 = fsub float %230, %231
  store float %232, float* %26, align 4
  %233 = load float, float* %25, align 4
  %234 = load float, float* %27, align 4
  %235 = fadd float %233, %234
  store float %235, float* %18, align 4
  %236 = load float, float* %25, align 4
  %237 = load float, float* %27, align 4
  %238 = fsub float %236, %237
  %239 = fmul float %238, 0x3FF6A09E60000000
  store float %239, float* %20, align 4
  %240 = load float, float* %24, align 4
  %241 = load float, float* %26, align 4
  %242 = fadd float %240, %241
  %243 = fmul float %242, 0x3FFD906BC0000000
  store float %243, float* %23, align 4
  %244 = load float, float* %23, align 4
  %245 = load float, float* %26, align 4
  %246 = fmul float %245, 0x3FF1517A80000000
  %247 = fsub float %244, %246
  store float %247, float* %19, align 4
  %248 = load float, float* %23, align 4
  %249 = load float, float* %24, align 4
  %250 = fmul float %249, 0x4004E7AEA0000000
  %251 = fsub float %248, %250
  store float %251, float* %21, align 4
  %252 = load float, float* %21, align 4
  %253 = load float, float* %18, align 4
  %254 = fsub float %252, %253
  store float %254, float* %17, align 4
  %255 = load float, float* %20, align 4
  %256 = load float, float* %17, align 4
  %257 = fsub float %255, %256
  store float %257, float* %16, align 4
  %258 = load float, float* %19, align 4
  %259 = load float, float* %16, align 4
  %260 = fsub float %258, %259
  store float %260, float* %15, align 4
  %261 = load float, float* %11, align 4
  %262 = load float, float* %18, align 4
  %263 = fadd float %261, %262
  %264 = load float*, float** %30, align 8
  %265 = getelementptr inbounds float, float* %264, i64 0
  store float %263, float* %265, align 4
  %266 = load float, float* %11, align 4
  %267 = load float, float* %18, align 4
  %268 = fsub float %266, %267
  %269 = load float*, float** %30, align 8
  %270 = getelementptr inbounds float, float* %269, i64 56
  store float %268, float* %270, align 4
  %271 = load float, float* %12, align 4
  %272 = load float, float* %17, align 4
  %273 = fadd float %271, %272
  %274 = load float*, float** %30, align 8
  %275 = getelementptr inbounds float, float* %274, i64 8
  store float %273, float* %275, align 4
  %276 = load float, float* %12, align 4
  %277 = load float, float* %17, align 4
  %278 = fsub float %276, %277
  %279 = load float*, float** %30, align 8
  %280 = getelementptr inbounds float, float* %279, i64 48
  store float %278, float* %280, align 4
  %281 = load float, float* %13, align 4
  %282 = load float, float* %16, align 4
  %283 = fadd float %281, %282
  %284 = load float*, float** %30, align 8
  %285 = getelementptr inbounds float, float* %284, i64 16
  store float %283, float* %285, align 4
  %286 = load float, float* %13, align 4
  %287 = load float, float* %16, align 4
  %288 = fsub float %286, %287
  %289 = load float*, float** %30, align 8
  %290 = getelementptr inbounds float, float* %289, i64 40
  store float %288, float* %290, align 4
  %291 = load float, float* %14, align 4
  %292 = load float, float* %15, align 4
  %293 = fadd float %291, %292
  %294 = load float*, float** %30, align 8
  %295 = getelementptr inbounds float, float* %294, i64 24
  store float %293, float* %295, align 4
  %296 = load float, float* %14, align 4
  %297 = load float, float* %15, align 4
  %298 = fsub float %296, %297
  %299 = load float*, float** %30, align 8
  %300 = getelementptr inbounds float, float* %299, i64 32
  store float %298, float* %300, align 4
  %301 = load i16*, i16** %28, align 8
  %302 = getelementptr inbounds i16, i16* %301, i32 1
  store i16* %302, i16** %28, align 8
  %303 = load float*, float** %29, align 8
  %304 = getelementptr inbounds float, float* %303, i32 1
  store float* %304, float** %29, align 8
  %305 = load float*, float** %30, align 8
  %306 = getelementptr inbounds float, float* %305, i32 1
  store float* %306, float** %30, align 8
  br label %307

307:                                              ; preds = %129, %90
  %308 = load i32, i32* %33, align 4
  %309 = add nsw i32 %308, -1
  store i32 %309, i32* %33, align 4
  br label %45

310:                                              ; preds = %45
  %311 = getelementptr inbounds [64 x float], [64 x float]* %34, i32 0, i32 0
  store float* %311, float** %30, align 8
  store i32 0, i32* %33, align 4
  br label %312

312:                                              ; preds = %513, %310
  %313 = load i32, i32* %33, align 4
  %314 = icmp slt i32 %313, 8
  br i1 %314, label %315, label %516

315:                                              ; preds = %312
  %316 = load i8**, i8*** %9, align 8
  %317 = load i32, i32* %33, align 4
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds i8*, i8** %316, i64 %318
  %320 = load i8*, i8** %319, align 8
  %321 = load i32, i32* %10, align 4
  %322 = zext i32 %321 to i64
  %323 = getelementptr inbounds i8, i8* %320, i64 %322
  store i8* %323, i8** %31, align 8
  %324 = load float*, float** %30, align 8
  %325 = getelementptr inbounds float, float* %324, i64 0
  %326 = load float, float* %325, align 4
  %327 = fadd float %326, 1.285000e+02
  store float %327, float* %23, align 4
  %328 = load float, float* %23, align 4
  %329 = load float*, float** %30, align 8
  %330 = getelementptr inbounds float, float* %329, i64 4
  %331 = load float, float* %330, align 4
  %332 = fadd float %328, %331
  store float %332, float* %19, align 4
  %333 = load float, float* %23, align 4
  %334 = load float*, float** %30, align 8
  %335 = getelementptr inbounds float, float* %334, i64 4
  %336 = load float, float* %335, align 4
  %337 = fsub float %333, %336
  store float %337, float* %20, align 4
  %338 = load float*, float** %30, align 8
  %339 = getelementptr inbounds float, float* %338, i64 2
  %340 = load float, float* %339, align 4
  %341 = load float*, float** %30, align 8
  %342 = getelementptr inbounds float, float* %341, i64 6
  %343 = load float, float* %342, align 4
  %344 = fadd float %340, %343
  store float %344, float* %22, align 4
  %345 = load float*, float** %30, align 8
  %346 = getelementptr inbounds float, float* %345, i64 2
  %347 = load float, float* %346, align 4
  %348 = load float*, float** %30, align 8
  %349 = getelementptr inbounds float, float* %348, i64 6
  %350 = load float, float* %349, align 4
  %351 = fsub float %347, %350
  %352 = fmul float %351, 0x3FF6A09E60000000
  %353 = load float, float* %22, align 4
  %354 = fsub float %352, %353
  store float %354, float* %21, align 4
  %355 = load float, float* %19, align 4
  %356 = load float, float* %22, align 4
  %357 = fadd float %355, %356
  store float %357, float* %11, align 4
  %358 = load float, float* %19, align 4
  %359 = load float, float* %22, align 4
  %360 = fsub float %358, %359
  store float %360, float* %14, align 4
  %361 = load float, float* %20, align 4
  %362 = load float, float* %21, align 4
  %363 = fadd float %361, %362
  store float %363, float* %12, align 4
  %364 = load float, float* %20, align 4
  %365 = load float, float* %21, align 4
  %366 = fsub float %364, %365
  store float %366, float* %13, align 4
  %367 = load float*, float** %30, align 8
  %368 = getelementptr inbounds float, float* %367, i64 5
  %369 = load float, float* %368, align 4
  %370 = load float*, float** %30, align 8
  %371 = getelementptr inbounds float, float* %370, i64 3
  %372 = load float, float* %371, align 4
  %373 = fadd float %369, %372
  store float %373, float* %27, align 4
  %374 = load float*, float** %30, align 8
  %375 = getelementptr inbounds float, float* %374, i64 5
  %376 = load float, float* %375, align 4
  %377 = load float*, float** %30, align 8
  %378 = getelementptr inbounds float, float* %377, i64 3
  %379 = load float, float* %378, align 4
  %380 = fsub float %376, %379
  store float %380, float* %24, align 4
  %381 = load float*, float** %30, align 8
  %382 = getelementptr inbounds float, float* %381, i64 1
  %383 = load float, float* %382, align 4
  %384 = load float*, float** %30, align 8
  %385 = getelementptr inbounds float, float* %384, i64 7
  %386 = load float, float* %385, align 4
  %387 = fadd float %383, %386
  store float %387, float* %25, align 4
  %388 = load float*, float** %30, align 8
  %389 = getelementptr inbounds float, float* %388, i64 1
  %390 = load float, float* %389, align 4
  %391 = load float*, float** %30, align 8
  %392 = getelementptr inbounds float, float* %391, i64 7
  %393 = load float, float* %392, align 4
  %394 = fsub float %390, %393
  store float %394, float* %26, align 4
  %395 = load float, float* %25, align 4
  %396 = load float, float* %27, align 4
  %397 = fadd float %395, %396
  store float %397, float* %18, align 4
  %398 = load float, float* %25, align 4
  %399 = load float, float* %27, align 4
  %400 = fsub float %398, %399
  %401 = fmul float %400, 0x3FF6A09E60000000
  store float %401, float* %20, align 4
  %402 = load float, float* %24, align 4
  %403 = load float, float* %26, align 4
  %404 = fadd float %402, %403
  %405 = fmul float %404, 0x3FFD906BC0000000
  store float %405, float* %23, align 4
  %406 = load float, float* %23, align 4
  %407 = load float, float* %26, align 4
  %408 = fmul float %407, 0x3FF1517A80000000
  %409 = fsub float %406, %408
  store float %409, float* %19, align 4
  %410 = load float, float* %23, align 4
  %411 = load float, float* %24, align 4
  %412 = fmul float %411, 0x4004E7AEA0000000
  %413 = fsub float %410, %412
  store float %413, float* %21, align 4
  %414 = load float, float* %21, align 4
  %415 = load float, float* %18, align 4
  %416 = fsub float %414, %415
  store float %416, float* %17, align 4
  %417 = load float, float* %20, align 4
  %418 = load float, float* %17, align 4
  %419 = fsub float %417, %418
  store float %419, float* %16, align 4
  %420 = load float, float* %19, align 4
  %421 = load float, float* %16, align 4
  %422 = fsub float %420, %421
  store float %422, float* %15, align 4
  %423 = load i8*, i8** %32, align 8
  %424 = load float, float* %11, align 4
  %425 = load float, float* %18, align 4
  %426 = fadd float %424, %425
  %427 = fptosi float %426 to i32
  %428 = and i32 %427, 1023
  %429 = sext i32 %428 to i64
  %430 = getelementptr inbounds i8, i8* %423, i64 %429
  %431 = load i8, i8* %430, align 1
  %432 = load i8*, i8** %31, align 8
  %433 = getelementptr inbounds i8, i8* %432, i64 0
  store i8 %431, i8* %433, align 1
  %434 = load i8*, i8** %32, align 8
  %435 = load float, float* %11, align 4
  %436 = load float, float* %18, align 4
  %437 = fsub float %435, %436
  %438 = fptosi float %437 to i32
  %439 = and i32 %438, 1023
  %440 = sext i32 %439 to i64
  %441 = getelementptr inbounds i8, i8* %434, i64 %440
  %442 = load i8, i8* %441, align 1
  %443 = load i8*, i8** %31, align 8
  %444 = getelementptr inbounds i8, i8* %443, i64 7
  store i8 %442, i8* %444, align 1
  %445 = load i8*, i8** %32, align 8
  %446 = load float, float* %12, align 4
  %447 = load float, float* %17, align 4
  %448 = fadd float %446, %447
  %449 = fptosi float %448 to i32
  %450 = and i32 %449, 1023
  %451 = sext i32 %450 to i64
  %452 = getelementptr inbounds i8, i8* %445, i64 %451
  %453 = load i8, i8* %452, align 1
  %454 = load i8*, i8** %31, align 8
  %455 = getelementptr inbounds i8, i8* %454, i64 1
  store i8 %453, i8* %455, align 1
  %456 = load i8*, i8** %32, align 8
  %457 = load float, float* %12, align 4
  %458 = load float, float* %17, align 4
  %459 = fsub float %457, %458
  %460 = fptosi float %459 to i32
  %461 = and i32 %460, 1023
  %462 = sext i32 %461 to i64
  %463 = getelementptr inbounds i8, i8* %456, i64 %462
  %464 = load i8, i8* %463, align 1
  %465 = load i8*, i8** %31, align 8
  %466 = getelementptr inbounds i8, i8* %465, i64 6
  store i8 %464, i8* %466, align 1
  %467 = load i8*, i8** %32, align 8
  %468 = load float, float* %13, align 4
  %469 = load float, float* %16, align 4
  %470 = fadd float %468, %469
  %471 = fptosi float %470 to i32
  %472 = and i32 %471, 1023
  %473 = sext i32 %472 to i64
  %474 = getelementptr inbounds i8, i8* %467, i64 %473
  %475 = load i8, i8* %474, align 1
  %476 = load i8*, i8** %31, align 8
  %477 = getelementptr inbounds i8, i8* %476, i64 2
  store i8 %475, i8* %477, align 1
  %478 = load i8*, i8** %32, align 8
  %479 = load float, float* %13, align 4
  %480 = load float, float* %16, align 4
  %481 = fsub float %479, %480
  %482 = fptosi float %481 to i32
  %483 = and i32 %482, 1023
  %484 = sext i32 %483 to i64
  %485 = getelementptr inbounds i8, i8* %478, i64 %484
  %486 = load i8, i8* %485, align 1
  %487 = load i8*, i8** %31, align 8
  %488 = getelementptr inbounds i8, i8* %487, i64 5
  store i8 %486, i8* %488, align 1
  %489 = load i8*, i8** %32, align 8
  %490 = load float, float* %14, align 4
  %491 = load float, float* %15, align 4
  %492 = fadd float %490, %491
  %493 = fptosi float %492 to i32
  %494 = and i32 %493, 1023
  %495 = sext i32 %494 to i64
  %496 = getelementptr inbounds i8, i8* %489, i64 %495
  %497 = load i8, i8* %496, align 1
  %498 = load i8*, i8** %31, align 8
  %499 = getelementptr inbounds i8, i8* %498, i64 3
  store i8 %497, i8* %499, align 1
  %500 = load i8*, i8** %32, align 8
  %501 = load float, float* %14, align 4
  %502 = load float, float* %15, align 4
  %503 = fsub float %501, %502
  %504 = fptosi float %503 to i32
  %505 = and i32 %504, 1023
  %506 = sext i32 %505 to i64
  %507 = getelementptr inbounds i8, i8* %500, i64 %506
  %508 = load i8, i8* %507, align 1
  %509 = load i8*, i8** %31, align 8
  %510 = getelementptr inbounds i8, i8* %509, i64 4
  store i8 %508, i8* %510, align 1
  %511 = load float*, float** %30, align 8
  %512 = getelementptr inbounds float, float* %511, i64 8
  store float* %512, float** %30, align 8
  br label %513

513:                                              ; preds = %315
  %514 = load i32, i32* %33, align 4
  %515 = add nsw i32 %514, 1
  store i32 %515, i32* %33, align 4
  br label %312

516:                                              ; preds = %312
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
