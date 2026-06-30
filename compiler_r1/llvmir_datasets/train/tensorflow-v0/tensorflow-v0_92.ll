; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/92.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jctrans.c"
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
%struct.jpeg_color_converter = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)* }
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
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }
%struct.my_coef_controller = type { %struct.jpeg_c_coef_controller, i32, i32, i32, i32, %struct.jvirt_barray_control**, [10 x [64 x i16]*] }

; Function Attrs: nounwind ssp uwtable
define void @jpeg_write_coefficients(%struct.jpeg_compress_struct* %0, %struct.jvirt_barray_control** %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !2
  %5 = icmp eq i32 %4, 100
  %6 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  br i1 %5, label %7, label %9

7:                                                ; preds = %2
  %8 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  br label %16

9:                                                ; preds = %2
  %10 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %6, align 8, !tbaa !10
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 5
  store i32 20, i32* %11, align 8, !tbaa !11
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 6, i32 0, i64 0
  store i32 %4, i32* %12, align 4, !tbaa !14
  %13 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 0
  %14 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %13, align 8, !tbaa !15
  %15 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %14(%struct.jpeg_common_struct* %15) #5
  br label %16

16:                                               ; preds = %9, %7
  %17 = phi %struct.jpeg_common_struct* [ %8, %7 ], [ %15, %9 ]
  tail call void @jpeg_suppress_tables(%struct.jpeg_compress_struct* nonnull %0, i32 0) #5
  %18 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %6, align 8, !tbaa !10
  %19 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %18, i64 0, i32 4
  %20 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %19, align 8, !tbaa !16
  tail call void %20(%struct.jpeg_common_struct* %17) #5
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %22 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %21, align 8, !tbaa !17
  %23 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %22, i64 0, i32 2
  %24 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %23, align 8, !tbaa !18
  tail call void %24(%struct.jpeg_compress_struct* nonnull %0) #5
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 9
  store i32 1, i32* %25, align 8, !tbaa !20
  tail call void @jinit_c_master_control(%struct.jpeg_compress_struct* nonnull %0, i32 1) #5
  %26 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 25
  %27 = load i32, i32* %26, align 4, !tbaa !21
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %16
  tail call void @jinit_arith_encoder(%struct.jpeg_compress_struct* nonnull %0) #5
  br label %36

30:                                               ; preds = %16
  %31 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 40
  %32 = load i32, i32* %31, align 4, !tbaa !22
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %30
  tail call void @jinit_phuff_encoder(%struct.jpeg_compress_struct* nonnull %0) #5
  br label %36

35:                                               ; preds = %30
  tail call void @jinit_huff_encoder(%struct.jpeg_compress_struct* nonnull %0) #5
  br label %36

36:                                               ; preds = %35, %34, %29
  %37 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %38 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %37, align 8, !tbaa !23
  %39 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %38, i64 0, i32 0
  %40 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %39, align 8, !tbaa !24
  %41 = tail call i8* %40(%struct.jpeg_common_struct* %17, i32 1, i64 120) #5
  %42 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 57
  %43 = bitcast %struct.jpeg_c_coef_controller** %42 to i8**
  store i8* %41, i8** %43, align 8, !tbaa !26
  %44 = bitcast i8* %41 to void (%struct.jpeg_compress_struct*, i32)**
  store void (%struct.jpeg_compress_struct*, i32)* @start_pass_coef, void (%struct.jpeg_compress_struct*, i32)** %44, align 8, !tbaa !27
  %45 = getelementptr inbounds i8, i8* %41, i64 8
  %46 = bitcast i8* %45 to i32 (%struct.jpeg_compress_struct*, i8***)**
  store i32 (%struct.jpeg_compress_struct*, i8***)* @compress_output, i32 (%struct.jpeg_compress_struct*, i8***)** %46, align 8, !tbaa !30
  %47 = getelementptr inbounds i8, i8* %41, i64 32
  %48 = bitcast i8* %47 to %struct.jvirt_barray_control***
  store %struct.jvirt_barray_control** %1, %struct.jvirt_barray_control*** %48, align 8, !tbaa !31
  %49 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %37, align 8, !tbaa !23
  %50 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %49, i64 0, i32 1
  %51 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %50, align 8, !tbaa !32
  %52 = tail call i8* %51(%struct.jpeg_common_struct* %17, i32 1, i64 1280) #5
  tail call void @jzero_far(i8* %52, i64 1280) #5
  %53 = getelementptr inbounds i8, i8* %41, i64 40
  %54 = bitcast i8* %53 to i8**
  store i8* %52, i8** %54, align 8, !tbaa !33
  %55 = getelementptr inbounds i8, i8* %41, i64 48
  %56 = insertelement <4 x i8*> undef, i8* %52, i32 0
  %57 = shufflevector <4 x i8*> %56, <4 x i8*> undef, <4 x i32> zeroinitializer
  %58 = getelementptr i8, <4 x i8*> %57, <4 x i64> <i64 128, i64 256, i64 384, i64 512>
  %59 = bitcast i8* %55 to <4 x i8*>*
  store <4 x i8*> %58, <4 x i8*>* %59, align 8, !tbaa !33
  %60 = getelementptr inbounds i8, i8* %41, i64 80
  %61 = getelementptr i8, <4 x i8*> %57, <4 x i64> <i64 640, i64 768, i64 896, i64 1024>
  %62 = bitcast i8* %60 to <4 x i8*>*
  store <4 x i8*> %61, <4 x i8*>* %62, align 8, !tbaa !33
  %63 = getelementptr inbounds i8, i8* %52, i64 1152
  %64 = getelementptr inbounds i8, i8* %41, i64 112
  %65 = bitcast i8* %64 to i8**
  store i8* %63, i8** %65, align 8, !tbaa !33
  tail call void @jinit_marker_writer(%struct.jpeg_compress_struct* nonnull %0) #5
  %66 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %37, align 8, !tbaa !23
  %67 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %66, i64 0, i32 6
  %68 = bitcast {}** %67 to void (%struct.jpeg_common_struct*)**
  %69 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %68, align 8, !tbaa !34
  tail call void %69(%struct.jpeg_common_struct* %17) #5
  %70 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 58
  %71 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %70, align 8, !tbaa !35
  %72 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %71, i64 0, i32 0
  %73 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %72, align 8, !tbaa !36
  tail call void %73(%struct.jpeg_compress_struct* nonnull %0) #5
  %74 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 39
  store i32 0, i32* %74, align 8, !tbaa !38
  store i32 103, i32* %3, align 4, !tbaa !2
  ret void
}

declare void @jpeg_suppress_tables(%struct.jpeg_compress_struct*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @jpeg_copy_critical_parameters(%struct.jpeg_decompress_struct* nocapture readonly %0, %struct.jpeg_compress_struct* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !2
  %5 = icmp eq i32 %4, 100
  br i1 %5, label %6, label %8

6:                                                ; preds = %2
  %7 = bitcast %struct.jpeg_compress_struct* %1 to %struct.jpeg_common_struct*
  br label %16

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 0
  %10 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %9, align 8, !tbaa !10
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 5
  store i32 20, i32* %11, align 8, !tbaa !11
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 6, i32 0, i64 0
  store i32 %4, i32* %12, align 4, !tbaa !14
  %13 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 0
  %14 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %13, align 8, !tbaa !15
  %15 = bitcast %struct.jpeg_compress_struct* %1 to %struct.jpeg_common_struct*
  tail call void %14(%struct.jpeg_common_struct* %15) #5
  br label %16

16:                                               ; preds = %8, %6
  %17 = phi %struct.jpeg_common_struct* [ %7, %6 ], [ %15, %8 ]
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 7
  %19 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 7
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %21 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  %22 = bitcast i32* %18 to <4 x i32>*
  %23 = load <4 x i32>, <4 x i32>* %22, align 8, !tbaa !39
  %24 = bitcast i32* %19 to <4 x i32>*
  store <4 x i32> %23, <4 x i32>* %24, align 8, !tbaa !39
  tail call void @jpeg_set_defaults(%struct.jpeg_compress_struct* nonnull %1) #5
  %25 = load i32, i32* %21, align 4, !tbaa !40
  tail call void @jpeg_set_colorspace(%struct.jpeg_compress_struct* nonnull %1, i32 %25) #5
  %26 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 43
  %27 = load i32, i32* %26, align 8, !tbaa !42
  %28 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 12
  store i32 %27, i32* %28, align 8, !tbaa !43
  %29 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 59
  %30 = load i32, i32* %29, align 8, !tbaa !44
  %31 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 27
  store i32 %30, i32* %31, align 4, !tbaa !45
  %32 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 0
  %33 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %32, align 8, !tbaa !33
  %34 = icmp eq %struct.JQUANT_TBL* %33, null
  br i1 %34, label %52, label %35

35:                                               ; preds = %16
  %36 = bitcast %struct.JQUANT_TBL* %33 to i8*
  %37 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 16, i64 0
  %38 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %37, align 8, !tbaa !33
  %39 = icmp eq %struct.JQUANT_TBL* %38, null
  br i1 %39, label %40, label %44

40:                                               ; preds = %35
  %41 = tail call %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %17) #5
  store %struct.JQUANT_TBL* %41, %struct.JQUANT_TBL** %37, align 8, !tbaa !33
  %42 = bitcast %struct.JQUANT_TBL** %32 to i8**
  %43 = load i8*, i8** %42, align 8, !tbaa !33
  br label %44

44:                                               ; preds = %40, %35
  %45 = phi i8* [ %43, %40 ], [ %36, %35 ]
  %46 = phi %struct.JQUANT_TBL* [ %41, %40 ], [ %38, %35 ]
  %47 = bitcast %struct.JQUANT_TBL* %46 to i8*
  %48 = call i64 @llvm.objectsize.i64.p0i8(i8* %47, i1 false, i1 false, i1 false)
  %49 = tail call i8* @__memcpy_chk(i8* %47, i8* %45, i64 128, i64 %48) #5
  %50 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %37, align 8, !tbaa !33
  %51 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %50, i64 0, i32 1
  store i32 0, i32* %51, align 4, !tbaa !46
  br label %52

52:                                               ; preds = %44, %16
  %53 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 1
  %54 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %53, align 8, !tbaa !33
  %55 = icmp eq %struct.JQUANT_TBL* %54, null
  br i1 %55, label %172, label %155

56:                                               ; preds = %214
  %57 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 0
  %58 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %57, align 8, !tbaa !10
  %59 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %58, i64 0, i32 5
  store i32 26, i32* %59, align 8, !tbaa !11
  %60 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %58, i64 0, i32 6, i32 0, i64 0
  store i32 %215, i32* %60, align 4, !tbaa !14
  %61 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %58, i64 0, i32 6, i32 0, i64 1
  store i32 10, i32* %61, align 4, !tbaa !14
  %62 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %58, i64 0, i32 0
  %63 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %62, align 8, !tbaa !15
  tail call void %63(%struct.jpeg_common_struct* %17) #5
  %64 = load i32, i32* %216, align 4, !tbaa !48
  %65 = icmp sgt i32 %64, 0
  br i1 %65, label %66, label %131

66:                                               ; preds = %214, %56
  %67 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 15
  %68 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %67, align 8, !tbaa !49
  %69 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %70 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %69, align 8, !tbaa !50
  %71 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 0
  br label %72

72:                                               ; preds = %124, %66
  %73 = phi i32 [ 0, %66 ], [ %125, %124 ]
  %74 = phi %struct.jpeg_component_info* [ %70, %66 ], [ %126, %124 ]
  %75 = phi %struct.jpeg_component_info* [ %68, %66 ], [ %127, %124 ]
  %76 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %74, i64 0, i32 0
  %77 = load i32, i32* %76, align 8, !tbaa !51
  %78 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %75, i64 0, i32 0
  store i32 %77, i32* %78, align 8, !tbaa !51
  %79 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %74, i64 0, i32 2
  %80 = load i32, i32* %79, align 8, !tbaa !53
  %81 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %75, i64 0, i32 2
  store i32 %80, i32* %81, align 8, !tbaa !53
  %82 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %74, i64 0, i32 3
  %83 = load i32, i32* %82, align 4, !tbaa !54
  %84 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %75, i64 0, i32 3
  store i32 %83, i32* %84, align 4, !tbaa !54
  %85 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %74, i64 0, i32 4
  %86 = load i32, i32* %85, align 8, !tbaa !55
  %87 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %75, i64 0, i32 4
  store i32 %86, i32* %87, align 8, !tbaa !55
  %88 = icmp ugt i32 %86, 3
  %89 = sext i32 %86 to i64
  %90 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 %89
  br i1 %88, label %94, label %91

91:                                               ; preds = %72
  %92 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %90, align 8, !tbaa !33
  %93 = icmp eq %struct.JQUANT_TBL* %92, null
  br i1 %93, label %94, label %101

94:                                               ; preds = %91, %72
  %95 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %71, align 8, !tbaa !10
  %96 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %95, i64 0, i32 5
  store i32 52, i32* %96, align 8, !tbaa !11
  %97 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %95, i64 0, i32 6, i32 0, i64 0
  store i32 %86, i32* %97, align 4, !tbaa !14
  %98 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %95, i64 0, i32 0
  %99 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %98, align 8, !tbaa !15
  tail call void %99(%struct.jpeg_common_struct* %17) #5
  %100 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %90, align 8, !tbaa !33
  br label %101

101:                                              ; preds = %94, %91
  %102 = phi %struct.JQUANT_TBL* [ %100, %94 ], [ %92, %91 ]
  %103 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %74, i64 0, i32 19
  %104 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %103, align 8, !tbaa !56
  %105 = icmp eq %struct.JQUANT_TBL* %104, null
  br i1 %105, label %124, label %106

106:                                              ; preds = %101
  br label %107

107:                                              ; preds = %120, %106
  %108 = phi i64 [ %121, %120 ], [ 0, %106 ]
  %109 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %104, i64 0, i32 0, i64 %108
  %110 = load i16, i16* %109, align 2, !tbaa !57
  %111 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %102, i64 0, i32 0, i64 %108
  %112 = load i16, i16* %111, align 2, !tbaa !57
  %113 = icmp eq i16 %110, %112
  br i1 %113, label %120, label %114

114:                                              ; preds = %107
  %115 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %71, align 8, !tbaa !10
  %116 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %115, i64 0, i32 5
  store i32 44, i32* %116, align 8, !tbaa !11
  %117 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %115, i64 0, i32 6, i32 0, i64 0
  store i32 %86, i32* %117, align 4, !tbaa !14
  %118 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %115, i64 0, i32 0
  %119 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %118, align 8, !tbaa !15
  tail call void %119(%struct.jpeg_common_struct* %17) #5
  br label %120

120:                                              ; preds = %114, %107
  %121 = add nuw nsw i64 %108, 1
  %122 = icmp eq i64 %121, 64
  br i1 %122, label %123, label %107

123:                                              ; preds = %120
  br label %124

124:                                              ; preds = %123, %101
  %125 = add nuw nsw i32 %73, 1
  %126 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %74, i64 1
  %127 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %75, i64 1
  %128 = load i32, i32* %216, align 4, !tbaa !48
  %129 = icmp slt i32 %125, %128
  br i1 %129, label %72, label %130

130:                                              ; preds = %124
  br label %131

131:                                              ; preds = %130, %56
  %132 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 51
  %133 = load i32, i32* %132, align 4, !tbaa !58
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %154, label %135

135:                                              ; preds = %131
  %136 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 52
  %137 = load i8, i8* %136, align 8, !tbaa !59
  %138 = icmp eq i8 %137, 1
  br i1 %138, label %139, label %144

139:                                              ; preds = %135
  %140 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 33
  store i8 1, i8* %140, align 4, !tbaa !60
  %141 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 53
  %142 = load i8, i8* %141, align 1, !tbaa !61
  %143 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 34
  store i8 %142, i8* %143, align 1, !tbaa !62
  br label %144

144:                                              ; preds = %139, %135
  %145 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 54
  %146 = load i8, i8* %145, align 2, !tbaa !63
  %147 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 35
  store i8 %146, i8* %147, align 2, !tbaa !64
  %148 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 55
  %149 = load i16, i16* %148, align 4, !tbaa !65
  %150 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 36
  store i16 %149, i16* %150, align 8, !tbaa !66
  %151 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 56
  %152 = load i16, i16* %151, align 2, !tbaa !67
  %153 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 37
  store i16 %152, i16* %153, align 2, !tbaa !68
  br label %154

154:                                              ; preds = %144, %131
  ret void

155:                                              ; preds = %52
  %156 = bitcast %struct.JQUANT_TBL* %54 to i8*
  %157 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 16, i64 1
  %158 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %157, align 8, !tbaa !33
  %159 = icmp eq %struct.JQUANT_TBL* %158, null
  br i1 %159, label %160, label %164

160:                                              ; preds = %155
  %161 = tail call %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %17) #5
  store %struct.JQUANT_TBL* %161, %struct.JQUANT_TBL** %157, align 8, !tbaa !33
  %162 = bitcast %struct.JQUANT_TBL** %53 to i8**
  %163 = load i8*, i8** %162, align 8, !tbaa !33
  br label %164

164:                                              ; preds = %160, %155
  %165 = phi i8* [ %163, %160 ], [ %156, %155 ]
  %166 = phi %struct.JQUANT_TBL* [ %161, %160 ], [ %158, %155 ]
  %167 = bitcast %struct.JQUANT_TBL* %166 to i8*
  %168 = call i64 @llvm.objectsize.i64.p0i8(i8* %167, i1 false, i1 false, i1 false)
  %169 = tail call i8* @__memcpy_chk(i8* %167, i8* %165, i64 128, i64 %168) #5
  %170 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %157, align 8, !tbaa !33
  %171 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %170, i64 0, i32 1
  store i32 0, i32* %171, align 4, !tbaa !46
  br label %172

172:                                              ; preds = %164, %52
  %173 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 2
  %174 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %173, align 8, !tbaa !33
  %175 = icmp eq %struct.JQUANT_TBL* %174, null
  br i1 %175, label %193, label %176

176:                                              ; preds = %172
  %177 = bitcast %struct.JQUANT_TBL* %174 to i8*
  %178 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 16, i64 2
  %179 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %178, align 8, !tbaa !33
  %180 = icmp eq %struct.JQUANT_TBL* %179, null
  br i1 %180, label %181, label %185

181:                                              ; preds = %176
  %182 = tail call %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %17) #5
  store %struct.JQUANT_TBL* %182, %struct.JQUANT_TBL** %178, align 8, !tbaa !33
  %183 = bitcast %struct.JQUANT_TBL** %173 to i8**
  %184 = load i8*, i8** %183, align 8, !tbaa !33
  br label %185

185:                                              ; preds = %181, %176
  %186 = phi i8* [ %184, %181 ], [ %177, %176 ]
  %187 = phi %struct.JQUANT_TBL* [ %182, %181 ], [ %179, %176 ]
  %188 = bitcast %struct.JQUANT_TBL* %187 to i8*
  %189 = call i64 @llvm.objectsize.i64.p0i8(i8* %188, i1 false, i1 false, i1 false)
  %190 = tail call i8* @__memcpy_chk(i8* %188, i8* %186, i64 128, i64 %189) #5
  %191 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %178, align 8, !tbaa !33
  %192 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %191, i64 0, i32 1
  store i32 0, i32* %192, align 4, !tbaa !46
  br label %193

193:                                              ; preds = %185, %172
  %194 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 3
  %195 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %194, align 8, !tbaa !33
  %196 = icmp eq %struct.JQUANT_TBL* %195, null
  br i1 %196, label %214, label %197

197:                                              ; preds = %193
  %198 = bitcast %struct.JQUANT_TBL* %195 to i8*
  %199 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 16, i64 3
  %200 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %199, align 8, !tbaa !33
  %201 = icmp eq %struct.JQUANT_TBL* %200, null
  br i1 %201, label %202, label %206

202:                                              ; preds = %197
  %203 = tail call %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %17) #5
  store %struct.JQUANT_TBL* %203, %struct.JQUANT_TBL** %199, align 8, !tbaa !33
  %204 = bitcast %struct.JQUANT_TBL** %194 to i8**
  %205 = load i8*, i8** %204, align 8, !tbaa !33
  br label %206

206:                                              ; preds = %202, %197
  %207 = phi i8* [ %205, %202 ], [ %198, %197 ]
  %208 = phi %struct.JQUANT_TBL* [ %203, %202 ], [ %200, %197 ]
  %209 = bitcast %struct.JQUANT_TBL* %208 to i8*
  %210 = call i64 @llvm.objectsize.i64.p0i8(i8* %209, i1 false, i1 false, i1 false)
  %211 = tail call i8* @__memcpy_chk(i8* %209, i8* %207, i64 128, i64 %210) #5
  %212 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %199, align 8, !tbaa !33
  %213 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %212, i64 0, i32 1
  store i32 0, i32* %213, align 4, !tbaa !46
  br label %214

214:                                              ; preds = %206, %193
  %215 = load i32, i32* %20, align 8, !tbaa !69
  %216 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 13
  store i32 %215, i32* %216, align 4, !tbaa !48
  %217 = add i32 %215, -1
  %218 = icmp ugt i32 %217, 9
  br i1 %218, label %56, label %66
}

declare void @jpeg_set_defaults(%struct.jpeg_compress_struct*) local_unnamed_addr #1

declare void @jpeg_set_colorspace(%struct.jpeg_compress_struct*, i32) local_unnamed_addr #1

declare %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

declare void @jinit_c_master_control(%struct.jpeg_compress_struct*, i32) local_unnamed_addr #1

declare void @jinit_arith_encoder(%struct.jpeg_compress_struct*) local_unnamed_addr #1

declare void @jinit_phuff_encoder(%struct.jpeg_compress_struct*) local_unnamed_addr #1

declare void @jinit_huff_encoder(%struct.jpeg_compress_struct*) local_unnamed_addr #1

declare void @jinit_marker_writer(%struct.jpeg_compress_struct*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal void @start_pass_coef(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 57
  %4 = bitcast %struct.jpeg_c_coef_controller** %3 to %struct.my_coef_controller**
  %5 = load %struct.my_coef_controller*, %struct.my_coef_controller** %4, align 8, !tbaa !26
  %6 = icmp eq i32 %1, 2
  br i1 %6, label %15, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %9 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %8, align 8, !tbaa !10
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 5
  store i32 4, i32* %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 0
  %12 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %11, align 8, !tbaa !15
  %13 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %12(%struct.jpeg_common_struct* %13) #5
  %14 = load %struct.my_coef_controller*, %struct.my_coef_controller** %4, align 8, !tbaa !26
  br label %15

15:                                               ; preds = %7, %2
  %16 = phi %struct.my_coef_controller* [ %5, %2 ], [ %14, %7 ]
  %17 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %5, i64 0, i32 1
  store i32 0, i32* %17, align 8, !tbaa !70
  %18 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 44
  %19 = load i32, i32* %18, align 4, !tbaa !71
  %20 = icmp sgt i32 %19, 1
  br i1 %20, label %21, label %23

21:                                               ; preds = %15
  %22 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 4
  store i32 1, i32* %22, align 4, !tbaa !72
  br label %40

23:                                               ; preds = %15
  %24 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 1
  %25 = load i32, i32* %24, align 8, !tbaa !70
  %26 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 43
  %27 = load i32, i32* %26, align 8, !tbaa !73
  %28 = add i32 %27, -1
  %29 = icmp ult i32 %25, %28
  %30 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 45, i64 0
  %31 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %30, align 8, !tbaa !33
  br i1 %29, label %32, label %36

32:                                               ; preds = %23
  %33 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %31, i64 0, i32 3
  %34 = load i32, i32* %33, align 4, !tbaa !54
  %35 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 4
  store i32 %34, i32* %35, align 4, !tbaa !72
  br label %40

36:                                               ; preds = %23
  %37 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %31, i64 0, i32 18
  %38 = load i32, i32* %37, align 8, !tbaa !74
  %39 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 4
  store i32 %38, i32* %39, align 4, !tbaa !72
  br label %40

40:                                               ; preds = %36, %32, %21
  %41 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 2
  store i32 0, i32* %41, align 4, !tbaa !75
  %42 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 3
  store i32 0, i32* %42, align 8, !tbaa !76
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @compress_output(%struct.jpeg_compress_struct* %0, i8*** nocapture readnone %1) #0 {
  %3 = alloca [4 x [64 x i16]**], align 16
  %4 = alloca [10 x [64 x i16]*], align 16
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 57
  %6 = bitcast %struct.jpeg_c_coef_controller** %5 to %struct.my_coef_controller**
  %7 = load %struct.my_coef_controller*, %struct.my_coef_controller** %6, align 8, !tbaa !26
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 46
  %9 = load i32, i32* %8, align 8, !tbaa !77
  %10 = add i32 %9, -1
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 43
  %12 = load i32, i32* %11, align 8, !tbaa !73
  %13 = add i32 %12, -1
  %14 = bitcast [4 x [64 x i16]**]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %14) #5
  %15 = bitcast [10 x [64 x i16]*]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %15) #5
  %16 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 44
  %17 = load i32, i32* %16, align 4, !tbaa !71
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %48

19:                                               ; preds = %2
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %21 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  %22 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 5
  %23 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 1
  br label %24

24:                                               ; preds = %24, %19
  %25 = phi i64 [ 0, %19 ], [ %43, %24 ]
  %26 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 45, i64 %25
  %27 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %26, align 8, !tbaa !33
  %28 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %20, align 8, !tbaa !23
  %29 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %28, i64 0, i32 8
  %30 = load [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)** %29, align 8, !tbaa !78
  %31 = load %struct.jvirt_barray_control**, %struct.jvirt_barray_control*** %22, align 8, !tbaa !31
  %32 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %27, i64 0, i32 1
  %33 = load i32, i32* %32, align 4, !tbaa !79
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.jvirt_barray_control*, %struct.jvirt_barray_control** %31, i64 %34
  %36 = load %struct.jvirt_barray_control*, %struct.jvirt_barray_control** %35, align 8, !tbaa !33
  %37 = load i32, i32* %23, align 8, !tbaa !70
  %38 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %27, i64 0, i32 3
  %39 = load i32, i32* %38, align 4, !tbaa !54
  %40 = mul i32 %39, %37
  %41 = tail call [64 x i16]** %30(%struct.jpeg_common_struct* %21, %struct.jvirt_barray_control* %36, i32 %40, i32 %39, i32 0) #5
  %42 = getelementptr inbounds [4 x [64 x i16]**], [4 x [64 x i16]**]* %3, i64 0, i64 %25
  store [64 x i16]** %41, [64 x i16]*** %42, align 8, !tbaa !33
  %43 = add nuw i64 %25, 1
  %44 = load i32, i32* %16, align 4, !tbaa !71
  %45 = sext i32 %44 to i64
  %46 = icmp slt i64 %43, %45
  br i1 %46, label %24, label %47

47:                                               ; preds = %24
  br label %48

48:                                               ; preds = %47, %2
  %49 = phi i32 [ %17, %2 ], [ %44, %47 ]
  %50 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 3
  %51 = load i32, i32* %50, align 8, !tbaa !76
  %52 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 4
  %53 = load i32, i32* %52, align 4, !tbaa !72
  %54 = icmp slt i32 %51, %53
  br i1 %54, label %57, label %55

55:                                               ; preds = %48
  %56 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 1
  br label %407

57:                                               ; preds = %48
  %58 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 2
  %59 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 62
  %60 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 0
  %61 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 1
  %62 = sext i32 %51 to i64
  %63 = load i32, i32* %58, align 4, !tbaa !75
  %64 = load i32, i32* %8, align 8, !tbaa !77
  br label %65

65:                                               ; preds = %399, %57
  %66 = phi i32 [ %53, %57 ], [ %400, %399 ]
  %67 = phi i32 [ %64, %57 ], [ %401, %399 ]
  %68 = phi i32 [ %63, %57 ], [ 0, %399 ]
  %69 = phi i64 [ %62, %57 ], [ %402, %399 ]
  %70 = icmp ult i32 %68, %67
  br i1 %70, label %71, label %399

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %393, %71
  %73 = phi i32 [ %394, %393 ], [ %68, %71 ]
  %74 = load i32, i32* %16, align 4, !tbaa !71
  %75 = icmp sgt i32 %74, 0
  br i1 %75, label %76, label %385

76:                                               ; preds = %72
  %77 = icmp ult i32 %73, %10
  %78 = sext i32 %74 to i64
  br label %79

79:                                               ; preds = %380, %76
  %80 = phi i64 [ 0, %76 ], [ %382, %380 ]
  %81 = phi i32 [ 0, %76 ], [ %381, %380 ]
  %82 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 45, i64 %80
  %83 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %82, align 8, !tbaa !33
  %84 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i64 0, i32 13
  %85 = load i32, i32* %84, align 4, !tbaa !80
  %86 = mul i32 %85, %73
  br i1 %77, label %90, label %87

87:                                               ; preds = %79
  %88 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i64 0, i32 17
  %89 = load i32, i32* %88, align 4, !tbaa !81
  br label %90

90:                                               ; preds = %87, %79
  %91 = phi i32 [ %89, %87 ], [ %85, %79 ]
  %92 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i64 0, i32 14
  %93 = load i32, i32* %92, align 8, !tbaa !82
  %94 = icmp sgt i32 %93, 0
  br i1 %94, label %95, label %380

95:                                               ; preds = %90
  %96 = getelementptr inbounds [4 x [64 x i16]**], [4 x [64 x i16]**]* %3, i64 0, i64 %80
  %97 = zext i32 %86 to i64
  %98 = icmp sgt i32 %91, 0
  %99 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i64 0, i32 18
  br i1 %98, label %106, label %100

100:                                              ; preds = %95
  %101 = icmp sgt i32 %85, 0
  %102 = add i32 %85, -1
  %103 = and i32 %85, 3
  %104 = icmp eq i32 %103, 0
  %105 = icmp ult i32 %102, 3
  br label %299

106:                                              ; preds = %95
  %107 = sext i32 %93 to i64
  %108 = load i32, i32* %61, align 8, !tbaa !70
  %109 = icmp ult i32 %108, %13
  %110 = add i32 %91, -1
  %111 = zext i32 %110 to i64
  %112 = add nuw nsw i64 %111, 1
  %113 = add i32 %85, -1
  %114 = icmp ult i64 %112, 16
  %115 = and i64 %112, 8589934576
  %116 = icmp eq i64 %115, 0
  %117 = trunc i64 %115 to i32
  %118 = icmp eq i64 %112, %115
  br label %119

119:                                              ; preds = %206, %106
  %120 = phi i64 [ 0, %106 ], [ %208, %206 ]
  %121 = phi i32 [ %81, %106 ], [ %207, %206 ]
  %122 = add nsw i64 %120, %69
  br i1 %109, label %127, label %123

123:                                              ; preds = %119
  %124 = load i32, i32* %99, align 8, !tbaa !74
  %125 = sext i32 %124 to i64
  %126 = icmp slt i64 %122, %125
  br i1 %126, label %127, label %264

127:                                              ; preds = %123, %119
  %128 = load [64 x i16]**, [64 x i16]*** %96, align 8, !tbaa !33
  %129 = getelementptr inbounds [64 x i16]*, [64 x i16]** %128, i64 %122
  %130 = load [64 x i16]*, [64 x i16]** %129, align 8, !tbaa !33
  %131 = getelementptr inbounds [64 x i16], [64 x i16]* %130, i64 %97
  %132 = sext i32 %121 to i64
  br i1 %114, label %133, label %137

133:                                              ; preds = %201, %137, %127
  %134 = phi i64 [ %132, %137 ], [ %132, %127 ], [ %138, %201 ]
  %135 = phi [64 x i16]* [ %131, %137 ], [ %131, %127 ], [ %139, %201 ]
  %136 = phi i32 [ 0, %137 ], [ 0, %127 ], [ %117, %201 ]
  br label %252

137:                                              ; preds = %127
  %138 = add nsw i64 %132, %115
  %139 = getelementptr [64 x i16], [64 x i16]* %131, i64 %115
  br i1 %116, label %133, label %140

140:                                              ; preds = %137
  br label %141

141:                                              ; preds = %141, %140
  %142 = phi i64 [ %199, %141 ], [ 0, %140 ]
  %143 = add i64 %132, %142
  %144 = getelementptr [64 x i16], [64 x i16]* %131, i64 %142
  %145 = or i64 %142, 1
  %146 = getelementptr [64 x i16], [64 x i16]* %131, i64 %145
  %147 = or i64 %142, 2
  %148 = getelementptr [64 x i16], [64 x i16]* %131, i64 %147
  %149 = or i64 %142, 3
  %150 = getelementptr [64 x i16], [64 x i16]* %131, i64 %149
  %151 = or i64 %142, 4
  %152 = getelementptr [64 x i16], [64 x i16]* %131, i64 %151
  %153 = or i64 %142, 5
  %154 = getelementptr [64 x i16], [64 x i16]* %131, i64 %153
  %155 = or i64 %142, 6
  %156 = getelementptr [64 x i16], [64 x i16]* %131, i64 %155
  %157 = or i64 %142, 7
  %158 = getelementptr [64 x i16], [64 x i16]* %131, i64 %157
  %159 = or i64 %142, 8
  %160 = getelementptr [64 x i16], [64 x i16]* %131, i64 %159
  %161 = or i64 %142, 9
  %162 = getelementptr [64 x i16], [64 x i16]* %131, i64 %161
  %163 = or i64 %142, 10
  %164 = getelementptr [64 x i16], [64 x i16]* %131, i64 %163
  %165 = or i64 %142, 11
  %166 = getelementptr [64 x i16], [64 x i16]* %131, i64 %165
  %167 = or i64 %142, 12
  %168 = getelementptr [64 x i16], [64 x i16]* %131, i64 %167
  %169 = or i64 %142, 13
  %170 = getelementptr [64 x i16], [64 x i16]* %131, i64 %169
  %171 = or i64 %142, 14
  %172 = getelementptr [64 x i16], [64 x i16]* %131, i64 %171
  %173 = or i64 %142, 15
  %174 = getelementptr [64 x i16], [64 x i16]* %131, i64 %173
  %175 = insertelement <4 x [64 x i16]*> undef, [64 x i16]* %144, i32 0
  %176 = insertelement <4 x [64 x i16]*> %175, [64 x i16]* %146, i32 1
  %177 = insertelement <4 x [64 x i16]*> %176, [64 x i16]* %148, i32 2
  %178 = insertelement <4 x [64 x i16]*> %177, [64 x i16]* %150, i32 3
  %179 = insertelement <4 x [64 x i16]*> undef, [64 x i16]* %152, i32 0
  %180 = insertelement <4 x [64 x i16]*> %179, [64 x i16]* %154, i32 1
  %181 = insertelement <4 x [64 x i16]*> %180, [64 x i16]* %156, i32 2
  %182 = insertelement <4 x [64 x i16]*> %181, [64 x i16]* %158, i32 3
  %183 = insertelement <4 x [64 x i16]*> undef, [64 x i16]* %160, i32 0
  %184 = insertelement <4 x [64 x i16]*> %183, [64 x i16]* %162, i32 1
  %185 = insertelement <4 x [64 x i16]*> %184, [64 x i16]* %164, i32 2
  %186 = insertelement <4 x [64 x i16]*> %185, [64 x i16]* %166, i32 3
  %187 = insertelement <4 x [64 x i16]*> undef, [64 x i16]* %168, i32 0
  %188 = insertelement <4 x [64 x i16]*> %187, [64 x i16]* %170, i32 1
  %189 = insertelement <4 x [64 x i16]*> %188, [64 x i16]* %172, i32 2
  %190 = insertelement <4 x [64 x i16]*> %189, [64 x i16]* %174, i32 3
  %191 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %143
  %192 = bitcast [64 x i16]** %191 to <4 x [64 x i16]*>*
  store <4 x [64 x i16]*> %178, <4 x [64 x i16]*>* %192, align 8, !tbaa !33
  %193 = getelementptr [64 x i16]*, [64 x i16]** %191, i64 4
  %194 = bitcast [64 x i16]** %193 to <4 x [64 x i16]*>*
  store <4 x [64 x i16]*> %182, <4 x [64 x i16]*>* %194, align 8, !tbaa !33
  %195 = getelementptr [64 x i16]*, [64 x i16]** %191, i64 8
  %196 = bitcast [64 x i16]** %195 to <4 x [64 x i16]*>*
  store <4 x [64 x i16]*> %186, <4 x [64 x i16]*>* %196, align 8, !tbaa !33
  %197 = getelementptr [64 x i16]*, [64 x i16]** %191, i64 12
  %198 = bitcast [64 x i16]** %197 to <4 x [64 x i16]*>*
  store <4 x [64 x i16]*> %190, <4 x [64 x i16]*>* %198, align 8, !tbaa !33
  %199 = add i64 %142, 16
  %200 = icmp eq i64 %199, %115
  br i1 %200, label %201, label %141, !llvm.loop !83

201:                                              ; preds = %141
  br i1 %118, label %262, label %133

202:                                              ; preds = %210
  br label %203

203:                                              ; preds = %293, %202
  %204 = phi i64 [ %296, %293 ], [ %249, %202 ]
  %205 = trunc i64 %204 to i32
  br label %206

206:                                              ; preds = %264, %203
  %207 = phi i32 [ %265, %264 ], [ %205, %203 ]
  %208 = add nuw nsw i64 %120, 1
  %209 = icmp slt i64 %208, %107
  br i1 %209, label %119, label %378

210:                                              ; preds = %298, %210
  %211 = phi i64 [ %294, %298 ], [ %249, %210 ]
  %212 = phi i32 [ %295, %298 ], [ %250, %210 ]
  %213 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %211
  %214 = load [64 x i16]*, [64 x i16]** %213, align 8, !tbaa !33
  %215 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %211
  store [64 x i16]* %214, [64 x i16]** %215, align 8, !tbaa !33
  %216 = add nsw i64 %211, -1
  %217 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %216
  %218 = load [64 x i16]*, [64 x i16]** %217, align 8, !tbaa !33
  %219 = getelementptr inbounds [64 x i16], [64 x i16]* %218, i64 0, i64 0
  %220 = load i16, i16* %219, align 2, !tbaa !57
  %221 = getelementptr inbounds [64 x i16], [64 x i16]* %214, i64 0, i64 0
  store i16 %220, i16* %221, align 2, !tbaa !57
  %222 = add nsw i64 %211, 1
  %223 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %222
  %224 = load [64 x i16]*, [64 x i16]** %223, align 8, !tbaa !33
  %225 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %222
  store [64 x i16]* %224, [64 x i16]** %225, align 8, !tbaa !33
  %226 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %211
  %227 = load [64 x i16]*, [64 x i16]** %226, align 8, !tbaa !33
  %228 = getelementptr inbounds [64 x i16], [64 x i16]* %227, i64 0, i64 0
  %229 = load i16, i16* %228, align 2, !tbaa !57
  %230 = getelementptr inbounds [64 x i16], [64 x i16]* %224, i64 0, i64 0
  store i16 %229, i16* %230, align 2, !tbaa !57
  %231 = add nsw i64 %211, 2
  %232 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %231
  %233 = load [64 x i16]*, [64 x i16]** %232, align 8, !tbaa !33
  %234 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %231
  store [64 x i16]* %233, [64 x i16]** %234, align 8, !tbaa !33
  %235 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %222
  %236 = load [64 x i16]*, [64 x i16]** %235, align 8, !tbaa !33
  %237 = getelementptr inbounds [64 x i16], [64 x i16]* %236, i64 0, i64 0
  %238 = load i16, i16* %237, align 2, !tbaa !57
  %239 = getelementptr inbounds [64 x i16], [64 x i16]* %233, i64 0, i64 0
  store i16 %238, i16* %239, align 2, !tbaa !57
  %240 = add nsw i64 %211, 3
  %241 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %240
  %242 = load [64 x i16]*, [64 x i16]** %241, align 8, !tbaa !33
  %243 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %240
  store [64 x i16]* %242, [64 x i16]** %243, align 8, !tbaa !33
  %244 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %231
  %245 = load [64 x i16]*, [64 x i16]** %244, align 8, !tbaa !33
  %246 = getelementptr inbounds [64 x i16], [64 x i16]* %245, i64 0, i64 0
  %247 = load i16, i16* %246, align 2, !tbaa !57
  %248 = getelementptr inbounds [64 x i16], [64 x i16]* %242, i64 0, i64 0
  store i16 %247, i16* %248, align 2, !tbaa !57
  %249 = add nsw i64 %211, 4
  %250 = add nsw i32 %212, 4
  %251 = icmp slt i32 %250, %85
  br i1 %251, label %210, label %202

252:                                              ; preds = %252, %133
  %253 = phi i64 [ %257, %252 ], [ %134, %133 ]
  %254 = phi [64 x i16]* [ %256, %252 ], [ %135, %133 ]
  %255 = phi i32 [ %259, %252 ], [ %136, %133 ]
  %256 = getelementptr inbounds [64 x i16], [64 x i16]* %254, i64 1
  %257 = add nsw i64 %253, 1
  %258 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %253
  store [64 x i16]* %254, [64 x i16]** %258, align 8, !tbaa !33
  %259 = add nuw nsw i32 %255, 1
  %260 = icmp eq i32 %259, %91
  br i1 %260, label %261, label %252, !llvm.loop !86

261:                                              ; preds = %252
  br label %262

262:                                              ; preds = %261, %201
  %263 = add i32 %91, %121
  br label %264

264:                                              ; preds = %262, %123
  %265 = phi i32 [ %121, %123 ], [ %263, %262 ]
  %266 = phi i32 [ 0, %123 ], [ %91, %262 ]
  %267 = icmp sgt i32 %85, %266
  br i1 %267, label %268, label %206

268:                                              ; preds = %264
  %269 = sext i32 %265 to i64
  %270 = sub i32 %85, %266
  %271 = sub i32 %113, %266
  %272 = and i32 %270, 3
  %273 = icmp eq i32 %272, 0
  br i1 %273, label %293, label %274

274:                                              ; preds = %268
  br label %275

275:                                              ; preds = %275, %274
  %276 = phi i64 [ %269, %274 ], [ %288, %275 ]
  %277 = phi i32 [ %266, %274 ], [ %289, %275 ]
  %278 = phi i32 [ %272, %274 ], [ %290, %275 ]
  %279 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %276
  %280 = load [64 x i16]*, [64 x i16]** %279, align 8, !tbaa !33
  %281 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %276
  store [64 x i16]* %280, [64 x i16]** %281, align 8, !tbaa !33
  %282 = add nsw i64 %276, -1
  %283 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %282
  %284 = load [64 x i16]*, [64 x i16]** %283, align 8, !tbaa !33
  %285 = getelementptr inbounds [64 x i16], [64 x i16]* %284, i64 0, i64 0
  %286 = load i16, i16* %285, align 2, !tbaa !57
  %287 = getelementptr inbounds [64 x i16], [64 x i16]* %280, i64 0, i64 0
  store i16 %286, i16* %287, align 2, !tbaa !57
  %288 = add nsw i64 %276, 1
  %289 = add nsw i32 %277, 1
  %290 = add i32 %278, -1
  %291 = icmp eq i32 %290, 0
  br i1 %291, label %292, label %275, !llvm.loop !88

292:                                              ; preds = %275
  br label %293

293:                                              ; preds = %292, %268
  %294 = phi i64 [ %269, %268 ], [ %288, %292 ]
  %295 = phi i32 [ %266, %268 ], [ %289, %292 ]
  %296 = phi i64 [ undef, %268 ], [ %288, %292 ]
  %297 = icmp ult i32 %271, 3
  br i1 %297, label %203, label %298

298:                                              ; preds = %293
  br label %210

299:                                              ; preds = %374, %100
  %300 = phi i32 [ %376, %374 ], [ 0, %100 ]
  %301 = phi i32 [ %375, %374 ], [ %81, %100 ]
  br i1 %101, label %302, label %374

302:                                              ; preds = %299
  %303 = sext i32 %301 to i64
  br i1 %104, label %323, label %304

304:                                              ; preds = %302
  br label %305

305:                                              ; preds = %305, %304
  %306 = phi i64 [ %303, %304 ], [ %318, %305 ]
  %307 = phi i32 [ 0, %304 ], [ %319, %305 ]
  %308 = phi i32 [ %103, %304 ], [ %320, %305 ]
  %309 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %306
  %310 = load [64 x i16]*, [64 x i16]** %309, align 8, !tbaa !33
  %311 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %306
  store [64 x i16]* %310, [64 x i16]** %311, align 8, !tbaa !33
  %312 = add nsw i64 %306, -1
  %313 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %312
  %314 = load [64 x i16]*, [64 x i16]** %313, align 8, !tbaa !33
  %315 = getelementptr inbounds [64 x i16], [64 x i16]* %314, i64 0, i64 0
  %316 = load i16, i16* %315, align 2, !tbaa !57
  %317 = getelementptr inbounds [64 x i16], [64 x i16]* %310, i64 0, i64 0
  store i16 %316, i16* %317, align 2, !tbaa !57
  %318 = add nsw i64 %306, 1
  %319 = add nuw nsw i32 %307, 1
  %320 = add i32 %308, -1
  %321 = icmp eq i32 %320, 0
  br i1 %321, label %322, label %305, !llvm.loop !90

322:                                              ; preds = %305
  br label %323

323:                                              ; preds = %322, %302
  %324 = phi i64 [ %303, %302 ], [ %318, %322 ]
  %325 = phi i32 [ 0, %302 ], [ %319, %322 ]
  %326 = phi i64 [ undef, %302 ], [ %318, %322 ]
  br i1 %105, label %371, label %327

327:                                              ; preds = %323
  br label %328

328:                                              ; preds = %328, %327
  %329 = phi i64 [ %324, %327 ], [ %367, %328 ]
  %330 = phi i32 [ %325, %327 ], [ %368, %328 ]
  %331 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %329
  %332 = load [64 x i16]*, [64 x i16]** %331, align 8, !tbaa !33
  %333 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %329
  store [64 x i16]* %332, [64 x i16]** %333, align 8, !tbaa !33
  %334 = add nsw i64 %329, -1
  %335 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %334
  %336 = load [64 x i16]*, [64 x i16]** %335, align 8, !tbaa !33
  %337 = getelementptr inbounds [64 x i16], [64 x i16]* %336, i64 0, i64 0
  %338 = load i16, i16* %337, align 2, !tbaa !57
  %339 = getelementptr inbounds [64 x i16], [64 x i16]* %332, i64 0, i64 0
  store i16 %338, i16* %339, align 2, !tbaa !57
  %340 = add nsw i64 %329, 1
  %341 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %340
  %342 = load [64 x i16]*, [64 x i16]** %341, align 8, !tbaa !33
  %343 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %340
  store [64 x i16]* %342, [64 x i16]** %343, align 8, !tbaa !33
  %344 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %329
  %345 = load [64 x i16]*, [64 x i16]** %344, align 8, !tbaa !33
  %346 = getelementptr inbounds [64 x i16], [64 x i16]* %345, i64 0, i64 0
  %347 = load i16, i16* %346, align 2, !tbaa !57
  %348 = getelementptr inbounds [64 x i16], [64 x i16]* %342, i64 0, i64 0
  store i16 %347, i16* %348, align 2, !tbaa !57
  %349 = add nsw i64 %329, 2
  %350 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %349
  %351 = load [64 x i16]*, [64 x i16]** %350, align 8, !tbaa !33
  %352 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %349
  store [64 x i16]* %351, [64 x i16]** %352, align 8, !tbaa !33
  %353 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %340
  %354 = load [64 x i16]*, [64 x i16]** %353, align 8, !tbaa !33
  %355 = getelementptr inbounds [64 x i16], [64 x i16]* %354, i64 0, i64 0
  %356 = load i16, i16* %355, align 2, !tbaa !57
  %357 = getelementptr inbounds [64 x i16], [64 x i16]* %351, i64 0, i64 0
  store i16 %356, i16* %357, align 2, !tbaa !57
  %358 = add nsw i64 %329, 3
  %359 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %358
  %360 = load [64 x i16]*, [64 x i16]** %359, align 8, !tbaa !33
  %361 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %358
  store [64 x i16]* %360, [64 x i16]** %361, align 8, !tbaa !33
  %362 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %349
  %363 = load [64 x i16]*, [64 x i16]** %362, align 8, !tbaa !33
  %364 = getelementptr inbounds [64 x i16], [64 x i16]* %363, i64 0, i64 0
  %365 = load i16, i16* %364, align 2, !tbaa !57
  %366 = getelementptr inbounds [64 x i16], [64 x i16]* %360, i64 0, i64 0
  store i16 %365, i16* %366, align 2, !tbaa !57
  %367 = add nsw i64 %329, 4
  %368 = add nsw i32 %330, 4
  %369 = icmp slt i32 %368, %85
  br i1 %369, label %328, label %370

370:                                              ; preds = %328
  br label %371

371:                                              ; preds = %370, %323
  %372 = phi i64 [ %326, %323 ], [ %367, %370 ]
  %373 = trunc i64 %372 to i32
  br label %374

374:                                              ; preds = %371, %299
  %375 = phi i32 [ %301, %299 ], [ %373, %371 ]
  %376 = add nuw nsw i32 %300, 1
  %377 = icmp slt i32 %376, %93
  br i1 %377, label %299, label %379

378:                                              ; preds = %206
  br label %380

379:                                              ; preds = %374
  br label %380

380:                                              ; preds = %379, %378, %90
  %381 = phi i32 [ %81, %90 ], [ %207, %378 ], [ %375, %379 ]
  %382 = add nuw nsw i64 %80, 1
  %383 = icmp slt i64 %382, %78
  br i1 %383, label %79, label %384

384:                                              ; preds = %380
  br label %385

385:                                              ; preds = %384, %72
  %386 = load %struct.jpeg_entropy_encoder*, %struct.jpeg_entropy_encoder** %59, align 8, !tbaa !91
  %387 = getelementptr inbounds %struct.jpeg_entropy_encoder, %struct.jpeg_entropy_encoder* %386, i64 0, i32 1
  %388 = load i32 (%struct.jpeg_compress_struct*, [64 x i16]**)*, i32 (%struct.jpeg_compress_struct*, [64 x i16]**)** %387, align 8, !tbaa !92
  %389 = call i32 %388(%struct.jpeg_compress_struct* nonnull %0, [64 x i16]** nonnull %60) #5
  %390 = icmp eq i32 %389, 0
  br i1 %390, label %391, label %393

391:                                              ; preds = %385
  %392 = trunc i64 %69 to i32
  store i32 %392, i32* %50, align 8, !tbaa !76
  store i32 %73, i32* %58, align 4, !tbaa !75
  br label %435

393:                                              ; preds = %385
  %394 = add i32 %73, 1
  %395 = load i32, i32* %8, align 8, !tbaa !77
  %396 = icmp ult i32 %394, %395
  br i1 %396, label %72, label %397

397:                                              ; preds = %393
  %398 = load i32, i32* %52, align 4, !tbaa !72
  br label %399

399:                                              ; preds = %397, %65
  %400 = phi i32 [ %398, %397 ], [ %66, %65 ]
  %401 = phi i32 [ %395, %397 ], [ %67, %65 ]
  store i32 0, i32* %58, align 4, !tbaa !75
  %402 = add i64 %69, 1
  %403 = sext i32 %400 to i64
  %404 = icmp slt i64 %402, %403
  br i1 %404, label %65, label %405

405:                                              ; preds = %399
  %406 = load i32, i32* %16, align 4, !tbaa !71
  br label %407

407:                                              ; preds = %405, %55
  %408 = phi i32* [ %56, %55 ], [ %61, %405 ]
  %409 = phi i32 [ %49, %55 ], [ %406, %405 ]
  %410 = load i32, i32* %408, align 8, !tbaa !70
  %411 = add i32 %410, 1
  store i32 %411, i32* %408, align 8, !tbaa !70
  %412 = load %struct.my_coef_controller*, %struct.my_coef_controller** %6, align 8, !tbaa !26
  %413 = icmp sgt i32 %409, 1
  br i1 %413, label %414, label %416

414:                                              ; preds = %407
  %415 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %412, i64 0, i32 4
  store i32 1, i32* %415, align 4, !tbaa !72
  br label %432

416:                                              ; preds = %407
  %417 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %412, i64 0, i32 1
  %418 = load i32, i32* %417, align 8, !tbaa !70
  %419 = load i32, i32* %11, align 8, !tbaa !73
  %420 = add i32 %419, -1
  %421 = icmp ult i32 %418, %420
  %422 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 45, i64 0
  %423 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %422, align 8, !tbaa !33
  br i1 %421, label %424, label %428

424:                                              ; preds = %416
  %425 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %423, i64 0, i32 3
  %426 = load i32, i32* %425, align 4, !tbaa !54
  %427 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %412, i64 0, i32 4
  store i32 %426, i32* %427, align 4, !tbaa !72
  br label %432

428:                                              ; preds = %416
  %429 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %423, i64 0, i32 18
  %430 = load i32, i32* %429, align 8, !tbaa !74
  %431 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %412, i64 0, i32 4
  store i32 %430, i32* %431, align 4, !tbaa !72
  br label %432

432:                                              ; preds = %428, %424, %414
  %433 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %412, i64 0, i32 2
  store i32 0, i32* %433, align 4, !tbaa !75
  %434 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %412, i64 0, i32 3
  store i32 0, i32* %434, align 8, !tbaa !76
  br label %435

435:                                              ; preds = %432, %391
  %436 = phi i32 [ 0, %391 ], [ 1, %432 ]
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %15) #5
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %14) #5
  ret i32 %436
}

declare void @jzero_far(i8*, i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 36}
!3 = !{!"jpeg_compress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !8, i64 64, !7, i64 72, !7, i64 76, !5, i64 80, !4, i64 88, !5, i64 96, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !7, i64 240, !4, i64 248, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !5, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !5, i64 292, !5, i64 293, !5, i64 294, !9, i64 296, !9, i64 298, !7, i64 300, !7, i64 304, !7, i64 308, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !5, i64 328, !7, i64 360, !7, i64 364, !7, i64 368, !5, i64 372, !7, i64 412, !7, i64 416, !7, i64 420, !7, i64 424, !4, i64 432, !4, i64 440, !4, i64 448, !4, i64 456, !4, i64 464, !4, i64 472, !4, i64 480, !4, i64 488, !4, i64 496, !4, i64 504, !7, i64 512}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!3, !4, i64 0}
!11 = !{!12, !7, i64 40}
!12 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !13, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!13 = !{!"long", !5, i64 0}
!14 = !{!7, !7, i64 0}
!15 = !{!12, !4, i64 0}
!16 = !{!12, !4, i64 32}
!17 = !{!3, !4, i64 40}
!18 = !{!19, !4, i64 16}
!19 = !{!"jpeg_destination_mgr", !4, i64 0, !13, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!20 = !{!3, !7, i64 56}
!21 = !{!3, !7, i64 260}
!22 = !{!3, !7, i64 308}
!23 = !{!3, !4, i64 8}
!24 = !{!25, !4, i64 0}
!25 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !13, i64 88, !13, i64 96}
!26 = !{!3, !4, i64 456}
!27 = !{!28, !4, i64 0}
!28 = !{!"", !29, i64 0, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !4, i64 32, !5, i64 40}
!29 = !{!"jpeg_c_coef_controller", !4, i64 0, !4, i64 8}
!30 = !{!28, !4, i64 8}
!31 = !{!28, !4, i64 32}
!32 = !{!25, !4, i64 8}
!33 = !{!4, !4, i64 0}
!34 = !{!25, !4, i64 48}
!35 = !{!3, !4, i64 464}
!36 = !{!37, !4, i64 0}
!37 = !{!"jpeg_marker_writer", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!38 = !{!3, !7, i64 304}
!39 = !{!5, !5, i64 0}
!40 = !{!41, !5, i64 60}
!41 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !7, i64 88, !7, i64 92, !5, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !5, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !4, i64 160, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !7, i64 184, !4, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !7, i64 296, !4, i64 304, !7, i64 312, !7, i64 316, !5, i64 320, !5, i64 336, !5, i64 352, !7, i64 368, !7, i64 372, !5, i64 376, !5, i64 377, !5, i64 378, !9, i64 380, !9, i64 382, !7, i64 384, !5, i64 388, !7, i64 392, !4, i64 400, !7, i64 408, !7, i64 412, !7, i64 416, !7, i64 420, !4, i64 424, !7, i64 432, !5, i64 440, !7, i64 472, !7, i64 476, !7, i64 480, !5, i64 484, !7, i64 524, !7, i64 528, !7, i64 532, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
!42 = !{!41, !7, i64 296}
!43 = !{!3, !7, i64 72}
!44 = !{!41, !7, i64 392}
!45 = !{!3, !7, i64 268}
!46 = !{!47, !7, i64 128}
!47 = !{!"", !5, i64 0, !7, i64 128}
!48 = !{!3, !7, i64 76}
!49 = !{!3, !4, i64 88}
!50 = !{!41, !4, i64 304}
!51 = !{!52, !7, i64 0}
!52 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !4, i64 80, !4, i64 88}
!53 = !{!52, !7, i64 8}
!54 = !{!52, !7, i64 12}
!55 = !{!52, !7, i64 16}
!56 = !{!52, !4, i64 80}
!57 = !{!9, !9, i64 0}
!58 = !{!41, !7, i64 372}
!59 = !{!41, !5, i64 376}
!60 = !{!3, !5, i64 292}
!61 = !{!41, !5, i64 377}
!62 = !{!3, !5, i64 293}
!63 = !{!41, !5, i64 378}
!64 = !{!3, !5, i64 294}
!65 = !{!41, !9, i64 380}
!66 = !{!3, !9, i64 296}
!67 = !{!41, !9, i64 382}
!68 = !{!3, !9, i64 298}
!69 = !{!41, !7, i64 56}
!70 = !{!28, !7, i64 16}
!71 = !{!3, !7, i64 324}
!72 = !{!28, !7, i64 28}
!73 = !{!3, !7, i64 320}
!74 = !{!52, !7, i64 72}
!75 = !{!28, !7, i64 20}
!76 = !{!28, !7, i64 24}
!77 = !{!3, !7, i64 360}
!78 = !{!25, !4, i64 64}
!79 = !{!52, !7, i64 4}
!80 = !{!52, !7, i64 52}
!81 = !{!52, !7, i64 68}
!82 = !{!52, !7, i64 56}
!83 = distinct !{!83, !84, !85}
!84 = !{!"llvm.loop.vectorize.width", i32 1}
!85 = !{!"llvm.loop.interleave.count", i32 1}
!86 = distinct !{!86, !87, !84, !85}
!87 = !{!"llvm.loop.unroll.runtime.disable"}
!88 = distinct !{!88, !89}
!89 = !{!"llvm.loop.unroll.disable"}
!90 = distinct !{!90, !89}
!91 = !{!3, !4, i64 496}
!92 = !{!93, !4, i64 8}
!93 = !{!"jpeg_entropy_encoder", !4, i64 0, !4, i64 8, !4, i64 16}
