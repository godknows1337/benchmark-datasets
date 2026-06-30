; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23423.bc'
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
define void @jpeg_idct_ifast(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i16* %2, i8** %3, i32 %4) #0 {
  %6 = alloca %struct.jpeg_decompress_struct*, align 8
  %7 = alloca %struct.jpeg_component_info*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i16*, align 8
  %29 = alloca i32*, align 8
  %30 = alloca i32*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i32, align 4
  %34 = alloca [64 x i32], align 16
  %35 = alloca i32, align 4
  %36 = alloca i8, align 1
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %6, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %7, align 8
  store i16* %2, i16** %8, align 8
  store i8** %3, i8*** %9, align 8
  store i32 %4, i32* %10, align 4
  %37 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %6, align 8
  %38 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %37, i32 0, i32 65
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 128
  store i8* %40, i8** %32, align 8
  %41 = load i16*, i16** %8, align 8
  store i16* %41, i16** %28, align 8
  %42 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %43 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %42, i32 0, i32 20
  %44 = load i8*, i8** %43, align 8
  %45 = bitcast i8* %44 to i32*
  store i32* %45, i32** %29, align 8
  %46 = getelementptr inbounds [64 x i32], [64 x i32]* %34, i32 0, i32 0
  store i32* %46, i32** %30, align 8
  store i32 8, i32* %33, align 4
  br label %47

47:                                               ; preds = %324, %5
  %48 = load i32, i32* %33, align 4
  %49 = icmp sgt i32 %48, 0
  br i1 %49, label %50, label %327

50:                                               ; preds = %47
  %51 = load i16*, i16** %28, align 8
  %52 = getelementptr inbounds i16, i16* %51, i64 8
  %53 = load i16, i16* %52, align 2
  %54 = sext i16 %53 to i32
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %131

56:                                               ; preds = %50
  %57 = load i16*, i16** %28, align 8
  %58 = getelementptr inbounds i16, i16* %57, i64 16
  %59 = load i16, i16* %58, align 2
  %60 = sext i16 %59 to i32
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %131

62:                                               ; preds = %56
  %63 = load i16*, i16** %28, align 8
  %64 = getelementptr inbounds i16, i16* %63, i64 24
  %65 = load i16, i16* %64, align 2
  %66 = sext i16 %65 to i32
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %131

68:                                               ; preds = %62
  %69 = load i16*, i16** %28, align 8
  %70 = getelementptr inbounds i16, i16* %69, i64 32
  %71 = load i16, i16* %70, align 2
  %72 = sext i16 %71 to i32
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %131

74:                                               ; preds = %68
  %75 = load i16*, i16** %28, align 8
  %76 = getelementptr inbounds i16, i16* %75, i64 40
  %77 = load i16, i16* %76, align 2
  %78 = sext i16 %77 to i32
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %131

80:                                               ; preds = %74
  %81 = load i16*, i16** %28, align 8
  %82 = getelementptr inbounds i16, i16* %81, i64 48
  %83 = load i16, i16* %82, align 2
  %84 = sext i16 %83 to i32
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %131

86:                                               ; preds = %80
  %87 = load i16*, i16** %28, align 8
  %88 = getelementptr inbounds i16, i16* %87, i64 56
  %89 = load i16, i16* %88, align 2
  %90 = sext i16 %89 to i32
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %131

92:                                               ; preds = %86
  %93 = load i16*, i16** %28, align 8
  %94 = getelementptr inbounds i16, i16* %93, i64 0
  %95 = load i16, i16* %94, align 2
  %96 = sext i16 %95 to i32
  %97 = load i32*, i32** %29, align 8
  %98 = getelementptr inbounds i32, i32* %97, i64 0
  %99 = load i32, i32* %98, align 4
  %100 = mul nsw i32 %96, %99
  store i32 %100, i32* %35, align 4
  %101 = load i32, i32* %35, align 4
  %102 = load i32*, i32** %30, align 8
  %103 = getelementptr inbounds i32, i32* %102, i64 0
  store i32 %101, i32* %103, align 4
  %104 = load i32, i32* %35, align 4
  %105 = load i32*, i32** %30, align 8
  %106 = getelementptr inbounds i32, i32* %105, i64 8
  store i32 %104, i32* %106, align 4
  %107 = load i32, i32* %35, align 4
  %108 = load i32*, i32** %30, align 8
  %109 = getelementptr inbounds i32, i32* %108, i64 16
  store i32 %107, i32* %109, align 4
  %110 = load i32, i32* %35, align 4
  %111 = load i32*, i32** %30, align 8
  %112 = getelementptr inbounds i32, i32* %111, i64 24
  store i32 %110, i32* %112, align 4
  %113 = load i32, i32* %35, align 4
  %114 = load i32*, i32** %30, align 8
  %115 = getelementptr inbounds i32, i32* %114, i64 32
  store i32 %113, i32* %115, align 4
  %116 = load i32, i32* %35, align 4
  %117 = load i32*, i32** %30, align 8
  %118 = getelementptr inbounds i32, i32* %117, i64 40
  store i32 %116, i32* %118, align 4
  %119 = load i32, i32* %35, align 4
  %120 = load i32*, i32** %30, align 8
  %121 = getelementptr inbounds i32, i32* %120, i64 48
  store i32 %119, i32* %121, align 4
  %122 = load i32, i32* %35, align 4
  %123 = load i32*, i32** %30, align 8
  %124 = getelementptr inbounds i32, i32* %123, i64 56
  store i32 %122, i32* %124, align 4
  %125 = load i16*, i16** %28, align 8
  %126 = getelementptr inbounds i16, i16* %125, i32 1
  store i16* %126, i16** %28, align 8
  %127 = load i32*, i32** %29, align 8
  %128 = getelementptr inbounds i32, i32* %127, i32 1
  store i32* %128, i32** %29, align 8
  %129 = load i32*, i32** %30, align 8
  %130 = getelementptr inbounds i32, i32* %129, i32 1
  store i32* %130, i32** %30, align 8
  br label %324

131:                                              ; preds = %86, %80, %74, %68, %62, %56, %50
  %132 = load i16*, i16** %28, align 8
  %133 = getelementptr inbounds i16, i16* %132, i64 0
  %134 = load i16, i16* %133, align 2
  %135 = sext i16 %134 to i32
  %136 = load i32*, i32** %29, align 8
  %137 = getelementptr inbounds i32, i32* %136, i64 0
  %138 = load i32, i32* %137, align 4
  %139 = mul nsw i32 %135, %138
  store i32 %139, i32* %11, align 4
  %140 = load i16*, i16** %28, align 8
  %141 = getelementptr inbounds i16, i16* %140, i64 16
  %142 = load i16, i16* %141, align 2
  %143 = sext i16 %142 to i32
  %144 = load i32*, i32** %29, align 8
  %145 = getelementptr inbounds i32, i32* %144, i64 16
  %146 = load i32, i32* %145, align 4
  %147 = mul nsw i32 %143, %146
  store i32 %147, i32* %12, align 4
  %148 = load i16*, i16** %28, align 8
  %149 = getelementptr inbounds i16, i16* %148, i64 32
  %150 = load i16, i16* %149, align 2
  %151 = sext i16 %150 to i32
  %152 = load i32*, i32** %29, align 8
  %153 = getelementptr inbounds i32, i32* %152, i64 32
  %154 = load i32, i32* %153, align 4
  %155 = mul nsw i32 %151, %154
  store i32 %155, i32* %13, align 4
  %156 = load i16*, i16** %28, align 8
  %157 = getelementptr inbounds i16, i16* %156, i64 48
  %158 = load i16, i16* %157, align 2
  %159 = sext i16 %158 to i32
  %160 = load i32*, i32** %29, align 8
  %161 = getelementptr inbounds i32, i32* %160, i64 48
  %162 = load i32, i32* %161, align 4
  %163 = mul nsw i32 %159, %162
  store i32 %163, i32* %14, align 4
  %164 = load i32, i32* %11, align 4
  %165 = load i32, i32* %13, align 4
  %166 = add nsw i32 %164, %165
  store i32 %166, i32* %19, align 4
  %167 = load i32, i32* %11, align 4
  %168 = load i32, i32* %13, align 4
  %169 = sub nsw i32 %167, %168
  store i32 %169, i32* %20, align 4
  %170 = load i32, i32* %12, align 4
  %171 = load i32, i32* %14, align 4
  %172 = add nsw i32 %170, %171
  store i32 %172, i32* %22, align 4
  %173 = load i32, i32* %12, align 4
  %174 = load i32, i32* %14, align 4
  %175 = sub nsw i32 %173, %174
  %176 = sext i32 %175 to i64
  %177 = mul nsw i64 %176, 362
  %178 = ashr i64 %177, 8
  %179 = trunc i64 %178 to i32
  %180 = load i32, i32* %22, align 4
  %181 = sub nsw i32 %179, %180
  store i32 %181, i32* %21, align 4
  %182 = load i32, i32* %19, align 4
  %183 = load i32, i32* %22, align 4
  %184 = add nsw i32 %182, %183
  store i32 %184, i32* %11, align 4
  %185 = load i32, i32* %19, align 4
  %186 = load i32, i32* %22, align 4
  %187 = sub nsw i32 %185, %186
  store i32 %187, i32* %14, align 4
  %188 = load i32, i32* %20, align 4
  %189 = load i32, i32* %21, align 4
  %190 = add nsw i32 %188, %189
  store i32 %190, i32* %12, align 4
  %191 = load i32, i32* %20, align 4
  %192 = load i32, i32* %21, align 4
  %193 = sub nsw i32 %191, %192
  store i32 %193, i32* %13, align 4
  %194 = load i16*, i16** %28, align 8
  %195 = getelementptr inbounds i16, i16* %194, i64 8
  %196 = load i16, i16* %195, align 2
  %197 = sext i16 %196 to i32
  %198 = load i32*, i32** %29, align 8
  %199 = getelementptr inbounds i32, i32* %198, i64 8
  %200 = load i32, i32* %199, align 4
  %201 = mul nsw i32 %197, %200
  store i32 %201, i32* %15, align 4
  %202 = load i16*, i16** %28, align 8
  %203 = getelementptr inbounds i16, i16* %202, i64 24
  %204 = load i16, i16* %203, align 2
  %205 = sext i16 %204 to i32
  %206 = load i32*, i32** %29, align 8
  %207 = getelementptr inbounds i32, i32* %206, i64 24
  %208 = load i32, i32* %207, align 4
  %209 = mul nsw i32 %205, %208
  store i32 %209, i32* %16, align 4
  %210 = load i16*, i16** %28, align 8
  %211 = getelementptr inbounds i16, i16* %210, i64 40
  %212 = load i16, i16* %211, align 2
  %213 = sext i16 %212 to i32
  %214 = load i32*, i32** %29, align 8
  %215 = getelementptr inbounds i32, i32* %214, i64 40
  %216 = load i32, i32* %215, align 4
  %217 = mul nsw i32 %213, %216
  store i32 %217, i32* %17, align 4
  %218 = load i16*, i16** %28, align 8
  %219 = getelementptr inbounds i16, i16* %218, i64 56
  %220 = load i16, i16* %219, align 2
  %221 = sext i16 %220 to i32
  %222 = load i32*, i32** %29, align 8
  %223 = getelementptr inbounds i32, i32* %222, i64 56
  %224 = load i32, i32* %223, align 4
  %225 = mul nsw i32 %221, %224
  store i32 %225, i32* %18, align 4
  %226 = load i32, i32* %17, align 4
  %227 = load i32, i32* %16, align 4
  %228 = add nsw i32 %226, %227
  store i32 %228, i32* %27, align 4
  %229 = load i32, i32* %17, align 4
  %230 = load i32, i32* %16, align 4
  %231 = sub nsw i32 %229, %230
  store i32 %231, i32* %24, align 4
  %232 = load i32, i32* %15, align 4
  %233 = load i32, i32* %18, align 4
  %234 = add nsw i32 %232, %233
  store i32 %234, i32* %25, align 4
  %235 = load i32, i32* %15, align 4
  %236 = load i32, i32* %18, align 4
  %237 = sub nsw i32 %235, %236
  store i32 %237, i32* %26, align 4
  %238 = load i32, i32* %25, align 4
  %239 = load i32, i32* %27, align 4
  %240 = add nsw i32 %238, %239
  store i32 %240, i32* %18, align 4
  %241 = load i32, i32* %25, align 4
  %242 = load i32, i32* %27, align 4
  %243 = sub nsw i32 %241, %242
  %244 = sext i32 %243 to i64
  %245 = mul nsw i64 %244, 362
  %246 = ashr i64 %245, 8
  %247 = trunc i64 %246 to i32
  store i32 %247, i32* %20, align 4
  %248 = load i32, i32* %24, align 4
  %249 = load i32, i32* %26, align 4
  %250 = add nsw i32 %248, %249
  %251 = sext i32 %250 to i64
  %252 = mul nsw i64 %251, 473
  %253 = ashr i64 %252, 8
  %254 = trunc i64 %253 to i32
  store i32 %254, i32* %23, align 4
  %255 = load i32, i32* %26, align 4
  %256 = sext i32 %255 to i64
  %257 = mul nsw i64 %256, 277
  %258 = ashr i64 %257, 8
  %259 = trunc i64 %258 to i32
  %260 = load i32, i32* %23, align 4
  %261 = sub nsw i32 %259, %260
  store i32 %261, i32* %19, align 4
  %262 = load i32, i32* %24, align 4
  %263 = sext i32 %262 to i64
  %264 = mul nsw i64 %263, -669
  %265 = ashr i64 %264, 8
  %266 = trunc i64 %265 to i32
  %267 = load i32, i32* %23, align 4
  %268 = add nsw i32 %266, %267
  store i32 %268, i32* %21, align 4
  %269 = load i32, i32* %21, align 4
  %270 = load i32, i32* %18, align 4
  %271 = sub nsw i32 %269, %270
  store i32 %271, i32* %17, align 4
  %272 = load i32, i32* %20, align 4
  %273 = load i32, i32* %17, align 4
  %274 = sub nsw i32 %272, %273
  store i32 %274, i32* %16, align 4
  %275 = load i32, i32* %19, align 4
  %276 = load i32, i32* %16, align 4
  %277 = add nsw i32 %275, %276
  store i32 %277, i32* %15, align 4
  %278 = load i32, i32* %11, align 4
  %279 = load i32, i32* %18, align 4
  %280 = add nsw i32 %278, %279
  %281 = load i32*, i32** %30, align 8
  %282 = getelementptr inbounds i32, i32* %281, i64 0
  store i32 %280, i32* %282, align 4
  %283 = load i32, i32* %11, align 4
  %284 = load i32, i32* %18, align 4
  %285 = sub nsw i32 %283, %284
  %286 = load i32*, i32** %30, align 8
  %287 = getelementptr inbounds i32, i32* %286, i64 56
  store i32 %285, i32* %287, align 4
  %288 = load i32, i32* %12, align 4
  %289 = load i32, i32* %17, align 4
  %290 = add nsw i32 %288, %289
  %291 = load i32*, i32** %30, align 8
  %292 = getelementptr inbounds i32, i32* %291, i64 8
  store i32 %290, i32* %292, align 4
  %293 = load i32, i32* %12, align 4
  %294 = load i32, i32* %17, align 4
  %295 = sub nsw i32 %293, %294
  %296 = load i32*, i32** %30, align 8
  %297 = getelementptr inbounds i32, i32* %296, i64 48
  store i32 %295, i32* %297, align 4
  %298 = load i32, i32* %13, align 4
  %299 = load i32, i32* %16, align 4
  %300 = add nsw i32 %298, %299
  %301 = load i32*, i32** %30, align 8
  %302 = getelementptr inbounds i32, i32* %301, i64 16
  store i32 %300, i32* %302, align 4
  %303 = load i32, i32* %13, align 4
  %304 = load i32, i32* %16, align 4
  %305 = sub nsw i32 %303, %304
  %306 = load i32*, i32** %30, align 8
  %307 = getelementptr inbounds i32, i32* %306, i64 40
  store i32 %305, i32* %307, align 4
  %308 = load i32, i32* %14, align 4
  %309 = load i32, i32* %15, align 4
  %310 = add nsw i32 %308, %309
  %311 = load i32*, i32** %30, align 8
  %312 = getelementptr inbounds i32, i32* %311, i64 32
  store i32 %310, i32* %312, align 4
  %313 = load i32, i32* %14, align 4
  %314 = load i32, i32* %15, align 4
  %315 = sub nsw i32 %313, %314
  %316 = load i32*, i32** %30, align 8
  %317 = getelementptr inbounds i32, i32* %316, i64 24
  store i32 %315, i32* %317, align 4
  %318 = load i16*, i16** %28, align 8
  %319 = getelementptr inbounds i16, i16* %318, i32 1
  store i16* %319, i16** %28, align 8
  %320 = load i32*, i32** %29, align 8
  %321 = getelementptr inbounds i32, i32* %320, i32 1
  store i32* %321, i32** %29, align 8
  %322 = load i32*, i32** %30, align 8
  %323 = getelementptr inbounds i32, i32* %322, i32 1
  store i32* %323, i32** %30, align 8
  br label %324

324:                                              ; preds = %131, %92
  %325 = load i32, i32* %33, align 4
  %326 = add nsw i32 %325, -1
  store i32 %326, i32* %33, align 4
  br label %47

327:                                              ; preds = %47
  %328 = getelementptr inbounds [64 x i32], [64 x i32]* %34, i32 0, i32 0
  store i32* %328, i32** %30, align 8
  store i32 0, i32* %33, align 4
  br label %329

329:                                              ; preds = %616, %327
  %330 = load i32, i32* %33, align 4
  %331 = icmp slt i32 %330, 8
  br i1 %331, label %332, label %619

332:                                              ; preds = %329
  %333 = load i8**, i8*** %9, align 8
  %334 = load i32, i32* %33, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds i8*, i8** %333, i64 %335
  %337 = load i8*, i8** %336, align 8
  %338 = load i32, i32* %10, align 4
  %339 = zext i32 %338 to i64
  %340 = getelementptr inbounds i8, i8* %337, i64 %339
  store i8* %340, i8** %31, align 8
  %341 = load i32*, i32** %30, align 8
  %342 = getelementptr inbounds i32, i32* %341, i64 1
  %343 = load i32, i32* %342, align 4
  %344 = icmp eq i32 %343, 0
  br i1 %344, label %345, label %411

345:                                              ; preds = %332
  %346 = load i32*, i32** %30, align 8
  %347 = getelementptr inbounds i32, i32* %346, i64 2
  %348 = load i32, i32* %347, align 4
  %349 = icmp eq i32 %348, 0
  br i1 %349, label %350, label %411

350:                                              ; preds = %345
  %351 = load i32*, i32** %30, align 8
  %352 = getelementptr inbounds i32, i32* %351, i64 3
  %353 = load i32, i32* %352, align 4
  %354 = icmp eq i32 %353, 0
  br i1 %354, label %355, label %411

355:                                              ; preds = %350
  %356 = load i32*, i32** %30, align 8
  %357 = getelementptr inbounds i32, i32* %356, i64 4
  %358 = load i32, i32* %357, align 4
  %359 = icmp eq i32 %358, 0
  br i1 %359, label %360, label %411

360:                                              ; preds = %355
  %361 = load i32*, i32** %30, align 8
  %362 = getelementptr inbounds i32, i32* %361, i64 5
  %363 = load i32, i32* %362, align 4
  %364 = icmp eq i32 %363, 0
  br i1 %364, label %365, label %411

365:                                              ; preds = %360
  %366 = load i32*, i32** %30, align 8
  %367 = getelementptr inbounds i32, i32* %366, i64 6
  %368 = load i32, i32* %367, align 4
  %369 = icmp eq i32 %368, 0
  br i1 %369, label %370, label %411

370:                                              ; preds = %365
  %371 = load i32*, i32** %30, align 8
  %372 = getelementptr inbounds i32, i32* %371, i64 7
  %373 = load i32, i32* %372, align 4
  %374 = icmp eq i32 %373, 0
  br i1 %374, label %375, label %411

375:                                              ; preds = %370
  %376 = load i8*, i8** %32, align 8
  %377 = load i32*, i32** %30, align 8
  %378 = getelementptr inbounds i32, i32* %377, i64 0
  %379 = load i32, i32* %378, align 4
  %380 = ashr i32 %379, 5
  %381 = and i32 %380, 1023
  %382 = sext i32 %381 to i64
  %383 = getelementptr inbounds i8, i8* %376, i64 %382
  %384 = load i8, i8* %383, align 1
  store i8 %384, i8* %36, align 1
  %385 = load i8, i8* %36, align 1
  %386 = load i8*, i8** %31, align 8
  %387 = getelementptr inbounds i8, i8* %386, i64 0
  store i8 %385, i8* %387, align 1
  %388 = load i8, i8* %36, align 1
  %389 = load i8*, i8** %31, align 8
  %390 = getelementptr inbounds i8, i8* %389, i64 1
  store i8 %388, i8* %390, align 1
  %391 = load i8, i8* %36, align 1
  %392 = load i8*, i8** %31, align 8
  %393 = getelementptr inbounds i8, i8* %392, i64 2
  store i8 %391, i8* %393, align 1
  %394 = load i8, i8* %36, align 1
  %395 = load i8*, i8** %31, align 8
  %396 = getelementptr inbounds i8, i8* %395, i64 3
  store i8 %394, i8* %396, align 1
  %397 = load i8, i8* %36, align 1
  %398 = load i8*, i8** %31, align 8
  %399 = getelementptr inbounds i8, i8* %398, i64 4
  store i8 %397, i8* %399, align 1
  %400 = load i8, i8* %36, align 1
  %401 = load i8*, i8** %31, align 8
  %402 = getelementptr inbounds i8, i8* %401, i64 5
  store i8 %400, i8* %402, align 1
  %403 = load i8, i8* %36, align 1
  %404 = load i8*, i8** %31, align 8
  %405 = getelementptr inbounds i8, i8* %404, i64 6
  store i8 %403, i8* %405, align 1
  %406 = load i8, i8* %36, align 1
  %407 = load i8*, i8** %31, align 8
  %408 = getelementptr inbounds i8, i8* %407, i64 7
  store i8 %406, i8* %408, align 1
  %409 = load i32*, i32** %30, align 8
  %410 = getelementptr inbounds i32, i32* %409, i64 8
  store i32* %410, i32** %30, align 8
  br label %616

411:                                              ; preds = %370, %365, %360, %355, %350, %345, %332
  %412 = load i32*, i32** %30, align 8
  %413 = getelementptr inbounds i32, i32* %412, i64 0
  %414 = load i32, i32* %413, align 4
  %415 = load i32*, i32** %30, align 8
  %416 = getelementptr inbounds i32, i32* %415, i64 4
  %417 = load i32, i32* %416, align 4
  %418 = add nsw i32 %414, %417
  store i32 %418, i32* %19, align 4
  %419 = load i32*, i32** %30, align 8
  %420 = getelementptr inbounds i32, i32* %419, i64 0
  %421 = load i32, i32* %420, align 4
  %422 = load i32*, i32** %30, align 8
  %423 = getelementptr inbounds i32, i32* %422, i64 4
  %424 = load i32, i32* %423, align 4
  %425 = sub nsw i32 %421, %424
  store i32 %425, i32* %20, align 4
  %426 = load i32*, i32** %30, align 8
  %427 = getelementptr inbounds i32, i32* %426, i64 2
  %428 = load i32, i32* %427, align 4
  %429 = load i32*, i32** %30, align 8
  %430 = getelementptr inbounds i32, i32* %429, i64 6
  %431 = load i32, i32* %430, align 4
  %432 = add nsw i32 %428, %431
  store i32 %432, i32* %22, align 4
  %433 = load i32*, i32** %30, align 8
  %434 = getelementptr inbounds i32, i32* %433, i64 2
  %435 = load i32, i32* %434, align 4
  %436 = load i32*, i32** %30, align 8
  %437 = getelementptr inbounds i32, i32* %436, i64 6
  %438 = load i32, i32* %437, align 4
  %439 = sub nsw i32 %435, %438
  %440 = sext i32 %439 to i64
  %441 = mul nsw i64 %440, 362
  %442 = ashr i64 %441, 8
  %443 = trunc i64 %442 to i32
  %444 = load i32, i32* %22, align 4
  %445 = sub nsw i32 %443, %444
  store i32 %445, i32* %21, align 4
  %446 = load i32, i32* %19, align 4
  %447 = load i32, i32* %22, align 4
  %448 = add nsw i32 %446, %447
  store i32 %448, i32* %11, align 4
  %449 = load i32, i32* %19, align 4
  %450 = load i32, i32* %22, align 4
  %451 = sub nsw i32 %449, %450
  store i32 %451, i32* %14, align 4
  %452 = load i32, i32* %20, align 4
  %453 = load i32, i32* %21, align 4
  %454 = add nsw i32 %452, %453
  store i32 %454, i32* %12, align 4
  %455 = load i32, i32* %20, align 4
  %456 = load i32, i32* %21, align 4
  %457 = sub nsw i32 %455, %456
  store i32 %457, i32* %13, align 4
  %458 = load i32*, i32** %30, align 8
  %459 = getelementptr inbounds i32, i32* %458, i64 5
  %460 = load i32, i32* %459, align 4
  %461 = load i32*, i32** %30, align 8
  %462 = getelementptr inbounds i32, i32* %461, i64 3
  %463 = load i32, i32* %462, align 4
  %464 = add nsw i32 %460, %463
  store i32 %464, i32* %27, align 4
  %465 = load i32*, i32** %30, align 8
  %466 = getelementptr inbounds i32, i32* %465, i64 5
  %467 = load i32, i32* %466, align 4
  %468 = load i32*, i32** %30, align 8
  %469 = getelementptr inbounds i32, i32* %468, i64 3
  %470 = load i32, i32* %469, align 4
  %471 = sub nsw i32 %467, %470
  store i32 %471, i32* %24, align 4
  %472 = load i32*, i32** %30, align 8
  %473 = getelementptr inbounds i32, i32* %472, i64 1
  %474 = load i32, i32* %473, align 4
  %475 = load i32*, i32** %30, align 8
  %476 = getelementptr inbounds i32, i32* %475, i64 7
  %477 = load i32, i32* %476, align 4
  %478 = add nsw i32 %474, %477
  store i32 %478, i32* %25, align 4
  %479 = load i32*, i32** %30, align 8
  %480 = getelementptr inbounds i32, i32* %479, i64 1
  %481 = load i32, i32* %480, align 4
  %482 = load i32*, i32** %30, align 8
  %483 = getelementptr inbounds i32, i32* %482, i64 7
  %484 = load i32, i32* %483, align 4
  %485 = sub nsw i32 %481, %484
  store i32 %485, i32* %26, align 4
  %486 = load i32, i32* %25, align 4
  %487 = load i32, i32* %27, align 4
  %488 = add nsw i32 %486, %487
  store i32 %488, i32* %18, align 4
  %489 = load i32, i32* %25, align 4
  %490 = load i32, i32* %27, align 4
  %491 = sub nsw i32 %489, %490
  %492 = sext i32 %491 to i64
  %493 = mul nsw i64 %492, 362
  %494 = ashr i64 %493, 8
  %495 = trunc i64 %494 to i32
  store i32 %495, i32* %20, align 4
  %496 = load i32, i32* %24, align 4
  %497 = load i32, i32* %26, align 4
  %498 = add nsw i32 %496, %497
  %499 = sext i32 %498 to i64
  %500 = mul nsw i64 %499, 473
  %501 = ashr i64 %500, 8
  %502 = trunc i64 %501 to i32
  store i32 %502, i32* %23, align 4
  %503 = load i32, i32* %26, align 4
  %504 = sext i32 %503 to i64
  %505 = mul nsw i64 %504, 277
  %506 = ashr i64 %505, 8
  %507 = trunc i64 %506 to i32
  %508 = load i32, i32* %23, align 4
  %509 = sub nsw i32 %507, %508
  store i32 %509, i32* %19, align 4
  %510 = load i32, i32* %24, align 4
  %511 = sext i32 %510 to i64
  %512 = mul nsw i64 %511, -669
  %513 = ashr i64 %512, 8
  %514 = trunc i64 %513 to i32
  %515 = load i32, i32* %23, align 4
  %516 = add nsw i32 %514, %515
  store i32 %516, i32* %21, align 4
  %517 = load i32, i32* %21, align 4
  %518 = load i32, i32* %18, align 4
  %519 = sub nsw i32 %517, %518
  store i32 %519, i32* %17, align 4
  %520 = load i32, i32* %20, align 4
  %521 = load i32, i32* %17, align 4
  %522 = sub nsw i32 %520, %521
  store i32 %522, i32* %16, align 4
  %523 = load i32, i32* %19, align 4
  %524 = load i32, i32* %16, align 4
  %525 = add nsw i32 %523, %524
  store i32 %525, i32* %15, align 4
  %526 = load i8*, i8** %32, align 8
  %527 = load i32, i32* %11, align 4
  %528 = load i32, i32* %18, align 4
  %529 = add nsw i32 %527, %528
  %530 = ashr i32 %529, 5
  %531 = and i32 %530, 1023
  %532 = sext i32 %531 to i64
  %533 = getelementptr inbounds i8, i8* %526, i64 %532
  %534 = load i8, i8* %533, align 1
  %535 = load i8*, i8** %31, align 8
  %536 = getelementptr inbounds i8, i8* %535, i64 0
  store i8 %534, i8* %536, align 1
  %537 = load i8*, i8** %32, align 8
  %538 = load i32, i32* %11, align 4
  %539 = load i32, i32* %18, align 4
  %540 = sub nsw i32 %538, %539
  %541 = ashr i32 %540, 5
  %542 = and i32 %541, 1023
  %543 = sext i32 %542 to i64
  %544 = getelementptr inbounds i8, i8* %537, i64 %543
  %545 = load i8, i8* %544, align 1
  %546 = load i8*, i8** %31, align 8
  %547 = getelementptr inbounds i8, i8* %546, i64 7
  store i8 %545, i8* %547, align 1
  %548 = load i8*, i8** %32, align 8
  %549 = load i32, i32* %12, align 4
  %550 = load i32, i32* %17, align 4
  %551 = add nsw i32 %549, %550
  %552 = ashr i32 %551, 5
  %553 = and i32 %552, 1023
  %554 = sext i32 %553 to i64
  %555 = getelementptr inbounds i8, i8* %548, i64 %554
  %556 = load i8, i8* %555, align 1
  %557 = load i8*, i8** %31, align 8
  %558 = getelementptr inbounds i8, i8* %557, i64 1
  store i8 %556, i8* %558, align 1
  %559 = load i8*, i8** %32, align 8
  %560 = load i32, i32* %12, align 4
  %561 = load i32, i32* %17, align 4
  %562 = sub nsw i32 %560, %561
  %563 = ashr i32 %562, 5
  %564 = and i32 %563, 1023
  %565 = sext i32 %564 to i64
  %566 = getelementptr inbounds i8, i8* %559, i64 %565
  %567 = load i8, i8* %566, align 1
  %568 = load i8*, i8** %31, align 8
  %569 = getelementptr inbounds i8, i8* %568, i64 6
  store i8 %567, i8* %569, align 1
  %570 = load i8*, i8** %32, align 8
  %571 = load i32, i32* %13, align 4
  %572 = load i32, i32* %16, align 4
  %573 = add nsw i32 %571, %572
  %574 = ashr i32 %573, 5
  %575 = and i32 %574, 1023
  %576 = sext i32 %575 to i64
  %577 = getelementptr inbounds i8, i8* %570, i64 %576
  %578 = load i8, i8* %577, align 1
  %579 = load i8*, i8** %31, align 8
  %580 = getelementptr inbounds i8, i8* %579, i64 2
  store i8 %578, i8* %580, align 1
  %581 = load i8*, i8** %32, align 8
  %582 = load i32, i32* %13, align 4
  %583 = load i32, i32* %16, align 4
  %584 = sub nsw i32 %582, %583
  %585 = ashr i32 %584, 5
  %586 = and i32 %585, 1023
  %587 = sext i32 %586 to i64
  %588 = getelementptr inbounds i8, i8* %581, i64 %587
  %589 = load i8, i8* %588, align 1
  %590 = load i8*, i8** %31, align 8
  %591 = getelementptr inbounds i8, i8* %590, i64 5
  store i8 %589, i8* %591, align 1
  %592 = load i8*, i8** %32, align 8
  %593 = load i32, i32* %14, align 4
  %594 = load i32, i32* %15, align 4
  %595 = add nsw i32 %593, %594
  %596 = ashr i32 %595, 5
  %597 = and i32 %596, 1023
  %598 = sext i32 %597 to i64
  %599 = getelementptr inbounds i8, i8* %592, i64 %598
  %600 = load i8, i8* %599, align 1
  %601 = load i8*, i8** %31, align 8
  %602 = getelementptr inbounds i8, i8* %601, i64 4
  store i8 %600, i8* %602, align 1
  %603 = load i8*, i8** %32, align 8
  %604 = load i32, i32* %14, align 4
  %605 = load i32, i32* %15, align 4
  %606 = sub nsw i32 %604, %605
  %607 = ashr i32 %606, 5
  %608 = and i32 %607, 1023
  %609 = sext i32 %608 to i64
  %610 = getelementptr inbounds i8, i8* %603, i64 %609
  %611 = load i8, i8* %610, align 1
  %612 = load i8*, i8** %31, align 8
  %613 = getelementptr inbounds i8, i8* %612, i64 3
  store i8 %611, i8* %613, align 1
  %614 = load i32*, i32** %30, align 8
  %615 = getelementptr inbounds i32, i32* %614, i64 8
  store i32* %615, i32** %30, align 8
  br label %616

616:                                              ; preds = %411, %375
  %617 = load i32, i32* %33, align 4
  %618 = add nsw i32 %617, 1
  store i32 %618, i32* %33, align 4
  br label %329

619:                                              ; preds = %329
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
