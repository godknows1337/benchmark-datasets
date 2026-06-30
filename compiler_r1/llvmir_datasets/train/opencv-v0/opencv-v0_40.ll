; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/40.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jctrans.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x i32], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i8], [16 x i8], [16 x i8], i32, %struct.jpeg_scan_info*, i8, i8, i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i16, i16, i8, i32, i32, i8, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i8, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i8, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i8)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i8)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_destination_mgr = type { i8*, i64, void (%struct.jpeg_compress_struct*)*, i8 (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.JQUANT_TBL = type { [64 x i16], i8 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i8 }
%struct.jpeg_comp_master = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, i8, i8 }
%struct.jpeg_c_main_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32)* }
%struct.jpeg_c_prep_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* }
%struct.jpeg_c_coef_controller = type { void (%struct.jpeg_compress_struct*, i32)*, i8 (%struct.jpeg_compress_struct*, i8***)* }
%struct.jpeg_marker_writer = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32)* }
%struct.jpeg_color_converter = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)* }
%struct.jpeg_downsampler = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, i8 }
%struct.jpeg_forward_dct = type { void (%struct.jpeg_compress_struct*)*, [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*] }
%struct.jpeg_entropy_encoder = type { void (%struct.jpeg_compress_struct*, i8)*, i8 (%struct.jpeg_compress_struct*, [64 x i16]**)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i8, i8, i32, i8, i8, i8, i32, i8, i32, i8, i8, i8, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i8, i8, i8, [16 x i8], [16 x i8], [16 x i8], i32, i8, i8, i8, i8, i16, i16, i8, i8, i32, i8, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_source_mgr = type { i8*, i64, void (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i8 (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i8 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i8, i8 }
%struct.jpeg_marker_reader = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*)*, i8, i8, i32, i32 }
%struct.jpeg_entropy_decoder = type { void (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_inverse_dct = type { void (%struct.jpeg_decompress_struct*)*, [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] }
%struct.jpeg_upsampler = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i8 }
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }
%struct.my_coef_controller = type { %struct.jpeg_c_coef_controller, i32, i32, i32, i32, %struct.jvirt_barray_control**, [10 x [64 x i16]*] }

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_write_coefficients(%struct.jpeg_compress_struct* %0, %struct.jvirt_barray_control** %1) local_unnamed_addr #0 {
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
  store i32 21, i32* %11, align 8, !tbaa !11
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 6, i32 0, i64 0
  store i32 %4, i32* %12, align 4, !tbaa !14
  %13 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 0
  %14 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %13, align 8, !tbaa !15
  %15 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %14(%struct.jpeg_common_struct* %15) #5
  br label %16

16:                                               ; preds = %9, %7
  %17 = phi %struct.jpeg_common_struct* [ %8, %7 ], [ %15, %9 ]
  tail call void @jpeg_suppress_tables(%struct.jpeg_compress_struct* nonnull %0, i8 zeroext 0) #5
  %18 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %6, align 8, !tbaa !10
  %19 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %18, i64 0, i32 4
  %20 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %19, align 8, !tbaa !16
  tail call void %20(%struct.jpeg_common_struct* %17) #5
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %22 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %21, align 8, !tbaa !17
  %23 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %22, i64 0, i32 2
  %24 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %23, align 8, !tbaa !18
  tail call void %24(%struct.jpeg_compress_struct* nonnull %0) #5
  tail call void @jinit_c_master_control(%struct.jpeg_compress_struct* nonnull %0, i8 zeroext 1) #5
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 30
  %26 = load i8, i8* %25, align 1, !tbaa !20
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %16
  tail call void @jinit_arith_encoder(%struct.jpeg_compress_struct* nonnull %0) #5
  br label %30

29:                                               ; preds = %16
  tail call void @jinit_huff_encoder(%struct.jpeg_compress_struct* nonnull %0) #5
  br label %30

30:                                               ; preds = %29, %28
  %31 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %32 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %31, align 8, !tbaa !21
  %33 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %32, i64 0, i32 0
  %34 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %33, align 8, !tbaa !22
  %35 = tail call i8* %34(%struct.jpeg_common_struct* %17, i32 1, i64 120) #5
  %36 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 69
  %37 = bitcast %struct.jpeg_c_coef_controller** %36 to i8**
  store i8* %35, i8** %37, align 8, !tbaa !24
  %38 = bitcast i8* %35 to void (%struct.jpeg_compress_struct*, i32)**
  store void (%struct.jpeg_compress_struct*, i32)* @start_pass_coef, void (%struct.jpeg_compress_struct*, i32)** %38, align 8, !tbaa !25
  %39 = getelementptr inbounds i8, i8* %35, i64 8
  %40 = bitcast i8* %39 to i8 (%struct.jpeg_compress_struct*, i8***)**
  store i8 (%struct.jpeg_compress_struct*, i8***)* @compress_output, i8 (%struct.jpeg_compress_struct*, i8***)** %40, align 8, !tbaa !28
  %41 = getelementptr inbounds i8, i8* %35, i64 32
  %42 = bitcast i8* %41 to %struct.jvirt_barray_control***
  store %struct.jvirt_barray_control** %1, %struct.jvirt_barray_control*** %42, align 8, !tbaa !29
  %43 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %31, align 8, !tbaa !21
  %44 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %43, i64 0, i32 1
  %45 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %44, align 8, !tbaa !30
  %46 = tail call i8* %45(%struct.jpeg_common_struct* %17, i32 1, i64 1280) #5
  %47 = call i64 @llvm.objectsize.i64.p0i8(i8* %46, i1 false, i1 false, i1 false)
  %48 = tail call i8* @__memset_chk(i8* %46, i32 0, i64 1280, i64 %47) #5
  %49 = getelementptr inbounds i8, i8* %35, i64 40
  %50 = bitcast i8* %49 to i8**
  store i8* %46, i8** %50, align 8, !tbaa !31
  %51 = getelementptr inbounds i8, i8* %35, i64 48
  %52 = insertelement <2 x i8*> undef, i8* %46, i32 0
  %53 = shufflevector <2 x i8*> %52, <2 x i8*> undef, <2 x i32> zeroinitializer
  %54 = getelementptr i8, <2 x i8*> %53, <2 x i64> <i64 128, i64 256>
  %55 = bitcast i8* %51 to <2 x i8*>*
  store <2 x i8*> %54, <2 x i8*>* %55, align 8, !tbaa !31
  %56 = getelementptr inbounds i8, i8* %35, i64 64
  %57 = getelementptr i8, <2 x i8*> %53, <2 x i64> <i64 384, i64 512>
  %58 = bitcast i8* %56 to <2 x i8*>*
  store <2 x i8*> %57, <2 x i8*>* %58, align 8, !tbaa !31
  %59 = getelementptr inbounds i8, i8* %35, i64 80
  %60 = getelementptr i8, <2 x i8*> %53, <2 x i64> <i64 640, i64 768>
  %61 = bitcast i8* %59 to <2 x i8*>*
  store <2 x i8*> %60, <2 x i8*>* %61, align 8, !tbaa !31
  %62 = getelementptr inbounds i8, i8* %35, i64 96
  %63 = getelementptr i8, <2 x i8*> %53, <2 x i64> <i64 896, i64 1024>
  %64 = bitcast i8* %62 to <2 x i8*>*
  store <2 x i8*> %63, <2 x i8*>* %64, align 8, !tbaa !31
  %65 = getelementptr inbounds i8, i8* %46, i64 1152
  %66 = getelementptr inbounds i8, i8* %35, i64 112
  %67 = bitcast i8* %66 to i8**
  store i8* %65, i8** %67, align 8, !tbaa !31
  tail call void @jinit_marker_writer(%struct.jpeg_compress_struct* nonnull %0) #5
  %68 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %31, align 8, !tbaa !21
  %69 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %68, i64 0, i32 6
  %70 = bitcast {}** %69 to void (%struct.jpeg_common_struct*)**
  %71 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %70, align 8, !tbaa !32
  tail call void %71(%struct.jpeg_common_struct* %17) #5
  %72 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 70
  %73 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %72, align 8, !tbaa !33
  %74 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %73, i64 0, i32 0
  %75 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %74, align 8, !tbaa !34
  tail call void %75(%struct.jpeg_compress_struct* nonnull %0) #5
  %76 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 46
  store i32 0, i32* %76, align 8, !tbaa !36
  store i32 103, i32* %3, align 4, !tbaa !2
  ret void
}

declare void @jpeg_suppress_tables(%struct.jpeg_compress_struct*, i8 zeroext) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_copy_critical_parameters(%struct.jpeg_decompress_struct* readonly %0, %struct.jpeg_compress_struct* %1) local_unnamed_addr #0 {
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
  store i32 21, i32* %11, align 8, !tbaa !11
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
  %23 = load <4 x i32>, <4 x i32>* %22, align 8, !tbaa !37
  %24 = bitcast i32* %19 to <4 x i32>*
  store <4 x i32> %23, <4 x i32>* %24, align 8, !tbaa !37
  %25 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  %26 = load i32, i32* %25, align 4, !tbaa !38
  %27 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 14
  store i32 %26, i32* %27, align 8, !tbaa !40
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %29 = load i32, i32* %28, align 8, !tbaa !41
  %30 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 15
  store i32 %29, i32* %30, align 4, !tbaa !42
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 65
  %32 = load i32, i32* %31, align 8, !tbaa !43
  %33 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 50
  store i32 %32, i32* %33, align 8, !tbaa !44
  %34 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %35 = load i32, i32* %34, align 4, !tbaa !45
  %36 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 51
  store i32 %35, i32* %36, align 4, !tbaa !46
  tail call void @jpeg_set_defaults(%struct.jpeg_compress_struct* nonnull %1) #5
  %37 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 60
  %38 = load i32, i32* %37, align 4, !tbaa !47
  %39 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 45
  store i32 %38, i32* %39, align 4, !tbaa !48
  %40 = load i32, i32* %21, align 4, !tbaa !49
  tail call void @jpeg_set_colorspace(%struct.jpeg_compress_struct* nonnull %1, i32 %40) #5
  %41 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 43
  %42 = load i32, i32* %41, align 8, !tbaa !50
  %43 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 16
  store i32 %42, i32* %43, align 8, !tbaa !51
  %44 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 61
  %45 = load i8, i8* %44, align 8, !tbaa !52
  %46 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 32
  store i8 %45, i8* %46, align 1, !tbaa !53
  %47 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 0
  %48 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %47, align 8, !tbaa !31
  %49 = icmp eq %struct.JQUANT_TBL* %48, null
  br i1 %49, label %67, label %50

50:                                               ; preds = %16
  %51 = bitcast %struct.JQUANT_TBL* %48 to i8*
  %52 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 20, i64 0
  %53 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %52, align 8, !tbaa !31
  %54 = icmp eq %struct.JQUANT_TBL* %53, null
  br i1 %54, label %55, label %59

55:                                               ; preds = %50
  %56 = tail call %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %17) #5
  store %struct.JQUANT_TBL* %56, %struct.JQUANT_TBL** %52, align 8, !tbaa !31
  %57 = bitcast %struct.JQUANT_TBL** %47 to i8**
  %58 = load i8*, i8** %57, align 8, !tbaa !31
  br label %59

59:                                               ; preds = %55, %50
  %60 = phi i8* [ %58, %55 ], [ %51, %50 ]
  %61 = phi %struct.JQUANT_TBL* [ %56, %55 ], [ %53, %50 ]
  %62 = bitcast %struct.JQUANT_TBL* %61 to i8*
  %63 = call i64 @llvm.objectsize.i64.p0i8(i8* %62, i1 false, i1 false, i1 false)
  %64 = tail call i8* @__memcpy_chk(i8* %62, i8* %60, i64 128, i64 %63) #5
  %65 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %52, align 8, !tbaa !31
  %66 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %65, i64 0, i32 1
  store i8 0, i8* %66, align 2, !tbaa !54
  br label %67

67:                                               ; preds = %59, %16
  %68 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 1
  %69 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %68, align 8, !tbaa !31
  %70 = icmp eq %struct.JQUANT_TBL* %69, null
  br i1 %70, label %188, label %171

71:                                               ; preds = %230
  %72 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 0
  %73 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %72, align 8, !tbaa !10
  %74 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %73, i64 0, i32 5
  store i32 27, i32* %74, align 8, !tbaa !11
  %75 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %73, i64 0, i32 6, i32 0, i64 0
  store i32 %231, i32* %75, align 4, !tbaa !14
  %76 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %73, i64 0, i32 6, i32 0, i64 1
  store i32 10, i32* %76, align 4, !tbaa !14
  %77 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %73, i64 0, i32 0
  %78 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %77, align 8, !tbaa !15
  tail call void %78(%struct.jpeg_common_struct* %17) #5
  %79 = load i32, i32* %232, align 4, !tbaa !56
  %80 = icmp sgt i32 %79, 0
  br i1 %80, label %81, label %146

81:                                               ; preds = %230, %71
  %82 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 19
  %83 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %82, align 8, !tbaa !57
  %84 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %85 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %84, align 8, !tbaa !58
  %86 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 0
  br label %87

87:                                               ; preds = %139, %81
  %88 = phi i32 [ 0, %81 ], [ %140, %139 ]
  %89 = phi %struct.jpeg_component_info* [ %85, %81 ], [ %141, %139 ]
  %90 = phi %struct.jpeg_component_info* [ %83, %81 ], [ %142, %139 ]
  %91 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %89, i64 0, i32 0
  %92 = load i32, i32* %91, align 8, !tbaa !59
  %93 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %90, i64 0, i32 0
  store i32 %92, i32* %93, align 8, !tbaa !59
  %94 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %89, i64 0, i32 2
  %95 = load i32, i32* %94, align 8, !tbaa !61
  %96 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %90, i64 0, i32 2
  store i32 %95, i32* %96, align 8, !tbaa !61
  %97 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %89, i64 0, i32 3
  %98 = load i32, i32* %97, align 4, !tbaa !62
  %99 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %90, i64 0, i32 3
  store i32 %98, i32* %99, align 4, !tbaa !62
  %100 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %89, i64 0, i32 4
  %101 = load i32, i32* %100, align 8, !tbaa !63
  %102 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %90, i64 0, i32 4
  store i32 %101, i32* %102, align 8, !tbaa !63
  %103 = icmp ugt i32 %101, 3
  %104 = sext i32 %101 to i64
  %105 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 %104
  br i1 %103, label %109, label %106

106:                                              ; preds = %87
  %107 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %105, align 8, !tbaa !31
  %108 = icmp eq %struct.JQUANT_TBL* %107, null
  br i1 %108, label %109, label %116

109:                                              ; preds = %106, %87
  %110 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %86, align 8, !tbaa !10
  %111 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %110, i64 0, i32 5
  store i32 54, i32* %111, align 8, !tbaa !11
  %112 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %110, i64 0, i32 6, i32 0, i64 0
  store i32 %101, i32* %112, align 4, !tbaa !14
  %113 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %110, i64 0, i32 0
  %114 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %113, align 8, !tbaa !15
  tail call void %114(%struct.jpeg_common_struct* %17) #5
  %115 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %105, align 8, !tbaa !31
  br label %116

116:                                              ; preds = %109, %106
  %117 = phi %struct.JQUANT_TBL* [ %115, %109 ], [ %107, %106 ]
  %118 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %89, i64 0, i32 20
  %119 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %118, align 8, !tbaa !64
  %120 = icmp eq %struct.JQUANT_TBL* %119, null
  br i1 %120, label %139, label %121

121:                                              ; preds = %116
  br label %122

122:                                              ; preds = %135, %121
  %123 = phi i64 [ %136, %135 ], [ 0, %121 ]
  %124 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %119, i64 0, i32 0, i64 %123
  %125 = load i16, i16* %124, align 2, !tbaa !65
  %126 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %117, i64 0, i32 0, i64 %123
  %127 = load i16, i16* %126, align 2, !tbaa !65
  %128 = icmp eq i16 %125, %127
  br i1 %128, label %135, label %129

129:                                              ; preds = %122
  %130 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %86, align 8, !tbaa !10
  %131 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %130, i64 0, i32 5
  store i32 45, i32* %131, align 8, !tbaa !11
  %132 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %130, i64 0, i32 6, i32 0, i64 0
  store i32 %101, i32* %132, align 4, !tbaa !14
  %133 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %130, i64 0, i32 0
  %134 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %133, align 8, !tbaa !15
  tail call void %134(%struct.jpeg_common_struct* %17) #5
  br label %135

135:                                              ; preds = %129, %122
  %136 = add nuw nsw i64 %123, 1
  %137 = icmp eq i64 %136, 64
  br i1 %137, label %138, label %122

138:                                              ; preds = %135
  br label %139

139:                                              ; preds = %138, %116
  %140 = add nuw nsw i32 %88, 1
  %141 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %89, i64 1
  %142 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %90, i64 1
  %143 = load i32, i32* %232, align 4, !tbaa !56
  %144 = icmp slt i32 %140, %143
  br i1 %144, label %87, label %145

145:                                              ; preds = %139
  br label %146

146:                                              ; preds = %145, %71
  %147 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 52
  %148 = load i8, i8* %147, align 8, !tbaa !66
  %149 = icmp eq i8 %148, 0
  br i1 %149, label %170, label %150

150:                                              ; preds = %146
  %151 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 53
  %152 = load i8, i8* %151, align 1, !tbaa !67
  %153 = add i8 %152, -1
  %154 = icmp ult i8 %153, 2
  br i1 %154, label %155, label %160

155:                                              ; preds = %150
  %156 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 39
  store i8 %152, i8* %156, align 1, !tbaa !68
  %157 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 54
  %158 = load i8, i8* %157, align 2, !tbaa !69
  %159 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 40
  store i8 %158, i8* %159, align 2, !tbaa !70
  br label %160

160:                                              ; preds = %155, %150
  %161 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 55
  %162 = load i8, i8* %161, align 1, !tbaa !71
  %163 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 41
  store i8 %162, i8* %163, align 1, !tbaa !72
  %164 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 56
  %165 = load i16, i16* %164, align 4, !tbaa !73
  %166 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 42
  store i16 %165, i16* %166, align 4, !tbaa !74
  %167 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 57
  %168 = load i16, i16* %167, align 2, !tbaa !75
  %169 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 43
  store i16 %168, i16* %169, align 2, !tbaa !76
  br label %170

170:                                              ; preds = %160, %146
  ret void

171:                                              ; preds = %67
  %172 = bitcast %struct.JQUANT_TBL* %69 to i8*
  %173 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 20, i64 1
  %174 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %173, align 8, !tbaa !31
  %175 = icmp eq %struct.JQUANT_TBL* %174, null
  br i1 %175, label %176, label %180

176:                                              ; preds = %171
  %177 = tail call %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %17) #5
  store %struct.JQUANT_TBL* %177, %struct.JQUANT_TBL** %173, align 8, !tbaa !31
  %178 = bitcast %struct.JQUANT_TBL** %68 to i8**
  %179 = load i8*, i8** %178, align 8, !tbaa !31
  br label %180

180:                                              ; preds = %176, %171
  %181 = phi i8* [ %179, %176 ], [ %172, %171 ]
  %182 = phi %struct.JQUANT_TBL* [ %177, %176 ], [ %174, %171 ]
  %183 = bitcast %struct.JQUANT_TBL* %182 to i8*
  %184 = call i64 @llvm.objectsize.i64.p0i8(i8* %183, i1 false, i1 false, i1 false)
  %185 = tail call i8* @__memcpy_chk(i8* %183, i8* %181, i64 128, i64 %184) #5
  %186 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %173, align 8, !tbaa !31
  %187 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %186, i64 0, i32 1
  store i8 0, i8* %187, align 2, !tbaa !54
  br label %188

188:                                              ; preds = %180, %67
  %189 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 2
  %190 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %189, align 8, !tbaa !31
  %191 = icmp eq %struct.JQUANT_TBL* %190, null
  br i1 %191, label %209, label %192

192:                                              ; preds = %188
  %193 = bitcast %struct.JQUANT_TBL* %190 to i8*
  %194 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 20, i64 2
  %195 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %194, align 8, !tbaa !31
  %196 = icmp eq %struct.JQUANT_TBL* %195, null
  br i1 %196, label %197, label %201

197:                                              ; preds = %192
  %198 = tail call %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %17) #5
  store %struct.JQUANT_TBL* %198, %struct.JQUANT_TBL** %194, align 8, !tbaa !31
  %199 = bitcast %struct.JQUANT_TBL** %189 to i8**
  %200 = load i8*, i8** %199, align 8, !tbaa !31
  br label %201

201:                                              ; preds = %197, %192
  %202 = phi i8* [ %200, %197 ], [ %193, %192 ]
  %203 = phi %struct.JQUANT_TBL* [ %198, %197 ], [ %195, %192 ]
  %204 = bitcast %struct.JQUANT_TBL* %203 to i8*
  %205 = call i64 @llvm.objectsize.i64.p0i8(i8* %204, i1 false, i1 false, i1 false)
  %206 = tail call i8* @__memcpy_chk(i8* %204, i8* %202, i64 128, i64 %205) #5
  %207 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %194, align 8, !tbaa !31
  %208 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %207, i64 0, i32 1
  store i8 0, i8* %208, align 2, !tbaa !54
  br label %209

209:                                              ; preds = %201, %188
  %210 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 3
  %211 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %210, align 8, !tbaa !31
  %212 = icmp eq %struct.JQUANT_TBL* %211, null
  br i1 %212, label %230, label %213

213:                                              ; preds = %209
  %214 = bitcast %struct.JQUANT_TBL* %211 to i8*
  %215 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 20, i64 3
  %216 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %215, align 8, !tbaa !31
  %217 = icmp eq %struct.JQUANT_TBL* %216, null
  br i1 %217, label %218, label %222

218:                                              ; preds = %213
  %219 = tail call %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %17) #5
  store %struct.JQUANT_TBL* %219, %struct.JQUANT_TBL** %215, align 8, !tbaa !31
  %220 = bitcast %struct.JQUANT_TBL** %210 to i8**
  %221 = load i8*, i8** %220, align 8, !tbaa !31
  br label %222

222:                                              ; preds = %218, %213
  %223 = phi i8* [ %221, %218 ], [ %214, %213 ]
  %224 = phi %struct.JQUANT_TBL* [ %219, %218 ], [ %216, %213 ]
  %225 = bitcast %struct.JQUANT_TBL* %224 to i8*
  %226 = call i64 @llvm.objectsize.i64.p0i8(i8* %225, i1 false, i1 false, i1 false)
  %227 = tail call i8* @__memcpy_chk(i8* %225, i8* %223, i64 128, i64 %226) #5
  %228 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %215, align 8, !tbaa !31
  %229 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %228, i64 0, i32 1
  store i8 0, i8* %229, align 2, !tbaa !54
  br label %230

230:                                              ; preds = %222, %209
  %231 = load i32, i32* %20, align 8, !tbaa !77
  %232 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %1, i64 0, i32 17
  store i32 %231, i32* %232, align 4, !tbaa !56
  %233 = add i32 %231, -1
  %234 = icmp ugt i32 %233, 9
  br i1 %234, label %71, label %81
}

declare void @jpeg_set_defaults(%struct.jpeg_compress_struct*) local_unnamed_addr #1

declare void @jpeg_set_colorspace(%struct.jpeg_compress_struct*, i32) local_unnamed_addr #1

declare %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

declare void @jinit_c_master_control(%struct.jpeg_compress_struct*, i8 zeroext) local_unnamed_addr #1

declare void @jinit_arith_encoder(%struct.jpeg_compress_struct*) local_unnamed_addr #1

declare void @jinit_huff_encoder(%struct.jpeg_compress_struct*) local_unnamed_addr #1

declare void @jinit_marker_writer(%struct.jpeg_compress_struct*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal void @start_pass_coef(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 69
  %4 = bitcast %struct.jpeg_c_coef_controller** %3 to %struct.my_coef_controller**
  %5 = load %struct.my_coef_controller*, %struct.my_coef_controller** %4, align 8, !tbaa !24
  %6 = icmp eq i32 %1, 2
  br i1 %6, label %15, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %9 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %8, align 8, !tbaa !10
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 5
  store i32 3, i32* %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 0
  %12 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %11, align 8, !tbaa !15
  %13 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %12(%struct.jpeg_common_struct* %13) #5
  %14 = load %struct.my_coef_controller*, %struct.my_coef_controller** %4, align 8, !tbaa !24
  br label %15

15:                                               ; preds = %7, %2
  %16 = phi %struct.my_coef_controller* [ %5, %2 ], [ %14, %7 ]
  %17 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %5, i64 0, i32 1
  store i32 0, i32* %17, align 8, !tbaa !78
  %18 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 53
  %19 = load i32, i32* %18, align 4, !tbaa !79
  %20 = icmp sgt i32 %19, 1
  br i1 %20, label %21, label %23

21:                                               ; preds = %15
  %22 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 4
  store i32 1, i32* %22, align 4, !tbaa !80
  br label %40

23:                                               ; preds = %15
  %24 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 1
  %25 = load i32, i32* %24, align 8, !tbaa !78
  %26 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 52
  %27 = load i32, i32* %26, align 8, !tbaa !81
  %28 = add i32 %27, -1
  %29 = icmp ult i32 %25, %28
  %30 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 54, i64 0
  %31 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %30, align 8, !tbaa !31
  br i1 %29, label %32, label %36

32:                                               ; preds = %23
  %33 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %31, i64 0, i32 3
  %34 = load i32, i32* %33, align 4, !tbaa !62
  %35 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 4
  store i32 %34, i32* %35, align 4, !tbaa !80
  br label %40

36:                                               ; preds = %23
  %37 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %31, i64 0, i32 19
  %38 = load i32, i32* %37, align 4, !tbaa !82
  %39 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 4
  store i32 %38, i32* %39, align 4, !tbaa !80
  br label %40

40:                                               ; preds = %36, %32, %21
  %41 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 2
  store i32 0, i32* %41, align 4, !tbaa !83
  %42 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %16, i64 0, i32 3
  store i32 0, i32* %42, align 8, !tbaa !84
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal zeroext i8 @compress_output(%struct.jpeg_compress_struct* %0, i8*** nocapture readnone %1) #0 {
  %3 = alloca [4 x [64 x i16]**], align 16
  %4 = alloca [10 x [64 x i16]*], align 16
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 69
  %6 = bitcast %struct.jpeg_c_coef_controller** %5 to %struct.my_coef_controller**
  %7 = load %struct.my_coef_controller*, %struct.my_coef_controller** %6, align 8, !tbaa !24
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 55
  %9 = load i32, i32* %8, align 8, !tbaa !85
  %10 = add i32 %9, -1
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 52
  %12 = load i32, i32* %11, align 8, !tbaa !81
  %13 = add i32 %12, -1
  %14 = bitcast [4 x [64 x i16]**]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %14) #5
  %15 = bitcast [10 x [64 x i16]*]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %15) #5
  %16 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 53
  %17 = load i32, i32* %16, align 4, !tbaa !79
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
  %26 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 54, i64 %25
  %27 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %26, align 8, !tbaa !31
  %28 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %20, align 8, !tbaa !21
  %29 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %28, i64 0, i32 8
  %30 = load [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i8)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i8)** %29, align 8, !tbaa !86
  %31 = load %struct.jvirt_barray_control**, %struct.jvirt_barray_control*** %22, align 8, !tbaa !29
  %32 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %27, i64 0, i32 1
  %33 = load i32, i32* %32, align 4, !tbaa !87
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.jvirt_barray_control*, %struct.jvirt_barray_control** %31, i64 %34
  %36 = load %struct.jvirt_barray_control*, %struct.jvirt_barray_control** %35, align 8, !tbaa !31
  %37 = load i32, i32* %23, align 8, !tbaa !78
  %38 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %27, i64 0, i32 3
  %39 = load i32, i32* %38, align 4, !tbaa !62
  %40 = mul i32 %39, %37
  %41 = tail call [64 x i16]** %30(%struct.jpeg_common_struct* %21, %struct.jvirt_barray_control* %36, i32 %40, i32 %39, i8 zeroext 0) #5
  %42 = getelementptr inbounds [4 x [64 x i16]**], [4 x [64 x i16]**]* %3, i64 0, i64 %25
  store [64 x i16]** %41, [64 x i16]*** %42, align 8, !tbaa !31
  %43 = add nuw i64 %25, 1
  %44 = load i32, i32* %16, align 4, !tbaa !79
  %45 = sext i32 %44 to i64
  %46 = icmp slt i64 %43, %45
  br i1 %46, label %24, label %47

47:                                               ; preds = %24
  br label %48

48:                                               ; preds = %47, %2
  %49 = phi i32 [ %17, %2 ], [ %44, %47 ]
  %50 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 3
  %51 = load i32, i32* %50, align 8, !tbaa !84
  %52 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 4
  %53 = load i32, i32* %52, align 4, !tbaa !80
  %54 = icmp slt i32 %51, %53
  br i1 %54, label %57, label %55

55:                                               ; preds = %48
  %56 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 1
  br label %318

57:                                               ; preds = %48
  %58 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 2
  %59 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 74
  %60 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 0
  %61 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 1
  %62 = sext i32 %51 to i64
  %63 = load i32, i32* %58, align 4, !tbaa !83
  %64 = load i32, i32* %8, align 8, !tbaa !85
  br label %65

65:                                               ; preds = %310, %57
  %66 = phi i32 [ %53, %57 ], [ %311, %310 ]
  %67 = phi i32 [ %64, %57 ], [ %312, %310 ]
  %68 = phi i32 [ %63, %57 ], [ 0, %310 ]
  %69 = phi i64 [ %62, %57 ], [ %313, %310 ]
  %70 = icmp ult i32 %68, %67
  br i1 %70, label %71, label %310

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %304, %71
  %73 = phi i32 [ %305, %304 ], [ %68, %71 ]
  %74 = load i32, i32* %16, align 4, !tbaa !79
  %75 = icmp sgt i32 %74, 0
  br i1 %75, label %76, label %296

76:                                               ; preds = %72
  %77 = icmp ult i32 %73, %10
  %78 = sext i32 %74 to i64
  br label %79

79:                                               ; preds = %291, %76
  %80 = phi i64 [ 0, %76 ], [ %293, %291 ]
  %81 = phi i32 [ 0, %76 ], [ %292, %291 ]
  %82 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 54, i64 %80
  %83 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %82, align 8, !tbaa !31
  %84 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i64 0, i32 14
  %85 = load i32, i32* %84, align 8, !tbaa !88
  %86 = mul i32 %85, %73
  br i1 %77, label %90, label %87

87:                                               ; preds = %79
  %88 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i64 0, i32 18
  %89 = load i32, i32* %88, align 8, !tbaa !89
  br label %90

90:                                               ; preds = %87, %79
  %91 = phi i32 [ %89, %87 ], [ %85, %79 ]
  %92 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i64 0, i32 15
  %93 = load i32, i32* %92, align 4, !tbaa !90
  %94 = icmp sgt i32 %93, 0
  br i1 %94, label %95, label %291

95:                                               ; preds = %90
  %96 = getelementptr inbounds [4 x [64 x i16]**], [4 x [64 x i16]**]* %3, i64 0, i64 %80
  %97 = zext i32 %86 to i64
  %98 = icmp sgt i32 %91, 0
  %99 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i64 0, i32 19
  br i1 %98, label %105, label %100

100:                                              ; preds = %95
  %101 = icmp sgt i32 %85, 0
  %102 = and i32 %85, 1
  %103 = icmp eq i32 %102, 0
  %104 = icmp eq i32 %85, 1
  br label %234

105:                                              ; preds = %95
  %106 = sext i32 %93 to i64
  %107 = load i32, i32* %61, align 8, !tbaa !78
  %108 = icmp ult i32 %107, %13
  %109 = add i32 %91, -1
  %110 = zext i32 %109 to i64
  %111 = add nuw nsw i64 %110, 1
  %112 = add i32 %85, -1
  %113 = icmp ult i64 %111, 4
  %114 = and i64 %111, 8589934588
  %115 = icmp eq i64 %114, 0
  %116 = trunc i64 %114 to i32
  %117 = icmp eq i64 %111, %114
  br label %118

118:                                              ; preds = %165, %105
  %119 = phi i64 [ 0, %105 ], [ %167, %165 ]
  %120 = phi i32 [ %81, %105 ], [ %166, %165 ]
  %121 = add nsw i64 %119, %69
  br i1 %108, label %126, label %122

122:                                              ; preds = %118
  %123 = load i32, i32* %99, align 4, !tbaa !82
  %124 = sext i32 %123 to i64
  %125 = icmp slt i64 %121, %124
  br i1 %125, label %126, label %205

126:                                              ; preds = %122, %118
  %127 = load [64 x i16]**, [64 x i16]*** %96, align 8, !tbaa !31
  %128 = getelementptr inbounds [64 x i16]*, [64 x i16]** %127, i64 %121
  %129 = load [64 x i16]*, [64 x i16]** %128, align 8, !tbaa !31
  %130 = getelementptr inbounds [64 x i16], [64 x i16]* %129, i64 %97
  %131 = sext i32 %120 to i64
  br i1 %113, label %132, label %136

132:                                              ; preds = %160, %136, %126
  %133 = phi i64 [ %131, %136 ], [ %131, %126 ], [ %137, %160 ]
  %134 = phi [64 x i16]* [ %130, %136 ], [ %130, %126 ], [ %138, %160 ]
  %135 = phi i32 [ 0, %136 ], [ 0, %126 ], [ %116, %160 ]
  br label %193

136:                                              ; preds = %126
  %137 = add nsw i64 %131, %114
  %138 = getelementptr [64 x i16], [64 x i16]* %130, i64 %114
  br i1 %115, label %132, label %139

139:                                              ; preds = %136
  br label %140

140:                                              ; preds = %140, %139
  %141 = phi i64 [ %158, %140 ], [ 0, %139 ]
  %142 = add i64 %131, %141
  %143 = getelementptr [64 x i16], [64 x i16]* %130, i64 %141
  %144 = or i64 %141, 1
  %145 = getelementptr [64 x i16], [64 x i16]* %130, i64 %144
  %146 = or i64 %141, 2
  %147 = getelementptr [64 x i16], [64 x i16]* %130, i64 %146
  %148 = or i64 %141, 3
  %149 = getelementptr [64 x i16], [64 x i16]* %130, i64 %148
  %150 = insertelement <2 x [64 x i16]*> undef, [64 x i16]* %143, i32 0
  %151 = insertelement <2 x [64 x i16]*> %150, [64 x i16]* %145, i32 1
  %152 = insertelement <2 x [64 x i16]*> undef, [64 x i16]* %147, i32 0
  %153 = insertelement <2 x [64 x i16]*> %152, [64 x i16]* %149, i32 1
  %154 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %142
  %155 = bitcast [64 x i16]** %154 to <2 x [64 x i16]*>*
  store <2 x [64 x i16]*> %151, <2 x [64 x i16]*>* %155, align 8, !tbaa !31
  %156 = getelementptr [64 x i16]*, [64 x i16]** %154, i64 2
  %157 = bitcast [64 x i16]** %156 to <2 x [64 x i16]*>*
  store <2 x [64 x i16]*> %153, <2 x [64 x i16]*>* %157, align 8, !tbaa !31
  %158 = add i64 %141, 4
  %159 = icmp eq i64 %158, %114
  br i1 %159, label %160, label %140, !llvm.loop !91

160:                                              ; preds = %140
  br i1 %117, label %203, label %132

161:                                              ; preds = %169
  br label %162

162:                                              ; preds = %231, %161
  %163 = phi i64 [ %230, %231 ], [ %190, %161 ]
  %164 = trunc i64 %163 to i32
  br label %165

165:                                              ; preds = %205, %162
  %166 = phi i32 [ %206, %205 ], [ %164, %162 ]
  %167 = add nuw nsw i64 %119, 1
  %168 = icmp slt i64 %167, %106
  br i1 %168, label %118, label %289

169:                                              ; preds = %233, %169
  %170 = phi i64 [ %228, %233 ], [ %190, %169 ]
  %171 = phi i32 [ %229, %233 ], [ %191, %169 ]
  %172 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %170
  %173 = load [64 x i16]*, [64 x i16]** %172, align 8, !tbaa !31
  %174 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %170
  store [64 x i16]* %173, [64 x i16]** %174, align 8, !tbaa !31
  %175 = add nsw i64 %170, -1
  %176 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %175
  %177 = load [64 x i16]*, [64 x i16]** %176, align 8, !tbaa !31
  %178 = getelementptr inbounds [64 x i16], [64 x i16]* %177, i64 0, i64 0
  %179 = load i16, i16* %178, align 2, !tbaa !65
  %180 = getelementptr inbounds [64 x i16], [64 x i16]* %173, i64 0, i64 0
  store i16 %179, i16* %180, align 2, !tbaa !65
  %181 = add nsw i64 %170, 1
  %182 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %181
  %183 = load [64 x i16]*, [64 x i16]** %182, align 8, !tbaa !31
  %184 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %181
  store [64 x i16]* %183, [64 x i16]** %184, align 8, !tbaa !31
  %185 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %170
  %186 = load [64 x i16]*, [64 x i16]** %185, align 8, !tbaa !31
  %187 = getelementptr inbounds [64 x i16], [64 x i16]* %186, i64 0, i64 0
  %188 = load i16, i16* %187, align 2, !tbaa !65
  %189 = getelementptr inbounds [64 x i16], [64 x i16]* %183, i64 0, i64 0
  store i16 %188, i16* %189, align 2, !tbaa !65
  %190 = add nsw i64 %170, 2
  %191 = add nsw i32 %171, 2
  %192 = icmp slt i32 %191, %85
  br i1 %192, label %169, label %161

193:                                              ; preds = %193, %132
  %194 = phi i64 [ %198, %193 ], [ %133, %132 ]
  %195 = phi [64 x i16]* [ %197, %193 ], [ %134, %132 ]
  %196 = phi i32 [ %200, %193 ], [ %135, %132 ]
  %197 = getelementptr inbounds [64 x i16], [64 x i16]* %195, i64 1
  %198 = add nsw i64 %194, 1
  %199 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %194
  store [64 x i16]* %195, [64 x i16]** %199, align 8, !tbaa !31
  %200 = add nuw nsw i32 %196, 1
  %201 = icmp eq i32 %200, %91
  br i1 %201, label %202, label %193, !llvm.loop !94

202:                                              ; preds = %193
  br label %203

203:                                              ; preds = %202, %160
  %204 = add i32 %91, %120
  br label %205

205:                                              ; preds = %203, %122
  %206 = phi i32 [ %120, %122 ], [ %204, %203 ]
  %207 = phi i32 [ 0, %122 ], [ %91, %203 ]
  %208 = icmp sgt i32 %85, %207
  br i1 %208, label %209, label %165

209:                                              ; preds = %205
  %210 = sext i32 %206 to i64
  %211 = sub i32 %85, %207
  %212 = and i32 %211, 1
  %213 = icmp eq i32 %212, 0
  br i1 %213, label %227, label %214

214:                                              ; preds = %209
  br label %215

215:                                              ; preds = %214
  %216 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %210
  %217 = load [64 x i16]*, [64 x i16]** %216, align 8, !tbaa !31
  %218 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %210
  store [64 x i16]* %217, [64 x i16]** %218, align 8, !tbaa !31
  %219 = add nsw i64 %210, -1
  %220 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %219
  %221 = load [64 x i16]*, [64 x i16]** %220, align 8, !tbaa !31
  %222 = getelementptr inbounds [64 x i16], [64 x i16]* %221, i64 0, i64 0
  %223 = load i16, i16* %222, align 2, !tbaa !65
  %224 = getelementptr inbounds [64 x i16], [64 x i16]* %217, i64 0, i64 0
  store i16 %223, i16* %224, align 2, !tbaa !65
  %225 = add nsw i64 %210, 1
  %226 = add nsw i32 %207, 1
  br label %227

227:                                              ; preds = %215, %209
  %228 = phi i64 [ %225, %215 ], [ %210, %209 ]
  %229 = phi i32 [ %226, %215 ], [ %207, %209 ]
  %230 = phi i64 [ %225, %215 ], [ undef, %209 ]
  br label %231

231:                                              ; preds = %227
  %232 = icmp eq i32 %112, %207
  br i1 %232, label %162, label %233

233:                                              ; preds = %231
  br label %169

234:                                              ; preds = %285, %100
  %235 = phi i32 [ %287, %285 ], [ 0, %100 ]
  %236 = phi i32 [ %286, %285 ], [ %81, %100 ]
  br i1 %101, label %237, label %285

237:                                              ; preds = %234
  %238 = sext i32 %236 to i64
  br i1 %103, label %251, label %239

239:                                              ; preds = %237
  br label %240

240:                                              ; preds = %239
  %241 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %238
  %242 = load [64 x i16]*, [64 x i16]** %241, align 8, !tbaa !31
  %243 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %238
  store [64 x i16]* %242, [64 x i16]** %243, align 8, !tbaa !31
  %244 = add nsw i64 %238, -1
  %245 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %244
  %246 = load [64 x i16]*, [64 x i16]** %245, align 8, !tbaa !31
  %247 = getelementptr inbounds [64 x i16], [64 x i16]* %246, i64 0, i64 0
  %248 = load i16, i16* %247, align 2, !tbaa !65
  %249 = getelementptr inbounds [64 x i16], [64 x i16]* %242, i64 0, i64 0
  store i16 %248, i16* %249, align 2, !tbaa !65
  %250 = add nsw i64 %238, 1
  br label %251

251:                                              ; preds = %240, %237
  %252 = phi i64 [ %250, %240 ], [ %238, %237 ]
  %253 = phi i32 [ 1, %240 ], [ 0, %237 ]
  %254 = phi i64 [ %250, %240 ], [ undef, %237 ]
  br label %255

255:                                              ; preds = %251
  br i1 %104, label %282, label %256

256:                                              ; preds = %255
  br label %257

257:                                              ; preds = %257, %256
  %258 = phi i64 [ %252, %256 ], [ %278, %257 ]
  %259 = phi i32 [ %253, %256 ], [ %279, %257 ]
  %260 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %258
  %261 = load [64 x i16]*, [64 x i16]** %260, align 8, !tbaa !31
  %262 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %258
  store [64 x i16]* %261, [64 x i16]** %262, align 8, !tbaa !31
  %263 = add nsw i64 %258, -1
  %264 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %263
  %265 = load [64 x i16]*, [64 x i16]** %264, align 8, !tbaa !31
  %266 = getelementptr inbounds [64 x i16], [64 x i16]* %265, i64 0, i64 0
  %267 = load i16, i16* %266, align 2, !tbaa !65
  %268 = getelementptr inbounds [64 x i16], [64 x i16]* %261, i64 0, i64 0
  store i16 %267, i16* %268, align 2, !tbaa !65
  %269 = add nsw i64 %258, 1
  %270 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %7, i64 0, i32 6, i64 %269
  %271 = load [64 x i16]*, [64 x i16]** %270, align 8, !tbaa !31
  %272 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %269
  store [64 x i16]* %271, [64 x i16]** %272, align 8, !tbaa !31
  %273 = getelementptr inbounds [10 x [64 x i16]*], [10 x [64 x i16]*]* %4, i64 0, i64 %258
  %274 = load [64 x i16]*, [64 x i16]** %273, align 8, !tbaa !31
  %275 = getelementptr inbounds [64 x i16], [64 x i16]* %274, i64 0, i64 0
  %276 = load i16, i16* %275, align 2, !tbaa !65
  %277 = getelementptr inbounds [64 x i16], [64 x i16]* %271, i64 0, i64 0
  store i16 %276, i16* %277, align 2, !tbaa !65
  %278 = add nsw i64 %258, 2
  %279 = add nsw i32 %259, 2
  %280 = icmp slt i32 %279, %85
  br i1 %280, label %257, label %281

281:                                              ; preds = %257
  br label %282

282:                                              ; preds = %281, %255
  %283 = phi i64 [ %254, %255 ], [ %278, %281 ]
  %284 = trunc i64 %283 to i32
  br label %285

285:                                              ; preds = %282, %234
  %286 = phi i32 [ %236, %234 ], [ %284, %282 ]
  %287 = add nuw nsw i32 %235, 1
  %288 = icmp slt i32 %287, %93
  br i1 %288, label %234, label %290

289:                                              ; preds = %165
  br label %291

290:                                              ; preds = %285
  br label %291

291:                                              ; preds = %290, %289, %90
  %292 = phi i32 [ %81, %90 ], [ %166, %289 ], [ %286, %290 ]
  %293 = add nuw nsw i64 %80, 1
  %294 = icmp slt i64 %293, %78
  br i1 %294, label %79, label %295

295:                                              ; preds = %291
  br label %296

296:                                              ; preds = %295, %72
  %297 = load %struct.jpeg_entropy_encoder*, %struct.jpeg_entropy_encoder** %59, align 8, !tbaa !96
  %298 = getelementptr inbounds %struct.jpeg_entropy_encoder, %struct.jpeg_entropy_encoder* %297, i64 0, i32 1
  %299 = load i8 (%struct.jpeg_compress_struct*, [64 x i16]**)*, i8 (%struct.jpeg_compress_struct*, [64 x i16]**)** %298, align 8, !tbaa !97
  %300 = call zeroext i8 %299(%struct.jpeg_compress_struct* nonnull %0, [64 x i16]** nonnull %60) #5
  %301 = icmp eq i8 %300, 0
  br i1 %301, label %302, label %304

302:                                              ; preds = %296
  %303 = trunc i64 %69 to i32
  store i32 %303, i32* %50, align 8, !tbaa !84
  store i32 %73, i32* %58, align 4, !tbaa !83
  br label %346

304:                                              ; preds = %296
  %305 = add i32 %73, 1
  %306 = load i32, i32* %8, align 8, !tbaa !85
  %307 = icmp ult i32 %305, %306
  br i1 %307, label %72, label %308

308:                                              ; preds = %304
  %309 = load i32, i32* %52, align 4, !tbaa !80
  br label %310

310:                                              ; preds = %308, %65
  %311 = phi i32 [ %309, %308 ], [ %66, %65 ]
  %312 = phi i32 [ %306, %308 ], [ %67, %65 ]
  store i32 0, i32* %58, align 4, !tbaa !83
  %313 = add i64 %69, 1
  %314 = sext i32 %311 to i64
  %315 = icmp slt i64 %313, %314
  br i1 %315, label %65, label %316

316:                                              ; preds = %310
  %317 = load i32, i32* %16, align 4, !tbaa !79
  br label %318

318:                                              ; preds = %316, %55
  %319 = phi i32* [ %56, %55 ], [ %61, %316 ]
  %320 = phi i32 [ %49, %55 ], [ %317, %316 ]
  %321 = load i32, i32* %319, align 8, !tbaa !78
  %322 = add i32 %321, 1
  store i32 %322, i32* %319, align 8, !tbaa !78
  %323 = load %struct.my_coef_controller*, %struct.my_coef_controller** %6, align 8, !tbaa !24
  %324 = icmp sgt i32 %320, 1
  br i1 %324, label %325, label %327

325:                                              ; preds = %318
  %326 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %323, i64 0, i32 4
  store i32 1, i32* %326, align 4, !tbaa !80
  br label %343

327:                                              ; preds = %318
  %328 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %323, i64 0, i32 1
  %329 = load i32, i32* %328, align 8, !tbaa !78
  %330 = load i32, i32* %11, align 8, !tbaa !81
  %331 = add i32 %330, -1
  %332 = icmp ult i32 %329, %331
  %333 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 54, i64 0
  %334 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %333, align 8, !tbaa !31
  br i1 %332, label %335, label %339

335:                                              ; preds = %327
  %336 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %334, i64 0, i32 3
  %337 = load i32, i32* %336, align 4, !tbaa !62
  %338 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %323, i64 0, i32 4
  store i32 %337, i32* %338, align 4, !tbaa !80
  br label %343

339:                                              ; preds = %327
  %340 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %334, i64 0, i32 19
  %341 = load i32, i32* %340, align 4, !tbaa !82
  %342 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %323, i64 0, i32 4
  store i32 %341, i32* %342, align 4, !tbaa !80
  br label %343

343:                                              ; preds = %339, %335, %325
  %344 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %323, i64 0, i32 2
  store i32 0, i32* %344, align 4, !tbaa !83
  %345 = getelementptr inbounds %struct.my_coef_controller, %struct.my_coef_controller* %323, i64 0, i32 3
  store i32 0, i32* %345, align 8, !tbaa !84
  br label %346

346:                                              ; preds = %343, %302
  %347 = phi i8 [ 0, %302 ], [ 1, %343 ]
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %15) #5
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %14) #5
  ret i8 %347
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 36}
!3 = !{!"jpeg_compress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !8, i64 64, !7, i64 72, !7, i64 76, !7, i64 80, !7, i64 84, !7, i64 88, !7, i64 92, !5, i64 96, !4, i64 104, !5, i64 112, !5, i64 144, !5, i64 160, !5, i64 192, !5, i64 224, !5, i64 240, !5, i64 256, !7, i64 272, !4, i64 280, !5, i64 288, !5, i64 289, !5, i64 290, !5, i64 291, !5, i64 292, !7, i64 296, !5, i64 300, !7, i64 304, !7, i64 308, !5, i64 312, !5, i64 313, !5, i64 314, !5, i64 315, !9, i64 316, !9, i64 318, !5, i64 320, !5, i64 324, !7, i64 328, !5, i64 332, !7, i64 336, !7, i64 340, !7, i64 344, !7, i64 348, !7, i64 352, !7, i64 356, !5, i64 360, !7, i64 392, !7, i64 396, !7, i64 400, !5, i64 404, !7, i64 444, !7, i64 448, !7, i64 452, !7, i64 456, !7, i64 460, !4, i64 464, !7, i64 472, !4, i64 480, !4, i64 488, !4, i64 496, !4, i64 504, !4, i64 512, !4, i64 520, !4, i64 528, !4, i64 536, !4, i64 544, !4, i64 552, !7, i64 560}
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
!20 = !{!3, !5, i64 289}
!21 = !{!3, !4, i64 8}
!22 = !{!23, !4, i64 0}
!23 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !13, i64 88, !13, i64 96}
!24 = !{!3, !4, i64 504}
!25 = !{!26, !4, i64 0}
!26 = !{!"", !27, i64 0, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !4, i64 32, !5, i64 40}
!27 = !{!"jpeg_c_coef_controller", !4, i64 0, !4, i64 8}
!28 = !{!26, !4, i64 8}
!29 = !{!26, !4, i64 32}
!30 = !{!23, !4, i64 8}
!31 = !{!4, !4, i64 0}
!32 = !{!23, !4, i64 48}
!33 = !{!3, !4, i64 512}
!34 = !{!35, !4, i64 0}
!35 = !{!"jpeg_marker_writer", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!36 = !{!3, !7, i64 328}
!37 = !{!5, !5, i64 0}
!38 = !{!39, !7, i64 116}
!39 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !5, i64 88, !5, i64 89, !5, i64 92, !5, i64 96, !5, i64 97, !5, i64 98, !5, i64 100, !5, i64 104, !7, i64 108, !5, i64 112, !5, i64 113, !5, i64 114, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !4, i64 144, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !4, i64 176, !5, i64 184, !5, i64 216, !5, i64 248, !7, i64 280, !4, i64 288, !5, i64 296, !5, i64 297, !5, i64 298, !5, i64 299, !5, i64 315, !5, i64 331, !7, i64 348, !5, i64 352, !5, i64 353, !5, i64 354, !5, i64 355, !9, i64 356, !9, i64 358, !5, i64 360, !5, i64 361, !5, i64 364, !5, i64 368, !4, i64 376, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !4, i64 408, !7, i64 416, !5, i64 424, !7, i64 456, !7, i64 460, !7, i64 464, !5, i64 468, !7, i64 508, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !4, i64 528, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
!40 = !{!3, !7, i64 80}
!41 = !{!39, !7, i64 120}
!42 = !{!3, !7, i64 84}
!43 = !{!39, !7, i64 392}
!44 = !{!3, !7, i64 344}
!45 = !{!39, !7, i64 396}
!46 = !{!3, !7, i64 348}
!47 = !{!39, !5, i64 364}
!48 = !{!3, !5, i64 324}
!49 = !{!39, !5, i64 60}
!50 = !{!39, !7, i64 280}
!51 = !{!3, !7, i64 88}
!52 = !{!39, !5, i64 368}
!53 = !{!3, !5, i64 291}
!54 = !{!55, !5, i64 128}
!55 = !{!"", !5, i64 0, !5, i64 128}
!56 = !{!3, !7, i64 92}
!57 = !{!3, !4, i64 104}
!58 = !{!39, !4, i64 288}
!59 = !{!60, !7, i64 0}
!60 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !5, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !4, i64 80, !4, i64 88}
!61 = !{!60, !7, i64 8}
!62 = !{!60, !7, i64 12}
!63 = !{!60, !7, i64 16}
!64 = !{!60, !4, i64 80}
!65 = !{!9, !9, i64 0}
!66 = !{!39, !5, i64 352}
!67 = !{!39, !5, i64 353}
!68 = !{!3, !5, i64 313}
!69 = !{!39, !5, i64 354}
!70 = !{!3, !5, i64 314}
!71 = !{!39, !5, i64 355}
!72 = !{!3, !5, i64 315}
!73 = !{!39, !9, i64 356}
!74 = !{!3, !9, i64 316}
!75 = !{!39, !9, i64 358}
!76 = !{!3, !9, i64 318}
!77 = !{!39, !7, i64 56}
!78 = !{!26, !7, i64 16}
!79 = !{!3, !7, i64 356}
!80 = !{!26, !7, i64 28}
!81 = !{!3, !7, i64 352}
!82 = !{!60, !7, i64 76}
!83 = !{!26, !7, i64 20}
!84 = !{!26, !7, i64 24}
!85 = !{!3, !7, i64 392}
!86 = !{!23, !4, i64 64}
!87 = !{!60, !7, i64 4}
!88 = !{!60, !7, i64 56}
!89 = !{!60, !7, i64 72}
!90 = !{!60, !7, i64 60}
!91 = distinct !{!91, !92, !93}
!92 = !{!"llvm.loop.vectorize.width", i32 1}
!93 = !{!"llvm.loop.interleave.count", i32 1}
!94 = distinct !{!94, !95, !92, !93}
!95 = !{!"llvm.loop.unroll.runtime.disable"}
!96 = !{!3, !4, i64 544}
!97 = !{!98, !4, i64 8}
!98 = !{!"jpeg_entropy_encoder", !4, i64 0, !4, i64 8, !4, i64 16}
