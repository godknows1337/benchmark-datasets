; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/347.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jidctflt.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i8, i8, i32, i8, i8, i8, i32, i8, i32, i8, i8, i8, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i8, i8, i8, [16 x i8], [16 x i8], [16 x i8], i32, i8, i8, i8, i8, i16, i16, i8, i8, i32, i8, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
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
%struct.jpeg_entropy_decoder = type { void (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_inverse_dct = type { void (%struct.jpeg_decompress_struct*)*, [10 x {}*] }
%struct.jpeg_upsampler = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i8 }
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_idct_float(%struct.jpeg_decompress_struct* nocapture readonly %0, %struct.jpeg_component_info* nocapture readonly %1, i16* nocapture readonly %2, i8** nocapture readonly %3, i32 %4) local_unnamed_addr #0 {
  %6 = alloca [64 x float], align 16
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 68
  %8 = load i8*, i8** %7, align 8, !tbaa !2
  %9 = bitcast [64 x float]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %9) #2
  %10 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %1, i64 0, i32 21
  %11 = bitcast i8** %10 to float**
  %12 = load float*, float** %11, align 8, !tbaa !10
  %13 = getelementptr inbounds [64 x float], [64 x float]* %6, i64 0, i64 0
  br label %17

14:                                               ; preds = %145
  %15 = getelementptr inbounds i8, i8* %8, i64 -384
  %16 = zext i32 %4 to i64
  br label %151

17:                                               ; preds = %145, %5
  %18 = phi i32 [ 8, %5 ], [ %149, %145 ]
  %19 = phi float* [ %13, %5 ], [ %146, %145 ]
  %20 = phi float* [ %12, %5 ], [ %147, %145 ]
  %21 = phi i16* [ %2, %5 ], [ %148, %145 ]
  %22 = getelementptr inbounds i16, i16* %21, i64 8
  %23 = load i16, i16* %22, align 2, !tbaa !12
  %24 = getelementptr inbounds i16, i16* %21, i64 16
  %25 = load i16, i16* %24, align 2, !tbaa !12
  %26 = or i16 %23, %25
  %27 = icmp eq i16 %26, 0
  br i1 %27, label %28, label %60

28:                                               ; preds = %17
  %29 = getelementptr inbounds i16, i16* %21, i64 24
  %30 = load i16, i16* %29, align 2, !tbaa !12
  %31 = icmp eq i16 %30, 0
  br i1 %31, label %32, label %60

32:                                               ; preds = %28
  %33 = getelementptr inbounds i16, i16* %21, i64 32
  %34 = load i16, i16* %33, align 2, !tbaa !12
  %35 = icmp eq i16 %34, 0
  br i1 %35, label %36, label %60

36:                                               ; preds = %32
  %37 = getelementptr inbounds i16, i16* %21, i64 40
  %38 = load i16, i16* %37, align 2, !tbaa !12
  %39 = icmp eq i16 %38, 0
  br i1 %39, label %40, label %60

40:                                               ; preds = %36
  %41 = getelementptr inbounds i16, i16* %21, i64 48
  %42 = load i16, i16* %41, align 2, !tbaa !12
  %43 = icmp eq i16 %42, 0
  br i1 %43, label %44, label %60

44:                                               ; preds = %40
  %45 = getelementptr inbounds i16, i16* %21, i64 56
  %46 = load i16, i16* %45, align 2, !tbaa !12
  %47 = icmp eq i16 %46, 0
  br i1 %47, label %48, label %60

48:                                               ; preds = %44
  %49 = load i16, i16* %21, align 2, !tbaa !12
  %50 = sitofp i16 %49 to float
  %51 = load float, float* %20, align 4, !tbaa !13
  %52 = fmul float %50, %51
  store float %52, float* %19, align 4, !tbaa !13
  %53 = getelementptr inbounds float, float* %19, i64 8
  store float %52, float* %53, align 4, !tbaa !13
  %54 = getelementptr inbounds float, float* %19, i64 16
  store float %52, float* %54, align 4, !tbaa !13
  %55 = getelementptr inbounds float, float* %19, i64 24
  store float %52, float* %55, align 4, !tbaa !13
  %56 = getelementptr inbounds float, float* %19, i64 32
  store float %52, float* %56, align 4, !tbaa !13
  %57 = getelementptr inbounds float, float* %19, i64 40
  store float %52, float* %57, align 4, !tbaa !13
  %58 = getelementptr inbounds float, float* %19, i64 48
  store float %52, float* %58, align 4, !tbaa !13
  %59 = getelementptr inbounds float, float* %19, i64 56
  store float %52, float* %59, align 4, !tbaa !13
  br label %145

60:                                               ; preds = %44, %40, %36, %32, %28, %17
  %61 = phi i16 [ 0, %44 ], [ 0, %40 ], [ 0, %36 ], [ 0, %32 ], [ 0, %28 ], [ %25, %17 ]
  %62 = load i16, i16* %21, align 2, !tbaa !12
  %63 = sitofp i16 %62 to float
  %64 = load float, float* %20, align 4, !tbaa !13
  %65 = fmul float %63, %64
  %66 = sitofp i16 %61 to float
  %67 = getelementptr inbounds float, float* %20, i64 16
  %68 = load float, float* %67, align 4, !tbaa !13
  %69 = fmul float %66, %68
  %70 = getelementptr inbounds i16, i16* %21, i64 32
  %71 = load i16, i16* %70, align 2, !tbaa !12
  %72 = sitofp i16 %71 to float
  %73 = getelementptr inbounds float, float* %20, i64 32
  %74 = load float, float* %73, align 4, !tbaa !13
  %75 = fmul float %72, %74
  %76 = getelementptr inbounds i16, i16* %21, i64 48
  %77 = load i16, i16* %76, align 2, !tbaa !12
  %78 = sitofp i16 %77 to float
  %79 = getelementptr inbounds float, float* %20, i64 48
  %80 = load float, float* %79, align 4, !tbaa !13
  %81 = fmul float %78, %80
  %82 = fadd float %65, %75
  %83 = fsub float %65, %75
  %84 = fadd float %69, %81
  %85 = fsub float %69, %81
  %86 = fmul float %85, 0x3FF6A09E60000000
  %87 = fsub float %86, %84
  %88 = fadd float %82, %84
  %89 = fsub float %82, %84
  %90 = fadd float %83, %87
  %91 = fsub float %83, %87
  %92 = sitofp i16 %23 to float
  %93 = getelementptr inbounds float, float* %20, i64 8
  %94 = load float, float* %93, align 4, !tbaa !13
  %95 = fmul float %92, %94
  %96 = getelementptr inbounds i16, i16* %21, i64 24
  %97 = load i16, i16* %96, align 2, !tbaa !12
  %98 = sitofp i16 %97 to float
  %99 = getelementptr inbounds float, float* %20, i64 24
  %100 = load float, float* %99, align 4, !tbaa !13
  %101 = fmul float %98, %100
  %102 = getelementptr inbounds i16, i16* %21, i64 40
  %103 = load i16, i16* %102, align 2, !tbaa !12
  %104 = sitofp i16 %103 to float
  %105 = getelementptr inbounds float, float* %20, i64 40
  %106 = load float, float* %105, align 4, !tbaa !13
  %107 = fmul float %104, %106
  %108 = getelementptr inbounds i16, i16* %21, i64 56
  %109 = load i16, i16* %108, align 2, !tbaa !12
  %110 = sitofp i16 %109 to float
  %111 = getelementptr inbounds float, float* %20, i64 56
  %112 = load float, float* %111, align 4, !tbaa !13
  %113 = fmul float %110, %112
  %114 = fadd float %101, %107
  %115 = fsub float %107, %101
  %116 = fadd float %95, %113
  %117 = fsub float %95, %113
  %118 = fadd float %114, %116
  %119 = fsub float %116, %114
  %120 = fmul float %119, 0x3FF6A09E60000000
  %121 = fadd float %115, %117
  %122 = fmul float %121, 0x3FFD906BC0000000
  %123 = fmul float %117, 0x3FF1517A80000000
  %124 = fsub float %122, %123
  %125 = fmul float %115, 0x4004E7AEA0000000
  %126 = fsub float %122, %125
  %127 = fsub float %126, %118
  %128 = fsub float %120, %127
  %129 = fsub float %124, %128
  %130 = fadd float %88, %118
  store float %130, float* %19, align 4, !tbaa !13
  %131 = fsub float %88, %118
  %132 = getelementptr inbounds float, float* %19, i64 56
  store float %131, float* %132, align 4, !tbaa !13
  %133 = fadd float %90, %127
  %134 = getelementptr inbounds float, float* %19, i64 8
  store float %133, float* %134, align 4, !tbaa !13
  %135 = fsub float %90, %127
  %136 = getelementptr inbounds float, float* %19, i64 48
  store float %135, float* %136, align 4, !tbaa !13
  %137 = fadd float %91, %128
  %138 = getelementptr inbounds float, float* %19, i64 16
  store float %137, float* %138, align 4, !tbaa !13
  %139 = fsub float %91, %128
  %140 = getelementptr inbounds float, float* %19, i64 40
  store float %139, float* %140, align 4, !tbaa !13
  %141 = fadd float %89, %129
  %142 = getelementptr inbounds float, float* %19, i64 24
  store float %141, float* %142, align 4, !tbaa !13
  %143 = fsub float %89, %129
  %144 = getelementptr inbounds float, float* %19, i64 32
  store float %143, float* %144, align 4, !tbaa !13
  br label %145

145:                                              ; preds = %60, %48
  %146 = getelementptr inbounds float, float* %19, i64 1
  %147 = getelementptr inbounds float, float* %20, i64 1
  %148 = getelementptr inbounds i16, i16* %21, i64 1
  %149 = add nsw i32 %18, -1
  %150 = icmp sgt i32 %18, 1
  br i1 %150, label %17, label %14

151:                                              ; preds = %151, %14
  %152 = phi i64 [ 0, %14 ], [ %255, %151 ]
  %153 = phi float* [ %13, %14 ], [ %254, %151 ]
  %154 = getelementptr inbounds i8*, i8** %3, i64 %152
  %155 = load i8*, i8** %154, align 8, !tbaa !15
  %156 = getelementptr inbounds i8, i8* %155, i64 %16
  %157 = load float, float* %153, align 4, !tbaa !13
  %158 = fadd float %157, 5.125000e+02
  %159 = getelementptr inbounds float, float* %153, i64 4
  %160 = load float, float* %159, align 4, !tbaa !13
  %161 = fadd float %158, %160
  %162 = fsub float %158, %160
  %163 = getelementptr inbounds float, float* %153, i64 2
  %164 = load float, float* %163, align 4, !tbaa !13
  %165 = getelementptr inbounds float, float* %153, i64 6
  %166 = load float, float* %165, align 4, !tbaa !13
  %167 = fadd float %164, %166
  %168 = fsub float %164, %166
  %169 = fmul float %168, 0x3FF6A09E60000000
  %170 = fsub float %169, %167
  %171 = fadd float %161, %167
  %172 = fsub float %161, %167
  %173 = fadd float %162, %170
  %174 = fsub float %162, %170
  %175 = getelementptr inbounds float, float* %153, i64 5
  %176 = load float, float* %175, align 4, !tbaa !13
  %177 = getelementptr inbounds float, float* %153, i64 3
  %178 = load float, float* %177, align 4, !tbaa !13
  %179 = fadd float %176, %178
  %180 = fsub float %176, %178
  %181 = getelementptr inbounds float, float* %153, i64 1
  %182 = load float, float* %181, align 4, !tbaa !13
  %183 = getelementptr inbounds float, float* %153, i64 7
  %184 = load float, float* %183, align 4, !tbaa !13
  %185 = fadd float %182, %184
  %186 = fsub float %182, %184
  %187 = fadd float %179, %185
  %188 = fsub float %185, %179
  %189 = fmul float %188, 0x3FF6A09E60000000
  %190 = fadd float %180, %186
  %191 = fmul float %190, 0x3FFD906BC0000000
  %192 = fmul float %186, 0x3FF1517A80000000
  %193 = fsub float %191, %192
  %194 = fmul float %180, 0x4004E7AEA0000000
  %195 = fsub float %191, %194
  %196 = fsub float %195, %187
  %197 = fsub float %189, %196
  %198 = fsub float %193, %197
  %199 = fadd float %171, %187
  %200 = fptosi float %199 to i32
  %201 = and i32 %200, 1023
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds i8, i8* %15, i64 %202
  %204 = load i8, i8* %203, align 1, !tbaa !16
  store i8 %204, i8* %156, align 1, !tbaa !16
  %205 = fsub float %171, %187
  %206 = fptosi float %205 to i32
  %207 = and i32 %206, 1023
  %208 = zext i32 %207 to i64
  %209 = getelementptr inbounds i8, i8* %15, i64 %208
  %210 = load i8, i8* %209, align 1, !tbaa !16
  %211 = getelementptr inbounds i8, i8* %156, i64 7
  store i8 %210, i8* %211, align 1, !tbaa !16
  %212 = fadd float %173, %196
  %213 = fptosi float %212 to i32
  %214 = and i32 %213, 1023
  %215 = zext i32 %214 to i64
  %216 = getelementptr inbounds i8, i8* %15, i64 %215
  %217 = load i8, i8* %216, align 1, !tbaa !16
  %218 = getelementptr inbounds i8, i8* %156, i64 1
  store i8 %217, i8* %218, align 1, !tbaa !16
  %219 = fsub float %173, %196
  %220 = fptosi float %219 to i32
  %221 = and i32 %220, 1023
  %222 = zext i32 %221 to i64
  %223 = getelementptr inbounds i8, i8* %15, i64 %222
  %224 = load i8, i8* %223, align 1, !tbaa !16
  %225 = getelementptr inbounds i8, i8* %156, i64 6
  store i8 %224, i8* %225, align 1, !tbaa !16
  %226 = fadd float %174, %197
  %227 = fptosi float %226 to i32
  %228 = and i32 %227, 1023
  %229 = zext i32 %228 to i64
  %230 = getelementptr inbounds i8, i8* %15, i64 %229
  %231 = load i8, i8* %230, align 1, !tbaa !16
  %232 = getelementptr inbounds i8, i8* %156, i64 2
  store i8 %231, i8* %232, align 1, !tbaa !16
  %233 = fsub float %174, %197
  %234 = fptosi float %233 to i32
  %235 = and i32 %234, 1023
  %236 = zext i32 %235 to i64
  %237 = getelementptr inbounds i8, i8* %15, i64 %236
  %238 = load i8, i8* %237, align 1, !tbaa !16
  %239 = getelementptr inbounds i8, i8* %156, i64 5
  store i8 %238, i8* %239, align 1, !tbaa !16
  %240 = fadd float %172, %198
  %241 = fptosi float %240 to i32
  %242 = and i32 %241, 1023
  %243 = zext i32 %242 to i64
  %244 = getelementptr inbounds i8, i8* %15, i64 %243
  %245 = load i8, i8* %244, align 1, !tbaa !16
  %246 = getelementptr inbounds i8, i8* %156, i64 3
  store i8 %245, i8* %246, align 1, !tbaa !16
  %247 = fsub float %172, %198
  %248 = fptosi float %247 to i32
  %249 = and i32 %248, 1023
  %250 = zext i32 %249 to i64
  %251 = getelementptr inbounds i8, i8* %15, i64 %250
  %252 = load i8, i8* %251, align 1, !tbaa !16
  %253 = getelementptr inbounds i8, i8* %156, i64 4
  store i8 %252, i8* %253, align 1, !tbaa !16
  %254 = getelementptr inbounds float, float* %153, i64 8
  %255 = add nuw nsw i64 %152, 1
  %256 = icmp eq i64 %255, 8
  br i1 %256, label %257, label %151

257:                                              ; preds = %151
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %9) #2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 408}
!3 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !5, i64 88, !5, i64 89, !5, i64 92, !5, i64 96, !5, i64 97, !5, i64 98, !5, i64 100, !5, i64 104, !7, i64 108, !5, i64 112, !5, i64 113, !5, i64 114, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !4, i64 144, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !4, i64 176, !5, i64 184, !5, i64 216, !5, i64 248, !7, i64 280, !4, i64 288, !5, i64 296, !5, i64 297, !5, i64 298, !5, i64 299, !5, i64 315, !5, i64 331, !7, i64 348, !5, i64 352, !5, i64 353, !5, i64 354, !5, i64 355, !9, i64 356, !9, i64 358, !5, i64 360, !5, i64 361, !5, i64 364, !5, i64 368, !4, i64 376, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !4, i64 408, !7, i64 416, !5, i64 424, !7, i64 456, !7, i64 460, !7, i64 464, !5, i64 468, !7, i64 508, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !4, i64 528, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!11, !4, i64 88}
!11 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !5, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !4, i64 80, !4, i64 88}
!12 = !{!9, !9, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !5, i64 0}
!15 = !{!4, !4, i64 0}
!16 = !{!5, !5, i64 0}
