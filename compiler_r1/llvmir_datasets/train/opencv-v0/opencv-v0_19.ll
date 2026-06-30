; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/19.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jcapimin.c"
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

@jpeg_natural_order = external constant [0 x i32], align 4

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_CreateCompress(%struct.jpeg_compress_struct* %0, i32 %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  store %struct.jpeg_memory_mgr* null, %struct.jpeg_memory_mgr** %4, align 8, !tbaa !2
  %5 = icmp eq i32 %1, 90
  br i1 %5, label %15, label %6

6:                                                ; preds = %3
  %7 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %8 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %7, align 8, !tbaa !10
  %9 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 5
  store i32 13, i32* %9, align 8, !tbaa !11
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 6, i32 0, i64 0
  store i32 90, i32* %10, align 4, !tbaa !14
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 6, i32 0, i64 1
  store i32 %1, i32* %11, align 4, !tbaa !14
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 0
  %13 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %12, align 8, !tbaa !15
  %14 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %13(%struct.jpeg_common_struct* %14) #6
  br label %15

15:                                               ; preds = %6, %3
  %16 = icmp eq i64 %2, 568
  br i1 %16, label %17, label %19

17:                                               ; preds = %15
  %18 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  br label %29

19:                                               ; preds = %15
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %21 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %20, align 8, !tbaa !10
  %22 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i64 0, i32 5
  store i32 22, i32* %22, align 8, !tbaa !11
  %23 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i64 0, i32 6, i32 0, i64 0
  store i32 568, i32* %23, align 4, !tbaa !14
  %24 = trunc i64 %2 to i32
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i64 0, i32 6, i32 0, i64 1
  store i32 %24, i32* %25, align 4, !tbaa !14
  %26 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i64 0, i32 0
  %27 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %26, align 8, !tbaa !15
  %28 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %27(%struct.jpeg_common_struct* %28) #6
  br label %29

29:                                               ; preds = %19, %17
  %30 = phi %struct.jpeg_common_struct* [ %18, %17 ], [ %28, %19 ]
  %31 = bitcast %struct.jpeg_compress_struct* %0 to i64*
  %32 = load i64, i64* %31, align 8, !tbaa !10
  %33 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 3
  %34 = bitcast i8** %33 to i64*
  %35 = load i64, i64* %34, align 8, !tbaa !16
  %36 = bitcast %struct.jpeg_compress_struct* %0 to i8*
  %37 = call i64 @llvm.objectsize.i64.p0i8(i8* %36, i1 false, i1 false, i1 false)
  %38 = tail call i8* @__memset_chk(i8* %36, i32 0, i64 568, i64 %37) #6
  store i64 %32, i64* %31, align 8, !tbaa !10
  store i64 %35, i64* %34, align 8, !tbaa !16
  %39 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 4
  store i8 0, i8* %39, align 8, !tbaa !17
  tail call void @jinit_memory_mgr(%struct.jpeg_common_struct* %30) #6
  %40 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 2
  store %struct.jpeg_progress_mgr* null, %struct.jpeg_progress_mgr** %40, align 8, !tbaa !18
  %41 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  store %struct.jpeg_destination_mgr* null, %struct.jpeg_destination_mgr** %41, align 8, !tbaa !19
  %42 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 19
  %43 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 21, i64 0
  %44 = bitcast %struct.jpeg_component_info** %42 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %44, i8 0, i64 16, i1 false)
  %45 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 20, i64 1
  %46 = bitcast %struct.JQUANT_TBL** %45 to <2 x %struct.JQUANT_TBL*>*
  store <2 x %struct.JQUANT_TBL*> zeroinitializer, <2 x %struct.JQUANT_TBL*>* %46, align 8, !tbaa !20
  %47 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 20, i64 3
  store %struct.JQUANT_TBL* null, %struct.JQUANT_TBL** %47, align 8, !tbaa !20
  %48 = bitcast i32* %43 to <4 x i32>*
  store <4 x i32> <i32 100, i32 100, i32 100, i32 100>, <4 x i32>* %48, align 4, !tbaa !14
  %49 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 22, i64 0
  %50 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 63
  %51 = bitcast %struct.JHUFF_TBL** %49 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %51, i8 0, i64 64, i1 false)
  store i32 8, i32* %50, align 4, !tbaa !21
  %52 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 64
  store i32* getelementptr inbounds ([0 x i32], [0 x i32]* @jpeg_natural_order, i64 0, i64 0), i32** %52, align 8, !tbaa !22
  %53 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 65
  store i32 63, i32* %53, align 8, !tbaa !23
  %54 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 75
  store %struct.jpeg_scan_info* null, %struct.jpeg_scan_info** %54, align 8, !tbaa !24
  %55 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 11
  store double 1.000000e+00, double* %55, align 8, !tbaa !25
  %56 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 5
  store i32 100, i32* %56, align 4, !tbaa !26
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

declare void @jinit_memory_mgr(%struct.jpeg_common_struct*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_destroy_compress(%struct.jpeg_compress_struct* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void @jpeg_destroy(%struct.jpeg_common_struct* %2) #6
  ret void
}

declare void @jpeg_destroy(%struct.jpeg_common_struct*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_abort_compress(%struct.jpeg_compress_struct* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void @jpeg_abort(%struct.jpeg_common_struct* %2) #6
  ret void
}

declare void @jpeg_abort(%struct.jpeg_common_struct*) local_unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @jpeg_suppress_tables(%struct.jpeg_compress_struct* nocapture readonly %0, i8 zeroext %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 20, i64 0
  %4 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %3, align 8, !tbaa !20
  %5 = icmp eq %struct.JQUANT_TBL* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %4, i64 0, i32 1
  store i8 %1, i8* %7, align 2, !tbaa !27
  br label %8

8:                                                ; preds = %6, %2
  %9 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 20, i64 1
  %10 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8, !tbaa !20
  %11 = icmp eq %struct.JQUANT_TBL* %10, null
  br i1 %11, label %59, label %57

12:                                               ; preds = %71
  %13 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %73, i64 0, i32 2
  store i8 %1, i8* %13, align 1, !tbaa !29
  br label %14

14:                                               ; preds = %71, %12
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 23, i64 0
  %16 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %15, align 8, !tbaa !20
  %17 = icmp eq %struct.JHUFF_TBL* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %16, i64 0, i32 2
  store i8 %1, i8* %19, align 1, !tbaa !29
  br label %20

20:                                               ; preds = %18, %14
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 22, i64 1
  %22 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %21, align 8, !tbaa !20
  %23 = icmp eq %struct.JHUFF_TBL* %22, null
  br i1 %23, label %26, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %22, i64 0, i32 2
  store i8 %1, i8* %25, align 1, !tbaa !29
  br label %26

26:                                               ; preds = %24, %20
  %27 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 23, i64 1
  %28 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %27, align 8, !tbaa !20
  %29 = icmp eq %struct.JHUFF_TBL* %28, null
  br i1 %29, label %32, label %30

30:                                               ; preds = %26
  %31 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %28, i64 0, i32 2
  store i8 %1, i8* %31, align 1, !tbaa !29
  br label %32

32:                                               ; preds = %30, %26
  %33 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 22, i64 2
  %34 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %33, align 8, !tbaa !20
  %35 = icmp eq %struct.JHUFF_TBL* %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %32
  %37 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %34, i64 0, i32 2
  store i8 %1, i8* %37, align 1, !tbaa !29
  br label %38

38:                                               ; preds = %36, %32
  %39 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 23, i64 2
  %40 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %39, align 8, !tbaa !20
  %41 = icmp eq %struct.JHUFF_TBL* %40, null
  br i1 %41, label %44, label %42

42:                                               ; preds = %38
  %43 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %40, i64 0, i32 2
  store i8 %1, i8* %43, align 1, !tbaa !29
  br label %44

44:                                               ; preds = %42, %38
  %45 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 22, i64 3
  %46 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %45, align 8, !tbaa !20
  %47 = icmp eq %struct.JHUFF_TBL* %46, null
  br i1 %47, label %50, label %48

48:                                               ; preds = %44
  %49 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %46, i64 0, i32 2
  store i8 %1, i8* %49, align 1, !tbaa !29
  br label %50

50:                                               ; preds = %48, %44
  %51 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 23, i64 3
  %52 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %51, align 8, !tbaa !20
  %53 = icmp eq %struct.JHUFF_TBL* %52, null
  br i1 %53, label %56, label %54

54:                                               ; preds = %50
  %55 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %52, i64 0, i32 2
  store i8 %1, i8* %55, align 1, !tbaa !29
  br label %56

56:                                               ; preds = %54, %50
  ret void

57:                                               ; preds = %8
  %58 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %10, i64 0, i32 1
  store i8 %1, i8* %58, align 2, !tbaa !27
  br label %59

59:                                               ; preds = %57, %8
  %60 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 20, i64 2
  %61 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %60, align 8, !tbaa !20
  %62 = icmp eq %struct.JQUANT_TBL* %61, null
  br i1 %62, label %65, label %63

63:                                               ; preds = %59
  %64 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %61, i64 0, i32 1
  store i8 %1, i8* %64, align 2, !tbaa !27
  br label %65

65:                                               ; preds = %63, %59
  %66 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 20, i64 3
  %67 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %66, align 8, !tbaa !20
  %68 = icmp eq %struct.JQUANT_TBL* %67, null
  br i1 %68, label %71, label %69

69:                                               ; preds = %65
  %70 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %67, i64 0, i32 1
  store i8 %1, i8* %70, align 2, !tbaa !27
  br label %71

71:                                               ; preds = %69, %65
  %72 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 22, i64 0
  %73 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %72, align 8, !tbaa !20
  %74 = icmp eq %struct.JHUFF_TBL* %73, null
  br i1 %74, label %14, label %12
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_finish_compress(%struct.jpeg_compress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !26
  switch i32 %3, label %22 [
    i32 101, label %4
    i32 102, label %4
    i32 103, label %30
  ]

4:                                                ; preds = %1, %1
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 46
  %6 = load i32, i32* %5, align 8, !tbaa !31
  %7 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 8
  %8 = load i32, i32* %7, align 4, !tbaa !32
  %9 = icmp ult i32 %6, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %4
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %12 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !10
  %13 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %12, i64 0, i32 5
  store i32 69, i32* %13, align 8, !tbaa !11
  %14 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %12, i64 0, i32 0
  %15 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %14, align 8, !tbaa !15
  %16 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %15(%struct.jpeg_common_struct* %16) #6
  br label %17

17:                                               ; preds = %10, %4
  %18 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 66
  %19 = load %struct.jpeg_comp_master*, %struct.jpeg_comp_master** %18, align 8, !tbaa !33
  %20 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %19, i64 0, i32 2
  %21 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %20, align 8, !tbaa !34
  tail call void %21(%struct.jpeg_compress_struct* nonnull %0) #6
  br label %30

22:                                               ; preds = %1
  %23 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %24 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %23, align 8, !tbaa !10
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i64 0, i32 5
  store i32 21, i32* %25, align 8, !tbaa !11
  %26 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %26, align 4, !tbaa !14
  %27 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i64 0, i32 0
  %28 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %27, align 8, !tbaa !15
  %29 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %28(%struct.jpeg_common_struct* %29) #6
  br label %30

30:                                               ; preds = %22, %17, %1
  %31 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 66
  %32 = load %struct.jpeg_comp_master*, %struct.jpeg_comp_master** %31, align 8, !tbaa !33
  %33 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %32, i64 0, i32 4
  %34 = load i8, i8* %33, align 1, !tbaa !36
  %35 = icmp eq i8 %34, 0
  br i1 %35, label %38, label %36

36:                                               ; preds = %30
  %37 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  br label %88

38:                                               ; preds = %30
  %39 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 52
  %40 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 2
  %41 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 69
  %42 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %43 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  br label %44

44:                                               ; preds = %79, %38
  %45 = phi %struct.jpeg_comp_master* [ %32, %38 ], [ %83, %79 ]
  %46 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %45, i64 0, i32 0
  %47 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %46, align 8, !tbaa !37
  tail call void %47(%struct.jpeg_compress_struct* nonnull %0) #6
  %48 = load i32, i32* %39, align 8, !tbaa !38
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %79, label %50

50:                                               ; preds = %44
  br label %51

51:                                               ; preds = %74, %50
  %52 = phi i32 [ %76, %74 ], [ %48, %50 ]
  %53 = phi i32 [ %75, %74 ], [ 0, %50 ]
  %54 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %40, align 8, !tbaa !18
  %55 = icmp eq %struct.jpeg_progress_mgr* %54, null
  br i1 %55, label %63, label %56

56:                                               ; preds = %51
  %57 = bitcast %struct.jpeg_progress_mgr* %54 to void (%struct.jpeg_common_struct*)**
  %58 = zext i32 %53 to i64
  %59 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %54, i64 0, i32 1
  store i64 %58, i64* %59, align 8, !tbaa !39
  %60 = zext i32 %52 to i64
  %61 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %54, i64 0, i32 2
  store i64 %60, i64* %61, align 8, !tbaa !41
  %62 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %57, align 8, !tbaa !42
  tail call void %62(%struct.jpeg_common_struct* nonnull %43) #6
  br label %63

63:                                               ; preds = %56, %51
  %64 = load %struct.jpeg_c_coef_controller*, %struct.jpeg_c_coef_controller** %41, align 8, !tbaa !43
  %65 = getelementptr inbounds %struct.jpeg_c_coef_controller, %struct.jpeg_c_coef_controller* %64, i64 0, i32 1
  %66 = load i8 (%struct.jpeg_compress_struct*, i8***)*, i8 (%struct.jpeg_compress_struct*, i8***)** %65, align 8, !tbaa !44
  %67 = tail call zeroext i8 %66(%struct.jpeg_compress_struct* nonnull %0, i8*** null) #6
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %63
  %70 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %42, align 8, !tbaa !10
  %71 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %70, i64 0, i32 5
  store i32 25, i32* %71, align 8, !tbaa !11
  %72 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %70, i64 0, i32 0
  %73 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %72, align 8, !tbaa !15
  tail call void %73(%struct.jpeg_common_struct* nonnull %43) #6
  br label %74

74:                                               ; preds = %69, %63
  %75 = add i32 %53, 1
  %76 = load i32, i32* %39, align 8, !tbaa !38
  %77 = icmp ult i32 %75, %76
  br i1 %77, label %51, label %78

78:                                               ; preds = %74
  br label %79

79:                                               ; preds = %78, %44
  %80 = load %struct.jpeg_comp_master*, %struct.jpeg_comp_master** %31, align 8, !tbaa !33
  %81 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %80, i64 0, i32 2
  %82 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %81, align 8, !tbaa !34
  tail call void %82(%struct.jpeg_compress_struct* nonnull %0) #6
  %83 = load %struct.jpeg_comp_master*, %struct.jpeg_comp_master** %31, align 8, !tbaa !33
  %84 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %83, i64 0, i32 4
  %85 = load i8, i8* %84, align 1, !tbaa !36
  %86 = icmp eq i8 %85, 0
  br i1 %86, label %44, label %87

87:                                               ; preds = %79
  br label %88

88:                                               ; preds = %87, %36
  %89 = phi %struct.jpeg_common_struct* [ %37, %36 ], [ %43, %87 ]
  %90 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 70
  %91 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %90, align 8, !tbaa !46
  %92 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %91, i64 0, i32 3
  %93 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %92, align 8, !tbaa !47
  tail call void %93(%struct.jpeg_compress_struct* nonnull %0) #6
  %94 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %95 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %94, align 8, !tbaa !19
  %96 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %95, i64 0, i32 4
  %97 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %96, align 8, !tbaa !49
  tail call void %97(%struct.jpeg_compress_struct* nonnull %0) #6
  tail call void @jpeg_abort(%struct.jpeg_common_struct* %89) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_write_marker(%struct.jpeg_compress_struct* %0, i32 %1, i8* nocapture readonly %2, i32 %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 46
  %6 = load i32, i32* %5, align 8, !tbaa !31
  %7 = icmp eq i32 %6, 0
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 5
  %9 = load i32, i32* %8, align 4, !tbaa !26
  %10 = add i32 %9, -101
  %11 = icmp ult i32 %10, 3
  %12 = and i1 %7, %11
  br i1 %12, label %21, label %13

13:                                               ; preds = %4
  %14 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %15 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %14, align 8, !tbaa !10
  %16 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %15, i64 0, i32 5
  store i32 21, i32* %16, align 8, !tbaa !11
  %17 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %15, i64 0, i32 6, i32 0, i64 0
  store i32 %9, i32* %17, align 4, !tbaa !14
  %18 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %15, i64 0, i32 0
  %19 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %18, align 8, !tbaa !15
  %20 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %19(%struct.jpeg_common_struct* %20) #6
  br label %21

21:                                               ; preds = %13, %4
  %22 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 70
  %23 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %22, align 8, !tbaa !46
  %24 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %23, i64 0, i32 5
  %25 = load void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32, i32)** %24, align 8, !tbaa !51
  tail call void %25(%struct.jpeg_compress_struct* nonnull %0, i32 %1, i32 %3) #6
  %26 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %22, align 8, !tbaa !46
  %27 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %26, i64 0, i32 6
  %28 = load void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i32)** %27, align 8, !tbaa !52
  %29 = icmp eq i32 %3, 0
  br i1 %29, label %40, label %30

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %31, %30
  %32 = phi i8* [ %37, %31 ], [ %2, %30 ]
  %33 = phi i32 [ %34, %31 ], [ %3, %30 ]
  %34 = add i32 %33, -1
  %35 = load i8, i8* %32, align 1, !tbaa !53
  %36 = zext i8 %35 to i32
  tail call void %28(%struct.jpeg_compress_struct* %0, i32 %36) #6
  %37 = getelementptr inbounds i8, i8* %32, i64 1
  %38 = icmp eq i32 %34, 0
  br i1 %38, label %39, label %31

39:                                               ; preds = %31
  br label %40

40:                                               ; preds = %39, %21
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_write_m_header(%struct.jpeg_compress_struct* %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 46
  %5 = load i32, i32* %4, align 8, !tbaa !31
  %6 = icmp eq i32 %5, 0
  %7 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 5
  %8 = load i32, i32* %7, align 4, !tbaa !26
  %9 = add i32 %8, -101
  %10 = icmp ult i32 %9, 3
  %11 = and i1 %6, %10
  br i1 %11, label %20, label %12

12:                                               ; preds = %3
  %13 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %14 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %13, align 8, !tbaa !10
  %15 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %14, i64 0, i32 5
  store i32 21, i32* %15, align 8, !tbaa !11
  %16 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %14, i64 0, i32 6, i32 0, i64 0
  store i32 %8, i32* %16, align 4, !tbaa !14
  %17 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %14, i64 0, i32 0
  %18 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %17, align 8, !tbaa !15
  %19 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %18(%struct.jpeg_common_struct* %19) #6
  br label %20

20:                                               ; preds = %12, %3
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 70
  %22 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %21, align 8, !tbaa !46
  %23 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %22, i64 0, i32 5
  %24 = load void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32, i32)** %23, align 8, !tbaa !51
  tail call void %24(%struct.jpeg_compress_struct* nonnull %0, i32 %1, i32 %2) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_write_m_byte(%struct.jpeg_compress_struct* %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 70
  %4 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %3, align 8, !tbaa !46
  %5 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %4, i64 0, i32 6
  %6 = load void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i32)** %5, align 8, !tbaa !52
  tail call void %6(%struct.jpeg_compress_struct* %0, i32 %1) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_write_tables(%struct.jpeg_compress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !26
  %4 = icmp eq i32 %3, 100
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  br i1 %4, label %6, label %8

6:                                                ; preds = %1
  %7 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  br label %15

8:                                                ; preds = %1
  %9 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %5, align 8, !tbaa !10
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 5
  store i32 21, i32* %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %11, align 4, !tbaa !14
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 0
  %13 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %12, align 8, !tbaa !15
  %14 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %13(%struct.jpeg_common_struct* %14) #6
  br label %15

15:                                               ; preds = %8, %6
  %16 = phi %struct.jpeg_common_struct* [ %7, %6 ], [ %14, %8 ]
  %17 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %5, align 8, !tbaa !10
  %18 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %17, i64 0, i32 4
  %19 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %18, align 8, !tbaa !54
  tail call void %19(%struct.jpeg_common_struct* %16) #6
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 6
  %21 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %20, align 8, !tbaa !19
  %22 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %21, i64 0, i32 2
  %23 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %22, align 8, !tbaa !55
  tail call void %23(%struct.jpeg_compress_struct* nonnull %0) #6
  tail call void @jinit_marker_writer(%struct.jpeg_compress_struct* nonnull %0) #6
  %24 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 70
  %25 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %24, align 8, !tbaa !46
  %26 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %25, i64 0, i32 4
  %27 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %26, align 8, !tbaa !56
  tail call void %27(%struct.jpeg_compress_struct* nonnull %0) #6
  %28 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %20, align 8, !tbaa !19
  %29 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %28, i64 0, i32 4
  %30 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %29, align 8, !tbaa !49
  tail call void %30(%struct.jpeg_compress_struct* nonnull %0) #6
  ret void
}

declare void @jinit_marker_writer(%struct.jpeg_compress_struct*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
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
!16 = !{!3, !4, i64 24}
!17 = !{!3, !5, i64 32}
!18 = !{!3, !4, i64 16}
!19 = !{!3, !4, i64 40}
!20 = !{!4, !4, i64 0}
!21 = !{!3, !7, i64 460}
!22 = !{!3, !4, i64 464}
!23 = !{!3, !7, i64 472}
!24 = !{!3, !4, i64 552}
!25 = !{!3, !8, i64 64}
!26 = !{!3, !7, i64 36}
!27 = !{!28, !5, i64 128}
!28 = !{!"", !5, i64 0, !5, i64 128}
!29 = !{!30, !5, i64 273}
!30 = !{!"", !5, i64 0, !5, i64 17, !5, i64 273}
!31 = !{!3, !7, i64 328}
!32 = !{!3, !7, i64 52}
!33 = !{!3, !4, i64 480}
!34 = !{!35, !4, i64 16}
!35 = !{!"jpeg_comp_master", !4, i64 0, !4, i64 8, !4, i64 16, !5, i64 24, !5, i64 25}
!36 = !{!35, !5, i64 25}
!37 = !{!35, !4, i64 0}
!38 = !{!3, !7, i64 352}
!39 = !{!40, !13, i64 8}
!40 = !{!"jpeg_progress_mgr", !4, i64 0, !13, i64 8, !13, i64 16, !7, i64 24, !7, i64 28}
!41 = !{!40, !13, i64 16}
!42 = !{!40, !4, i64 0}
!43 = !{!3, !4, i64 504}
!44 = !{!45, !4, i64 8}
!45 = !{!"jpeg_c_coef_controller", !4, i64 0, !4, i64 8}
!46 = !{!3, !4, i64 512}
!47 = !{!48, !4, i64 24}
!48 = !{!"jpeg_marker_writer", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!49 = !{!50, !4, i64 32}
!50 = !{!"jpeg_destination_mgr", !4, i64 0, !13, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!51 = !{!48, !4, i64 40}
!52 = !{!48, !4, i64 48}
!53 = !{!5, !5, i64 0}
!54 = !{!12, !4, i64 32}
!55 = !{!50, !4, i64 16}
!56 = !{!48, !4, i64 32}
