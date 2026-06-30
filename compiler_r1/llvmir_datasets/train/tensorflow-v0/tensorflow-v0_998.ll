; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/998.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jsimd_none.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i8], [16 x i8], [16 x i8], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_destination_mgr = type { i8*, i64, void (%struct.jpeg_compress_struct*)*, i32 (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.JQUANT_TBL = type { [64 x i16], i32 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i32 }
%struct.jpeg_comp_master = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, i32, i32 }
%struct.jpeg_c_main_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32)* }
%struct.jpeg_c_prep_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* }
%struct.jpeg_c_coef_controller = type { void (%struct.jpeg_compress_struct*, i32)*, i32 (%struct.jpeg_compress_struct*, i8***)* }
%struct.jpeg_marker_writer = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32)* }
%struct.jpeg_color_converter = type { void (%struct.jpeg_compress_struct*)*, {}* }
%struct.jpeg_downsampler = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, i32 }
%struct.jpeg_forward_dct = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* }
%struct.jpeg_entropy_encoder = type { void (%struct.jpeg_compress_struct*, i32)*, i32 (%struct.jpeg_compress_struct*, [64 x i16]**)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_source_mgr = type { i8*, i64, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i32 (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32, i32, i32, [10 x i32], [10 x i32], i32 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32, i32 }
%struct.jpeg_marker_reader = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i32, i32, i32, i32 }
%struct.jpeg_entropy_decoder = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, i32 }
%struct.jpeg_inverse_dct = type { void (%struct.jpeg_decompress_struct*)*, [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] }
%struct.jpeg_upsampler = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i32 }
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, {}* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }
%struct.c_derived_tbl = type { [256 x i32], [256 x i8] }

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_rgb_ycc() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_rgb_gray() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_ycc_rgb() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_ycc_rgb565() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_c_can_null_convert() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_rgb_ycc_convert(%struct.jpeg_compress_struct* nocapture %0, i8** nocapture %1, i8*** nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_rgb_gray_convert(%struct.jpeg_compress_struct* nocapture %0, i8** nocapture %1, i8*** nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_ycc_rgb_convert(%struct.jpeg_decompress_struct* nocapture %0, i8*** nocapture %1, i32 %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_ycc_rgb565_convert(%struct.jpeg_decompress_struct* nocapture %0, i8*** nocapture %1, i32 %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_c_null_convert(%struct.jpeg_compress_struct* nocapture %0, i8** nocapture %1, i8*** nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v2_downsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v1_downsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v2_smooth_downsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v2_downsample(%struct.jpeg_compress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i8** nocapture %2, i8** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v2_smooth_downsample(%struct.jpeg_compress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i8** nocapture %2, i8** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v1_downsample(%struct.jpeg_compress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i8** nocapture %2, i8** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v2_upsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v1_upsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_int_upsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_int_upsample(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i8** nocapture %2, i8*** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v2_upsample(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i8** nocapture %2, i8*** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v1_upsample(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i8** nocapture %2, i8*** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v2_fancy_upsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v1_fancy_upsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v2_fancy_upsample(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i8** nocapture %2, i8*** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v1_fancy_upsample(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i8** nocapture %2, i8*** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v2_merged_upsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_h2v1_merged_upsample() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v2_merged_upsample(%struct.jpeg_decompress_struct* nocapture %0, i8*** nocapture %1, i32 %2, i8** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_h2v1_merged_upsample(%struct.jpeg_decompress_struct* nocapture %0, i8*** nocapture %1, i32 %2, i8** nocapture %3) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_convsamp() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_convsamp_float() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_convsamp(i8** nocapture %0, i32 %1, i32* nocapture %2) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_convsamp_float(i8** nocapture %0, i32 %1, float* nocapture %2) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_fdct_islow() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_fdct_ifast() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_fdct_float() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_fdct_islow(i32* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_fdct_ifast(i32* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_fdct_float(float* nocapture %0) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_quantize() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_quantize_float() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_quantize(i16* nocapture %0, i32* nocapture %1, i32* nocapture %2) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_quantize_float(i16* nocapture %0, float* nocapture %1, float* nocapture %2) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_idct_2x2() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_idct_4x4() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_idct_6x6() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_idct_12x12() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_idct_2x2(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i16* nocapture %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_idct_4x4(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i16* nocapture %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_idct_6x6(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i16* nocapture %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_idct_12x12(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i16* nocapture %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_idct_islow() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_idct_ifast() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_idct_float() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_idct_islow(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i16* nocapture %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_idct_ifast(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i16* nocapture %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @jsimd_idct_float(%struct.jpeg_decompress_struct* nocapture %0, %struct.jpeg_component_info* nocapture %1, i16* nocapture %2, i8** nocapture %3, i32 %4) local_unnamed_addr #0 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @jsimd_can_huff_encode_one_block() local_unnamed_addr #0 {
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define noalias i8* @jsimd_huff_encode_one_block(i8* nocapture readnone %0, i8* nocapture readnone %1, i16* nocapture readnone %2, i32 %3, %struct.c_derived_tbl* nocapture readnone %4, %struct.c_derived_tbl* nocapture readnone %5) local_unnamed_addr #0 {
  ret i8* null
}

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
