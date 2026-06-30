; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/143.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jidctflt.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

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
%struct.jpeg_decomp_master = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32, i32, i32, [10 x i32], [10 x i32], i32 }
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

; Function Attrs: nounwind ssp uwtable
define void @jpeg_idct_float(%struct.jpeg_decompress_struct* nocapture readonly %0, %struct.jpeg_component_info* nocapture readonly %1, i16* nocapture readonly %2, i8** nocapture readonly %3, i32 %4) local_unnamed_addr #0 {
  %6 = alloca [64 x float], align 16
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 65
  %8 = load i8*, i8** %7, align 8, !tbaa !2
  %9 = bitcast [64 x float]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %9) #2
  %10 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %1, i64 0, i32 20
  %11 = bitcast i8** %10 to float**
  %12 = load float*, float** %11, align 8, !tbaa !10
  %13 = getelementptr inbounds [64 x float], [64 x float]* %6, i64 0, i64 0
  br label %16

14:                                               ; preds = %153
  %15 = zext i32 %4 to i64
  br label %159

16:                                               ; preds = %153, %5
  %17 = phi i32 [ 8, %5 ], [ %157, %153 ]
  %18 = phi float* [ %13, %5 ], [ %154, %153 ]
  %19 = phi float* [ %12, %5 ], [ %155, %153 ]
  %20 = phi i16* [ %2, %5 ], [ %156, %153 ]
  %21 = getelementptr inbounds i16, i16* %20, i64 8
  %22 = load i16, i16* %21, align 2, !tbaa !12
  %23 = getelementptr inbounds i16, i16* %20, i64 16
  %24 = load i16, i16* %23, align 2, !tbaa !12
  %25 = or i16 %22, %24
  %26 = icmp eq i16 %25, 0
  br i1 %26, label %27, label %60

27:                                               ; preds = %16
  %28 = getelementptr inbounds i16, i16* %20, i64 24
  %29 = load i16, i16* %28, align 2, !tbaa !12
  %30 = icmp eq i16 %29, 0
  br i1 %30, label %31, label %60

31:                                               ; preds = %27
  %32 = getelementptr inbounds i16, i16* %20, i64 32
  %33 = load i16, i16* %32, align 2, !tbaa !12
  %34 = icmp eq i16 %33, 0
  br i1 %34, label %35, label %60

35:                                               ; preds = %31
  %36 = getelementptr inbounds i16, i16* %20, i64 40
  %37 = load i16, i16* %36, align 2, !tbaa !12
  %38 = icmp eq i16 %37, 0
  br i1 %38, label %39, label %60

39:                                               ; preds = %35
  %40 = getelementptr inbounds i16, i16* %20, i64 48
  %41 = load i16, i16* %40, align 2, !tbaa !12
  %42 = icmp eq i16 %41, 0
  br i1 %42, label %43, label %60

43:                                               ; preds = %39
  %44 = getelementptr inbounds i16, i16* %20, i64 56
  %45 = load i16, i16* %44, align 2, !tbaa !12
  %46 = icmp eq i16 %45, 0
  br i1 %46, label %47, label %60

47:                                               ; preds = %43
  %48 = load i16, i16* %20, align 2, !tbaa !12
  %49 = sitofp i16 %48 to float
  %50 = load float, float* %19, align 4, !tbaa !13
  %51 = fmul float %50, 1.250000e-01
  %52 = fmul float %49, %51
  store float %52, float* %18, align 4, !tbaa !13
  %53 = getelementptr inbounds float, float* %18, i64 8
  store float %52, float* %53, align 4, !tbaa !13
  %54 = getelementptr inbounds float, float* %18, i64 16
  store float %52, float* %54, align 4, !tbaa !13
  %55 = getelementptr inbounds float, float* %18, i64 24
  store float %52, float* %55, align 4, !tbaa !13
  %56 = getelementptr inbounds float, float* %18, i64 32
  store float %52, float* %56, align 4, !tbaa !13
  %57 = getelementptr inbounds float, float* %18, i64 40
  store float %52, float* %57, align 4, !tbaa !13
  %58 = getelementptr inbounds float, float* %18, i64 48
  store float %52, float* %58, align 4, !tbaa !13
  %59 = getelementptr inbounds float, float* %18, i64 56
  store float %52, float* %59, align 4, !tbaa !13
  br label %153

60:                                               ; preds = %43, %39, %35, %31, %27, %16
  %61 = phi i16 [ 0, %43 ], [ 0, %39 ], [ 0, %35 ], [ 0, %31 ], [ 0, %27 ], [ %24, %16 ]
  %62 = load i16, i16* %20, align 2, !tbaa !12
  %63 = sitofp i16 %62 to float
  %64 = load float, float* %19, align 4, !tbaa !13
  %65 = fmul float %64, 1.250000e-01
  %66 = fmul float %63, %65
  %67 = sitofp i16 %61 to float
  %68 = getelementptr inbounds float, float* %19, i64 16
  %69 = load float, float* %68, align 4, !tbaa !13
  %70 = fmul float %69, 1.250000e-01
  %71 = fmul float %67, %70
  %72 = getelementptr inbounds i16, i16* %20, i64 32
  %73 = load i16, i16* %72, align 2, !tbaa !12
  %74 = sitofp i16 %73 to float
  %75 = getelementptr inbounds float, float* %19, i64 32
  %76 = load float, float* %75, align 4, !tbaa !13
  %77 = fmul float %76, 1.250000e-01
  %78 = fmul float %74, %77
  %79 = getelementptr inbounds i16, i16* %20, i64 48
  %80 = load i16, i16* %79, align 2, !tbaa !12
  %81 = sitofp i16 %80 to float
  %82 = getelementptr inbounds float, float* %19, i64 48
  %83 = load float, float* %82, align 4, !tbaa !13
  %84 = fmul float %83, 1.250000e-01
  %85 = fmul float %81, %84
  %86 = fadd float %66, %78
  %87 = fsub float %66, %78
  %88 = fadd float %71, %85
  %89 = fsub float %71, %85
  %90 = fmul float %89, 0x3FF6A09E60000000
  %91 = fsub float %90, %88
  %92 = fadd float %86, %88
  %93 = fsub float %86, %88
  %94 = fadd float %87, %91
  %95 = fsub float %87, %91
  %96 = sitofp i16 %22 to float
  %97 = getelementptr inbounds float, float* %19, i64 8
  %98 = load float, float* %97, align 4, !tbaa !13
  %99 = fmul float %98, 1.250000e-01
  %100 = fmul float %96, %99
  %101 = getelementptr inbounds i16, i16* %20, i64 24
  %102 = load i16, i16* %101, align 2, !tbaa !12
  %103 = sitofp i16 %102 to float
  %104 = getelementptr inbounds float, float* %19, i64 24
  %105 = load float, float* %104, align 4, !tbaa !13
  %106 = fmul float %105, 1.250000e-01
  %107 = fmul float %103, %106
  %108 = getelementptr inbounds i16, i16* %20, i64 40
  %109 = load i16, i16* %108, align 2, !tbaa !12
  %110 = sitofp i16 %109 to float
  %111 = getelementptr inbounds float, float* %19, i64 40
  %112 = load float, float* %111, align 4, !tbaa !13
  %113 = fmul float %112, 1.250000e-01
  %114 = fmul float %110, %113
  %115 = getelementptr inbounds i16, i16* %20, i64 56
  %116 = load i16, i16* %115, align 2, !tbaa !12
  %117 = sitofp i16 %116 to float
  %118 = getelementptr inbounds float, float* %19, i64 56
  %119 = load float, float* %118, align 4, !tbaa !13
  %120 = fmul float %119, 1.250000e-01
  %121 = fmul float %117, %120
  %122 = fadd float %107, %114
  %123 = fsub float %114, %107
  %124 = fadd float %100, %121
  %125 = fsub float %100, %121
  %126 = fadd float %122, %124
  %127 = fsub float %124, %122
  %128 = fmul float %127, 0x3FF6A09E60000000
  %129 = fadd float %123, %125
  %130 = fmul float %129, 0x3FFD906BC0000000
  %131 = fmul float %125, 0x3FF1517A80000000
  %132 = fsub float %130, %131
  %133 = fmul float %123, 0x4004E7AEA0000000
  %134 = fsub float %130, %133
  %135 = fsub float %134, %126
  %136 = fsub float %128, %135
  %137 = fsub float %132, %136
  %138 = fadd float %92, %126
  store float %138, float* %18, align 4, !tbaa !13
  %139 = fsub float %92, %126
  %140 = getelementptr inbounds float, float* %18, i64 56
  store float %139, float* %140, align 4, !tbaa !13
  %141 = fadd float %94, %135
  %142 = getelementptr inbounds float, float* %18, i64 8
  store float %141, float* %142, align 4, !tbaa !13
  %143 = fsub float %94, %135
  %144 = getelementptr inbounds float, float* %18, i64 48
  store float %143, float* %144, align 4, !tbaa !13
  %145 = fadd float %95, %136
  %146 = getelementptr inbounds float, float* %18, i64 16
  store float %145, float* %146, align 4, !tbaa !13
  %147 = fsub float %95, %136
  %148 = getelementptr inbounds float, float* %18, i64 40
  store float %147, float* %148, align 4, !tbaa !13
  %149 = fadd float %93, %137
  %150 = getelementptr inbounds float, float* %18, i64 24
  store float %149, float* %150, align 4, !tbaa !13
  %151 = fsub float %93, %137
  %152 = getelementptr inbounds float, float* %18, i64 32
  store float %151, float* %152, align 4, !tbaa !13
  br label %153

153:                                              ; preds = %60, %47
  %154 = getelementptr inbounds float, float* %18, i64 1
  %155 = getelementptr inbounds float, float* %19, i64 1
  %156 = getelementptr inbounds i16, i16* %20, i64 1
  %157 = add nsw i32 %17, -1
  %158 = icmp sgt i32 %17, 1
  br i1 %158, label %16, label %14

159:                                              ; preds = %159, %14
  %160 = phi i64 [ 0, %14 ], [ %263, %159 ]
  %161 = phi float* [ %13, %14 ], [ %262, %159 ]
  %162 = getelementptr inbounds i8*, i8** %3, i64 %160
  %163 = load i8*, i8** %162, align 8, !tbaa !15
  %164 = getelementptr inbounds i8, i8* %163, i64 %15
  %165 = load float, float* %161, align 4, !tbaa !13
  %166 = fadd float %165, 1.285000e+02
  %167 = getelementptr inbounds float, float* %161, i64 4
  %168 = load float, float* %167, align 4, !tbaa !13
  %169 = fadd float %166, %168
  %170 = fsub float %166, %168
  %171 = getelementptr inbounds float, float* %161, i64 2
  %172 = load float, float* %171, align 4, !tbaa !13
  %173 = getelementptr inbounds float, float* %161, i64 6
  %174 = load float, float* %173, align 4, !tbaa !13
  %175 = fadd float %172, %174
  %176 = fsub float %172, %174
  %177 = fmul float %176, 0x3FF6A09E60000000
  %178 = fsub float %177, %175
  %179 = fadd float %169, %175
  %180 = fsub float %169, %175
  %181 = fadd float %170, %178
  %182 = fsub float %170, %178
  %183 = getelementptr inbounds float, float* %161, i64 5
  %184 = load float, float* %183, align 4, !tbaa !13
  %185 = getelementptr inbounds float, float* %161, i64 3
  %186 = load float, float* %185, align 4, !tbaa !13
  %187 = fadd float %184, %186
  %188 = fsub float %184, %186
  %189 = getelementptr inbounds float, float* %161, i64 1
  %190 = load float, float* %189, align 4, !tbaa !13
  %191 = getelementptr inbounds float, float* %161, i64 7
  %192 = load float, float* %191, align 4, !tbaa !13
  %193 = fadd float %190, %192
  %194 = fsub float %190, %192
  %195 = fadd float %187, %193
  %196 = fsub float %193, %187
  %197 = fmul float %196, 0x3FF6A09E60000000
  %198 = fadd float %188, %194
  %199 = fmul float %198, 0x3FFD906BC0000000
  %200 = fmul float %194, 0x3FF1517A80000000
  %201 = fsub float %199, %200
  %202 = fmul float %188, 0x4004E7AEA0000000
  %203 = fsub float %199, %202
  %204 = fsub float %203, %195
  %205 = fsub float %197, %204
  %206 = fsub float %201, %205
  %207 = fadd float %179, %195
  %208 = fptosi float %207 to i32
  %209 = and i32 %208, 1023
  %210 = zext i32 %209 to i64
  %211 = getelementptr inbounds i8, i8* %8, i64 %210
  %212 = load i8, i8* %211, align 1, !tbaa !16
  store i8 %212, i8* %164, align 1, !tbaa !16
  %213 = fsub float %179, %195
  %214 = fptosi float %213 to i32
  %215 = and i32 %214, 1023
  %216 = zext i32 %215 to i64
  %217 = getelementptr inbounds i8, i8* %8, i64 %216
  %218 = load i8, i8* %217, align 1, !tbaa !16
  %219 = getelementptr inbounds i8, i8* %164, i64 7
  store i8 %218, i8* %219, align 1, !tbaa !16
  %220 = fadd float %181, %204
  %221 = fptosi float %220 to i32
  %222 = and i32 %221, 1023
  %223 = zext i32 %222 to i64
  %224 = getelementptr inbounds i8, i8* %8, i64 %223
  %225 = load i8, i8* %224, align 1, !tbaa !16
  %226 = getelementptr inbounds i8, i8* %164, i64 1
  store i8 %225, i8* %226, align 1, !tbaa !16
  %227 = fsub float %181, %204
  %228 = fptosi float %227 to i32
  %229 = and i32 %228, 1023
  %230 = zext i32 %229 to i64
  %231 = getelementptr inbounds i8, i8* %8, i64 %230
  %232 = load i8, i8* %231, align 1, !tbaa !16
  %233 = getelementptr inbounds i8, i8* %164, i64 6
  store i8 %232, i8* %233, align 1, !tbaa !16
  %234 = fadd float %182, %205
  %235 = fptosi float %234 to i32
  %236 = and i32 %235, 1023
  %237 = zext i32 %236 to i64
  %238 = getelementptr inbounds i8, i8* %8, i64 %237
  %239 = load i8, i8* %238, align 1, !tbaa !16
  %240 = getelementptr inbounds i8, i8* %164, i64 2
  store i8 %239, i8* %240, align 1, !tbaa !16
  %241 = fsub float %182, %205
  %242 = fptosi float %241 to i32
  %243 = and i32 %242, 1023
  %244 = zext i32 %243 to i64
  %245 = getelementptr inbounds i8, i8* %8, i64 %244
  %246 = load i8, i8* %245, align 1, !tbaa !16
  %247 = getelementptr inbounds i8, i8* %164, i64 5
  store i8 %246, i8* %247, align 1, !tbaa !16
  %248 = fadd float %180, %206
  %249 = fptosi float %248 to i32
  %250 = and i32 %249, 1023
  %251 = zext i32 %250 to i64
  %252 = getelementptr inbounds i8, i8* %8, i64 %251
  %253 = load i8, i8* %252, align 1, !tbaa !16
  %254 = getelementptr inbounds i8, i8* %164, i64 3
  store i8 %253, i8* %254, align 1, !tbaa !16
  %255 = fsub float %180, %206
  %256 = fptosi float %255 to i32
  %257 = and i32 %256, 1023
  %258 = zext i32 %257 to i64
  %259 = getelementptr inbounds i8, i8* %8, i64 %258
  %260 = load i8, i8* %259, align 1, !tbaa !16
  %261 = getelementptr inbounds i8, i8* %164, i64 4
  store i8 %260, i8* %261, align 1, !tbaa !16
  %262 = getelementptr inbounds float, float* %161, i64 8
  %263 = add nuw nsw i64 %160, 1
  %264 = icmp eq i64 %263, 8
  br i1 %264, label %265, label %159

265:                                              ; preds = %159
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %9) #2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 424}
!3 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !7, i64 88, !7, i64 92, !5, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !5, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !4, i64 160, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !7, i64 184, !4, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !7, i64 296, !4, i64 304, !7, i64 312, !7, i64 316, !5, i64 320, !5, i64 336, !5, i64 352, !7, i64 368, !7, i64 372, !5, i64 376, !5, i64 377, !5, i64 378, !9, i64 380, !9, i64 382, !7, i64 384, !5, i64 388, !7, i64 392, !4, i64 400, !7, i64 408, !7, i64 412, !7, i64 416, !7, i64 420, !4, i64 424, !7, i64 432, !5, i64 440, !7, i64 472, !7, i64 476, !7, i64 480, !5, i64 484, !7, i64 524, !7, i64 528, !7, i64 532, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!11, !4, i64 88}
!11 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !4, i64 80, !4, i64 88}
!12 = !{!9, !9, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !5, i64 0}
!15 = !{!4, !4, i64 0}
!16 = !{!5, !5, i64 0}
