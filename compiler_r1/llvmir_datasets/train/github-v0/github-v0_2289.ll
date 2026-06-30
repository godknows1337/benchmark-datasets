; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2289.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i8, i8, i32, i8, i8, i8, i32, i8, i32, i8, i8, i8, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i8, i8, [16 x i8], [16 x i8], [16 x i8], i32, i8, i8, i8, i8, i16, i16, i8, i8, i8, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i8, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i8, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i8)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i8)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_source_mgr = type { i8*, i64, void (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i8 (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*)* }
%struct.JQUANT_TBL = type { [64 x i16], i8 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i8 }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i8 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i8, i8 }
%struct.jpeg_marker_reader = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*)*, i8, i8, i32, i32 }
%struct.jpeg_entropy_decoder = type { void (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, i8 }
%struct.jpeg_inverse_dct = type { void (%struct.jpeg_decompress_struct*)*, [10 x {}*] }
%struct.jpeg_upsampler = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i8 }
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }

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
  %37 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %36, i32 0, i32 65
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 128
  store i8* %39, i8** %32, align 8
  %40 = load i16*, i16** %8, align 8
  store i16* %40, i16** %28, align 8
  %41 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %42 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %41, i32 0, i32 20
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to float*
  store float* %44, float** %29, align 8
  %45 = getelementptr inbounds [64 x float], [64 x float]* %34, i32 0, i32 0
  store float* %45, float** %30, align 8
  store i32 8, i32* %33, align 4
  br label %46

46:                                               ; preds = %308, %5
  %47 = load i32, i32* %33, align 4
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %311

49:                                               ; preds = %46
  %50 = load i16*, i16** %28, align 8
  %51 = getelementptr inbounds i16, i16* %50, i64 8
  %52 = load i16, i16* %51, align 2
  %53 = sext i16 %52 to i32
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %130

55:                                               ; preds = %49
  %56 = load i16*, i16** %28, align 8
  %57 = getelementptr inbounds i16, i16* %56, i64 16
  %58 = load i16, i16* %57, align 2
  %59 = sext i16 %58 to i32
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %130

61:                                               ; preds = %55
  %62 = load i16*, i16** %28, align 8
  %63 = getelementptr inbounds i16, i16* %62, i64 24
  %64 = load i16, i16* %63, align 2
  %65 = sext i16 %64 to i32
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %130

67:                                               ; preds = %61
  %68 = load i16*, i16** %28, align 8
  %69 = getelementptr inbounds i16, i16* %68, i64 32
  %70 = load i16, i16* %69, align 2
  %71 = sext i16 %70 to i32
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %130

73:                                               ; preds = %67
  %74 = load i16*, i16** %28, align 8
  %75 = getelementptr inbounds i16, i16* %74, i64 40
  %76 = load i16, i16* %75, align 2
  %77 = sext i16 %76 to i32
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %130

79:                                               ; preds = %73
  %80 = load i16*, i16** %28, align 8
  %81 = getelementptr inbounds i16, i16* %80, i64 48
  %82 = load i16, i16* %81, align 2
  %83 = sext i16 %82 to i32
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %130

85:                                               ; preds = %79
  %86 = load i16*, i16** %28, align 8
  %87 = getelementptr inbounds i16, i16* %86, i64 56
  %88 = load i16, i16* %87, align 2
  %89 = sext i16 %88 to i32
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %130

91:                                               ; preds = %85
  %92 = load i16*, i16** %28, align 8
  %93 = getelementptr inbounds i16, i16* %92, i64 0
  %94 = load i16, i16* %93, align 2
  %95 = sitofp i16 %94 to float
  %96 = load float*, float** %29, align 8
  %97 = getelementptr inbounds float, float* %96, i64 0
  %98 = load float, float* %97, align 4
  %99 = fmul float %95, %98
  store float %99, float* %35, align 4
  %100 = load float, float* %35, align 4
  %101 = load float*, float** %30, align 8
  %102 = getelementptr inbounds float, float* %101, i64 0
  store float %100, float* %102, align 4
  %103 = load float, float* %35, align 4
  %104 = load float*, float** %30, align 8
  %105 = getelementptr inbounds float, float* %104, i64 8
  store float %103, float* %105, align 4
  %106 = load float, float* %35, align 4
  %107 = load float*, float** %30, align 8
  %108 = getelementptr inbounds float, float* %107, i64 16
  store float %106, float* %108, align 4
  %109 = load float, float* %35, align 4
  %110 = load float*, float** %30, align 8
  %111 = getelementptr inbounds float, float* %110, i64 24
  store float %109, float* %111, align 4
  %112 = load float, float* %35, align 4
  %113 = load float*, float** %30, align 8
  %114 = getelementptr inbounds float, float* %113, i64 32
  store float %112, float* %114, align 4
  %115 = load float, float* %35, align 4
  %116 = load float*, float** %30, align 8
  %117 = getelementptr inbounds float, float* %116, i64 40
  store float %115, float* %117, align 4
  %118 = load float, float* %35, align 4
  %119 = load float*, float** %30, align 8
  %120 = getelementptr inbounds float, float* %119, i64 48
  store float %118, float* %120, align 4
  %121 = load float, float* %35, align 4
  %122 = load float*, float** %30, align 8
  %123 = getelementptr inbounds float, float* %122, i64 56
  store float %121, float* %123, align 4
  %124 = load i16*, i16** %28, align 8
  %125 = getelementptr inbounds i16, i16* %124, i32 1
  store i16* %125, i16** %28, align 8
  %126 = load float*, float** %29, align 8
  %127 = getelementptr inbounds float, float* %126, i32 1
  store float* %127, float** %29, align 8
  %128 = load float*, float** %30, align 8
  %129 = getelementptr inbounds float, float* %128, i32 1
  store float* %129, float** %30, align 8
  br label %308

130:                                              ; preds = %85, %79, %73, %67, %61, %55, %49
  %131 = load i16*, i16** %28, align 8
  %132 = getelementptr inbounds i16, i16* %131, i64 0
  %133 = load i16, i16* %132, align 2
  %134 = sitofp i16 %133 to float
  %135 = load float*, float** %29, align 8
  %136 = getelementptr inbounds float, float* %135, i64 0
  %137 = load float, float* %136, align 4
  %138 = fmul float %134, %137
  store float %138, float* %11, align 4
  %139 = load i16*, i16** %28, align 8
  %140 = getelementptr inbounds i16, i16* %139, i64 16
  %141 = load i16, i16* %140, align 2
  %142 = sitofp i16 %141 to float
  %143 = load float*, float** %29, align 8
  %144 = getelementptr inbounds float, float* %143, i64 16
  %145 = load float, float* %144, align 4
  %146 = fmul float %142, %145
  store float %146, float* %12, align 4
  %147 = load i16*, i16** %28, align 8
  %148 = getelementptr inbounds i16, i16* %147, i64 32
  %149 = load i16, i16* %148, align 2
  %150 = sitofp i16 %149 to float
  %151 = load float*, float** %29, align 8
  %152 = getelementptr inbounds float, float* %151, i64 32
  %153 = load float, float* %152, align 4
  %154 = fmul float %150, %153
  store float %154, float* %13, align 4
  %155 = load i16*, i16** %28, align 8
  %156 = getelementptr inbounds i16, i16* %155, i64 48
  %157 = load i16, i16* %156, align 2
  %158 = sitofp i16 %157 to float
  %159 = load float*, float** %29, align 8
  %160 = getelementptr inbounds float, float* %159, i64 48
  %161 = load float, float* %160, align 4
  %162 = fmul float %158, %161
  store float %162, float* %14, align 4
  %163 = load float, float* %11, align 4
  %164 = load float, float* %13, align 4
  %165 = fadd float %163, %164
  store float %165, float* %19, align 4
  %166 = load float, float* %11, align 4
  %167 = load float, float* %13, align 4
  %168 = fsub float %166, %167
  store float %168, float* %20, align 4
  %169 = load float, float* %12, align 4
  %170 = load float, float* %14, align 4
  %171 = fadd float %169, %170
  store float %171, float* %22, align 4
  %172 = load float, float* %12, align 4
  %173 = load float, float* %14, align 4
  %174 = fsub float %172, %173
  %175 = fmul float %174, 0x3FF6A09E60000000
  %176 = load float, float* %22, align 4
  %177 = fsub float %175, %176
  store float %177, float* %21, align 4
  %178 = load float, float* %19, align 4
  %179 = load float, float* %22, align 4
  %180 = fadd float %178, %179
  store float %180, float* %11, align 4
  %181 = load float, float* %19, align 4
  %182 = load float, float* %22, align 4
  %183 = fsub float %181, %182
  store float %183, float* %14, align 4
  %184 = load float, float* %20, align 4
  %185 = load float, float* %21, align 4
  %186 = fadd float %184, %185
  store float %186, float* %12, align 4
  %187 = load float, float* %20, align 4
  %188 = load float, float* %21, align 4
  %189 = fsub float %187, %188
  store float %189, float* %13, align 4
  %190 = load i16*, i16** %28, align 8
  %191 = getelementptr inbounds i16, i16* %190, i64 8
  %192 = load i16, i16* %191, align 2
  %193 = sitofp i16 %192 to float
  %194 = load float*, float** %29, align 8
  %195 = getelementptr inbounds float, float* %194, i64 8
  %196 = load float, float* %195, align 4
  %197 = fmul float %193, %196
  store float %197, float* %15, align 4
  %198 = load i16*, i16** %28, align 8
  %199 = getelementptr inbounds i16, i16* %198, i64 24
  %200 = load i16, i16* %199, align 2
  %201 = sitofp i16 %200 to float
  %202 = load float*, float** %29, align 8
  %203 = getelementptr inbounds float, float* %202, i64 24
  %204 = load float, float* %203, align 4
  %205 = fmul float %201, %204
  store float %205, float* %16, align 4
  %206 = load i16*, i16** %28, align 8
  %207 = getelementptr inbounds i16, i16* %206, i64 40
  %208 = load i16, i16* %207, align 2
  %209 = sitofp i16 %208 to float
  %210 = load float*, float** %29, align 8
  %211 = getelementptr inbounds float, float* %210, i64 40
  %212 = load float, float* %211, align 4
  %213 = fmul float %209, %212
  store float %213, float* %17, align 4
  %214 = load i16*, i16** %28, align 8
  %215 = getelementptr inbounds i16, i16* %214, i64 56
  %216 = load i16, i16* %215, align 2
  %217 = sitofp i16 %216 to float
  %218 = load float*, float** %29, align 8
  %219 = getelementptr inbounds float, float* %218, i64 56
  %220 = load float, float* %219, align 4
  %221 = fmul float %217, %220
  store float %221, float* %18, align 4
  %222 = load float, float* %17, align 4
  %223 = load float, float* %16, align 4
  %224 = fadd float %222, %223
  store float %224, float* %27, align 4
  %225 = load float, float* %17, align 4
  %226 = load float, float* %16, align 4
  %227 = fsub float %225, %226
  store float %227, float* %24, align 4
  %228 = load float, float* %15, align 4
  %229 = load float, float* %18, align 4
  %230 = fadd float %228, %229
  store float %230, float* %25, align 4
  %231 = load float, float* %15, align 4
  %232 = load float, float* %18, align 4
  %233 = fsub float %231, %232
  store float %233, float* %26, align 4
  %234 = load float, float* %25, align 4
  %235 = load float, float* %27, align 4
  %236 = fadd float %234, %235
  store float %236, float* %18, align 4
  %237 = load float, float* %25, align 4
  %238 = load float, float* %27, align 4
  %239 = fsub float %237, %238
  %240 = fmul float %239, 0x3FF6A09E60000000
  store float %240, float* %20, align 4
  %241 = load float, float* %24, align 4
  %242 = load float, float* %26, align 4
  %243 = fadd float %241, %242
  %244 = fmul float %243, 0x3FFD906BC0000000
  store float %244, float* %23, align 4
  %245 = load float, float* %26, align 4
  %246 = fmul float 0x3FF1517A80000000, %245
  %247 = load float, float* %23, align 4
  %248 = fsub float %246, %247
  store float %248, float* %19, align 4
  %249 = load float, float* %24, align 4
  %250 = fmul float 0xC004E7AEA0000000, %249
  %251 = load float, float* %23, align 4
  %252 = fadd float %250, %251
  store float %252, float* %21, align 4
  %253 = load float, float* %21, align 4
  %254 = load float, float* %18, align 4
  %255 = fsub float %253, %254
  store float %255, float* %17, align 4
  %256 = load float, float* %20, align 4
  %257 = load float, float* %17, align 4
  %258 = fsub float %256, %257
  store float %258, float* %16, align 4
  %259 = load float, float* %19, align 4
  %260 = load float, float* %16, align 4
  %261 = fadd float %259, %260
  store float %261, float* %15, align 4
  %262 = load float, float* %11, align 4
  %263 = load float, float* %18, align 4
  %264 = fadd float %262, %263
  %265 = load float*, float** %30, align 8
  %266 = getelementptr inbounds float, float* %265, i64 0
  store float %264, float* %266, align 4
  %267 = load float, float* %11, align 4
  %268 = load float, float* %18, align 4
  %269 = fsub float %267, %268
  %270 = load float*, float** %30, align 8
  %271 = getelementptr inbounds float, float* %270, i64 56
  store float %269, float* %271, align 4
  %272 = load float, float* %12, align 4
  %273 = load float, float* %17, align 4
  %274 = fadd float %272, %273
  %275 = load float*, float** %30, align 8
  %276 = getelementptr inbounds float, float* %275, i64 8
  store float %274, float* %276, align 4
  %277 = load float, float* %12, align 4
  %278 = load float, float* %17, align 4
  %279 = fsub float %277, %278
  %280 = load float*, float** %30, align 8
  %281 = getelementptr inbounds float, float* %280, i64 48
  store float %279, float* %281, align 4
  %282 = load float, float* %13, align 4
  %283 = load float, float* %16, align 4
  %284 = fadd float %282, %283
  %285 = load float*, float** %30, align 8
  %286 = getelementptr inbounds float, float* %285, i64 16
  store float %284, float* %286, align 4
  %287 = load float, float* %13, align 4
  %288 = load float, float* %16, align 4
  %289 = fsub float %287, %288
  %290 = load float*, float** %30, align 8
  %291 = getelementptr inbounds float, float* %290, i64 40
  store float %289, float* %291, align 4
  %292 = load float, float* %14, align 4
  %293 = load float, float* %15, align 4
  %294 = fadd float %292, %293
  %295 = load float*, float** %30, align 8
  %296 = getelementptr inbounds float, float* %295, i64 32
  store float %294, float* %296, align 4
  %297 = load float, float* %14, align 4
  %298 = load float, float* %15, align 4
  %299 = fsub float %297, %298
  %300 = load float*, float** %30, align 8
  %301 = getelementptr inbounds float, float* %300, i64 24
  store float %299, float* %301, align 4
  %302 = load i16*, i16** %28, align 8
  %303 = getelementptr inbounds i16, i16* %302, i32 1
  store i16* %303, i16** %28, align 8
  %304 = load float*, float** %29, align 8
  %305 = getelementptr inbounds float, float* %304, i32 1
  store float* %305, float** %29, align 8
  %306 = load float*, float** %30, align 8
  %307 = getelementptr inbounds float, float* %306, i32 1
  store float* %307, float** %30, align 8
  br label %308

308:                                              ; preds = %130, %91
  %309 = load i32, i32* %33, align 4
  %310 = add nsw i32 %309, -1
  store i32 %310, i32* %33, align 4
  br label %46

311:                                              ; preds = %46
  %312 = getelementptr inbounds [64 x float], [64 x float]* %34, i32 0, i32 0
  store float* %312, float** %30, align 8
  store i32 0, i32* %33, align 4
  br label %313

313:                                              ; preds = %538, %311
  %314 = load i32, i32* %33, align 4
  %315 = icmp slt i32 %314, 8
  br i1 %315, label %316, label %541

316:                                              ; preds = %313
  %317 = load i8**, i8*** %9, align 8
  %318 = load i32, i32* %33, align 4
  %319 = sext i32 %318 to i64
  %320 = getelementptr inbounds i8*, i8** %317, i64 %319
  %321 = load i8*, i8** %320, align 8
  %322 = load i32, i32* %10, align 4
  %323 = zext i32 %322 to i64
  %324 = getelementptr inbounds i8, i8* %321, i64 %323
  store i8* %324, i8** %31, align 8
  %325 = load float*, float** %30, align 8
  %326 = getelementptr inbounds float, float* %325, i64 0
  %327 = load float, float* %326, align 4
  %328 = load float*, float** %30, align 8
  %329 = getelementptr inbounds float, float* %328, i64 4
  %330 = load float, float* %329, align 4
  %331 = fadd float %327, %330
  store float %331, float* %19, align 4
  %332 = load float*, float** %30, align 8
  %333 = getelementptr inbounds float, float* %332, i64 0
  %334 = load float, float* %333, align 4
  %335 = load float*, float** %30, align 8
  %336 = getelementptr inbounds float, float* %335, i64 4
  %337 = load float, float* %336, align 4
  %338 = fsub float %334, %337
  store float %338, float* %20, align 4
  %339 = load float*, float** %30, align 8
  %340 = getelementptr inbounds float, float* %339, i64 2
  %341 = load float, float* %340, align 4
  %342 = load float*, float** %30, align 8
  %343 = getelementptr inbounds float, float* %342, i64 6
  %344 = load float, float* %343, align 4
  %345 = fadd float %341, %344
  store float %345, float* %22, align 4
  %346 = load float*, float** %30, align 8
  %347 = getelementptr inbounds float, float* %346, i64 2
  %348 = load float, float* %347, align 4
  %349 = load float*, float** %30, align 8
  %350 = getelementptr inbounds float, float* %349, i64 6
  %351 = load float, float* %350, align 4
  %352 = fsub float %348, %351
  %353 = fmul float %352, 0x3FF6A09E60000000
  %354 = load float, float* %22, align 4
  %355 = fsub float %353, %354
  store float %355, float* %21, align 4
  %356 = load float, float* %19, align 4
  %357 = load float, float* %22, align 4
  %358 = fadd float %356, %357
  store float %358, float* %11, align 4
  %359 = load float, float* %19, align 4
  %360 = load float, float* %22, align 4
  %361 = fsub float %359, %360
  store float %361, float* %14, align 4
  %362 = load float, float* %20, align 4
  %363 = load float, float* %21, align 4
  %364 = fadd float %362, %363
  store float %364, float* %12, align 4
  %365 = load float, float* %20, align 4
  %366 = load float, float* %21, align 4
  %367 = fsub float %365, %366
  store float %367, float* %13, align 4
  %368 = load float*, float** %30, align 8
  %369 = getelementptr inbounds float, float* %368, i64 5
  %370 = load float, float* %369, align 4
  %371 = load float*, float** %30, align 8
  %372 = getelementptr inbounds float, float* %371, i64 3
  %373 = load float, float* %372, align 4
  %374 = fadd float %370, %373
  store float %374, float* %27, align 4
  %375 = load float*, float** %30, align 8
  %376 = getelementptr inbounds float, float* %375, i64 5
  %377 = load float, float* %376, align 4
  %378 = load float*, float** %30, align 8
  %379 = getelementptr inbounds float, float* %378, i64 3
  %380 = load float, float* %379, align 4
  %381 = fsub float %377, %380
  store float %381, float* %24, align 4
  %382 = load float*, float** %30, align 8
  %383 = getelementptr inbounds float, float* %382, i64 1
  %384 = load float, float* %383, align 4
  %385 = load float*, float** %30, align 8
  %386 = getelementptr inbounds float, float* %385, i64 7
  %387 = load float, float* %386, align 4
  %388 = fadd float %384, %387
  store float %388, float* %25, align 4
  %389 = load float*, float** %30, align 8
  %390 = getelementptr inbounds float, float* %389, i64 1
  %391 = load float, float* %390, align 4
  %392 = load float*, float** %30, align 8
  %393 = getelementptr inbounds float, float* %392, i64 7
  %394 = load float, float* %393, align 4
  %395 = fsub float %391, %394
  store float %395, float* %26, align 4
  %396 = load float, float* %25, align 4
  %397 = load float, float* %27, align 4
  %398 = fadd float %396, %397
  store float %398, float* %18, align 4
  %399 = load float, float* %25, align 4
  %400 = load float, float* %27, align 4
  %401 = fsub float %399, %400
  %402 = fmul float %401, 0x3FF6A09E60000000
  store float %402, float* %20, align 4
  %403 = load float, float* %24, align 4
  %404 = load float, float* %26, align 4
  %405 = fadd float %403, %404
  %406 = fmul float %405, 0x3FFD906BC0000000
  store float %406, float* %23, align 4
  %407 = load float, float* %26, align 4
  %408 = fmul float 0x3FF1517A80000000, %407
  %409 = load float, float* %23, align 4
  %410 = fsub float %408, %409
  store float %410, float* %19, align 4
  %411 = load float, float* %24, align 4
  %412 = fmul float 0xC004E7AEA0000000, %411
  %413 = load float, float* %23, align 4
  %414 = fadd float %412, %413
  store float %414, float* %21, align 4
  %415 = load float, float* %21, align 4
  %416 = load float, float* %18, align 4
  %417 = fsub float %415, %416
  store float %417, float* %17, align 4
  %418 = load float, float* %20, align 4
  %419 = load float, float* %17, align 4
  %420 = fsub float %418, %419
  store float %420, float* %16, align 4
  %421 = load float, float* %19, align 4
  %422 = load float, float* %16, align 4
  %423 = fadd float %421, %422
  store float %423, float* %15, align 4
  %424 = load i8*, i8** %32, align 8
  %425 = load float, float* %11, align 4
  %426 = load float, float* %18, align 4
  %427 = fadd float %425, %426
  %428 = fptosi float %427 to i64
  %429 = add nsw i64 %428, 4
  %430 = ashr i64 %429, 3
  %431 = trunc i64 %430 to i32
  %432 = and i32 %431, 1023
  %433 = sext i32 %432 to i64
  %434 = getelementptr inbounds i8, i8* %424, i64 %433
  %435 = load i8, i8* %434, align 1
  %436 = load i8*, i8** %31, align 8
  %437 = getelementptr inbounds i8, i8* %436, i64 0
  store i8 %435, i8* %437, align 1
  %438 = load i8*, i8** %32, align 8
  %439 = load float, float* %11, align 4
  %440 = load float, float* %18, align 4
  %441 = fsub float %439, %440
  %442 = fptosi float %441 to i64
  %443 = add nsw i64 %442, 4
  %444 = ashr i64 %443, 3
  %445 = trunc i64 %444 to i32
  %446 = and i32 %445, 1023
  %447 = sext i32 %446 to i64
  %448 = getelementptr inbounds i8, i8* %438, i64 %447
  %449 = load i8, i8* %448, align 1
  %450 = load i8*, i8** %31, align 8
  %451 = getelementptr inbounds i8, i8* %450, i64 7
  store i8 %449, i8* %451, align 1
  %452 = load i8*, i8** %32, align 8
  %453 = load float, float* %12, align 4
  %454 = load float, float* %17, align 4
  %455 = fadd float %453, %454
  %456 = fptosi float %455 to i64
  %457 = add nsw i64 %456, 4
  %458 = ashr i64 %457, 3
  %459 = trunc i64 %458 to i32
  %460 = and i32 %459, 1023
  %461 = sext i32 %460 to i64
  %462 = getelementptr inbounds i8, i8* %452, i64 %461
  %463 = load i8, i8* %462, align 1
  %464 = load i8*, i8** %31, align 8
  %465 = getelementptr inbounds i8, i8* %464, i64 1
  store i8 %463, i8* %465, align 1
  %466 = load i8*, i8** %32, align 8
  %467 = load float, float* %12, align 4
  %468 = load float, float* %17, align 4
  %469 = fsub float %467, %468
  %470 = fptosi float %469 to i64
  %471 = add nsw i64 %470, 4
  %472 = ashr i64 %471, 3
  %473 = trunc i64 %472 to i32
  %474 = and i32 %473, 1023
  %475 = sext i32 %474 to i64
  %476 = getelementptr inbounds i8, i8* %466, i64 %475
  %477 = load i8, i8* %476, align 1
  %478 = load i8*, i8** %31, align 8
  %479 = getelementptr inbounds i8, i8* %478, i64 6
  store i8 %477, i8* %479, align 1
  %480 = load i8*, i8** %32, align 8
  %481 = load float, float* %13, align 4
  %482 = load float, float* %16, align 4
  %483 = fadd float %481, %482
  %484 = fptosi float %483 to i64
  %485 = add nsw i64 %484, 4
  %486 = ashr i64 %485, 3
  %487 = trunc i64 %486 to i32
  %488 = and i32 %487, 1023
  %489 = sext i32 %488 to i64
  %490 = getelementptr inbounds i8, i8* %480, i64 %489
  %491 = load i8, i8* %490, align 1
  %492 = load i8*, i8** %31, align 8
  %493 = getelementptr inbounds i8, i8* %492, i64 2
  store i8 %491, i8* %493, align 1
  %494 = load i8*, i8** %32, align 8
  %495 = load float, float* %13, align 4
  %496 = load float, float* %16, align 4
  %497 = fsub float %495, %496
  %498 = fptosi float %497 to i64
  %499 = add nsw i64 %498, 4
  %500 = ashr i64 %499, 3
  %501 = trunc i64 %500 to i32
  %502 = and i32 %501, 1023
  %503 = sext i32 %502 to i64
  %504 = getelementptr inbounds i8, i8* %494, i64 %503
  %505 = load i8, i8* %504, align 1
  %506 = load i8*, i8** %31, align 8
  %507 = getelementptr inbounds i8, i8* %506, i64 5
  store i8 %505, i8* %507, align 1
  %508 = load i8*, i8** %32, align 8
  %509 = load float, float* %14, align 4
  %510 = load float, float* %15, align 4
  %511 = fadd float %509, %510
  %512 = fptosi float %511 to i64
  %513 = add nsw i64 %512, 4
  %514 = ashr i64 %513, 3
  %515 = trunc i64 %514 to i32
  %516 = and i32 %515, 1023
  %517 = sext i32 %516 to i64
  %518 = getelementptr inbounds i8, i8* %508, i64 %517
  %519 = load i8, i8* %518, align 1
  %520 = load i8*, i8** %31, align 8
  %521 = getelementptr inbounds i8, i8* %520, i64 4
  store i8 %519, i8* %521, align 1
  %522 = load i8*, i8** %32, align 8
  %523 = load float, float* %14, align 4
  %524 = load float, float* %15, align 4
  %525 = fsub float %523, %524
  %526 = fptosi float %525 to i64
  %527 = add nsw i64 %526, 4
  %528 = ashr i64 %527, 3
  %529 = trunc i64 %528 to i32
  %530 = and i32 %529, 1023
  %531 = sext i32 %530 to i64
  %532 = getelementptr inbounds i8, i8* %522, i64 %531
  %533 = load i8, i8* %532, align 1
  %534 = load i8*, i8** %31, align 8
  %535 = getelementptr inbounds i8, i8* %534, i64 3
  store i8 %533, i8* %535, align 1
  %536 = load float*, float** %30, align 8
  %537 = getelementptr inbounds float, float* %536, i64 8
  store float* %537, float** %30, align 8
  br label %538

538:                                              ; preds = %316
  %539 = load i32, i32* %33, align 4
  %540 = add nsw i32 %539, 1
  store i32 %540, i32* %33, align 4
  br label %313

541:                                              ; preds = %313
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
