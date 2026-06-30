; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12599.bc'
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
define void @jpeg_idct_4x4(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i16* %2, i8** %3, i32 %4) #0 {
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
  %19 = alloca i16*, align 8
  %20 = alloca i32*, align 8
  %21 = alloca i32*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca [32 x i32], align 16
  %26 = alloca i32, align 4
  %27 = alloca i8, align 1
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %6, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %7, align 8
  store i16* %2, i16** %8, align 8
  store i8** %3, i8*** %9, align 8
  store i32 %4, i32* %10, align 4
  %28 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %6, align 8
  %29 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %28, i32 0, i32 65
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 128
  store i8* %31, i8** %23, align 8
  %32 = load i16*, i16** %8, align 8
  store i16* %32, i16** %19, align 8
  %33 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %34 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %33, i32 0, i32 20
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to i32*
  store i32* %36, i32** %20, align 8
  %37 = getelementptr inbounds [32 x i32], [32 x i32]* %25, i32 0, i32 0
  store i32* %37, i32** %21, align 8
  store i32 8, i32* %24, align 4
  br label %38

38:                                               ; preds = %234, %5
  %39 = load i32, i32* %24, align 4
  %40 = icmp sgt i32 %39, 0
  br i1 %40, label %41, label %243

41:                                               ; preds = %38
  %42 = load i32, i32* %24, align 4
  %43 = icmp eq i32 %42, 4
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  br label %234

45:                                               ; preds = %41
  %46 = load i16*, i16** %19, align 8
  %47 = getelementptr inbounds i16, i16* %46, i64 8
  %48 = load i16, i16* %47, align 2
  %49 = sext i16 %48 to i32
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %103

51:                                               ; preds = %45
  %52 = load i16*, i16** %19, align 8
  %53 = getelementptr inbounds i16, i16* %52, i64 16
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %103

57:                                               ; preds = %51
  %58 = load i16*, i16** %19, align 8
  %59 = getelementptr inbounds i16, i16* %58, i64 24
  %60 = load i16, i16* %59, align 2
  %61 = sext i16 %60 to i32
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %103

63:                                               ; preds = %57
  %64 = load i16*, i16** %19, align 8
  %65 = getelementptr inbounds i16, i16* %64, i64 40
  %66 = load i16, i16* %65, align 2
  %67 = sext i16 %66 to i32
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %103

69:                                               ; preds = %63
  %70 = load i16*, i16** %19, align 8
  %71 = getelementptr inbounds i16, i16* %70, i64 48
  %72 = load i16, i16* %71, align 2
  %73 = sext i16 %72 to i32
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %103

75:                                               ; preds = %69
  %76 = load i16*, i16** %19, align 8
  %77 = getelementptr inbounds i16, i16* %76, i64 56
  %78 = load i16, i16* %77, align 2
  %79 = sext i16 %78 to i32
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %103

81:                                               ; preds = %75
  %82 = load i16*, i16** %19, align 8
  %83 = getelementptr inbounds i16, i16* %82, i64 0
  %84 = load i16, i16* %83, align 2
  %85 = sext i16 %84 to i32
  %86 = load i32*, i32** %20, align 8
  %87 = getelementptr inbounds i32, i32* %86, i64 0
  %88 = load i32, i32* %87, align 4
  %89 = mul nsw i32 %85, %88
  %90 = shl i32 %89, 2
  store i32 %90, i32* %26, align 4
  %91 = load i32, i32* %26, align 4
  %92 = load i32*, i32** %21, align 8
  %93 = getelementptr inbounds i32, i32* %92, i64 0
  store i32 %91, i32* %93, align 4
  %94 = load i32, i32* %26, align 4
  %95 = load i32*, i32** %21, align 8
  %96 = getelementptr inbounds i32, i32* %95, i64 8
  store i32 %94, i32* %96, align 4
  %97 = load i32, i32* %26, align 4
  %98 = load i32*, i32** %21, align 8
  %99 = getelementptr inbounds i32, i32* %98, i64 16
  store i32 %97, i32* %99, align 4
  %100 = load i32, i32* %26, align 4
  %101 = load i32*, i32** %21, align 8
  %102 = getelementptr inbounds i32, i32* %101, i64 24
  store i32 %100, i32* %102, align 4
  br label %234

103:                                              ; preds = %75, %69, %63, %57, %51, %45
  %104 = load i16*, i16** %19, align 8
  %105 = getelementptr inbounds i16, i16* %104, i64 0
  %106 = load i16, i16* %105, align 2
  %107 = sext i16 %106 to i32
  %108 = load i32*, i32** %20, align 8
  %109 = getelementptr inbounds i32, i32* %108, i64 0
  %110 = load i32, i32* %109, align 4
  %111 = mul nsw i32 %107, %110
  %112 = sext i32 %111 to i64
  store i64 %112, i64* %11, align 8
  %113 = load i64, i64* %11, align 8
  %114 = shl i64 %113, 14
  store i64 %114, i64* %11, align 8
  %115 = load i16*, i16** %19, align 8
  %116 = getelementptr inbounds i16, i16* %115, i64 16
  %117 = load i16, i16* %116, align 2
  %118 = sext i16 %117 to i32
  %119 = load i32*, i32** %20, align 8
  %120 = getelementptr inbounds i32, i32* %119, i64 16
  %121 = load i32, i32* %120, align 4
  %122 = mul nsw i32 %118, %121
  %123 = sext i32 %122 to i64
  store i64 %123, i64* %16, align 8
  %124 = load i16*, i16** %19, align 8
  %125 = getelementptr inbounds i16, i16* %124, i64 48
  %126 = load i16, i16* %125, align 2
  %127 = sext i16 %126 to i32
  %128 = load i32*, i32** %20, align 8
  %129 = getelementptr inbounds i32, i32* %128, i64 48
  %130 = load i32, i32* %129, align 4
  %131 = mul nsw i32 %127, %130
  %132 = sext i32 %131 to i64
  store i64 %132, i64* %17, align 8
  %133 = load i64, i64* %16, align 8
  %134 = mul nsw i64 %133, 15137
  %135 = load i64, i64* %17, align 8
  %136 = mul nsw i64 %135, -6270
  %137 = add nsw i64 %134, %136
  store i64 %137, i64* %12, align 8
  %138 = load i64, i64* %11, align 8
  %139 = load i64, i64* %12, align 8
  %140 = add nsw i64 %138, %139
  store i64 %140, i64* %13, align 8
  %141 = load i64, i64* %11, align 8
  %142 = load i64, i64* %12, align 8
  %143 = sub nsw i64 %141, %142
  store i64 %143, i64* %14, align 8
  %144 = load i16*, i16** %19, align 8
  %145 = getelementptr inbounds i16, i16* %144, i64 56
  %146 = load i16, i16* %145, align 2
  %147 = sext i16 %146 to i32
  %148 = load i32*, i32** %20, align 8
  %149 = getelementptr inbounds i32, i32* %148, i64 56
  %150 = load i32, i32* %149, align 4
  %151 = mul nsw i32 %147, %150
  %152 = sext i32 %151 to i64
  store i64 %152, i64* %15, align 8
  %153 = load i16*, i16** %19, align 8
  %154 = getelementptr inbounds i16, i16* %153, i64 40
  %155 = load i16, i16* %154, align 2
  %156 = sext i16 %155 to i32
  %157 = load i32*, i32** %20, align 8
  %158 = getelementptr inbounds i32, i32* %157, i64 40
  %159 = load i32, i32* %158, align 4
  %160 = mul nsw i32 %156, %159
  %161 = sext i32 %160 to i64
  store i64 %161, i64* %16, align 8
  %162 = load i16*, i16** %19, align 8
  %163 = getelementptr inbounds i16, i16* %162, i64 24
  %164 = load i16, i16* %163, align 2
  %165 = sext i16 %164 to i32
  %166 = load i32*, i32** %20, align 8
  %167 = getelementptr inbounds i32, i32* %166, i64 24
  %168 = load i32, i32* %167, align 4
  %169 = mul nsw i32 %165, %168
  %170 = sext i32 %169 to i64
  store i64 %170, i64* %17, align 8
  %171 = load i16*, i16** %19, align 8
  %172 = getelementptr inbounds i16, i16* %171, i64 8
  %173 = load i16, i16* %172, align 2
  %174 = sext i16 %173 to i32
  %175 = load i32*, i32** %20, align 8
  %176 = getelementptr inbounds i32, i32* %175, i64 8
  %177 = load i32, i32* %176, align 4
  %178 = mul nsw i32 %174, %177
  %179 = sext i32 %178 to i64
  store i64 %179, i64* %18, align 8
  %180 = load i64, i64* %15, align 8
  %181 = mul nsw i64 %180, -1730
  %182 = load i64, i64* %16, align 8
  %183 = mul nsw i64 %182, 11893
  %184 = add nsw i64 %181, %183
  %185 = load i64, i64* %17, align 8
  %186 = mul nsw i64 %185, -17799
  %187 = add nsw i64 %184, %186
  %188 = load i64, i64* %18, align 8
  %189 = mul nsw i64 %188, 8697
  %190 = add nsw i64 %187, %189
  store i64 %190, i64* %11, align 8
  %191 = load i64, i64* %15, align 8
  %192 = mul nsw i64 %191, -4176
  %193 = load i64, i64* %16, align 8
  %194 = mul nsw i64 %193, -4926
  %195 = add nsw i64 %192, %194
  %196 = load i64, i64* %17, align 8
  %197 = mul nsw i64 %196, 7373
  %198 = add nsw i64 %195, %197
  %199 = load i64, i64* %18, align 8
  %200 = mul nsw i64 %199, 20995
  %201 = add nsw i64 %198, %200
  store i64 %201, i64* %12, align 8
  %202 = load i64, i64* %13, align 8
  %203 = load i64, i64* %12, align 8
  %204 = add nsw i64 %202, %203
  %205 = add nsw i64 %204, 2048
  %206 = ashr i64 %205, 12
  %207 = trunc i64 %206 to i32
  %208 = load i32*, i32** %21, align 8
  %209 = getelementptr inbounds i32, i32* %208, i64 0
  store i32 %207, i32* %209, align 4
  %210 = load i64, i64* %13, align 8
  %211 = load i64, i64* %12, align 8
  %212 = sub nsw i64 %210, %211
  %213 = add nsw i64 %212, 2048
  %214 = ashr i64 %213, 12
  %215 = trunc i64 %214 to i32
  %216 = load i32*, i32** %21, align 8
  %217 = getelementptr inbounds i32, i32* %216, i64 24
  store i32 %215, i32* %217, align 4
  %218 = load i64, i64* %14, align 8
  %219 = load i64, i64* %11, align 8
  %220 = add nsw i64 %218, %219
  %221 = add nsw i64 %220, 2048
  %222 = ashr i64 %221, 12
  %223 = trunc i64 %222 to i32
  %224 = load i32*, i32** %21, align 8
  %225 = getelementptr inbounds i32, i32* %224, i64 8
  store i32 %223, i32* %225, align 4
  %226 = load i64, i64* %14, align 8
  %227 = load i64, i64* %11, align 8
  %228 = sub nsw i64 %226, %227
  %229 = add nsw i64 %228, 2048
  %230 = ashr i64 %229, 12
  %231 = trunc i64 %230 to i32
  %232 = load i32*, i32** %21, align 8
  %233 = getelementptr inbounds i32, i32* %232, i64 16
  store i32 %231, i32* %233, align 4
  br label %234

234:                                              ; preds = %103, %81, %44
  %235 = load i16*, i16** %19, align 8
  %236 = getelementptr inbounds i16, i16* %235, i32 1
  store i16* %236, i16** %19, align 8
  %237 = load i32*, i32** %20, align 8
  %238 = getelementptr inbounds i32, i32* %237, i32 1
  store i32* %238, i32** %20, align 8
  %239 = load i32*, i32** %21, align 8
  %240 = getelementptr inbounds i32, i32* %239, i32 1
  store i32* %240, i32** %21, align 8
  %241 = load i32, i32* %24, align 4
  %242 = add nsw i32 %241, -1
  store i32 %242, i32* %24, align 4
  br label %38

243:                                              ; preds = %38
  %244 = getelementptr inbounds [32 x i32], [32 x i32]* %25, i32 0, i32 0
  store i32* %244, i32** %21, align 8
  store i32 0, i32* %24, align 4
  br label %245

245:                                              ; preds = %428, %243
  %246 = load i32, i32* %24, align 4
  %247 = icmp slt i32 %246, 4
  br i1 %247, label %248, label %431

248:                                              ; preds = %245
  %249 = load i8**, i8*** %9, align 8
  %250 = load i32, i32* %24, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds i8*, i8** %249, i64 %251
  %253 = load i8*, i8** %252, align 8
  %254 = load i32, i32* %10, align 4
  %255 = zext i32 %254 to i64
  %256 = getelementptr inbounds i8, i8* %253, i64 %255
  store i8* %256, i8** %22, align 8
  %257 = load i32*, i32** %21, align 8
  %258 = getelementptr inbounds i32, i32* %257, i64 1
  %259 = load i32, i32* %258, align 4
  %260 = icmp eq i32 %259, 0
  br i1 %260, label %261, label %313

261:                                              ; preds = %248
  %262 = load i32*, i32** %21, align 8
  %263 = getelementptr inbounds i32, i32* %262, i64 2
  %264 = load i32, i32* %263, align 4
  %265 = icmp eq i32 %264, 0
  br i1 %265, label %266, label %313

266:                                              ; preds = %261
  %267 = load i32*, i32** %21, align 8
  %268 = getelementptr inbounds i32, i32* %267, i64 3
  %269 = load i32, i32* %268, align 4
  %270 = icmp eq i32 %269, 0
  br i1 %270, label %271, label %313

271:                                              ; preds = %266
  %272 = load i32*, i32** %21, align 8
  %273 = getelementptr inbounds i32, i32* %272, i64 5
  %274 = load i32, i32* %273, align 4
  %275 = icmp eq i32 %274, 0
  br i1 %275, label %276, label %313

276:                                              ; preds = %271
  %277 = load i32*, i32** %21, align 8
  %278 = getelementptr inbounds i32, i32* %277, i64 6
  %279 = load i32, i32* %278, align 4
  %280 = icmp eq i32 %279, 0
  br i1 %280, label %281, label %313

281:                                              ; preds = %276
  %282 = load i32*, i32** %21, align 8
  %283 = getelementptr inbounds i32, i32* %282, i64 7
  %284 = load i32, i32* %283, align 4
  %285 = icmp eq i32 %284, 0
  br i1 %285, label %286, label %313

286:                                              ; preds = %281
  %287 = load i8*, i8** %23, align 8
  %288 = load i32*, i32** %21, align 8
  %289 = getelementptr inbounds i32, i32* %288, i64 0
  %290 = load i32, i32* %289, align 4
  %291 = sext i32 %290 to i64
  %292 = add nsw i64 %291, 16
  %293 = ashr i64 %292, 5
  %294 = trunc i64 %293 to i32
  %295 = and i32 %294, 1023
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds i8, i8* %287, i64 %296
  %298 = load i8, i8* %297, align 1
  store i8 %298, i8* %27, align 1
  %299 = load i8, i8* %27, align 1
  %300 = load i8*, i8** %22, align 8
  %301 = getelementptr inbounds i8, i8* %300, i64 0
  store i8 %299, i8* %301, align 1
  %302 = load i8, i8* %27, align 1
  %303 = load i8*, i8** %22, align 8
  %304 = getelementptr inbounds i8, i8* %303, i64 1
  store i8 %302, i8* %304, align 1
  %305 = load i8, i8* %27, align 1
  %306 = load i8*, i8** %22, align 8
  %307 = getelementptr inbounds i8, i8* %306, i64 2
  store i8 %305, i8* %307, align 1
  %308 = load i8, i8* %27, align 1
  %309 = load i8*, i8** %22, align 8
  %310 = getelementptr inbounds i8, i8* %309, i64 3
  store i8 %308, i8* %310, align 1
  %311 = load i32*, i32** %21, align 8
  %312 = getelementptr inbounds i32, i32* %311, i64 8
  store i32* %312, i32** %21, align 8
  br label %428

313:                                              ; preds = %281, %276, %271, %266, %261, %248
  %314 = load i32*, i32** %21, align 8
  %315 = getelementptr inbounds i32, i32* %314, i64 0
  %316 = load i32, i32* %315, align 4
  %317 = sext i32 %316 to i64
  %318 = shl i64 %317, 14
  store i64 %318, i64* %11, align 8
  %319 = load i32*, i32** %21, align 8
  %320 = getelementptr inbounds i32, i32* %319, i64 2
  %321 = load i32, i32* %320, align 4
  %322 = sext i32 %321 to i64
  %323 = mul nsw i64 %322, 15137
  %324 = load i32*, i32** %21, align 8
  %325 = getelementptr inbounds i32, i32* %324, i64 6
  %326 = load i32, i32* %325, align 4
  %327 = sext i32 %326 to i64
  %328 = mul nsw i64 %327, -6270
  %329 = add nsw i64 %323, %328
  store i64 %329, i64* %12, align 8
  %330 = load i64, i64* %11, align 8
  %331 = load i64, i64* %12, align 8
  %332 = add nsw i64 %330, %331
  store i64 %332, i64* %13, align 8
  %333 = load i64, i64* %11, align 8
  %334 = load i64, i64* %12, align 8
  %335 = sub nsw i64 %333, %334
  store i64 %335, i64* %14, align 8
  %336 = load i32*, i32** %21, align 8
  %337 = getelementptr inbounds i32, i32* %336, i64 7
  %338 = load i32, i32* %337, align 4
  %339 = sext i32 %338 to i64
  store i64 %339, i64* %15, align 8
  %340 = load i32*, i32** %21, align 8
  %341 = getelementptr inbounds i32, i32* %340, i64 5
  %342 = load i32, i32* %341, align 4
  %343 = sext i32 %342 to i64
  store i64 %343, i64* %16, align 8
  %344 = load i32*, i32** %21, align 8
  %345 = getelementptr inbounds i32, i32* %344, i64 3
  %346 = load i32, i32* %345, align 4
  %347 = sext i32 %346 to i64
  store i64 %347, i64* %17, align 8
  %348 = load i32*, i32** %21, align 8
  %349 = getelementptr inbounds i32, i32* %348, i64 1
  %350 = load i32, i32* %349, align 4
  %351 = sext i32 %350 to i64
  store i64 %351, i64* %18, align 8
  %352 = load i64, i64* %15, align 8
  %353 = mul nsw i64 %352, -1730
  %354 = load i64, i64* %16, align 8
  %355 = mul nsw i64 %354, 11893
  %356 = add nsw i64 %353, %355
  %357 = load i64, i64* %17, align 8
  %358 = mul nsw i64 %357, -17799
  %359 = add nsw i64 %356, %358
  %360 = load i64, i64* %18, align 8
  %361 = mul nsw i64 %360, 8697
  %362 = add nsw i64 %359, %361
  store i64 %362, i64* %11, align 8
  %363 = load i64, i64* %15, align 8
  %364 = mul nsw i64 %363, -4176
  %365 = load i64, i64* %16, align 8
  %366 = mul nsw i64 %365, -4926
  %367 = add nsw i64 %364, %366
  %368 = load i64, i64* %17, align 8
  %369 = mul nsw i64 %368, 7373
  %370 = add nsw i64 %367, %369
  %371 = load i64, i64* %18, align 8
  %372 = mul nsw i64 %371, 20995
  %373 = add nsw i64 %370, %372
  store i64 %373, i64* %12, align 8
  %374 = load i8*, i8** %23, align 8
  %375 = load i64, i64* %13, align 8
  %376 = load i64, i64* %12, align 8
  %377 = add nsw i64 %375, %376
  %378 = add nsw i64 %377, 262144
  %379 = ashr i64 %378, 19
  %380 = trunc i64 %379 to i32
  %381 = and i32 %380, 1023
  %382 = sext i32 %381 to i64
  %383 = getelementptr inbounds i8, i8* %374, i64 %382
  %384 = load i8, i8* %383, align 1
  %385 = load i8*, i8** %22, align 8
  %386 = getelementptr inbounds i8, i8* %385, i64 0
  store i8 %384, i8* %386, align 1
  %387 = load i8*, i8** %23, align 8
  %388 = load i64, i64* %13, align 8
  %389 = load i64, i64* %12, align 8
  %390 = sub nsw i64 %388, %389
  %391 = add nsw i64 %390, 262144
  %392 = ashr i64 %391, 19
  %393 = trunc i64 %392 to i32
  %394 = and i32 %393, 1023
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds i8, i8* %387, i64 %395
  %397 = load i8, i8* %396, align 1
  %398 = load i8*, i8** %22, align 8
  %399 = getelementptr inbounds i8, i8* %398, i64 3
  store i8 %397, i8* %399, align 1
  %400 = load i8*, i8** %23, align 8
  %401 = load i64, i64* %14, align 8
  %402 = load i64, i64* %11, align 8
  %403 = add nsw i64 %401, %402
  %404 = add nsw i64 %403, 262144
  %405 = ashr i64 %404, 19
  %406 = trunc i64 %405 to i32
  %407 = and i32 %406, 1023
  %408 = sext i32 %407 to i64
  %409 = getelementptr inbounds i8, i8* %400, i64 %408
  %410 = load i8, i8* %409, align 1
  %411 = load i8*, i8** %22, align 8
  %412 = getelementptr inbounds i8, i8* %411, i64 1
  store i8 %410, i8* %412, align 1
  %413 = load i8*, i8** %23, align 8
  %414 = load i64, i64* %14, align 8
  %415 = load i64, i64* %11, align 8
  %416 = sub nsw i64 %414, %415
  %417 = add nsw i64 %416, 262144
  %418 = ashr i64 %417, 19
  %419 = trunc i64 %418 to i32
  %420 = and i32 %419, 1023
  %421 = sext i32 %420 to i64
  %422 = getelementptr inbounds i8, i8* %413, i64 %421
  %423 = load i8, i8* %422, align 1
  %424 = load i8*, i8** %22, align 8
  %425 = getelementptr inbounds i8, i8* %424, i64 2
  store i8 %423, i8* %425, align 1
  %426 = load i32*, i32** %21, align 8
  %427 = getelementptr inbounds i32, i32* %426, i64 8
  store i32* %427, i32** %21, align 8
  br label %428

428:                                              ; preds = %313, %286
  %429 = load i32, i32* %24, align 4
  %430 = add nsw i32 %429, 1
  store i32 %430, i32* %24, align 4
  br label %245

431:                                              ; preds = %245
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_idct_2x2(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i16* %2, i8** %3, i32 %4) #0 {
  %6 = alloca %struct.jpeg_decompress_struct*, align 8
  %7 = alloca %struct.jpeg_component_info*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i16*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca [16 x i32], align 16
  %21 = alloca i32, align 4
  %22 = alloca i8, align 1
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %6, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %7, align 8
  store i16* %2, i16** %8, align 8
  store i8** %3, i8*** %9, align 8
  store i32 %4, i32* %10, align 4
  %23 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %6, align 8
  %24 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %23, i32 0, i32 65
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 128
  store i8* %26, i8** %18, align 8
  %27 = load i16*, i16** %8, align 8
  store i16* %27, i16** %14, align 8
  %28 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %29 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %28, i32 0, i32 20
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to i32*
  store i32* %31, i32** %15, align 8
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %20, i32 0, i32 0
  store i32* %32, i32** %16, align 8
  store i32 8, i32* %19, align 4
  br label %33

33:                                               ; preds = %164, %5
  %34 = load i32, i32* %19, align 4
  %35 = icmp sgt i32 %34, 0
  br i1 %35, label %36, label %173

36:                                               ; preds = %33
  %37 = load i32, i32* %19, align 4
  %38 = icmp eq i32 %37, 6
  br i1 %38, label %45, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %19, align 4
  %41 = icmp eq i32 %40, 4
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i32, i32* %19, align 4
  %44 = icmp eq i32 %43, 2
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39, %36
  br label %164

46:                                               ; preds = %42
  %47 = load i16*, i16** %14, align 8
  %48 = getelementptr inbounds i16, i16* %47, i64 8
  %49 = load i16, i16* %48, align 2
  %50 = sext i16 %49 to i32
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %86

52:                                               ; preds = %46
  %53 = load i16*, i16** %14, align 8
  %54 = getelementptr inbounds i16, i16* %53, i64 24
  %55 = load i16, i16* %54, align 2
  %56 = sext i16 %55 to i32
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %86

58:                                               ; preds = %52
  %59 = load i16*, i16** %14, align 8
  %60 = getelementptr inbounds i16, i16* %59, i64 40
  %61 = load i16, i16* %60, align 2
  %62 = sext i16 %61 to i32
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %86

64:                                               ; preds = %58
  %65 = load i16*, i16** %14, align 8
  %66 = getelementptr inbounds i16, i16* %65, i64 56
  %67 = load i16, i16* %66, align 2
  %68 = sext i16 %67 to i32
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %86

70:                                               ; preds = %64
  %71 = load i16*, i16** %14, align 8
  %72 = getelementptr inbounds i16, i16* %71, i64 0
  %73 = load i16, i16* %72, align 2
  %74 = sext i16 %73 to i32
  %75 = load i32*, i32** %15, align 8
  %76 = getelementptr inbounds i32, i32* %75, i64 0
  %77 = load i32, i32* %76, align 4
  %78 = mul nsw i32 %74, %77
  %79 = shl i32 %78, 2
  store i32 %79, i32* %21, align 4
  %80 = load i32, i32* %21, align 4
  %81 = load i32*, i32** %16, align 8
  %82 = getelementptr inbounds i32, i32* %81, i64 0
  store i32 %80, i32* %82, align 4
  %83 = load i32, i32* %21, align 4
  %84 = load i32*, i32** %16, align 8
  %85 = getelementptr inbounds i32, i32* %84, i64 8
  store i32 %83, i32* %85, align 4
  br label %164

86:                                               ; preds = %64, %58, %52, %46
  %87 = load i16*, i16** %14, align 8
  %88 = getelementptr inbounds i16, i16* %87, i64 0
  %89 = load i16, i16* %88, align 2
  %90 = sext i16 %89 to i32
  %91 = load i32*, i32** %15, align 8
  %92 = getelementptr inbounds i32, i32* %91, i64 0
  %93 = load i32, i32* %92, align 4
  %94 = mul nsw i32 %90, %93
  %95 = sext i32 %94 to i64
  store i64 %95, i64* %13, align 8
  %96 = load i64, i64* %13, align 8
  %97 = shl i64 %96, 15
  store i64 %97, i64* %12, align 8
  %98 = load i16*, i16** %14, align 8
  %99 = getelementptr inbounds i16, i16* %98, i64 56
  %100 = load i16, i16* %99, align 2
  %101 = sext i16 %100 to i32
  %102 = load i32*, i32** %15, align 8
  %103 = getelementptr inbounds i32, i32* %102, i64 56
  %104 = load i32, i32* %103, align 4
  %105 = mul nsw i32 %101, %104
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %13, align 8
  %107 = load i64, i64* %13, align 8
  %108 = mul nsw i64 %107, -5906
  store i64 %108, i64* %11, align 8
  %109 = load i16*, i16** %14, align 8
  %110 = getelementptr inbounds i16, i16* %109, i64 40
  %111 = load i16, i16* %110, align 2
  %112 = sext i16 %111 to i32
  %113 = load i32*, i32** %15, align 8
  %114 = getelementptr inbounds i32, i32* %113, i64 40
  %115 = load i32, i32* %114, align 4
  %116 = mul nsw i32 %112, %115
  %117 = sext i32 %116 to i64
  store i64 %117, i64* %13, align 8
  %118 = load i64, i64* %13, align 8
  %119 = mul nsw i64 %118, 6967
  %120 = load i64, i64* %11, align 8
  %121 = add nsw i64 %120, %119
  store i64 %121, i64* %11, align 8
  %122 = load i16*, i16** %14, align 8
  %123 = getelementptr inbounds i16, i16* %122, i64 24
  %124 = load i16, i16* %123, align 2
  %125 = sext i16 %124 to i32
  %126 = load i32*, i32** %15, align 8
  %127 = getelementptr inbounds i32, i32* %126, i64 24
  %128 = load i32, i32* %127, align 4
  %129 = mul nsw i32 %125, %128
  %130 = sext i32 %129 to i64
  store i64 %130, i64* %13, align 8
  %131 = load i64, i64* %13, align 8
  %132 = mul nsw i64 %131, -10426
  %133 = load i64, i64* %11, align 8
  %134 = add nsw i64 %133, %132
  store i64 %134, i64* %11, align 8
  %135 = load i16*, i16** %14, align 8
  %136 = getelementptr inbounds i16, i16* %135, i64 8
  %137 = load i16, i16* %136, align 2
  %138 = sext i16 %137 to i32
  %139 = load i32*, i32** %15, align 8
  %140 = getelementptr inbounds i32, i32* %139, i64 8
  %141 = load i32, i32* %140, align 4
  %142 = mul nsw i32 %138, %141
  %143 = sext i32 %142 to i64
  store i64 %143, i64* %13, align 8
  %144 = load i64, i64* %13, align 8
  %145 = mul nsw i64 %144, 29692
  %146 = load i64, i64* %11, align 8
  %147 = add nsw i64 %146, %145
  store i64 %147, i64* %11, align 8
  %148 = load i64, i64* %12, align 8
  %149 = load i64, i64* %11, align 8
  %150 = add nsw i64 %148, %149
  %151 = add nsw i64 %150, 4096
  %152 = ashr i64 %151, 13
  %153 = trunc i64 %152 to i32
  %154 = load i32*, i32** %16, align 8
  %155 = getelementptr inbounds i32, i32* %154, i64 0
  store i32 %153, i32* %155, align 4
  %156 = load i64, i64* %12, align 8
  %157 = load i64, i64* %11, align 8
  %158 = sub nsw i64 %156, %157
  %159 = add nsw i64 %158, 4096
  %160 = ashr i64 %159, 13
  %161 = trunc i64 %160 to i32
  %162 = load i32*, i32** %16, align 8
  %163 = getelementptr inbounds i32, i32* %162, i64 8
  store i32 %161, i32* %163, align 4
  br label %164

164:                                              ; preds = %86, %70, %45
  %165 = load i16*, i16** %14, align 8
  %166 = getelementptr inbounds i16, i16* %165, i32 1
  store i16* %166, i16** %14, align 8
  %167 = load i32*, i32** %15, align 8
  %168 = getelementptr inbounds i32, i32* %167, i32 1
  store i32* %168, i32** %15, align 8
  %169 = load i32*, i32** %16, align 8
  %170 = getelementptr inbounds i32, i32* %169, i32 1
  store i32* %170, i32** %16, align 8
  %171 = load i32, i32* %19, align 4
  %172 = add nsw i32 %171, -1
  store i32 %172, i32* %19, align 4
  br label %33

173:                                              ; preds = %33
  %174 = getelementptr inbounds [16 x i32], [16 x i32]* %20, i32 0, i32 0
  store i32* %174, i32** %16, align 8
  store i32 0, i32* %19, align 4
  br label %175

175:                                              ; preds = %284, %173
  %176 = load i32, i32* %19, align 4
  %177 = icmp slt i32 %176, 2
  br i1 %177, label %178, label %287

178:                                              ; preds = %175
  %179 = load i8**, i8*** %9, align 8
  %180 = load i32, i32* %19, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds i8*, i8** %179, i64 %181
  %183 = load i8*, i8** %182, align 8
  %184 = load i32, i32* %10, align 4
  %185 = zext i32 %184 to i64
  %186 = getelementptr inbounds i8, i8* %183, i64 %185
  store i8* %186, i8** %17, align 8
  %187 = load i32*, i32** %16, align 8
  %188 = getelementptr inbounds i32, i32* %187, i64 1
  %189 = load i32, i32* %188, align 4
  %190 = icmp eq i32 %189, 0
  br i1 %190, label %191, label %227

191:                                              ; preds = %178
  %192 = load i32*, i32** %16, align 8
  %193 = getelementptr inbounds i32, i32* %192, i64 3
  %194 = load i32, i32* %193, align 4
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %196, label %227

196:                                              ; preds = %191
  %197 = load i32*, i32** %16, align 8
  %198 = getelementptr inbounds i32, i32* %197, i64 5
  %199 = load i32, i32* %198, align 4
  %200 = icmp eq i32 %199, 0
  br i1 %200, label %201, label %227

201:                                              ; preds = %196
  %202 = load i32*, i32** %16, align 8
  %203 = getelementptr inbounds i32, i32* %202, i64 7
  %204 = load i32, i32* %203, align 4
  %205 = icmp eq i32 %204, 0
  br i1 %205, label %206, label %227

206:                                              ; preds = %201
  %207 = load i8*, i8** %18, align 8
  %208 = load i32*, i32** %16, align 8
  %209 = getelementptr inbounds i32, i32* %208, i64 0
  %210 = load i32, i32* %209, align 4
  %211 = sext i32 %210 to i64
  %212 = add nsw i64 %211, 16
  %213 = ashr i64 %212, 5
  %214 = trunc i64 %213 to i32
  %215 = and i32 %214, 1023
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i8, i8* %207, i64 %216
  %218 = load i8, i8* %217, align 1
  store i8 %218, i8* %22, align 1
  %219 = load i8, i8* %22, align 1
  %220 = load i8*, i8** %17, align 8
  %221 = getelementptr inbounds i8, i8* %220, i64 0
  store i8 %219, i8* %221, align 1
  %222 = load i8, i8* %22, align 1
  %223 = load i8*, i8** %17, align 8
  %224 = getelementptr inbounds i8, i8* %223, i64 1
  store i8 %222, i8* %224, align 1
  %225 = load i32*, i32** %16, align 8
  %226 = getelementptr inbounds i32, i32* %225, i64 8
  store i32* %226, i32** %16, align 8
  br label %284

227:                                              ; preds = %201, %196, %191, %178
  %228 = load i32*, i32** %16, align 8
  %229 = getelementptr inbounds i32, i32* %228, i64 0
  %230 = load i32, i32* %229, align 4
  %231 = sext i32 %230 to i64
  %232 = shl i64 %231, 15
  store i64 %232, i64* %12, align 8
  %233 = load i32*, i32** %16, align 8
  %234 = getelementptr inbounds i32, i32* %233, i64 7
  %235 = load i32, i32* %234, align 4
  %236 = sext i32 %235 to i64
  %237 = mul nsw i64 %236, -5906
  %238 = load i32*, i32** %16, align 8
  %239 = getelementptr inbounds i32, i32* %238, i64 5
  %240 = load i32, i32* %239, align 4
  %241 = sext i32 %240 to i64
  %242 = mul nsw i64 %241, 6967
  %243 = add nsw i64 %237, %242
  %244 = load i32*, i32** %16, align 8
  %245 = getelementptr inbounds i32, i32* %244, i64 3
  %246 = load i32, i32* %245, align 4
  %247 = sext i32 %246 to i64
  %248 = mul nsw i64 %247, -10426
  %249 = add nsw i64 %243, %248
  %250 = load i32*, i32** %16, align 8
  %251 = getelementptr inbounds i32, i32* %250, i64 1
  %252 = load i32, i32* %251, align 4
  %253 = sext i32 %252 to i64
  %254 = mul nsw i64 %253, 29692
  %255 = add nsw i64 %249, %254
  store i64 %255, i64* %11, align 8
  %256 = load i8*, i8** %18, align 8
  %257 = load i64, i64* %12, align 8
  %258 = load i64, i64* %11, align 8
  %259 = add nsw i64 %257, %258
  %260 = add nsw i64 %259, 524288
  %261 = ashr i64 %260, 20
  %262 = trunc i64 %261 to i32
  %263 = and i32 %262, 1023
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds i8, i8* %256, i64 %264
  %266 = load i8, i8* %265, align 1
  %267 = load i8*, i8** %17, align 8
  %268 = getelementptr inbounds i8, i8* %267, i64 0
  store i8 %266, i8* %268, align 1
  %269 = load i8*, i8** %18, align 8
  %270 = load i64, i64* %12, align 8
  %271 = load i64, i64* %11, align 8
  %272 = sub nsw i64 %270, %271
  %273 = add nsw i64 %272, 524288
  %274 = ashr i64 %273, 20
  %275 = trunc i64 %274 to i32
  %276 = and i32 %275, 1023
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds i8, i8* %269, i64 %277
  %279 = load i8, i8* %278, align 1
  %280 = load i8*, i8** %17, align 8
  %281 = getelementptr inbounds i8, i8* %280, i64 1
  store i8 %279, i8* %281, align 1
  %282 = load i32*, i32** %16, align 8
  %283 = getelementptr inbounds i32, i32* %282, i64 8
  store i32* %283, i32** %16, align 8
  br label %284

284:                                              ; preds = %227, %206
  %285 = load i32, i32* %19, align 4
  %286 = add nsw i32 %285, 1
  store i32 %286, i32* %19, align 4
  br label %175

287:                                              ; preds = %175
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_idct_1x1(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i16* %2, i8** %3, i32 %4) #0 {
  %6 = alloca %struct.jpeg_decompress_struct*, align 8
  %7 = alloca %struct.jpeg_component_info*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %6, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %7, align 8
  store i16* %2, i16** %8, align 8
  store i8** %3, i8*** %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %6, align 8
  %15 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %14, i32 0, i32 65
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 128
  store i8* %17, i8** %13, align 8
  %18 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %19 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %18, i32 0, i32 20
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to i32*
  store i32* %21, i32** %12, align 8
  %22 = load i16*, i16** %8, align 8
  %23 = getelementptr inbounds i16, i16* %22, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = sext i16 %24 to i32
  %26 = load i32*, i32** %12, align 8
  %27 = getelementptr inbounds i32, i32* %26, i64 0
  %28 = load i32, i32* %27, align 4
  %29 = mul nsw i32 %25, %28
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = add nsw i64 %31, 4
  %33 = ashr i64 %32, 3
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %11, align 4
  %35 = load i8*, i8** %13, align 8
  %36 = load i32, i32* %11, align 4
  %37 = and i32 %36, 1023
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %35, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = load i8**, i8*** %9, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 0
  %43 = load i8*, i8** %42, align 8
  %44 = load i32, i32* %10, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  store i8 %40, i8* %46, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
