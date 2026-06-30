; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/540.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jdatadst.c"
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
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.my_destination_mgr = type { %struct.jpeg_destination_mgr, %struct.__sFILE*, i8* }
%struct.my_mem_destination_mgr = type { %struct.jpeg_destination_mgr, i8**, i64*, i8*, i8*, i64 }

; Function Attrs: nounwind ssp uwtable
define void @jpeg_stdio_dest(%struct.jpeg_compress_struct* %0, %struct.__sFILE* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %4 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.jpeg_destination_mgr* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %8 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %7, align 8, !tbaa !10
  %9 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %8, i64 0, i32 0
  %10 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %9, align 8, !tbaa !11
  %11 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  %12 = tail call i8* %10(%struct.jpeg_common_struct* %11, i32 0, i64 56) #8
  %13 = bitcast %struct.jpeg_destination_mgr** %3 to i8**
  store i8* %12, i8** %13, align 8, !tbaa !2
  %14 = bitcast i8* %12 to %struct.my_destination_mgr*
  br label %29

15:                                               ; preds = %2
  %16 = bitcast %struct.jpeg_destination_mgr* %4 to %struct.my_destination_mgr*
  %17 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %4, i64 0, i32 2
  %18 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %17, align 8, !tbaa !14
  %19 = icmp eq void (%struct.jpeg_compress_struct*)* %18, @init_destination
  br i1 %19, label %29, label %20

20:                                               ; preds = %15
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %22 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %21, align 8, !tbaa !16
  %23 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %22, i64 0, i32 5
  store i32 23, i32* %23, align 8, !tbaa !17
  %24 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %22, i64 0, i32 0
  %25 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %24, align 8, !tbaa !19
  %26 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %25(%struct.jpeg_common_struct* %26) #8
  %27 = bitcast %struct.jpeg_destination_mgr** %3 to %struct.my_destination_mgr**
  %28 = load %struct.my_destination_mgr*, %struct.my_destination_mgr** %27, align 8, !tbaa !2
  br label %29

29:                                               ; preds = %20, %15, %6
  %30 = phi %struct.my_destination_mgr* [ %16, %15 ], [ %28, %20 ], [ %14, %6 ]
  %31 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %30, i64 0, i32 0, i32 2
  store void (%struct.jpeg_compress_struct*)* @init_destination, void (%struct.jpeg_compress_struct*)** %31, align 8, !tbaa !20
  %32 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %30, i64 0, i32 0, i32 3
  store i32 (%struct.jpeg_compress_struct*)* @empty_output_buffer, i32 (%struct.jpeg_compress_struct*)** %32, align 8, !tbaa !22
  %33 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %30, i64 0, i32 0, i32 4
  store void (%struct.jpeg_compress_struct*)* @term_destination, void (%struct.jpeg_compress_struct*)** %33, align 8, !tbaa !23
  %34 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %30, i64 0, i32 1
  store %struct.__sFILE* %1, %struct.__sFILE** %34, align 8, !tbaa !24
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @init_destination(%struct.jpeg_compress_struct* %0) #0 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_destination_mgr** %2 to %struct.my_destination_mgr**
  %4 = load %struct.my_destination_mgr*, %struct.my_destination_mgr** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %6 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %5, align 8, !tbaa !10
  %7 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %6, i64 0, i32 0
  %8 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %7, align 8, !tbaa !11
  %9 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  %10 = tail call i8* %8(%struct.jpeg_common_struct* %9, i32 1, i64 4096) #8
  %11 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 2
  store i8* %10, i8** %11, align 8, !tbaa !25
  %12 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 0, i32 0
  store i8* %10, i8** %12, align 8, !tbaa !26
  %13 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 0, i32 1
  store i64 4096, i64* %13, align 8, !tbaa !27
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @empty_output_buffer(%struct.jpeg_compress_struct* %0) #0 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_destination_mgr** %2 to %struct.my_destination_mgr**
  %4 = load %struct.my_destination_mgr*, %struct.my_destination_mgr** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 2
  %6 = load i8*, i8** %5, align 8, !tbaa !25
  %7 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 1
  %8 = load %struct.__sFILE*, %struct.__sFILE** %7, align 8, !tbaa !24
  %9 = tail call i64 @"\01_fwrite"(i8* %6, i64 1, i64 4096, %struct.__sFILE* %8) #8
  %10 = icmp eq i64 %9, 4096
  br i1 %10, label %18, label %11

11:                                               ; preds = %1
  %12 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %13 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %12, align 8, !tbaa !16
  %14 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %13, i64 0, i32 5
  store i32 37, i32* %14, align 8, !tbaa !17
  %15 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %13, i64 0, i32 0
  %16 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %15, align 8, !tbaa !19
  %17 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %16(%struct.jpeg_common_struct* %17) #8
  br label %18

18:                                               ; preds = %11, %1
  %19 = bitcast i8** %5 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !25
  %21 = bitcast %struct.my_destination_mgr* %4 to i64*
  store i64 %20, i64* %21, align 8, !tbaa !26
  %22 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 0, i32 1
  store i64 4096, i64* %22, align 8, !tbaa !27
  ret i32 1
}

; Function Attrs: nounwind ssp uwtable
define internal void @term_destination(%struct.jpeg_compress_struct* %0) #0 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_destination_mgr** %2 to %struct.my_destination_mgr**
  %4 = load %struct.my_destination_mgr*, %struct.my_destination_mgr** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !27
  %7 = sub i64 4096, %6
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 1
  br label %25

11:                                               ; preds = %1
  %12 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 2
  %13 = load i8*, i8** %12, align 8, !tbaa !25
  %14 = getelementptr inbounds %struct.my_destination_mgr, %struct.my_destination_mgr* %4, i64 0, i32 1
  %15 = load %struct.__sFILE*, %struct.__sFILE** %14, align 8, !tbaa !24
  %16 = tail call i64 @"\01_fwrite"(i8* %13, i64 1, i64 %7, %struct.__sFILE* %15) #8
  %17 = icmp eq i64 %16, %7
  br i1 %17, label %25, label %18

18:                                               ; preds = %11
  %19 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %20 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %19, align 8, !tbaa !16
  %21 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %20, i64 0, i32 5
  store i32 37, i32* %21, align 8, !tbaa !17
  %22 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %20, i64 0, i32 0
  %23 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %22, align 8, !tbaa !19
  %24 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %23(%struct.jpeg_common_struct* %24) #8
  br label %25

25:                                               ; preds = %18, %11, %9
  %26 = phi %struct.__sFILE** [ %10, %9 ], [ %14, %11 ], [ %14, %18 ]
  %27 = load %struct.__sFILE*, %struct.__sFILE** %26, align 8, !tbaa !24
  %28 = tail call i32 @fflush(%struct.__sFILE* %27)
  %29 = load %struct.__sFILE*, %struct.__sFILE** %26, align 8, !tbaa !24
  %30 = tail call i32 @ferror(%struct.__sFILE* %29)
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %39, label %32

32:                                               ; preds = %25
  %33 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %34 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %33, align 8, !tbaa !16
  %35 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %34, i64 0, i32 5
  store i32 37, i32* %35, align 8, !tbaa !17
  %36 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %34, i64 0, i32 0
  %37 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %36, align 8, !tbaa !19
  %38 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %37(%struct.jpeg_common_struct* %38) #8
  br label %39

39:                                               ; preds = %32, %25
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @jpeg_mem_dest(%struct.jpeg_compress_struct* %0, i8** %1, i64* %2) local_unnamed_addr #0 {
  %4 = icmp eq i8** %1, null
  %5 = icmp eq i64* %2, null
  %6 = or i1 %4, %5
  br i1 %6, label %7, label %14

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %9 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %8, align 8, !tbaa !16
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 5
  store i32 23, i32* %10, align 8, !tbaa !17
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 0
  %12 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %11, align 8, !tbaa !19
  %13 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %12(%struct.jpeg_common_struct* %13) #8
  br label %14

14:                                               ; preds = %7, %3
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %16 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %15, align 8, !tbaa !2
  %17 = icmp eq %struct.jpeg_destination_mgr* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %20 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %19, align 8, !tbaa !10
  %21 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %20, i64 0, i32 0
  %22 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %21, align 8, !tbaa !11
  %23 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  %24 = tail call i8* %22(%struct.jpeg_common_struct* %23, i32 0, i64 80) #8
  %25 = bitcast %struct.jpeg_destination_mgr** %15 to i8**
  store i8* %24, i8** %25, align 8, !tbaa !2
  %26 = bitcast i8* %24 to %struct.my_mem_destination_mgr*
  br label %41

27:                                               ; preds = %14
  %28 = bitcast %struct.jpeg_destination_mgr* %16 to %struct.my_mem_destination_mgr*
  %29 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %16, i64 0, i32 2
  %30 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %29, align 8, !tbaa !14
  %31 = icmp eq void (%struct.jpeg_compress_struct*)* %30, @init_mem_destination
  br i1 %31, label %41, label %32

32:                                               ; preds = %27
  %33 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %34 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %33, align 8, !tbaa !16
  %35 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %34, i64 0, i32 5
  store i32 23, i32* %35, align 8, !tbaa !17
  %36 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %34, i64 0, i32 0
  %37 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %36, align 8, !tbaa !19
  %38 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %37(%struct.jpeg_common_struct* %38) #8
  %39 = bitcast %struct.jpeg_destination_mgr** %15 to %struct.my_mem_destination_mgr**
  %40 = load %struct.my_mem_destination_mgr*, %struct.my_mem_destination_mgr** %39, align 8, !tbaa !2
  br label %41

41:                                               ; preds = %32, %27, %18
  %42 = phi %struct.my_mem_destination_mgr* [ %28, %27 ], [ %40, %32 ], [ %26, %18 ]
  %43 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 0, i32 2
  store void (%struct.jpeg_compress_struct*)* @init_mem_destination, void (%struct.jpeg_compress_struct*)** %43, align 8, !tbaa !28
  %44 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 0, i32 3
  store i32 (%struct.jpeg_compress_struct*)* @empty_mem_output_buffer, i32 (%struct.jpeg_compress_struct*)** %44, align 8, !tbaa !30
  %45 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 0, i32 4
  store void (%struct.jpeg_compress_struct*)* @term_mem_destination, void (%struct.jpeg_compress_struct*)** %45, align 8, !tbaa !31
  %46 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 1
  store i8** %1, i8*** %46, align 8, !tbaa !32
  %47 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 2
  store i64* %2, i64** %47, align 8, !tbaa !33
  %48 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 3
  store i8* null, i8** %48, align 8, !tbaa !34
  %49 = load i8*, i8** %1, align 8, !tbaa !35
  %50 = icmp eq i8* %49, null
  br i1 %50, label %55, label %51

51:                                               ; preds = %41
  %52 = ptrtoint i8* %49 to i64
  %53 = load i64, i64* %2, align 8, !tbaa !36
  %54 = icmp eq i64 %53, 0
  br i1 %54, label %55, label %69

55:                                               ; preds = %51, %41
  %56 = tail call i8* @malloc(i64 4096) #9
  store i8* %56, i8** %1, align 8, !tbaa !35
  store i8* %56, i8** %48, align 8, !tbaa !34
  %57 = icmp eq i8* %56, null
  br i1 %57, label %58, label %66

58:                                               ; preds = %55
  %59 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %60 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %59, align 8, !tbaa !16
  %61 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %60, i64 0, i32 5
  store i32 54, i32* %61, align 8, !tbaa !17
  %62 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %60, i64 0, i32 6, i32 0, i64 0
  store i32 10, i32* %62, align 4, !tbaa !37
  %63 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %60, i64 0, i32 0
  %64 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %63, align 8, !tbaa !19
  %65 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %64(%struct.jpeg_common_struct* %65) #8
  br label %66

66:                                               ; preds = %58, %55
  store i64 4096, i64* %2, align 8, !tbaa !36
  %67 = bitcast i8** %1 to i64*
  %68 = load i64, i64* %67, align 8, !tbaa !35
  br label %69

69:                                               ; preds = %66, %51
  %70 = phi i64 [ 4096, %66 ], [ %53, %51 ]
  %71 = phi i64 [ %68, %66 ], [ %52, %51 ]
  %72 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 4
  %73 = bitcast i8** %72 to i64*
  store i64 %71, i64* %73, align 8, !tbaa !38
  %74 = bitcast %struct.my_mem_destination_mgr* %42 to i64*
  store i64 %71, i64* %74, align 8, !tbaa !39
  %75 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 5
  store i64 %70, i64* %75, align 8, !tbaa !40
  %76 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %42, i64 0, i32 0, i32 1
  store i64 %70, i64* %76, align 8, !tbaa !41
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @init_mem_destination(%struct.jpeg_compress_struct* nocapture %0) #1 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @empty_mem_output_buffer(%struct.jpeg_compress_struct* %0) #0 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_destination_mgr** %2 to %struct.my_mem_destination_mgr**
  %4 = load %struct.my_mem_destination_mgr*, %struct.my_mem_destination_mgr** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 5
  %6 = load i64, i64* %5, align 8, !tbaa !40
  %7 = shl i64 %6, 1
  %8 = tail call i8* @malloc(i64 %7) #9
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %12 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !16
  %13 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %12, i64 0, i32 5
  store i32 54, i32* %13, align 8, !tbaa !17
  %14 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %12, i64 0, i32 6, i32 0, i64 0
  store i32 10, i32* %14, align 4, !tbaa !37
  %15 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %12, i64 0, i32 0
  %16 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %15, align 8, !tbaa !19
  %17 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %16(%struct.jpeg_common_struct* %17) #8
  br label %18

18:                                               ; preds = %10, %1
  %19 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 4
  %20 = load i8*, i8** %19, align 8, !tbaa !38
  %21 = load i64, i64* %5, align 8, !tbaa !40
  %22 = call i64 @llvm.objectsize.i64.p0i8(i8* %8, i1 false, i1 false, i1 false)
  %23 = tail call i8* @__memcpy_chk(i8* %8, i8* %20, i64 %21, i64 %22) #8
  %24 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 3
  %25 = load i8*, i8** %24, align 8, !tbaa !34
  %26 = icmp eq i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %18
  tail call void @free(i8* nonnull %25)
  br label %28

28:                                               ; preds = %27, %18
  store i8* %8, i8** %24, align 8, !tbaa !34
  %29 = load i64, i64* %5, align 8, !tbaa !40
  %30 = getelementptr inbounds i8, i8* %8, i64 %29
  %31 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 0, i32 0
  store i8* %30, i8** %31, align 8, !tbaa !39
  %32 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 0, i32 1
  store i64 %29, i64* %32, align 8, !tbaa !41
  store i8* %8, i8** %19, align 8, !tbaa !38
  store i64 %7, i64* %5, align 8, !tbaa !40
  ret i32 1
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @term_mem_destination(%struct.jpeg_compress_struct* nocapture readonly %0) #2 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %3 = bitcast %struct.jpeg_destination_mgr** %2 to %struct.my_mem_destination_mgr**
  %4 = load %struct.my_mem_destination_mgr*, %struct.my_mem_destination_mgr** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 4
  %6 = bitcast i8** %5 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !38
  %8 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 1
  %9 = bitcast i8*** %8 to i64**
  %10 = load i64*, i64** %9, align 8, !tbaa !32
  store i64 %7, i64* %10, align 8, !tbaa !35
  %11 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 5
  %12 = load i64, i64* %11, align 8, !tbaa !40
  %13 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 0, i32 1
  %14 = load i64, i64* %13, align 8, !tbaa !41
  %15 = sub i64 %12, %14
  %16 = getelementptr inbounds %struct.my_mem_destination_mgr, %struct.my_mem_destination_mgr* %4, i64 0, i32 2
  %17 = load i64*, i64** %16, align 8, !tbaa !33
  store i64 %15, i64* %17, align 8, !tbaa !36
  ret void
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #3

declare i64 @"\01_fwrite"(i8*, i64, i64, %struct.__sFILE*) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @fflush(%struct.__sFILE* nocapture) local_unnamed_addr #5

; Function Attrs: nounwind readonly
declare i32 @ferror(%struct.__sFILE* nocapture) local_unnamed_addr #6

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #5

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { nounwind }
attributes #9 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 40}
!3 = !{!"jpeg_compress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !8, i64 64, !7, i64 72, !7, i64 76, !5, i64 80, !4, i64 88, !5, i64 96, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !7, i64 240, !4, i64 248, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !5, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !5, i64 292, !5, i64 293, !5, i64 294, !9, i64 296, !9, i64 298, !7, i64 300, !7, i64 304, !7, i64 308, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !5, i64 328, !7, i64 360, !7, i64 364, !7, i64 368, !5, i64 372, !7, i64 412, !7, i64 416, !7, i64 420, !7, i64 424, !4, i64 432, !4, i64 440, !4, i64 448, !4, i64 456, !4, i64 464, !4, i64 472, !4, i64 480, !4, i64 488, !4, i64 496, !4, i64 504, !7, i64 512}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!3, !4, i64 8}
!11 = !{!12, !4, i64 0}
!12 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !13, i64 88, !13, i64 96}
!13 = !{!"long", !5, i64 0}
!14 = !{!15, !4, i64 16}
!15 = !{!"jpeg_destination_mgr", !4, i64 0, !13, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!16 = !{!3, !4, i64 0}
!17 = !{!18, !7, i64 40}
!18 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !13, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!19 = !{!18, !4, i64 0}
!20 = !{!21, !4, i64 16}
!21 = !{!"", !15, i64 0, !4, i64 40, !4, i64 48}
!22 = !{!21, !4, i64 24}
!23 = !{!21, !4, i64 32}
!24 = !{!21, !4, i64 40}
!25 = !{!21, !4, i64 48}
!26 = !{!21, !4, i64 0}
!27 = !{!21, !13, i64 8}
!28 = !{!29, !4, i64 16}
!29 = !{!"", !15, i64 0, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !13, i64 72}
!30 = !{!29, !4, i64 24}
!31 = !{!29, !4, i64 32}
!32 = !{!29, !4, i64 40}
!33 = !{!29, !4, i64 48}
!34 = !{!29, !4, i64 56}
!35 = !{!4, !4, i64 0}
!36 = !{!13, !13, i64 0}
!37 = !{!7, !7, i64 0}
!38 = !{!29, !4, i64 64}
!39 = !{!29, !4, i64 0}
!40 = !{!29, !13, i64 72}
!41 = !{!29, !13, i64 8}
