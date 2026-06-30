; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/604.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jdapimin.c"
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
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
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

; Function Attrs: nounwind ssp uwtable
define void @jpeg_CreateDecompress(%struct.jpeg_decompress_struct* %0, i32 %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  store %struct.jpeg_memory_mgr* null, %struct.jpeg_memory_mgr** %4, align 8, !tbaa !2
  %5 = icmp eq i32 %1, 62
  br i1 %5, label %15, label %6

6:                                                ; preds = %3
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %8 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %7, align 8, !tbaa !10
  %9 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 5
  store i32 12, i32* %9, align 8, !tbaa !11
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 6, i32 0, i64 0
  store i32 62, i32* %10, align 4, !tbaa !14
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 6, i32 0, i64 1
  store i32 %1, i32* %11, align 4, !tbaa !14
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 0
  %13 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %12, align 8, !tbaa !15
  %14 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %13(%struct.jpeg_common_struct* %14) #5
  br label %15

15:                                               ; preds = %6, %3
  %16 = icmp eq i64 %2, 632
  br i1 %16, label %17, label %19

17:                                               ; preds = %15
  %18 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  br label %29

19:                                               ; preds = %15
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %21 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %20, align 8, !tbaa !10
  %22 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i64 0, i32 5
  store i32 21, i32* %22, align 8, !tbaa !11
  %23 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i64 0, i32 6, i32 0, i64 0
  store i32 632, i32* %23, align 4, !tbaa !14
  %24 = trunc i64 %2 to i32
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i64 0, i32 6, i32 0, i64 1
  store i32 %24, i32* %25, align 4, !tbaa !14
  %26 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i64 0, i32 0
  %27 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %26, align 8, !tbaa !15
  %28 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %27(%struct.jpeg_common_struct* %28) #5
  br label %29

29:                                               ; preds = %19, %17
  %30 = phi %struct.jpeg_common_struct* [ %18, %17 ], [ %28, %19 ]
  %31 = bitcast %struct.jpeg_decompress_struct* %0 to i64*
  %32 = load i64, i64* %31, align 8, !tbaa !10
  %33 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 3
  %34 = bitcast i8** %33 to i64*
  %35 = load i64, i64* %34, align 8, !tbaa !16
  %36 = bitcast %struct.jpeg_decompress_struct* %0 to i8*
  %37 = call i64 @llvm.objectsize.i64.p0i8(i8* %36, i1 false, i1 false, i1 false)
  %38 = tail call i8* @__memset_chk(i8* %36, i32 0, i64 632, i64 %37) #5
  store i64 %32, i64* %31, align 8, !tbaa !10
  store i64 %35, i64* %34, align 8, !tbaa !16
  %39 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 4
  store i32 1, i32* %39, align 8, !tbaa !17
  tail call void @jinit_memory_mgr(%struct.jpeg_common_struct* %30) #5
  %40 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  store %struct.jpeg_progress_mgr* null, %struct.jpeg_progress_mgr** %40, align 8, !tbaa !18
  %41 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 6
  store %struct.jpeg_source_mgr* null, %struct.jpeg_source_mgr** %41, align 8, !tbaa !19
  %42 = getelementptr %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 40, i64 0
  %43 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 60
  store %struct.jpeg_marker_struct* null, %struct.jpeg_marker_struct** %43, align 8, !tbaa !20
  %44 = bitcast %struct.JQUANT_TBL** %42 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %44, i8 0, i64 96, i1 false)
  tail call void @jinit_marker_reader(%struct.jpeg_decompress_struct* nonnull %0) #5
  tail call void @jinit_input_controller(%struct.jpeg_decompress_struct* nonnull %0) #5
  %45 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  store i32 200, i32* %45, align 4, !tbaa !21
  %46 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %4, align 8, !tbaa !2
  %47 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %46, i64 0, i32 0
  %48 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %47, align 8, !tbaa !22
  %49 = tail call i8* %48(%struct.jpeg_common_struct* %30, i32 0, i64 136) #5
  %50 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 77
  %51 = bitcast %struct.jpeg_decomp_master** %50 to i8**
  store i8* %49, i8** %51, align 8, !tbaa !24
  %52 = call i64 @llvm.objectsize.i64.p0i8(i8* %49, i1 false, i1 false, i1 false)
  %53 = tail call i8* @__memset_chk(i8* %49, i32 0, i64 136, i64 %52) #5
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

declare void @jinit_memory_mgr(%struct.jpeg_common_struct*) local_unnamed_addr #2

declare void @jinit_marker_reader(%struct.jpeg_decompress_struct*) local_unnamed_addr #2

declare void @jinit_input_controller(%struct.jpeg_decompress_struct*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @jpeg_destroy_decompress(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void @jpeg_destroy(%struct.jpeg_common_struct* %2) #5
  ret void
}

declare void @jpeg_destroy(%struct.jpeg_common_struct*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @jpeg_abort_decompress(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void @jpeg_abort(%struct.jpeg_common_struct* %2) #5
  ret void
}

declare void @jpeg_abort(%struct.jpeg_common_struct*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define i32 @jpeg_read_header(%struct.jpeg_decompress_struct* %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !21
  %5 = and i32 %4, -2
  %6 = icmp eq i32 %5, 200
  br i1 %6, label %15, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %9 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %8, align 8, !tbaa !10
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 5
  store i32 20, i32* %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 6, i32 0, i64 0
  store i32 %4, i32* %11, align 4, !tbaa !14
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 0
  %13 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %12, align 8, !tbaa !15
  %14 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %13(%struct.jpeg_common_struct* %14) #5
  br label %15

15:                                               ; preds = %7, %2
  %16 = tail call i32 @jpeg_consume_input(%struct.jpeg_decompress_struct* nonnull %0)
  switch i32 %16, label %31 [
    i32 1, label %17
    i32 2, label %18
  ]

17:                                               ; preds = %15
  br label %31

18:                                               ; preds = %15
  %19 = icmp eq i32 %1, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %18
  %21 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  br label %29

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %24 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %23, align 8, !tbaa !10
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i64 0, i32 5
  store i32 51, i32* %25, align 8, !tbaa !11
  %26 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i64 0, i32 0
  %27 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %26, align 8, !tbaa !15
  %28 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %27(%struct.jpeg_common_struct* %28) #5
  br label %29

29:                                               ; preds = %22, %20
  %30 = phi %struct.jpeg_common_struct* [ %21, %20 ], [ %28, %22 ]
  tail call void @jpeg_abort(%struct.jpeg_common_struct* %30) #5
  br label %31

31:                                               ; preds = %29, %17, %15
  %32 = phi i32 [ %16, %15 ], [ 2, %29 ], [ 1, %17 ]
  ret i32 %32
}

; Function Attrs: nounwind ssp uwtable
define i32 @jpeg_consume_input(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !21
  switch i32 %3, label %137 [
    i32 200, label %6
    i32 201, label %4
    i32 202, label %145
    i32 203, label %131
    i32 204, label %131
    i32 205, label %131
    i32 206, label %131
    i32 207, label %131
    i32 208, label %131
    i32 210, label %131
  ]

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 81
  br label %15

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 81
  %8 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %7, align 8, !tbaa !25
  %9 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %8, i64 0, i32 1
  %10 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %9, align 8, !tbaa !26
  tail call void %10(%struct.jpeg_decompress_struct* nonnull %0) #5
  %11 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 6
  %12 = load %struct.jpeg_source_mgr*, %struct.jpeg_source_mgr** %11, align 8, !tbaa !19
  %13 = getelementptr inbounds %struct.jpeg_source_mgr, %struct.jpeg_source_mgr* %12, i64 0, i32 2
  %14 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %13, align 8, !tbaa !28
  tail call void %14(%struct.jpeg_decompress_struct* nonnull %0) #5
  store i32 201, i32* %2, align 4, !tbaa !21
  br label %15

15:                                               ; preds = %6, %4
  %16 = phi %struct.jpeg_input_controller** [ %5, %4 ], [ %7, %6 ]
  %17 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %16, align 8, !tbaa !25
  %18 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %17, i64 0, i32 0
  %19 = load i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)** %18, align 8, !tbaa !30
  %20 = tail call i32 %19(%struct.jpeg_decompress_struct* nonnull %0) #5
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %145

22:                                               ; preds = %15
  %23 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %24 = load i32, i32* %23, align 8, !tbaa !31
  switch i32 %24, label %117 [
    i32 1, label %25
    i32 3, label %28
    i32 4, label %92
  ]

25:                                               ; preds = %22
  %26 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 1, i32* %26, align 4, !tbaa !32
  %27 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 11
  store i32 1, i32* %27, align 8, !tbaa !33
  br label %120

28:                                               ; preds = %22
  %29 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 51
  %30 = load i32, i32* %29, align 4, !tbaa !34
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %34, label %32

32:                                               ; preds = %28
  %33 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 3, i32* %33, align 4, !tbaa !32
  br label %90

34:                                               ; preds = %28
  %35 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 57
  %36 = load i32, i32* %35, align 8, !tbaa !35
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %55, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 58
  %40 = load i8, i8* %39, align 4, !tbaa !36
  switch i8 %40, label %45 [
    i8 0, label %41
    i8 1, label %43
  ]

41:                                               ; preds = %38
  %42 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 2, i32* %42, align 4, !tbaa !32
  br label %90

43:                                               ; preds = %38
  %44 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 3, i32* %44, align 4, !tbaa !32
  br label %90

45:                                               ; preds = %38
  %46 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %47 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %46, align 8, !tbaa !10
  %48 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %47, i64 0, i32 5
  store i32 114, i32* %48, align 8, !tbaa !11
  %49 = zext i8 %40 to i32
  %50 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %47, i64 0, i32 6, i32 0, i64 0
  store i32 %49, i32* %50, align 4, !tbaa !14
  %51 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %47, i64 0, i32 1
  %52 = load void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*, i32)** %51, align 8, !tbaa !37
  %53 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %52(%struct.jpeg_common_struct* %53, i32 -1) #5
  %54 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 3, i32* %54, align 4, !tbaa !32
  br label %90

55:                                               ; preds = %34
  %56 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %57 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %56, align 8, !tbaa !38
  %58 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %57, i64 0, i32 0
  %59 = load i32, i32* %58, align 8, !tbaa !39
  %60 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %57, i64 1, i32 0
  %61 = load i32, i32* %60, align 8, !tbaa !39
  %62 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %57, i64 2, i32 0
  %63 = load i32, i32* %62, align 8, !tbaa !39
  %64 = icmp eq i32 %59, 1
  %65 = icmp eq i32 %61, 2
  %66 = and i1 %64, %65
  %67 = icmp eq i32 %63, 3
  %68 = and i1 %66, %67
  br i1 %68, label %69, label %71

69:                                               ; preds = %55
  %70 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 3, i32* %70, align 4, !tbaa !32
  br label %90

71:                                               ; preds = %55
  %72 = icmp eq i32 %59, 82
  %73 = icmp eq i32 %61, 71
  %74 = and i1 %72, %73
  %75 = icmp eq i32 %63, 66
  %76 = and i1 %74, %75
  br i1 %76, label %77, label %79

77:                                               ; preds = %71
  %78 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 2, i32* %78, align 4, !tbaa !32
  br label %90

79:                                               ; preds = %71
  %80 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %81 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %80, align 8, !tbaa !10
  %82 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %81, i64 0, i32 6, i32 0, i64 0
  store i32 %59, i32* %82, align 4, !tbaa !14
  %83 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %81, i64 0, i32 6, i32 0, i64 1
  store i32 %61, i32* %83, align 4, !tbaa !14
  %84 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %81, i64 0, i32 6, i32 0, i64 2
  store i32 %63, i32* %84, align 4, !tbaa !14
  %85 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %81, i64 0, i32 5
  store i32 111, i32* %85, align 8, !tbaa !11
  %86 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %81, i64 0, i32 1
  %87 = load void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*, i32)** %86, align 8, !tbaa !37
  %88 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %87(%struct.jpeg_common_struct* %88, i32 1) #5
  %89 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 3, i32* %89, align 4, !tbaa !32
  br label %90

90:                                               ; preds = %79, %77, %69, %45, %43, %41, %32
  %91 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 11
  store i32 2, i32* %91, align 8, !tbaa !33
  br label %120

92:                                               ; preds = %22
  %93 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 57
  %94 = load i32, i32* %93, align 8, !tbaa !35
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %113, label %96

96:                                               ; preds = %92
  %97 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 58
  %98 = load i8, i8* %97, align 4, !tbaa !36
  switch i8 %98, label %103 [
    i8 0, label %99
    i8 2, label %101
  ]

99:                                               ; preds = %96
  %100 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 4, i32* %100, align 4, !tbaa !32
  br label %115

101:                                              ; preds = %96
  %102 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 5, i32* %102, align 4, !tbaa !32
  br label %115

103:                                              ; preds = %96
  %104 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %105 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %104, align 8, !tbaa !10
  %106 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %105, i64 0, i32 5
  store i32 114, i32* %106, align 8, !tbaa !11
  %107 = zext i8 %98 to i32
  %108 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %105, i64 0, i32 6, i32 0, i64 0
  store i32 %107, i32* %108, align 4, !tbaa !14
  %109 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %105, i64 0, i32 1
  %110 = load void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*, i32)** %109, align 8, !tbaa !37
  %111 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %110(%struct.jpeg_common_struct* %111, i32 -1) #5
  %112 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 5, i32* %112, align 4, !tbaa !32
  br label %115

113:                                              ; preds = %92
  %114 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 4, i32* %114, align 4, !tbaa !32
  br label %115

115:                                              ; preds = %113, %103, %101, %99
  %116 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 11
  store i32 4, i32* %116, align 8, !tbaa !33
  br label %120

117:                                              ; preds = %22
  %118 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  store i32 0, i32* %118, align 4, !tbaa !32
  %119 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 11
  store i32 0, i32* %119, align 8, !tbaa !33
  br label %120

120:                                              ; preds = %117, %115, %90, %25
  %121 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 12
  store i32 1, i32* %121, align 4, !tbaa !41
  %122 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 13
  store i32 1, i32* %122, align 8, !tbaa !42
  %123 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 14
  store double 1.000000e+00, double* %123, align 8, !tbaa !43
  %124 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %125 = bitcast i32* %124 to <8 x i32>*
  store <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 0, i32 2, i32 1>, <8 x i32>* %125, align 8, !tbaa !44
  %126 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 23
  store i32 256, i32* %126, align 8, !tbaa !45
  %127 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 33
  store i8** null, i8*** %127, align 8, !tbaa !46
  %128 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 24
  store i32 0, i32* %128, align 4, !tbaa !47
  %129 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 25
  store i32 0, i32* %129, align 8, !tbaa !48
  %130 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  store i32 0, i32* %130, align 4, !tbaa !49
  store i32 202, i32* %2, align 4, !tbaa !21
  br label %145

131:                                              ; preds = %1, %1, %1, %1, %1, %1, %1
  %132 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 81
  %133 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %132, align 8, !tbaa !25
  %134 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %133, i64 0, i32 0
  %135 = load i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)** %134, align 8, !tbaa !30
  %136 = tail call i32 %135(%struct.jpeg_decompress_struct* nonnull %0) #5
  br label %145

137:                                              ; preds = %1
  %138 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %139 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %138, align 8, !tbaa !10
  %140 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %139, i64 0, i32 5
  store i32 20, i32* %140, align 8, !tbaa !11
  %141 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %139, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %141, align 4, !tbaa !14
  %142 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %139, i64 0, i32 0
  %143 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %142, align 8, !tbaa !15
  %144 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %143(%struct.jpeg_common_struct* %144) #5
  br label %145

145:                                              ; preds = %137, %131, %120, %15, %1
  %146 = phi i32 [ 0, %137 ], [ %136, %131 ], [ 1, %120 ], [ %20, %15 ], [ 1, %1 ]
  ret i32 %146
}

; Function Attrs: nounwind ssp uwtable
define i32 @jpeg_input_complete(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !21
  %4 = add i32 %3, -200
  %5 = icmp ugt i32 %4, 10
  br i1 %5, label %6, label %14

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %8 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %7, align 8, !tbaa !10
  %9 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 5
  store i32 20, i32* %9, align 8, !tbaa !11
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %10, align 4, !tbaa !14
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 0
  %12 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %11, align 8, !tbaa !15
  %13 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %12(%struct.jpeg_common_struct* %13) #5
  br label %14

14:                                               ; preds = %6, %1
  %15 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 81
  %16 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %15, align 8, !tbaa !25
  %17 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %16, i64 0, i32 5
  %18 = load i32, i32* %17, align 4, !tbaa !50
  ret i32 %18
}

; Function Attrs: nounwind ssp uwtable
define i32 @jpeg_has_multiple_scans(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !21
  %4 = add i32 %3, -202
  %5 = icmp ugt i32 %4, 8
  br i1 %5, label %6, label %14

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %8 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %7, align 8, !tbaa !10
  %9 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 5
  store i32 20, i32* %9, align 8, !tbaa !11
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %10, align 4, !tbaa !14
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 0
  %12 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %11, align 8, !tbaa !15
  %13 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %12(%struct.jpeg_common_struct* %13) #5
  br label %14

14:                                               ; preds = %6, %1
  %15 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 81
  %16 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %15, align 8, !tbaa !25
  %17 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %16, i64 0, i32 4
  %18 = load i32, i32* %17, align 8, !tbaa !51
  ret i32 %18
}

; Function Attrs: nounwind ssp uwtable
define i32 @jpeg_finish_decompress(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !21
  %4 = add i32 %3, -205
  %5 = icmp ult i32 %4, 2
  br i1 %5, label %6, label %28

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %8 = load i32, i32* %7, align 8, !tbaa !52
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %28

10:                                               ; preds = %6
  %11 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 34
  %12 = load i32, i32* %11, align 8, !tbaa !53
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %14 = load i32, i32* %13, align 4, !tbaa !54
  %15 = icmp ult i32 %12, %14
  br i1 %15, label %16, label %23

16:                                               ; preds = %10
  %17 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %18 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %17, align 8, !tbaa !10
  %19 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %18, i64 0, i32 5
  store i32 67, i32* %19, align 8, !tbaa !11
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %18, i64 0, i32 0
  %21 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %20, align 8, !tbaa !15
  %22 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %21(%struct.jpeg_common_struct* %22) #5
  br label %23

23:                                               ; preds = %16, %10
  %24 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 77
  %25 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %24, align 8, !tbaa !24
  %26 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %25, i64 0, i32 1
  %27 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %26, align 8, !tbaa !55
  tail call void %27(%struct.jpeg_decompress_struct* nonnull %0) #5
  store i32 210, i32* %2, align 4, !tbaa !21
  br label %38

28:                                               ; preds = %6, %1
  switch i32 %3, label %30 [
    i32 207, label %29
    i32 210, label %38
  ]

29:                                               ; preds = %28
  store i32 210, i32* %2, align 4, !tbaa !21
  br label %38

30:                                               ; preds = %28
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %32 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %31, align 8, !tbaa !10
  %33 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %32, i64 0, i32 5
  store i32 20, i32* %33, align 8, !tbaa !11
  %34 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %32, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %34, align 4, !tbaa !14
  %35 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %32, i64 0, i32 0
  %36 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %35, align 8, !tbaa !15
  %37 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %36(%struct.jpeg_common_struct* %37) #5
  br label %38

38:                                               ; preds = %30, %29, %28, %23
  %39 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 81
  br label %40

40:                                               ; preds = %45, %38
  %41 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %39, align 8, !tbaa !25
  %42 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %41, i64 0, i32 5
  %43 = load i32, i32* %42, align 4, !tbaa !50
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %41, i64 0, i32 0
  %47 = load i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)** %46, align 8, !tbaa !30
  %48 = tail call i32 %47(%struct.jpeg_decompress_struct* nonnull %0) #5
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %56, label %40

50:                                               ; preds = %40
  %51 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 6
  %52 = load %struct.jpeg_source_mgr*, %struct.jpeg_source_mgr** %51, align 8, !tbaa !19
  %53 = getelementptr inbounds %struct.jpeg_source_mgr, %struct.jpeg_source_mgr* %52, i64 0, i32 6
  %54 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %53, align 8, !tbaa !57
  tail call void %54(%struct.jpeg_decompress_struct* nonnull %0) #5
  %55 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void @jpeg_abort(%struct.jpeg_common_struct* %55) #5
  br label %57

56:                                               ; preds = %45
  br label %57

57:                                               ; preds = %56, %50
  %58 = phi i32 [ 1, %50 ], [ 0, %56 ]
  ret i32 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !7, i64 88, !7, i64 92, !5, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !5, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !4, i64 160, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !7, i64 184, !4, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !7, i64 296, !4, i64 304, !7, i64 312, !7, i64 316, !5, i64 320, !5, i64 336, !5, i64 352, !7, i64 368, !7, i64 372, !5, i64 376, !5, i64 377, !5, i64 378, !9, i64 380, !9, i64 382, !7, i64 384, !5, i64 388, !7, i64 392, !4, i64 400, !7, i64 408, !7, i64 412, !7, i64 416, !7, i64 420, !4, i64 424, !7, i64 432, !5, i64 440, !7, i64 472, !7, i64 476, !7, i64 480, !5, i64 484, !7, i64 524, !7, i64 528, !7, i64 532, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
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
!17 = !{!3, !7, i64 32}
!18 = !{!3, !4, i64 16}
!19 = !{!3, !4, i64 40}
!20 = !{!3, !4, i64 400}
!21 = !{!3, !7, i64 36}
!22 = !{!23, !4, i64 0}
!23 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !13, i64 88, !13, i64 96}
!24 = !{!3, !4, i64 544}
!25 = !{!3, !4, i64 576}
!26 = !{!27, !4, i64 8}
!27 = !{!"jpeg_input_controller", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36}
!28 = !{!29, !4, i64 16}
!29 = !{!"jpeg_source_mgr", !4, i64 0, !13, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!30 = !{!27, !4, i64 0}
!31 = !{!3, !7, i64 56}
!32 = !{!3, !5, i64 60}
!33 = !{!3, !5, i64 64}
!34 = !{!3, !7, i64 372}
!35 = !{!3, !7, i64 384}
!36 = !{!3, !5, i64 388}
!37 = !{!12, !4, i64 8}
!38 = !{!3, !4, i64 304}
!39 = !{!40, !7, i64 0}
!40 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !4, i64 80, !4, i64 88}
!41 = !{!3, !7, i64 68}
!42 = !{!3, !7, i64 72}
!43 = !{!3, !8, i64 80}
!44 = !{!5, !5, i64 0}
!45 = !{!3, !7, i64 120}
!46 = !{!3, !4, i64 160}
!47 = !{!3, !7, i64 124}
!48 = !{!3, !7, i64 128}
!49 = !{!3, !7, i64 132}
!50 = !{!27, !7, i64 36}
!51 = !{!27, !7, i64 32}
!52 = !{!3, !7, i64 88}
!53 = !{!3, !7, i64 168}
!54 = !{!3, !7, i64 140}
!55 = !{!56, !4, i64 8}
!56 = !{!"jpeg_decomp_master", !4, i64 0, !4, i64 8, !7, i64 16, !7, i64 20, !7, i64 24, !5, i64 28, !5, i64 68, !7, i64 108}
!57 = !{!29, !4, i64 48}
