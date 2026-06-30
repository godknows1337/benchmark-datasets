; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1145.bc'
source_filename = "tensorflow/core/lib/jpeg/jpeg_handle.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%struct.jpeg_error_mgr = type { {}*, void (%struct.jpeg_common_struct*, i32)*, {}*, void (%struct.jpeg_common_struct*, i8*)*, {}*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i8], [16 x i8], [16 x i8], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
%struct.jpeg_destination_mgr = type { i8*, i64, {}*, i32 (%struct.jpeg_compress_struct*)*, {}* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.JQUANT_TBL = type { [64 x i16], i32 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i32 }
%struct.jpeg_comp_master = type opaque
%struct.jpeg_c_main_controller = type opaque
%struct.jpeg_c_prep_controller = type opaque
%struct.jpeg_c_coef_controller = type opaque
%struct.jpeg_marker_writer = type opaque
%struct.jpeg_color_converter = type opaque
%struct.jpeg_downsampler = type opaque
%struct.jpeg_forward_dct = type opaque
%struct.jpeg_entropy_encoder = type opaque
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%"struct.tensorflow::jpeg::MemDestMgr" = type { %struct.jpeg_destination_mgr, i8*, i32, i32, %"class.std::__1::basic_string"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon.0 }
%union.anon.0 = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }
%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_source_mgr = type { i8*, i64, {}*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i32 (%struct.jpeg_decompress_struct*, i32)*, {}* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type opaque
%struct.jpeg_d_main_controller = type opaque
%struct.jpeg_d_coef_controller = type opaque
%struct.jpeg_d_post_controller = type opaque
%struct.jpeg_input_controller = type opaque
%struct.jpeg_marker_reader = type opaque
%struct.jpeg_entropy_decoder = type opaque
%struct.jpeg_inverse_dct = type opaque
%struct.jpeg_upsampler = type opaque
%struct.jpeg_color_deconverter = type opaque
%struct.jpeg_color_quantizer = type opaque
%"struct.tensorflow::jpeg::MemSourceMgr" = type { %struct.jpeg_source_mgr, i8*, i64, i8 }

@_ZZN10tensorflow4jpeg18MemFillInputBufferEP22jpeg_decompress_structE10kEOIBuffer = internal constant [2 x i8] c"\FF\D9", align 1

; Function Attrs: noreturn nounwind ssp uwtable
define void @_ZN10tensorflow4jpeg10CatchErrorEP18jpeg_common_struct(%struct.jpeg_common_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %0, i64 0, i32 0
  %3 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %3, i64 0, i32 2
  %5 = bitcast {}** %4 to void (%struct.jpeg_common_struct*)**
  %6 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %5, align 8, !tbaa !8
  tail call void %6(%struct.jpeg_common_struct* %0) #7
  %7 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %0, i64 0, i32 3
  %8 = bitcast i8** %7 to [37 x i32]**
  %9 = load [37 x i32]*, [37 x i32]** %8, align 8, !tbaa !11
  tail call void @jpeg_destroy(%struct.jpeg_common_struct* %0) #7
  %10 = getelementptr inbounds [37 x i32], [37 x i32]* %9, i64 0, i64 0
  tail call void @longjmp(i32* %10, i32 1) #8
  unreachable
}

declare void @jpeg_destroy(%struct.jpeg_common_struct*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @longjmp(i32*, i32) local_unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4jpeg18MemInitDestinationEP20jpeg_compress_struct(%struct.jpeg_compress_struct* nocapture readonly %0) #3 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_destination_mgr** %2 to %"struct.tensorflow::jpeg::MemDestMgr"**
  %4 = load %"struct.tensorflow::jpeg::MemDestMgr"*, %"struct.tensorflow::jpeg::MemDestMgr"** %3, align 8, !tbaa !12
  %5 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 1
  %6 = bitcast i8** %5 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !18
  %8 = bitcast %"struct.tensorflow::jpeg::MemDestMgr"* %4 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !21
  %9 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !22
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 0, i32 1
  store i64 %11, i64* %12, align 8, !tbaa !23
  %13 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 3
  store i32 0, i32* %13, align 4, !tbaa !24
  %14 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 4
  %15 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %14, align 8, !tbaa !25
  %16 = icmp eq %"class.std::__1::basic_string"* %15, null
  br i1 %16, label %29, label %17

17:                                               ; preds = %1
  %18 = bitcast %"class.std::__1::basic_string"* %15 to i8*
  %19 = load i8, i8* %18, align 8, !tbaa !26
  %20 = and i8 %19, 1
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %26, label %22

22:                                               ; preds = %17
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !27
  store i8 0, i8* %24, align 1, !tbaa !26
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %25, align 8, !tbaa !29
  br label %29

26:                                               ; preds = %17
  %27 = bitcast %"class.std::__1::basic_string"* %15 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  store i8 0, i8* %28, align 1, !tbaa !26
  store i8 0, i8* %18, align 8, !tbaa !26
  br label %29

29:                                               ; preds = %26, %22, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @_ZN10tensorflow4jpeg20MemEmptyOutputBufferEP20jpeg_compress_struct(%struct.jpeg_compress_struct* nocapture readonly %0) #4 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_destination_mgr** %2 to %"struct.tensorflow::jpeg::MemDestMgr"**
  %4 = load %"struct.tensorflow::jpeg::MemDestMgr"*, %"struct.tensorflow::jpeg::MemDestMgr"** %3, align 8, !tbaa !12
  %5 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 4
  %6 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %5, align 8, !tbaa !25
  %7 = icmp eq %"class.std::__1::basic_string"* %6, null
  %8 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 1
  br i1 %7, label %9, label %11

9:                                                ; preds = %1
  %10 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 2
  br label %17

11:                                               ; preds = %1
  %12 = load i8*, i8** %8, align 8, !tbaa !18
  %13 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 2
  %14 = load i32, i32* %13, align 8, !tbaa !22
  %15 = sext i32 %14 to i64
  %16 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %6, i8* %12, i64 %15) #7
  br label %17

17:                                               ; preds = %11, %9
  %18 = phi i32* [ %10, %9 ], [ %13, %11 ]
  %19 = bitcast i8** %8 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !18
  %21 = bitcast %"struct.tensorflow::jpeg::MemDestMgr"* %4 to i64*
  store i64 %20, i64* %21, align 8, !tbaa !21
  %22 = load i32, i32* %18, align 8, !tbaa !22
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 0, i32 1
  store i64 %23, i64* %24, align 8, !tbaa !23
  ret i32 1
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4jpeg18MemTermDestinationEP20jpeg_compress_struct(%struct.jpeg_compress_struct* nocapture readonly %0) #4 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_destination_mgr** %2 to %"struct.tensorflow::jpeg::MemDestMgr"**
  %4 = load %"struct.tensorflow::jpeg::MemDestMgr"*, %"struct.tensorflow::jpeg::MemDestMgr"** %3, align 8, !tbaa !12
  %5 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 4
  %6 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %5, align 8, !tbaa !25
  %7 = icmp eq %"class.std::__1::basic_string"* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 2
  %10 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 0, i32 1
  br label %21

11:                                               ; preds = %1
  %12 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 1
  %13 = load i8*, i8** %12, align 8, !tbaa !18
  %14 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 2
  %15 = load i32, i32* %14, align 8, !tbaa !22
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 0, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !23
  %19 = sub i64 %16, %18
  %20 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %6, i8* %13, i64 %19) #7
  br label %21

21:                                               ; preds = %11, %8
  %22 = phi i64* [ %10, %8 ], [ %17, %11 ]
  %23 = phi i32* [ %9, %8 ], [ %14, %11 ]
  %24 = load i32, i32* %23, align 8, !tbaa !22
  %25 = zext i32 %24 to i64
  %26 = load i64, i64* %22, align 8, !tbaa !23
  %27 = sub i64 %25, %26
  %28 = trunc i64 %27 to i32
  %29 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %4, i64 0, i32 3
  store i32 %28, i32* %29, align 4, !tbaa !24
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4jpeg7SetDestEP20jpeg_compress_structPvi(%struct.jpeg_compress_struct* %0, i8* %1, i32 %2) local_unnamed_addr #4 {
  %4 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %5 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %4, align 8, !tbaa !12
  %6 = icmp eq %struct.jpeg_destination_mgr* %5, null
  %7 = bitcast %struct.jpeg_destination_mgr* %5 to %"struct.tensorflow::jpeg::MemDestMgr"*
  br i1 %6, label %8, label %17

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %10 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %9, align 8, !tbaa !30
  %11 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %10, i64 0, i32 0
  %12 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %11, align 8, !tbaa !31
  %13 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  %14 = tail call i8* %12(%struct.jpeg_common_struct* %13, i32 0, i64 64) #7
  %15 = bitcast %struct.jpeg_destination_mgr** %4 to i8**
  store i8* %14, i8** %15, align 8, !tbaa !12
  %16 = bitcast i8* %14 to %"struct.tensorflow::jpeg::MemDestMgr"*
  br label %17

17:                                               ; preds = %8, %3
  %18 = phi %"struct.tensorflow::jpeg::MemDestMgr"* [ %16, %8 ], [ %7, %3 ]
  %19 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %18, i64 0, i32 2
  store i32 %2, i32* %19, align 8, !tbaa !22
  %20 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %18, i64 0, i32 1
  store i8* %1, i8** %20, align 8, !tbaa !18
  %21 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %18, i64 0, i32 4
  store %"class.std::__1::basic_string"* null, %"class.std::__1::basic_string"** %21, align 8, !tbaa !25
  %22 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %18, i64 0, i32 0, i32 2
  %23 = bitcast {}** %22 to void (%struct.jpeg_compress_struct*)**
  store void (%struct.jpeg_compress_struct*)* @_ZN10tensorflow4jpeg18MemInitDestinationEP20jpeg_compress_struct, void (%struct.jpeg_compress_struct*)** %23, align 8, !tbaa !33
  %24 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %18, i64 0, i32 0, i32 3
  store i32 (%struct.jpeg_compress_struct*)* @_ZN10tensorflow4jpeg20MemEmptyOutputBufferEP20jpeg_compress_struct, i32 (%struct.jpeg_compress_struct*)** %24, align 8, !tbaa !34
  %25 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %18, i64 0, i32 0, i32 4
  %26 = bitcast {}** %25 to void (%struct.jpeg_compress_struct*)**
  store void (%struct.jpeg_compress_struct*)* @_ZN10tensorflow4jpeg18MemTermDestinationEP20jpeg_compress_struct, void (%struct.jpeg_compress_struct*)** %26, align 8, !tbaa !35
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4jpeg7SetDestEP20jpeg_compress_structPviPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%struct.jpeg_compress_struct* %0, i8* %1, i32 %2, %"class.std::__1::basic_string"* %3) local_unnamed_addr #4 {
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %6 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %5, align 8, !tbaa !12
  %7 = icmp eq %struct.jpeg_destination_mgr* %6, null
  %8 = bitcast %struct.jpeg_destination_mgr* %6 to %"struct.tensorflow::jpeg::MemDestMgr"*
  br i1 %7, label %9, label %18

9:                                                ; preds = %4
  %10 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %11 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %10, align 8, !tbaa !30
  %12 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %11, i64 0, i32 0
  %13 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %12, align 8, !tbaa !31
  %14 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  %15 = tail call i8* %13(%struct.jpeg_common_struct* %14, i32 0, i64 64) #7
  %16 = bitcast %struct.jpeg_destination_mgr** %5 to i8**
  store i8* %15, i8** %16, align 8, !tbaa !12
  %17 = bitcast i8* %15 to %"struct.tensorflow::jpeg::MemDestMgr"*
  br label %18

18:                                               ; preds = %9, %4
  %19 = phi %"struct.tensorflow::jpeg::MemDestMgr"* [ %17, %9 ], [ %8, %4 ]
  %20 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %19, i64 0, i32 2
  store i32 %2, i32* %20, align 8, !tbaa !22
  %21 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %19, i64 0, i32 1
  store i8* %1, i8** %21, align 8, !tbaa !18
  %22 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %19, i64 0, i32 4
  store %"class.std::__1::basic_string"* %3, %"class.std::__1::basic_string"** %22, align 8, !tbaa !25
  %23 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %19, i64 0, i32 0, i32 2
  %24 = bitcast {}** %23 to void (%struct.jpeg_compress_struct*)**
  store void (%struct.jpeg_compress_struct*)* @_ZN10tensorflow4jpeg18MemInitDestinationEP20jpeg_compress_struct, void (%struct.jpeg_compress_struct*)** %24, align 8, !tbaa !33
  %25 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %19, i64 0, i32 0, i32 3
  store i32 (%struct.jpeg_compress_struct*)* @_ZN10tensorflow4jpeg20MemEmptyOutputBufferEP20jpeg_compress_struct, i32 (%struct.jpeg_compress_struct*)** %25, align 8, !tbaa !34
  %26 = getelementptr inbounds %"struct.tensorflow::jpeg::MemDestMgr", %"struct.tensorflow::jpeg::MemDestMgr"* %19, i64 0, i32 0, i32 4
  %27 = bitcast {}** %26 to void (%struct.jpeg_compress_struct*)**
  store void (%struct.jpeg_compress_struct*)* @_ZN10tensorflow4jpeg18MemTermDestinationEP20jpeg_compress_struct, void (%struct.jpeg_compress_struct*)** %27, align 8, !tbaa !35
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4jpeg13MemInitSourceEP22jpeg_decompress_struct(%struct.jpeg_decompress_struct* nocapture readonly %0) #3 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_source_mgr** %2 to %"struct.tensorflow::jpeg::MemSourceMgr"**
  %4 = load %"struct.tensorflow::jpeg::MemSourceMgr"*, %"struct.tensorflow::jpeg::MemSourceMgr"** %3, align 8, !tbaa !36
  %5 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %4, i64 0, i32 1
  %6 = bitcast i8** %5 to <2 x i64>*
  %7 = load <2 x i64>, <2 x i64>* %6, align 8, !tbaa !26
  %8 = bitcast %"struct.tensorflow::jpeg::MemSourceMgr"* %4 to <2 x i64>*
  store <2 x i64> %7, <2 x i64>* %8, align 8, !tbaa !26
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @_ZN10tensorflow4jpeg18MemFillInputBufferEP22jpeg_decompress_struct(%struct.jpeg_decompress_struct* %0) #4 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_source_mgr** %2 to %"struct.tensorflow::jpeg::MemSourceMgr"**
  %4 = load %"struct.tensorflow::jpeg::MemSourceMgr"*, %"struct.tensorflow::jpeg::MemSourceMgr"** %3, align 8, !tbaa !36
  %5 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %4, i64 0, i32 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !39
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %8, label %21

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %4, i64 0, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8, !tbaa !43
  %11 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %4, i64 0, i32 1
  %12 = load i8*, i8** %11, align 8, !tbaa !44
  %13 = icmp eq i8* %10, %12
  br i1 %13, label %14, label %25

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %16 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %15, align 8, !tbaa !45
  %17 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %16, i64 0, i32 5
  store i32 42, i32* %17, align 8, !tbaa !46
  %18 = bitcast %struct.jpeg_error_mgr* %16 to void (%struct.jpeg_common_struct*)**
  %19 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %18, align 8, !tbaa !47
  %20 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %19(%struct.jpeg_common_struct* %20) #7
  br label %45

21:                                               ; preds = %1
  %22 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %4, i64 0, i32 3
  %23 = load i8, i8* %22, align 8, !tbaa !48, !range !49
  %24 = zext i8 %23 to i32
  br label %45

25:                                               ; preds = %8
  %26 = icmp eq i8* %10, getelementptr inbounds ([2 x i8], [2 x i8]* @_ZZN10tensorflow4jpeg18MemFillInputBufferEP22jpeg_decompress_structE10kEOIBuffer, i64 0, i64 0)
  br i1 %26, label %38, label %27

27:                                               ; preds = %25
  %28 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %4, i64 0, i32 3
  %29 = load i8, i8* %28, align 8, !tbaa !48, !range !49
  %30 = icmp eq i8 %29, 0
  br i1 %30, label %38, label %31

31:                                               ; preds = %27
  %32 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %33 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %32, align 8, !tbaa !45
  %34 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %33, i64 0, i32 5
  store i32 120, i32* %34, align 8, !tbaa !46
  %35 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %33, i64 0, i32 1
  %36 = load void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*, i32)** %35, align 8, !tbaa !50
  %37 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %36(%struct.jpeg_common_struct* %37, i32 -1) #7
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @_ZZN10tensorflow4jpeg18MemFillInputBufferEP22jpeg_decompress_structE10kEOIBuffer, i64 0, i64 0), i8** %9, align 8, !tbaa !43
  store i64 2, i64* %5, align 8, !tbaa !39
  br label %45

38:                                               ; preds = %27, %25
  %39 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %40 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %39, align 8, !tbaa !45
  %41 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %40, i64 0, i32 5
  store i32 36, i32* %41, align 8, !tbaa !46
  %42 = bitcast %struct.jpeg_error_mgr* %40 to void (%struct.jpeg_common_struct*)**
  %43 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %42, align 8, !tbaa !47
  %44 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %43(%struct.jpeg_common_struct* %44) #7
  br label %45

45:                                               ; preds = %38, %31, %21, %14
  %46 = phi i32 [ 0, %14 ], [ %24, %21 ], [ 1, %31 ], [ 0, %38 ]
  ret i32 %46
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN10tensorflow4jpeg13MemTermSourceEP22jpeg_decompress_struct(%struct.jpeg_decompress_struct* nocapture %0) #5 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4jpeg16MemSkipInputDataEP22jpeg_decompress_structl(%struct.jpeg_decompress_struct* %0, i64 %1) #4 {
  %3 = icmp slt i64 %1, 0
  br i1 %3, label %49, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 6
  %6 = bitcast %struct.jpeg_source_mgr** %5 to %"struct.tensorflow::jpeg::MemSourceMgr"**
  %7 = load %"struct.tensorflow::jpeg::MemSourceMgr"*, %"struct.tensorflow::jpeg::MemSourceMgr"** %6, align 8, !tbaa !36
  %8 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %7, i64 0, i32 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !39
  %10 = icmp ult i64 %9, %1
  br i1 %10, label %11, label %44

11:                                               ; preds = %4
  store i64 0, i64* %8, align 8, !tbaa !39
  %12 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %7, i64 0, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8, !tbaa !43
  %14 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %7, i64 0, i32 1
  %15 = load i8*, i8** %14, align 8, !tbaa !44
  %16 = icmp eq i8* %13, %15
  br i1 %16, label %17, label %24

17:                                               ; preds = %11
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %19 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %18, align 8, !tbaa !45
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i64 0, i32 5
  store i32 42, i32* %20, align 8, !tbaa !46
  %21 = bitcast %struct.jpeg_error_mgr* %19 to void (%struct.jpeg_common_struct*)**
  %22 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %21, align 8, !tbaa !47
  %23 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %22(%struct.jpeg_common_struct* %23) #7
  br label %49

24:                                               ; preds = %11
  %25 = icmp eq i8* %13, getelementptr inbounds ([2 x i8], [2 x i8]* @_ZZN10tensorflow4jpeg18MemFillInputBufferEP22jpeg_decompress_structE10kEOIBuffer, i64 0, i64 0)
  br i1 %25, label %37, label %26

26:                                               ; preds = %24
  %27 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %7, i64 0, i32 3
  %28 = load i8, i8* %27, align 8, !tbaa !48, !range !49
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %37, label %30

30:                                               ; preds = %26
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %32 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %31, align 8, !tbaa !45
  %33 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %32, i64 0, i32 5
  store i32 120, i32* %33, align 8, !tbaa !46
  %34 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %32, i64 0, i32 1
  %35 = load void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*, i32)** %34, align 8, !tbaa !50
  %36 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %35(%struct.jpeg_common_struct* %36, i32 -1) #7
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @_ZZN10tensorflow4jpeg18MemFillInputBufferEP22jpeg_decompress_structE10kEOIBuffer, i64 0, i64 0), i8** %12, align 8, !tbaa !43
  store i64 2, i64* %8, align 8, !tbaa !39
  br label %49

37:                                               ; preds = %26, %24
  %38 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %39 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %38, align 8, !tbaa !45
  %40 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %39, i64 0, i32 5
  store i32 36, i32* %40, align 8, !tbaa !46
  %41 = bitcast %struct.jpeg_error_mgr* %39 to void (%struct.jpeg_common_struct*)**
  %42 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %41, align 8, !tbaa !47
  %43 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %42(%struct.jpeg_common_struct* %43) #7
  br label %49

44:                                               ; preds = %4
  %45 = sub i64 %9, %1
  store i64 %45, i64* %8, align 8, !tbaa !39
  %46 = getelementptr inbounds %"struct.tensorflow::jpeg::MemSourceMgr", %"struct.tensorflow::jpeg::MemSourceMgr"* %7, i64 0, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8, !tbaa !43
  %48 = getelementptr inbounds i8, i8* %47, i64 %1
  store i8* %48, i8** %46, align 8, !tbaa !43
  br label %49

49:                                               ; preds = %44, %37, %30, %17, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4jpeg6SetSrcEP22jpeg_decompress_structPKvmb(%struct.jpeg_decompress_struct* %0, i8* %1, i64 %2, i1 zeroext %3) local_unnamed_addr #4 {
  %5 = zext i1 %3 to i8
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  %7 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %6, align 8, !tbaa !51
  %8 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %7, i64 0, i32 0
  %9 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %8, align 8, !tbaa !31
  %10 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %11 = tail call i8* %9(%struct.jpeg_common_struct* %10, i32 0, i64 80) #7
  %12 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 6
  %13 = bitcast %struct.jpeg_source_mgr** %12 to i8**
  store i8* %11, i8** %13, align 8, !tbaa !36
  %14 = getelementptr inbounds i8, i8* %11, i64 16
  %15 = bitcast i8* %14 to void (%struct.jpeg_decompress_struct*)**
  store void (%struct.jpeg_decompress_struct*)* @_ZN10tensorflow4jpeg13MemInitSourceEP22jpeg_decompress_struct, void (%struct.jpeg_decompress_struct*)** %15, align 8, !tbaa !52
  %16 = getelementptr inbounds i8, i8* %11, i64 24
  %17 = bitcast i8* %16 to i32 (%struct.jpeg_decompress_struct*)**
  store i32 (%struct.jpeg_decompress_struct*)* @_ZN10tensorflow4jpeg18MemFillInputBufferEP22jpeg_decompress_struct, i32 (%struct.jpeg_decompress_struct*)** %17, align 8, !tbaa !53
  %18 = getelementptr inbounds i8, i8* %11, i64 32
  %19 = bitcast i8* %18 to void (%struct.jpeg_decompress_struct*, i64)**
  store void (%struct.jpeg_decompress_struct*, i64)* @_ZN10tensorflow4jpeg16MemSkipInputDataEP22jpeg_decompress_structl, void (%struct.jpeg_decompress_struct*, i64)** %19, align 8, !tbaa !54
  %20 = getelementptr inbounds i8, i8* %11, i64 40
  %21 = bitcast i8* %20 to i32 (%struct.jpeg_decompress_struct*, i32)**
  store i32 (%struct.jpeg_decompress_struct*, i32)* @jpeg_resync_to_restart, i32 (%struct.jpeg_decompress_struct*, i32)** %21, align 8, !tbaa !55
  %22 = getelementptr inbounds i8, i8* %11, i64 48
  %23 = bitcast i8* %22 to void (%struct.jpeg_decompress_struct*)**
  store void (%struct.jpeg_decompress_struct*)* @_ZN10tensorflow4jpeg13MemTermSourceEP22jpeg_decompress_struct, void (%struct.jpeg_decompress_struct*)** %23, align 8, !tbaa !56
  %24 = getelementptr inbounds i8, i8* %11, i64 56
  %25 = bitcast i8* %24 to i8**
  store i8* %1, i8** %25, align 8, !tbaa !44
  %26 = getelementptr inbounds i8, i8* %11, i64 64
  %27 = bitcast i8* %26 to i64*
  store i64 %2, i64* %27, align 8, !tbaa !57
  %28 = getelementptr inbounds i8, i8* %11, i64 72
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 16, i1 false)
  store i8 %5, i8* %28, align 8, !tbaa !48
  ret void
}

declare i32 @jpeg_resync_to_restart(%struct.jpeg_decompress_struct*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noreturn nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS18jpeg_common_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!9, !4, i64 16}
!9 = !{!"_ZTS14jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !10, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!10 = !{!"long", !5, i64 0}
!11 = !{!3, !4, i64 24}
!12 = !{!13, !4, i64 40}
!13 = !{!"_ZTS20jpeg_compress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !14, i64 60, !15, i64 64, !7, i64 72, !7, i64 76, !14, i64 80, !4, i64 88, !5, i64 96, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !7, i64 240, !4, i64 248, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !16, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !5, i64 292, !5, i64 293, !5, i64 294, !17, i64 296, !17, i64 298, !7, i64 300, !7, i64 304, !7, i64 308, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !5, i64 328, !7, i64 360, !7, i64 364, !7, i64 368, !5, i64 372, !7, i64 412, !7, i64 416, !7, i64 420, !7, i64 424, !4, i64 432, !4, i64 440, !4, i64 448, !4, i64 456, !4, i64 464, !4, i64 472, !4, i64 480, !4, i64 488, !4, i64 496, !4, i64 504, !7, i64 512}
!14 = !{!"_ZTS13J_COLOR_SPACE", !5, i64 0}
!15 = !{!"double", !5, i64 0}
!16 = !{!"_ZTS12J_DCT_METHOD", !5, i64 0}
!17 = !{!"short", !5, i64 0}
!18 = !{!19, !4, i64 40}
!19 = !{!"_ZTSN10tensorflow4jpeg10MemDestMgrE", !20, i64 0, !4, i64 40, !7, i64 48, !7, i64 52, !4, i64 56}
!20 = !{!"_ZTS20jpeg_destination_mgr", !4, i64 0, !10, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!21 = !{!19, !4, i64 0}
!22 = !{!19, !7, i64 48}
!23 = !{!19, !10, i64 8}
!24 = !{!19, !7, i64 52}
!25 = !{!19, !4, i64 56}
!26 = !{!5, !5, i64 0}
!27 = !{!28, !4, i64 16}
!28 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !10, i64 0, !10, i64 8, !4, i64 16}
!29 = !{!28, !10, i64 8}
!30 = !{!13, !4, i64 8}
!31 = !{!32, !4, i64 0}
!32 = !{!"_ZTS15jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !10, i64 88, !10, i64 96}
!33 = !{!19, !4, i64 16}
!34 = !{!19, !4, i64 24}
!35 = !{!19, !4, i64 32}
!36 = !{!37, !4, i64 40}
!37 = !{!"_ZTS22jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !14, i64 60, !14, i64 64, !7, i64 68, !7, i64 72, !15, i64 80, !7, i64 88, !7, i64 92, !16, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !38, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !4, i64 160, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !7, i64 184, !4, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !7, i64 296, !4, i64 304, !7, i64 312, !7, i64 316, !5, i64 320, !5, i64 336, !5, i64 352, !7, i64 368, !7, i64 372, !5, i64 376, !5, i64 377, !5, i64 378, !17, i64 380, !17, i64 382, !7, i64 384, !5, i64 388, !7, i64 392, !4, i64 400, !7, i64 408, !7, i64 412, !7, i64 416, !7, i64 420, !4, i64 424, !7, i64 432, !5, i64 440, !7, i64 472, !7, i64 476, !7, i64 480, !5, i64 484, !7, i64 524, !7, i64 528, !7, i64 532, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
!38 = !{!"_ZTS13J_DITHER_MODE", !5, i64 0}
!39 = !{!40, !10, i64 8}
!40 = !{!"_ZTSN10tensorflow4jpeg12MemSourceMgrE", !41, i64 0, !4, i64 56, !10, i64 64, !42, i64 72}
!41 = !{!"_ZTS15jpeg_source_mgr", !4, i64 0, !10, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!42 = !{!"bool", !5, i64 0}
!43 = !{!40, !4, i64 0}
!44 = !{!40, !4, i64 56}
!45 = !{!37, !4, i64 0}
!46 = !{!9, !7, i64 40}
!47 = !{!9, !4, i64 0}
!48 = !{!40, !42, i64 72}
!49 = !{i8 0, i8 2}
!50 = !{!9, !4, i64 8}
!51 = !{!37, !4, i64 8}
!52 = !{!40, !4, i64 16}
!53 = !{!40, !4, i64 24}
!54 = !{!40, !4, i64 32}
!55 = !{!40, !4, i64 40}
!56 = !{!40, !4, i64 48}
!57 = !{!40, !10, i64 64}
