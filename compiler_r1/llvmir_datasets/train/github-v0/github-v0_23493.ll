; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23493.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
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
%struct.jpeg_entropy_decoder = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, i32 }
%struct.jpeg_inverse_dct = type { void (%struct.jpeg_decompress_struct*)*, [10 x {}*] }
%struct.jpeg_upsampler = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i32 }
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_idct_islow(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i16* %2, i8** %3, i32 %4) #0 {
  %6 = alloca %struct.jpeg_decompress_struct*, align 8
  %7 = alloca %struct.jpeg_component_info*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i16*, align 8
  %25 = alloca i16*, align 8
  %26 = alloca i32*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i32, align 4
  %30 = alloca [64 x i32], align 16
  %31 = alloca i32, align 4
  %32 = alloca i8, align 1
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %6, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %7, align 8
  store i16* %2, i16** %8, align 8
  store i8** %3, i8*** %9, align 8
  store i32 %4, i32* %10, align 4
  %33 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %6, align 8
  %34 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %33, i32 0, i32 65
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 128
  store i8* %36, i8** %28, align 8
  %37 = load i16*, i16** %8, align 8
  store i16* %37, i16** %24, align 8
  %38 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %39 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %38, i32 0, i32 20
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to i16*
  store i16* %41, i16** %25, align 8
  %42 = getelementptr inbounds [64 x i32], [64 x i32]* %30, i32 0, i32 0
  store i32* %42, i32** %26, align 8
  store i32 8, i32* %29, align 4
  br label %43

43:                                               ; preds = %370, %5
  %44 = load i32, i32* %29, align 4
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %373

46:                                               ; preds = %43
  %47 = load i16*, i16** %24, align 8
  %48 = getelementptr inbounds i16, i16* %47, i64 8
  %49 = load i16, i16* %48, align 2
  %50 = sext i16 %49 to i32
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %129

52:                                               ; preds = %46
  %53 = load i16*, i16** %24, align 8
  %54 = getelementptr inbounds i16, i16* %53, i64 16
  %55 = load i16, i16* %54, align 2
  %56 = sext i16 %55 to i32
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %129

58:                                               ; preds = %52
  %59 = load i16*, i16** %24, align 8
  %60 = getelementptr inbounds i16, i16* %59, i64 24
  %61 = load i16, i16* %60, align 2
  %62 = sext i16 %61 to i32
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %129

64:                                               ; preds = %58
  %65 = load i16*, i16** %24, align 8
  %66 = getelementptr inbounds i16, i16* %65, i64 32
  %67 = load i16, i16* %66, align 2
  %68 = sext i16 %67 to i32
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %129

70:                                               ; preds = %64
  %71 = load i16*, i16** %24, align 8
  %72 = getelementptr inbounds i16, i16* %71, i64 40
  %73 = load i16, i16* %72, align 2
  %74 = sext i16 %73 to i32
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %129

76:                                               ; preds = %70
  %77 = load i16*, i16** %24, align 8
  %78 = getelementptr inbounds i16, i16* %77, i64 48
  %79 = load i16, i16* %78, align 2
  %80 = sext i16 %79 to i32
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %129

82:                                               ; preds = %76
  %83 = load i16*, i16** %24, align 8
  %84 = getelementptr inbounds i16, i16* %83, i64 56
  %85 = load i16, i16* %84, align 2
  %86 = sext i16 %85 to i32
  %87 = icmp eq i32 %86, 0
  br i1 %87, label %88, label %129

88:                                               ; preds = %82
  %89 = load i16*, i16** %24, align 8
  %90 = getelementptr inbounds i16, i16* %89, i64 0
  %91 = load i16, i16* %90, align 2
  %92 = sext i16 %91 to i32
  %93 = load i16*, i16** %25, align 8
  %94 = getelementptr inbounds i16, i16* %93, i64 0
  %95 = load i16, i16* %94, align 2
  %96 = sext i16 %95 to i32
  %97 = mul nsw i32 %92, %96
  %98 = shl i32 %97, 2
  store i32 %98, i32* %31, align 4
  %99 = load i32, i32* %31, align 4
  %100 = load i32*, i32** %26, align 8
  %101 = getelementptr inbounds i32, i32* %100, i64 0
  store i32 %99, i32* %101, align 4
  %102 = load i32, i32* %31, align 4
  %103 = load i32*, i32** %26, align 8
  %104 = getelementptr inbounds i32, i32* %103, i64 8
  store i32 %102, i32* %104, align 4
  %105 = load i32, i32* %31, align 4
  %106 = load i32*, i32** %26, align 8
  %107 = getelementptr inbounds i32, i32* %106, i64 16
  store i32 %105, i32* %107, align 4
  %108 = load i32, i32* %31, align 4
  %109 = load i32*, i32** %26, align 8
  %110 = getelementptr inbounds i32, i32* %109, i64 24
  store i32 %108, i32* %110, align 4
  %111 = load i32, i32* %31, align 4
  %112 = load i32*, i32** %26, align 8
  %113 = getelementptr inbounds i32, i32* %112, i64 32
  store i32 %111, i32* %113, align 4
  %114 = load i32, i32* %31, align 4
  %115 = load i32*, i32** %26, align 8
  %116 = getelementptr inbounds i32, i32* %115, i64 40
  store i32 %114, i32* %116, align 4
  %117 = load i32, i32* %31, align 4
  %118 = load i32*, i32** %26, align 8
  %119 = getelementptr inbounds i32, i32* %118, i64 48
  store i32 %117, i32* %119, align 4
  %120 = load i32, i32* %31, align 4
  %121 = load i32*, i32** %26, align 8
  %122 = getelementptr inbounds i32, i32* %121, i64 56
  store i32 %120, i32* %122, align 4
  %123 = load i16*, i16** %24, align 8
  %124 = getelementptr inbounds i16, i16* %123, i32 1
  store i16* %124, i16** %24, align 8
  %125 = load i16*, i16** %25, align 8
  %126 = getelementptr inbounds i16, i16* %125, i32 1
  store i16* %126, i16** %25, align 8
  %127 = load i32*, i32** %26, align 8
  %128 = getelementptr inbounds i32, i32* %127, i32 1
  store i32* %128, i32** %26, align 8
  br label %370

129:                                              ; preds = %82, %76, %70, %64, %58, %52, %46
  %130 = load i16*, i16** %24, align 8
  %131 = getelementptr inbounds i16, i16* %130, i64 16
  %132 = load i16, i16* %131, align 2
  %133 = sext i16 %132 to i32
  %134 = load i16*, i16** %25, align 8
  %135 = getelementptr inbounds i16, i16* %134, i64 16
  %136 = load i16, i16* %135, align 2
  %137 = sext i16 %136 to i32
  %138 = mul nsw i32 %133, %137
  %139 = sext i32 %138 to i64
  store i64 %139, i64* %20, align 8
  %140 = load i16*, i16** %24, align 8
  %141 = getelementptr inbounds i16, i16* %140, i64 48
  %142 = load i16, i16* %141, align 2
  %143 = sext i16 %142 to i32
  %144 = load i16*, i16** %25, align 8
  %145 = getelementptr inbounds i16, i16* %144, i64 48
  %146 = load i16, i16* %145, align 2
  %147 = sext i16 %146 to i32
  %148 = mul nsw i32 %143, %147
  %149 = sext i32 %148 to i64
  store i64 %149, i64* %21, align 8
  %150 = load i64, i64* %20, align 8
  %151 = load i64, i64* %21, align 8
  %152 = add nsw i64 %150, %151
  %153 = mul nsw i64 %152, 4433
  store i64 %153, i64* %19, align 8
  %154 = load i64, i64* %19, align 8
  %155 = load i64, i64* %21, align 8
  %156 = mul nsw i64 %155, -15137
  %157 = add nsw i64 %154, %156
  store i64 %157, i64* %13, align 8
  %158 = load i64, i64* %19, align 8
  %159 = load i64, i64* %20, align 8
  %160 = mul nsw i64 %159, 6270
  %161 = add nsw i64 %158, %160
  store i64 %161, i64* %14, align 8
  %162 = load i16*, i16** %24, align 8
  %163 = getelementptr inbounds i16, i16* %162, i64 0
  %164 = load i16, i16* %163, align 2
  %165 = sext i16 %164 to i32
  %166 = load i16*, i16** %25, align 8
  %167 = getelementptr inbounds i16, i16* %166, i64 0
  %168 = load i16, i16* %167, align 2
  %169 = sext i16 %168 to i32
  %170 = mul nsw i32 %165, %169
  %171 = sext i32 %170 to i64
  store i64 %171, i64* %20, align 8
  %172 = load i16*, i16** %24, align 8
  %173 = getelementptr inbounds i16, i16* %172, i64 32
  %174 = load i16, i16* %173, align 2
  %175 = sext i16 %174 to i32
  %176 = load i16*, i16** %25, align 8
  %177 = getelementptr inbounds i16, i16* %176, i64 32
  %178 = load i16, i16* %177, align 2
  %179 = sext i16 %178 to i32
  %180 = mul nsw i32 %175, %179
  %181 = sext i32 %180 to i64
  store i64 %181, i64* %21, align 8
  %182 = load i64, i64* %20, align 8
  %183 = load i64, i64* %21, align 8
  %184 = add nsw i64 %182, %183
  %185 = shl i64 %184, 13
  store i64 %185, i64* %11, align 8
  %186 = load i64, i64* %20, align 8
  %187 = load i64, i64* %21, align 8
  %188 = sub nsw i64 %186, %187
  %189 = shl i64 %188, 13
  store i64 %189, i64* %12, align 8
  %190 = load i64, i64* %11, align 8
  %191 = load i64, i64* %14, align 8
  %192 = add nsw i64 %190, %191
  store i64 %192, i64* %15, align 8
  %193 = load i64, i64* %11, align 8
  %194 = load i64, i64* %14, align 8
  %195 = sub nsw i64 %193, %194
  store i64 %195, i64* %18, align 8
  %196 = load i64, i64* %12, align 8
  %197 = load i64, i64* %13, align 8
  %198 = add nsw i64 %196, %197
  store i64 %198, i64* %16, align 8
  %199 = load i64, i64* %12, align 8
  %200 = load i64, i64* %13, align 8
  %201 = sub nsw i64 %199, %200
  store i64 %201, i64* %17, align 8
  %202 = load i16*, i16** %24, align 8
  %203 = getelementptr inbounds i16, i16* %202, i64 56
  %204 = load i16, i16* %203, align 2
  %205 = sext i16 %204 to i32
  %206 = load i16*, i16** %25, align 8
  %207 = getelementptr inbounds i16, i16* %206, i64 56
  %208 = load i16, i16* %207, align 2
  %209 = sext i16 %208 to i32
  %210 = mul nsw i32 %205, %209
  %211 = sext i32 %210 to i64
  store i64 %211, i64* %11, align 8
  %212 = load i16*, i16** %24, align 8
  %213 = getelementptr inbounds i16, i16* %212, i64 40
  %214 = load i16, i16* %213, align 2
  %215 = sext i16 %214 to i32
  %216 = load i16*, i16** %25, align 8
  %217 = getelementptr inbounds i16, i16* %216, i64 40
  %218 = load i16, i16* %217, align 2
  %219 = sext i16 %218 to i32
  %220 = mul nsw i32 %215, %219
  %221 = sext i32 %220 to i64
  store i64 %221, i64* %12, align 8
  %222 = load i16*, i16** %24, align 8
  %223 = getelementptr inbounds i16, i16* %222, i64 24
  %224 = load i16, i16* %223, align 2
  %225 = sext i16 %224 to i32
  %226 = load i16*, i16** %25, align 8
  %227 = getelementptr inbounds i16, i16* %226, i64 24
  %228 = load i16, i16* %227, align 2
  %229 = sext i16 %228 to i32
  %230 = mul nsw i32 %225, %229
  %231 = sext i32 %230 to i64
  store i64 %231, i64* %13, align 8
  %232 = load i16*, i16** %24, align 8
  %233 = getelementptr inbounds i16, i16* %232, i64 8
  %234 = load i16, i16* %233, align 2
  %235 = sext i16 %234 to i32
  %236 = load i16*, i16** %25, align 8
  %237 = getelementptr inbounds i16, i16* %236, i64 8
  %238 = load i16, i16* %237, align 2
  %239 = sext i16 %238 to i32
  %240 = mul nsw i32 %235, %239
  %241 = sext i32 %240 to i64
  store i64 %241, i64* %14, align 8
  %242 = load i64, i64* %11, align 8
  %243 = load i64, i64* %14, align 8
  %244 = add nsw i64 %242, %243
  store i64 %244, i64* %19, align 8
  %245 = load i64, i64* %12, align 8
  %246 = load i64, i64* %13, align 8
  %247 = add nsw i64 %245, %246
  store i64 %247, i64* %20, align 8
  %248 = load i64, i64* %11, align 8
  %249 = load i64, i64* %13, align 8
  %250 = add nsw i64 %248, %249
  store i64 %250, i64* %21, align 8
  %251 = load i64, i64* %12, align 8
  %252 = load i64, i64* %14, align 8
  %253 = add nsw i64 %251, %252
  store i64 %253, i64* %22, align 8
  %254 = load i64, i64* %21, align 8
  %255 = load i64, i64* %22, align 8
  %256 = add nsw i64 %254, %255
  %257 = mul nsw i64 %256, 9633
  store i64 %257, i64* %23, align 8
  %258 = load i64, i64* %11, align 8
  %259 = mul nsw i64 %258, 2446
  store i64 %259, i64* %11, align 8
  %260 = load i64, i64* %12, align 8
  %261 = mul nsw i64 %260, 16819
  store i64 %261, i64* %12, align 8
  %262 = load i64, i64* %13, align 8
  %263 = mul nsw i64 %262, 25172
  store i64 %263, i64* %13, align 8
  %264 = load i64, i64* %14, align 8
  %265 = mul nsw i64 %264, 12299
  store i64 %265, i64* %14, align 8
  %266 = load i64, i64* %19, align 8
  %267 = mul nsw i64 %266, -7373
  store i64 %267, i64* %19, align 8
  %268 = load i64, i64* %20, align 8
  %269 = mul nsw i64 %268, -20995
  store i64 %269, i64* %20, align 8
  %270 = load i64, i64* %21, align 8
  %271 = mul nsw i64 %270, -16069
  store i64 %271, i64* %21, align 8
  %272 = load i64, i64* %22, align 8
  %273 = mul nsw i64 %272, -3196
  store i64 %273, i64* %22, align 8
  %274 = load i64, i64* %23, align 8
  %275 = load i64, i64* %21, align 8
  %276 = add nsw i64 %275, %274
  store i64 %276, i64* %21, align 8
  %277 = load i64, i64* %23, align 8
  %278 = load i64, i64* %22, align 8
  %279 = add nsw i64 %278, %277
  store i64 %279, i64* %22, align 8
  %280 = load i64, i64* %19, align 8
  %281 = load i64, i64* %21, align 8
  %282 = add nsw i64 %280, %281
  %283 = load i64, i64* %11, align 8
  %284 = add nsw i64 %283, %282
  store i64 %284, i64* %11, align 8
  %285 = load i64, i64* %20, align 8
  %286 = load i64, i64* %22, align 8
  %287 = add nsw i64 %285, %286
  %288 = load i64, i64* %12, align 8
  %289 = add nsw i64 %288, %287
  store i64 %289, i64* %12, align 8
  %290 = load i64, i64* %20, align 8
  %291 = load i64, i64* %21, align 8
  %292 = add nsw i64 %290, %291
  %293 = load i64, i64* %13, align 8
  %294 = add nsw i64 %293, %292
  store i64 %294, i64* %13, align 8
  %295 = load i64, i64* %19, align 8
  %296 = load i64, i64* %22, align 8
  %297 = add nsw i64 %295, %296
  %298 = load i64, i64* %14, align 8
  %299 = add nsw i64 %298, %297
  store i64 %299, i64* %14, align 8
  %300 = load i64, i64* %15, align 8
  %301 = load i64, i64* %14, align 8
  %302 = add nsw i64 %300, %301
  %303 = add nsw i64 %302, 1024
  %304 = ashr i64 %303, 11
  %305 = trunc i64 %304 to i32
  %306 = load i32*, i32** %26, align 8
  %307 = getelementptr inbounds i32, i32* %306, i64 0
  store i32 %305, i32* %307, align 4
  %308 = load i64, i64* %15, align 8
  %309 = load i64, i64* %14, align 8
  %310 = sub nsw i64 %308, %309
  %311 = add nsw i64 %310, 1024
  %312 = ashr i64 %311, 11
  %313 = trunc i64 %312 to i32
  %314 = load i32*, i32** %26, align 8
  %315 = getelementptr inbounds i32, i32* %314, i64 56
  store i32 %313, i32* %315, align 4
  %316 = load i64, i64* %16, align 8
  %317 = load i64, i64* %13, align 8
  %318 = add nsw i64 %316, %317
  %319 = add nsw i64 %318, 1024
  %320 = ashr i64 %319, 11
  %321 = trunc i64 %320 to i32
  %322 = load i32*, i32** %26, align 8
  %323 = getelementptr inbounds i32, i32* %322, i64 8
  store i32 %321, i32* %323, align 4
  %324 = load i64, i64* %16, align 8
  %325 = load i64, i64* %13, align 8
  %326 = sub nsw i64 %324, %325
  %327 = add nsw i64 %326, 1024
  %328 = ashr i64 %327, 11
  %329 = trunc i64 %328 to i32
  %330 = load i32*, i32** %26, align 8
  %331 = getelementptr inbounds i32, i32* %330, i64 48
  store i32 %329, i32* %331, align 4
  %332 = load i64, i64* %17, align 8
  %333 = load i64, i64* %12, align 8
  %334 = add nsw i64 %332, %333
  %335 = add nsw i64 %334, 1024
  %336 = ashr i64 %335, 11
  %337 = trunc i64 %336 to i32
  %338 = load i32*, i32** %26, align 8
  %339 = getelementptr inbounds i32, i32* %338, i64 16
  store i32 %337, i32* %339, align 4
  %340 = load i64, i64* %17, align 8
  %341 = load i64, i64* %12, align 8
  %342 = sub nsw i64 %340, %341
  %343 = add nsw i64 %342, 1024
  %344 = ashr i64 %343, 11
  %345 = trunc i64 %344 to i32
  %346 = load i32*, i32** %26, align 8
  %347 = getelementptr inbounds i32, i32* %346, i64 40
  store i32 %345, i32* %347, align 4
  %348 = load i64, i64* %18, align 8
  %349 = load i64, i64* %11, align 8
  %350 = add nsw i64 %348, %349
  %351 = add nsw i64 %350, 1024
  %352 = ashr i64 %351, 11
  %353 = trunc i64 %352 to i32
  %354 = load i32*, i32** %26, align 8
  %355 = getelementptr inbounds i32, i32* %354, i64 24
  store i32 %353, i32* %355, align 4
  %356 = load i64, i64* %18, align 8
  %357 = load i64, i64* %11, align 8
  %358 = sub nsw i64 %356, %357
  %359 = add nsw i64 %358, 1024
  %360 = ashr i64 %359, 11
  %361 = trunc i64 %360 to i32
  %362 = load i32*, i32** %26, align 8
  %363 = getelementptr inbounds i32, i32* %362, i64 32
  store i32 %361, i32* %363, align 4
  %364 = load i16*, i16** %24, align 8
  %365 = getelementptr inbounds i16, i16* %364, i32 1
  store i16* %365, i16** %24, align 8
  %366 = load i16*, i16** %25, align 8
  %367 = getelementptr inbounds i16, i16* %366, i32 1
  store i16* %367, i16** %25, align 8
  %368 = load i32*, i32** %26, align 8
  %369 = getelementptr inbounds i32, i32* %368, i32 1
  store i32* %369, i32** %26, align 8
  br label %370

370:                                              ; preds = %129, %88
  %371 = load i32, i32* %29, align 4
  %372 = add nsw i32 %371, -1
  store i32 %372, i32* %29, align 4
  br label %43

373:                                              ; preds = %43
  %374 = getelementptr inbounds [64 x i32], [64 x i32]* %30, i32 0, i32 0
  store i32* %374, i32** %26, align 8
  store i32 0, i32* %29, align 4
  br label %375

375:                                              ; preds = %693, %373
  %376 = load i32, i32* %29, align 4
  %377 = icmp slt i32 %376, 8
  br i1 %377, label %378, label %696

378:                                              ; preds = %375
  %379 = load i8**, i8*** %9, align 8
  %380 = load i32, i32* %29, align 4
  %381 = sext i32 %380 to i64
  %382 = getelementptr inbounds i8*, i8** %379, i64 %381
  %383 = load i8*, i8** %382, align 8
  %384 = load i32, i32* %10, align 4
  %385 = zext i32 %384 to i64
  %386 = getelementptr inbounds i8, i8* %383, i64 %385
  store i8* %386, i8** %27, align 8
  %387 = load i32*, i32** %26, align 8
  %388 = getelementptr inbounds i32, i32* %387, i64 1
  %389 = load i32, i32* %388, align 4
  %390 = icmp eq i32 %389, 0
  br i1 %390, label %391, label %460

391:                                              ; preds = %378
  %392 = load i32*, i32** %26, align 8
  %393 = getelementptr inbounds i32, i32* %392, i64 2
  %394 = load i32, i32* %393, align 4
  %395 = icmp eq i32 %394, 0
  br i1 %395, label %396, label %460

396:                                              ; preds = %391
  %397 = load i32*, i32** %26, align 8
  %398 = getelementptr inbounds i32, i32* %397, i64 3
  %399 = load i32, i32* %398, align 4
  %400 = icmp eq i32 %399, 0
  br i1 %400, label %401, label %460

401:                                              ; preds = %396
  %402 = load i32*, i32** %26, align 8
  %403 = getelementptr inbounds i32, i32* %402, i64 4
  %404 = load i32, i32* %403, align 4
  %405 = icmp eq i32 %404, 0
  br i1 %405, label %406, label %460

406:                                              ; preds = %401
  %407 = load i32*, i32** %26, align 8
  %408 = getelementptr inbounds i32, i32* %407, i64 5
  %409 = load i32, i32* %408, align 4
  %410 = icmp eq i32 %409, 0
  br i1 %410, label %411, label %460

411:                                              ; preds = %406
  %412 = load i32*, i32** %26, align 8
  %413 = getelementptr inbounds i32, i32* %412, i64 6
  %414 = load i32, i32* %413, align 4
  %415 = icmp eq i32 %414, 0
  br i1 %415, label %416, label %460

416:                                              ; preds = %411
  %417 = load i32*, i32** %26, align 8
  %418 = getelementptr inbounds i32, i32* %417, i64 7
  %419 = load i32, i32* %418, align 4
  %420 = icmp eq i32 %419, 0
  br i1 %420, label %421, label %460

421:                                              ; preds = %416
  %422 = load i8*, i8** %28, align 8
  %423 = load i32*, i32** %26, align 8
  %424 = getelementptr inbounds i32, i32* %423, i64 0
  %425 = load i32, i32* %424, align 4
  %426 = sext i32 %425 to i64
  %427 = add nsw i64 %426, 16
  %428 = ashr i64 %427, 5
  %429 = trunc i64 %428 to i32
  %430 = and i32 %429, 1023
  %431 = sext i32 %430 to i64
  %432 = getelementptr inbounds i8, i8* %422, i64 %431
  %433 = load i8, i8* %432, align 1
  store i8 %433, i8* %32, align 1
  %434 = load i8, i8* %32, align 1
  %435 = load i8*, i8** %27, align 8
  %436 = getelementptr inbounds i8, i8* %435, i64 0
  store i8 %434, i8* %436, align 1
  %437 = load i8, i8* %32, align 1
  %438 = load i8*, i8** %27, align 8
  %439 = getelementptr inbounds i8, i8* %438, i64 1
  store i8 %437, i8* %439, align 1
  %440 = load i8, i8* %32, align 1
  %441 = load i8*, i8** %27, align 8
  %442 = getelementptr inbounds i8, i8* %441, i64 2
  store i8 %440, i8* %442, align 1
  %443 = load i8, i8* %32, align 1
  %444 = load i8*, i8** %27, align 8
  %445 = getelementptr inbounds i8, i8* %444, i64 3
  store i8 %443, i8* %445, align 1
  %446 = load i8, i8* %32, align 1
  %447 = load i8*, i8** %27, align 8
  %448 = getelementptr inbounds i8, i8* %447, i64 4
  store i8 %446, i8* %448, align 1
  %449 = load i8, i8* %32, align 1
  %450 = load i8*, i8** %27, align 8
  %451 = getelementptr inbounds i8, i8* %450, i64 5
  store i8 %449, i8* %451, align 1
  %452 = load i8, i8* %32, align 1
  %453 = load i8*, i8** %27, align 8
  %454 = getelementptr inbounds i8, i8* %453, i64 6
  store i8 %452, i8* %454, align 1
  %455 = load i8, i8* %32, align 1
  %456 = load i8*, i8** %27, align 8
  %457 = getelementptr inbounds i8, i8* %456, i64 7
  store i8 %455, i8* %457, align 1
  %458 = load i32*, i32** %26, align 8
  %459 = getelementptr inbounds i32, i32* %458, i64 8
  store i32* %459, i32** %26, align 8
  br label %693

460:                                              ; preds = %416, %411, %406, %401, %396, %391, %378
  %461 = load i32*, i32** %26, align 8
  %462 = getelementptr inbounds i32, i32* %461, i64 2
  %463 = load i32, i32* %462, align 4
  %464 = sext i32 %463 to i64
  store i64 %464, i64* %20, align 8
  %465 = load i32*, i32** %26, align 8
  %466 = getelementptr inbounds i32, i32* %465, i64 6
  %467 = load i32, i32* %466, align 4
  %468 = sext i32 %467 to i64
  store i64 %468, i64* %21, align 8
  %469 = load i64, i64* %20, align 8
  %470 = load i64, i64* %21, align 8
  %471 = add nsw i64 %469, %470
  %472 = mul nsw i64 %471, 4433
  store i64 %472, i64* %19, align 8
  %473 = load i64, i64* %19, align 8
  %474 = load i64, i64* %21, align 8
  %475 = mul nsw i64 %474, -15137
  %476 = add nsw i64 %473, %475
  store i64 %476, i64* %13, align 8
  %477 = load i64, i64* %19, align 8
  %478 = load i64, i64* %20, align 8
  %479 = mul nsw i64 %478, 6270
  %480 = add nsw i64 %477, %479
  store i64 %480, i64* %14, align 8
  %481 = load i32*, i32** %26, align 8
  %482 = getelementptr inbounds i32, i32* %481, i64 0
  %483 = load i32, i32* %482, align 4
  %484 = sext i32 %483 to i64
  %485 = load i32*, i32** %26, align 8
  %486 = getelementptr inbounds i32, i32* %485, i64 4
  %487 = load i32, i32* %486, align 4
  %488 = sext i32 %487 to i64
  %489 = add nsw i64 %484, %488
  %490 = shl i64 %489, 13
  store i64 %490, i64* %11, align 8
  %491 = load i32*, i32** %26, align 8
  %492 = getelementptr inbounds i32, i32* %491, i64 0
  %493 = load i32, i32* %492, align 4
  %494 = sext i32 %493 to i64
  %495 = load i32*, i32** %26, align 8
  %496 = getelementptr inbounds i32, i32* %495, i64 4
  %497 = load i32, i32* %496, align 4
  %498 = sext i32 %497 to i64
  %499 = sub nsw i64 %494, %498
  %500 = shl i64 %499, 13
  store i64 %500, i64* %12, align 8
  %501 = load i64, i64* %11, align 8
  %502 = load i64, i64* %14, align 8
  %503 = add nsw i64 %501, %502
  store i64 %503, i64* %15, align 8
  %504 = load i64, i64* %11, align 8
  %505 = load i64, i64* %14, align 8
  %506 = sub nsw i64 %504, %505
  store i64 %506, i64* %18, align 8
  %507 = load i64, i64* %12, align 8
  %508 = load i64, i64* %13, align 8
  %509 = add nsw i64 %507, %508
  store i64 %509, i64* %16, align 8
  %510 = load i64, i64* %12, align 8
  %511 = load i64, i64* %13, align 8
  %512 = sub nsw i64 %510, %511
  store i64 %512, i64* %17, align 8
  %513 = load i32*, i32** %26, align 8
  %514 = getelementptr inbounds i32, i32* %513, i64 7
  %515 = load i32, i32* %514, align 4
  %516 = sext i32 %515 to i64
  store i64 %516, i64* %11, align 8
  %517 = load i32*, i32** %26, align 8
  %518 = getelementptr inbounds i32, i32* %517, i64 5
  %519 = load i32, i32* %518, align 4
  %520 = sext i32 %519 to i64
  store i64 %520, i64* %12, align 8
  %521 = load i32*, i32** %26, align 8
  %522 = getelementptr inbounds i32, i32* %521, i64 3
  %523 = load i32, i32* %522, align 4
  %524 = sext i32 %523 to i64
  store i64 %524, i64* %13, align 8
  %525 = load i32*, i32** %26, align 8
  %526 = getelementptr inbounds i32, i32* %525, i64 1
  %527 = load i32, i32* %526, align 4
  %528 = sext i32 %527 to i64
  store i64 %528, i64* %14, align 8
  %529 = load i64, i64* %11, align 8
  %530 = load i64, i64* %14, align 8
  %531 = add nsw i64 %529, %530
  store i64 %531, i64* %19, align 8
  %532 = load i64, i64* %12, align 8
  %533 = load i64, i64* %13, align 8
  %534 = add nsw i64 %532, %533
  store i64 %534, i64* %20, align 8
  %535 = load i64, i64* %11, align 8
  %536 = load i64, i64* %13, align 8
  %537 = add nsw i64 %535, %536
  store i64 %537, i64* %21, align 8
  %538 = load i64, i64* %12, align 8
  %539 = load i64, i64* %14, align 8
  %540 = add nsw i64 %538, %539
  store i64 %540, i64* %22, align 8
  %541 = load i64, i64* %21, align 8
  %542 = load i64, i64* %22, align 8
  %543 = add nsw i64 %541, %542
  %544 = mul nsw i64 %543, 9633
  store i64 %544, i64* %23, align 8
  %545 = load i64, i64* %11, align 8
  %546 = mul nsw i64 %545, 2446
  store i64 %546, i64* %11, align 8
  %547 = load i64, i64* %12, align 8
  %548 = mul nsw i64 %547, 16819
  store i64 %548, i64* %12, align 8
  %549 = load i64, i64* %13, align 8
  %550 = mul nsw i64 %549, 25172
  store i64 %550, i64* %13, align 8
  %551 = load i64, i64* %14, align 8
  %552 = mul nsw i64 %551, 12299
  store i64 %552, i64* %14, align 8
  %553 = load i64, i64* %19, align 8
  %554 = mul nsw i64 %553, -7373
  store i64 %554, i64* %19, align 8
  %555 = load i64, i64* %20, align 8
  %556 = mul nsw i64 %555, -20995
  store i64 %556, i64* %20, align 8
  %557 = load i64, i64* %21, align 8
  %558 = mul nsw i64 %557, -16069
  store i64 %558, i64* %21, align 8
  %559 = load i64, i64* %22, align 8
  %560 = mul nsw i64 %559, -3196
  store i64 %560, i64* %22, align 8
  %561 = load i64, i64* %23, align 8
  %562 = load i64, i64* %21, align 8
  %563 = add nsw i64 %562, %561
  store i64 %563, i64* %21, align 8
  %564 = load i64, i64* %23, align 8
  %565 = load i64, i64* %22, align 8
  %566 = add nsw i64 %565, %564
  store i64 %566, i64* %22, align 8
  %567 = load i64, i64* %19, align 8
  %568 = load i64, i64* %21, align 8
  %569 = add nsw i64 %567, %568
  %570 = load i64, i64* %11, align 8
  %571 = add nsw i64 %570, %569
  store i64 %571, i64* %11, align 8
  %572 = load i64, i64* %20, align 8
  %573 = load i64, i64* %22, align 8
  %574 = add nsw i64 %572, %573
  %575 = load i64, i64* %12, align 8
  %576 = add nsw i64 %575, %574
  store i64 %576, i64* %12, align 8
  %577 = load i64, i64* %20, align 8
  %578 = load i64, i64* %21, align 8
  %579 = add nsw i64 %577, %578
  %580 = load i64, i64* %13, align 8
  %581 = add nsw i64 %580, %579
  store i64 %581, i64* %13, align 8
  %582 = load i64, i64* %19, align 8
  %583 = load i64, i64* %22, align 8
  %584 = add nsw i64 %582, %583
  %585 = load i64, i64* %14, align 8
  %586 = add nsw i64 %585, %584
  store i64 %586, i64* %14, align 8
  %587 = load i8*, i8** %28, align 8
  %588 = load i64, i64* %15, align 8
  %589 = load i64, i64* %14, align 8
  %590 = add nsw i64 %588, %589
  %591 = add nsw i64 %590, 131072
  %592 = ashr i64 %591, 18
  %593 = trunc i64 %592 to i32
  %594 = and i32 %593, 1023
  %595 = sext i32 %594 to i64
  %596 = getelementptr inbounds i8, i8* %587, i64 %595
  %597 = load i8, i8* %596, align 1
  %598 = load i8*, i8** %27, align 8
  %599 = getelementptr inbounds i8, i8* %598, i64 0
  store i8 %597, i8* %599, align 1
  %600 = load i8*, i8** %28, align 8
  %601 = load i64, i64* %15, align 8
  %602 = load i64, i64* %14, align 8
  %603 = sub nsw i64 %601, %602
  %604 = add nsw i64 %603, 131072
  %605 = ashr i64 %604, 18
  %606 = trunc i64 %605 to i32
  %607 = and i32 %606, 1023
  %608 = sext i32 %607 to i64
  %609 = getelementptr inbounds i8, i8* %600, i64 %608
  %610 = load i8, i8* %609, align 1
  %611 = load i8*, i8** %27, align 8
  %612 = getelementptr inbounds i8, i8* %611, i64 7
  store i8 %610, i8* %612, align 1
  %613 = load i8*, i8** %28, align 8
  %614 = load i64, i64* %16, align 8
  %615 = load i64, i64* %13, align 8
  %616 = add nsw i64 %614, %615
  %617 = add nsw i64 %616, 131072
  %618 = ashr i64 %617, 18
  %619 = trunc i64 %618 to i32
  %620 = and i32 %619, 1023
  %621 = sext i32 %620 to i64
  %622 = getelementptr inbounds i8, i8* %613, i64 %621
  %623 = load i8, i8* %622, align 1
  %624 = load i8*, i8** %27, align 8
  %625 = getelementptr inbounds i8, i8* %624, i64 1
  store i8 %623, i8* %625, align 1
  %626 = load i8*, i8** %28, align 8
  %627 = load i64, i64* %16, align 8
  %628 = load i64, i64* %13, align 8
  %629 = sub nsw i64 %627, %628
  %630 = add nsw i64 %629, 131072
  %631 = ashr i64 %630, 18
  %632 = trunc i64 %631 to i32
  %633 = and i32 %632, 1023
  %634 = sext i32 %633 to i64
  %635 = getelementptr inbounds i8, i8* %626, i64 %634
  %636 = load i8, i8* %635, align 1
  %637 = load i8*, i8** %27, align 8
  %638 = getelementptr inbounds i8, i8* %637, i64 6
  store i8 %636, i8* %638, align 1
  %639 = load i8*, i8** %28, align 8
  %640 = load i64, i64* %17, align 8
  %641 = load i64, i64* %12, align 8
  %642 = add nsw i64 %640, %641
  %643 = add nsw i64 %642, 131072
  %644 = ashr i64 %643, 18
  %645 = trunc i64 %644 to i32
  %646 = and i32 %645, 1023
  %647 = sext i32 %646 to i64
  %648 = getelementptr inbounds i8, i8* %639, i64 %647
  %649 = load i8, i8* %648, align 1
  %650 = load i8*, i8** %27, align 8
  %651 = getelementptr inbounds i8, i8* %650, i64 2
  store i8 %649, i8* %651, align 1
  %652 = load i8*, i8** %28, align 8
  %653 = load i64, i64* %17, align 8
  %654 = load i64, i64* %12, align 8
  %655 = sub nsw i64 %653, %654
  %656 = add nsw i64 %655, 131072
  %657 = ashr i64 %656, 18
  %658 = trunc i64 %657 to i32
  %659 = and i32 %658, 1023
  %660 = sext i32 %659 to i64
  %661 = getelementptr inbounds i8, i8* %652, i64 %660
  %662 = load i8, i8* %661, align 1
  %663 = load i8*, i8** %27, align 8
  %664 = getelementptr inbounds i8, i8* %663, i64 5
  store i8 %662, i8* %664, align 1
  %665 = load i8*, i8** %28, align 8
  %666 = load i64, i64* %18, align 8
  %667 = load i64, i64* %11, align 8
  %668 = add nsw i64 %666, %667
  %669 = add nsw i64 %668, 131072
  %670 = ashr i64 %669, 18
  %671 = trunc i64 %670 to i32
  %672 = and i32 %671, 1023
  %673 = sext i32 %672 to i64
  %674 = getelementptr inbounds i8, i8* %665, i64 %673
  %675 = load i8, i8* %674, align 1
  %676 = load i8*, i8** %27, align 8
  %677 = getelementptr inbounds i8, i8* %676, i64 3
  store i8 %675, i8* %677, align 1
  %678 = load i8*, i8** %28, align 8
  %679 = load i64, i64* %18, align 8
  %680 = load i64, i64* %11, align 8
  %681 = sub nsw i64 %679, %680
  %682 = add nsw i64 %681, 131072
  %683 = ashr i64 %682, 18
  %684 = trunc i64 %683 to i32
  %685 = and i32 %684, 1023
  %686 = sext i32 %685 to i64
  %687 = getelementptr inbounds i8, i8* %678, i64 %686
  %688 = load i8, i8* %687, align 1
  %689 = load i8*, i8** %27, align 8
  %690 = getelementptr inbounds i8, i8* %689, i64 4
  store i8 %688, i8* %690, align 1
  %691 = load i32*, i32** %26, align 8
  %692 = getelementptr inbounds i32, i32* %691, i64 8
  store i32* %692, i32** %26, align 8
  br label %693

693:                                              ; preds = %460, %421
  %694 = load i32, i32* %29, align 4
  %695 = add nsw i32 %694, 1
  store i32 %695, i32* %29, align 4
  br label %375

696:                                              ; preds = %375
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
