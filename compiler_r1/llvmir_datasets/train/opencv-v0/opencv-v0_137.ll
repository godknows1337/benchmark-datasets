; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/137.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jdmerge.c"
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
%struct.jpeg_source_mgr = type { i8*, i64, {}*, i8 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i8 (%struct.jpeg_decompress_struct*, i32)*, {}* }
%struct.JQUANT_TBL = type { [64 x i16], i8 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i8 }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { {}*, {}*, i8 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { {}*, i32 (%struct.jpeg_decompress_struct*)*, {}*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, {}*, {}*, {}*, i8, i8 }
%struct.jpeg_marker_reader = type { {}*, i32 (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*)*, i8, i8, i32, i32 }
%struct.jpeg_entropy_decoder = type { {}*, i8 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, {}* }
%struct.jpeg_inverse_dct = type { {}*, [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] }
%struct.jpeg_upsampler = type { {}*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i8 }
%struct.jpeg_color_deconverter = type { {}*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, {}*, {}* }
%struct.my_upsampler = type { %struct.jpeg_upsampler, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)*, i32*, i32*, i64*, i64*, i8*, i8, i32, i32 }

; Function Attrs: nounwind ssp uwtable
define hidden void @jinit_merged_upsampler(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  %3 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %3, i64 0, i32 0
  %5 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %4, align 8, !tbaa !10
  %6 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %7 = tail call i8* %5(%struct.jpeg_common_struct* %6, i32 1, i64 88) #4
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %9 = bitcast %struct.jpeg_upsampler** %8 to i8**
  store i8* %7, i8** %9, align 8, !tbaa !13
  %10 = bitcast i8* %7 to void (%struct.jpeg_decompress_struct*)**
  store void (%struct.jpeg_decompress_struct*)* @start_pass_merged_upsample, void (%struct.jpeg_decompress_struct*)** %10, align 8, !tbaa !14
  %11 = getelementptr inbounds i8, i8* %7, i64 16
  store i8 0, i8* %11, align 8, !tbaa !17
  %12 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  %13 = load i32, i32* %12, align 4, !tbaa !18
  %14 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  %15 = load i32, i32* %14, align 4, !tbaa !19
  %16 = mul i32 %15, %13
  %17 = getelementptr inbounds i8, i8* %7, i64 76
  %18 = bitcast i8* %17 to i32*
  store i32 %16, i32* %18, align 4, !tbaa !20
  %19 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %20 = load i32, i32* %19, align 4, !tbaa !21
  %21 = icmp eq i32 %20, 2
  %22 = getelementptr inbounds i8, i8* %7, i64 8
  %23 = bitcast i8* %22 to void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)**
  br i1 %21, label %24, label %36

24:                                               ; preds = %1
  store void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* @merged_2v_upsample, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)** %23, align 8, !tbaa !22
  %25 = getelementptr inbounds i8, i8* %7, i64 24
  %26 = bitcast i8* %25 to void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)**
  store void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)* @h2v2_merged_upsample, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)** %26, align 8, !tbaa !23
  %27 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %28 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %27, i64 0, i32 1
  %29 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %28, align 8, !tbaa !24
  %30 = zext i32 %16 to i64
  %31 = tail call i8* %29(%struct.jpeg_common_struct* %6, i32 1, i64 %30) #4
  %32 = getelementptr inbounds i8, i8* %7, i64 64
  %33 = bitcast i8* %32 to i8**
  store i8* %31, i8** %33, align 8, !tbaa !25
  %34 = bitcast %struct.jpeg_upsampler** %8 to %struct.my_upsampler**
  %35 = load %struct.my_upsampler*, %struct.my_upsampler** %34, align 8, !tbaa !13
  br label %42

36:                                               ; preds = %1
  %37 = bitcast i8* %7 to %struct.my_upsampler*
  store void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* @merged_1v_upsample, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)** %23, align 8, !tbaa !22
  %38 = getelementptr inbounds i8, i8* %7, i64 24
  %39 = bitcast i8* %38 to void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)**
  store void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)* @h2v1_merged_upsample, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)** %39, align 8, !tbaa !23
  %40 = getelementptr inbounds i8, i8* %7, i64 64
  %41 = bitcast i8* %40 to i8**
  store i8* null, i8** %41, align 8, !tbaa !25
  br label %42

42:                                               ; preds = %36, %24
  %43 = phi %struct.my_upsampler* [ %37, %36 ], [ %35, %24 ]
  %44 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  %45 = load i32, i32* %44, align 4, !tbaa !26
  %46 = icmp eq i32 %45, 7
  %47 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %48 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %47, i64 0, i32 0
  %49 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %48, align 8, !tbaa !10
  %50 = tail call i8* %49(%struct.jpeg_common_struct* nonnull %6, i32 1, i64 1024) #4
  %51 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %43, i64 0, i32 2
  %52 = bitcast i32** %51 to i8**
  store i8* %50, i8** %52, align 8, !tbaa !27
  %53 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %54 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %53, i64 0, i32 0
  %55 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %54, align 8, !tbaa !10
  %56 = tail call i8* %55(%struct.jpeg_common_struct* nonnull %6, i32 1, i64 1024) #4
  %57 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %43, i64 0, i32 3
  %58 = bitcast i32** %57 to i8**
  store i8* %56, i8** %58, align 8, !tbaa !28
  %59 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %60 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %59, i64 0, i32 0
  %61 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %60, align 8, !tbaa !10
  %62 = tail call i8* %61(%struct.jpeg_common_struct* nonnull %6, i32 1, i64 2048) #4
  %63 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %43, i64 0, i32 4
  %64 = bitcast i64** %63 to i8**
  store i8* %62, i8** %64, align 8, !tbaa !29
  %65 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %66 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %65, i64 0, i32 0
  %67 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %66, align 8, !tbaa !10
  %68 = tail call i8* %67(%struct.jpeg_common_struct* nonnull %6, i32 1, i64 2048) #4
  %69 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %43, i64 0, i32 5
  %70 = bitcast i64** %69 to i8**
  store i8* %68, i8** %70, align 8, !tbaa !30
  %71 = load i32*, i32** %51, align 8, !tbaa !27
  %72 = load i32*, i32** %57, align 8, !tbaa !28
  %73 = load i64*, i64** %63, align 8, !tbaa !29
  %74 = bitcast i8* %68 to i64*
  br i1 %46, label %76, label %75

75:                                               ; preds = %42
  br label %98

76:                                               ; preds = %42
  br label %77

77:                                               ; preds = %77, %76
  %78 = phi i64 [ %95, %77 ], [ 0, %76 ]
  %79 = phi i64 [ %96, %77 ], [ -128, %76 ]
  %80 = mul nsw i64 %79, 183763
  %81 = add nsw i64 %80, 32768
  %82 = lshr i64 %81, 16
  %83 = trunc i64 %82 to i32
  %84 = getelementptr inbounds i32, i32* %71, i64 %78
  store i32 %83, i32* %84, align 4, !tbaa !31
  %85 = mul nsw i64 %79, 232260
  %86 = add nsw i64 %85, 32768
  %87 = lshr i64 %86, 16
  %88 = trunc i64 %87 to i32
  %89 = getelementptr inbounds i32, i32* %72, i64 %78
  store i32 %88, i32* %89, align 4, !tbaa !31
  %90 = mul nsw i64 %79, -93603
  %91 = getelementptr inbounds i64, i64* %73, i64 %78
  store i64 %90, i64* %91, align 8, !tbaa !32
  %92 = mul nsw i64 %79, -45107
  %93 = add nsw i64 %92, 32768
  %94 = getelementptr inbounds i64, i64* %74, i64 %78
  store i64 %93, i64* %94, align 8, !tbaa !32
  %95 = add nuw nsw i64 %78, 1
  %96 = add nsw i64 %79, 1
  %97 = icmp eq i64 %95, 256
  br i1 %97, label %119, label %77

98:                                               ; preds = %98, %75
  %99 = phi i64 [ %116, %98 ], [ 0, %75 ]
  %100 = phi i64 [ %117, %98 ], [ -128, %75 ]
  %101 = mul nsw i64 %100, 91881
  %102 = add nsw i64 %101, 32768
  %103 = lshr i64 %102, 16
  %104 = trunc i64 %103 to i32
  %105 = getelementptr inbounds i32, i32* %71, i64 %99
  store i32 %104, i32* %105, align 4, !tbaa !31
  %106 = mul nsw i64 %100, 116130
  %107 = add nsw i64 %106, 32768
  %108 = lshr i64 %107, 16
  %109 = trunc i64 %108 to i32
  %110 = getelementptr inbounds i32, i32* %72, i64 %99
  store i32 %109, i32* %110, align 4, !tbaa !31
  %111 = mul nsw i64 %100, -46802
  %112 = getelementptr inbounds i64, i64* %73, i64 %99
  store i64 %111, i64* %112, align 8, !tbaa !32
  %113 = mul nsw i64 %100, -22553
  %114 = add nsw i64 %113, 32768
  %115 = getelementptr inbounds i64, i64* %74, i64 %99
  store i64 %114, i64* %115, align 8, !tbaa !32
  %116 = add nuw nsw i64 %99, 1
  %117 = add nsw i64 %100, 1
  %118 = icmp eq i64 %116, 256
  br i1 %118, label %120, label %98

119:                                              ; preds = %77
  br label %121

120:                                              ; preds = %98
  br label %121

121:                                              ; preds = %120, %119
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @start_pass_merged_upsample(%struct.jpeg_decompress_struct* nocapture readonly %0) #1 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %3 = bitcast %struct.jpeg_upsampler** %2 to %struct.my_upsampler**
  %4 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %4, i64 0, i32 7
  store i8 0, i8* %5, align 8, !tbaa !33
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %7 = load i32, i32* %6, align 8, !tbaa !34
  %8 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %4, i64 0, i32 9
  store i32 %7, i32* %8, align 8, !tbaa !35
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @merged_2v_upsample(%struct.jpeg_decompress_struct* %0, i8*** %1, i32* nocapture %2, i32 %3, i8** %4, i32* nocapture %5, i32 %6) #0 {
  %8 = alloca [2 x i8*], align 16
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %10 = bitcast %struct.jpeg_upsampler** %9 to %struct.my_upsampler**
  %11 = load %struct.my_upsampler*, %struct.my_upsampler** %10, align 8, !tbaa !13
  %12 = bitcast [2 x i8*]* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %12) #4
  %13 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %11, i64 0, i32 7
  %14 = load i8, i8* %13, align 8, !tbaa !33
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %28, label %16

16:                                               ; preds = %7
  %17 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %11, i64 0, i32 6
  %18 = load i32, i32* %5, align 4, !tbaa !31
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %4, i64 %19
  %21 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %11, i64 0, i32 8
  %22 = load i32, i32* %21, align 4, !tbaa !20
  tail call void @jcopy_sample_rows(i8** %17, i32 0, i8** %20, i32 0, i32 1, i32 %22) #4
  store i8 0, i8* %13, align 8, !tbaa !33
  %23 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %11, i64 0, i32 9
  %24 = load i32, i32* %5, align 4, !tbaa !31
  %25 = add i32 %24, 1
  store i32 %25, i32* %5, align 4, !tbaa !31
  %26 = load i32, i32* %23, align 8, !tbaa !35
  %27 = add i32 %26, -1
  store i32 %27, i32* %23, align 8, !tbaa !35
  br label %68

28:                                               ; preds = %7
  %29 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %11, i64 0, i32 9
  %30 = load i32, i32* %29, align 8, !tbaa !35
  %31 = icmp ult i32 %30, 2
  %32 = select i1 %31, i32 %30, i32 2
  %33 = load i32, i32* %5, align 4, !tbaa !31
  %34 = sub i32 %6, %33
  %35 = icmp ugt i32 %32, %34
  %36 = select i1 %35, i32 %34, i32 %32
  %37 = zext i32 %33 to i64
  %38 = getelementptr inbounds i8*, i8** %4, i64 %37
  %39 = bitcast i8** %38 to i64*
  %40 = load i64, i64* %39, align 8, !tbaa !36
  %41 = bitcast [2 x i8*]* %8 to i64*
  store i64 %40, i64* %41, align 16, !tbaa !36
  %42 = icmp ugt i32 %36, 1
  br i1 %42, label %43, label %51

43:                                               ; preds = %28
  %44 = add i32 %33, 1
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %4, i64 %45
  %47 = bitcast i8** %46 to i64*
  %48 = load i64, i64* %47, align 8, !tbaa !36
  %49 = getelementptr inbounds [2 x i8*], [2 x i8*]* %8, i64 0, i64 1
  %50 = bitcast i8** %49 to i64*
  store i64 %48, i64* %50, align 8, !tbaa !36
  br label %57

51:                                               ; preds = %28
  %52 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %11, i64 0, i32 6
  %53 = bitcast i8** %52 to i64*
  %54 = load i64, i64* %53, align 8, !tbaa !25
  %55 = getelementptr inbounds [2 x i8*], [2 x i8*]* %8, i64 0, i64 1
  %56 = bitcast i8** %55 to i64*
  store i64 %54, i64* %56, align 8, !tbaa !36
  store i8 1, i8* %13, align 8, !tbaa !33
  br label %57

57:                                               ; preds = %51, %43
  %58 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %11, i64 0, i32 1
  %59 = load void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)** %58, align 8, !tbaa !23
  %60 = load i32, i32* %2, align 4, !tbaa !31
  %61 = getelementptr inbounds [2 x i8*], [2 x i8*]* %8, i64 0, i64 0
  call void %59(%struct.jpeg_decompress_struct* nonnull %0, i8*** %1, i32 %60, i8** nonnull %61) #4
  %62 = load i8, i8* %13, align 8, !tbaa !33
  %63 = icmp eq i8 %62, 0
  %64 = load i32, i32* %5, align 4, !tbaa !31
  %65 = add i32 %64, %36
  store i32 %65, i32* %5, align 4, !tbaa !31
  %66 = load i32, i32* %29, align 8, !tbaa !35
  %67 = sub i32 %66, %36
  store i32 %67, i32* %29, align 8, !tbaa !35
  br i1 %63, label %68, label %71

68:                                               ; preds = %57, %16
  %69 = load i32, i32* %2, align 4, !tbaa !31
  %70 = add i32 %69, 1
  store i32 %70, i32* %2, align 4, !tbaa !31
  br label %71

71:                                               ; preds = %68, %57
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %12) #4
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @h2v2_merged_upsample(%struct.jpeg_decompress_struct* nocapture readonly %0, i8*** nocapture readonly %1, i32 %2, i8** nocapture readonly %3) #1 {
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %6 = bitcast %struct.jpeg_upsampler** %5 to %struct.my_upsampler**
  %7 = load %struct.my_upsampler*, %struct.my_upsampler** %6, align 8, !tbaa !13
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 68
  %9 = load i8*, i8** %8, align 8, !tbaa !37
  %10 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 2
  %11 = load i32*, i32** %10, align 8, !tbaa !27
  %12 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 3
  %13 = load i32*, i32** %12, align 8, !tbaa !28
  %14 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 4
  %15 = load i64*, i64** %14, align 8, !tbaa !29
  %16 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 5
  %17 = load i64*, i64** %16, align 8, !tbaa !30
  %18 = load i8**, i8*** %1, align 8, !tbaa !36
  %19 = shl i32 %2, 1
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = load i8*, i8** %21, align 8, !tbaa !36
  %23 = or i32 %19, 1
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %18, i64 %24
  %26 = load i8*, i8** %25, align 8, !tbaa !36
  %27 = getelementptr inbounds i8**, i8*** %1, i64 1
  %28 = load i8**, i8*** %27, align 8, !tbaa !36
  %29 = zext i32 %2 to i64
  %30 = getelementptr inbounds i8*, i8** %28, i64 %29
  %31 = load i8*, i8** %30, align 8, !tbaa !36
  %32 = getelementptr inbounds i8**, i8*** %1, i64 2
  %33 = load i8**, i8*** %32, align 8, !tbaa !36
  %34 = getelementptr inbounds i8*, i8** %33, i64 %29
  %35 = load i8*, i8** %34, align 8, !tbaa !36
  %36 = load i8*, i8** %3, align 8, !tbaa !36
  %37 = getelementptr inbounds i8*, i8** %3, i64 1
  %38 = load i8*, i8** %37, align 8, !tbaa !36
  %39 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  %40 = load i32, i32* %39, align 4, !tbaa !18
  %41 = lshr i32 %40, 1
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %158, label %43

43:                                               ; preds = %4
  %44 = add nsw i32 %41, -1
  %45 = zext i32 %44 to i64
  %46 = add nuw nsw i64 %45, 1
  %47 = getelementptr i8, i8* %31, i64 %46
  %48 = shl nuw nsw i64 %45, 1
  %49 = add nuw nsw i64 %48, 2
  %50 = mul nuw nsw i64 %45, 6
  %51 = add nuw nsw i64 %50, 6
  %52 = getelementptr i8, i8* %26, i64 %49
  br label %53

53:                                               ; preds = %53, %43
  %54 = phi i32 [ %150, %53 ], [ %41, %43 ]
  %55 = phi i8* [ %63, %53 ], [ %35, %43 ]
  %56 = phi i8* [ %61, %53 ], [ %31, %43 ]
  %57 = phi i8* [ %132, %53 ], [ %26, %43 ]
  %58 = phi i8* [ %96, %53 ], [ %22, %43 ]
  %59 = phi i8* [ %149, %53 ], [ %38, %43 ]
  %60 = phi i8* [ %113, %53 ], [ %36, %43 ]
  %61 = getelementptr inbounds i8, i8* %56, i64 1
  %62 = load i8, i8* %56, align 1, !tbaa !38
  %63 = getelementptr inbounds i8, i8* %55, i64 1
  %64 = load i8, i8* %55, align 1, !tbaa !38
  %65 = zext i8 %64 to i64
  %66 = getelementptr inbounds i32, i32* %11, i64 %65
  %67 = load i32, i32* %66, align 4, !tbaa !31
  %68 = zext i8 %62 to i64
  %69 = getelementptr inbounds i64, i64* %17, i64 %68
  %70 = load i64, i64* %69, align 8, !tbaa !32
  %71 = getelementptr inbounds i64, i64* %15, i64 %65
  %72 = load i64, i64* %71, align 8, !tbaa !32
  %73 = add nsw i64 %72, %70
  %74 = lshr i64 %73, 16
  %75 = trunc i64 %74 to i32
  %76 = getelementptr inbounds i32, i32* %13, i64 %68
  %77 = load i32, i32* %76, align 4, !tbaa !31
  %78 = getelementptr inbounds i8, i8* %58, i64 1
  %79 = load i8, i8* %58, align 1, !tbaa !38
  %80 = zext i8 %79 to i32
  %81 = add nsw i32 %80, %67
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %9, i64 %82
  %84 = load i8, i8* %83, align 1, !tbaa !38
  store i8 %84, i8* %60, align 1, !tbaa !38
  %85 = add nsw i32 %80, %75
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i8, i8* %9, i64 %86
  %88 = load i8, i8* %87, align 1, !tbaa !38
  %89 = getelementptr inbounds i8, i8* %60, i64 1
  store i8 %88, i8* %89, align 1, !tbaa !38
  %90 = add nsw i32 %80, %77
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %9, i64 %91
  %93 = load i8, i8* %92, align 1, !tbaa !38
  %94 = getelementptr inbounds i8, i8* %60, i64 2
  store i8 %93, i8* %94, align 1, !tbaa !38
  %95 = getelementptr inbounds i8, i8* %60, i64 3
  %96 = getelementptr inbounds i8, i8* %58, i64 2
  %97 = load i8, i8* %78, align 1, !tbaa !38
  %98 = zext i8 %97 to i32
  %99 = add nsw i32 %98, %67
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i8, i8* %9, i64 %100
  %102 = load i8, i8* %101, align 1, !tbaa !38
  store i8 %102, i8* %95, align 1, !tbaa !38
  %103 = add nsw i32 %98, %75
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %9, i64 %104
  %106 = load i8, i8* %105, align 1, !tbaa !38
  %107 = getelementptr inbounds i8, i8* %60, i64 4
  store i8 %106, i8* %107, align 1, !tbaa !38
  %108 = add nsw i32 %98, %77
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8* %9, i64 %109
  %111 = load i8, i8* %110, align 1, !tbaa !38
  %112 = getelementptr inbounds i8, i8* %60, i64 5
  store i8 %111, i8* %112, align 1, !tbaa !38
  %113 = getelementptr inbounds i8, i8* %60, i64 6
  %114 = getelementptr inbounds i8, i8* %57, i64 1
  %115 = load i8, i8* %57, align 1, !tbaa !38
  %116 = zext i8 %115 to i32
  %117 = add nsw i32 %116, %67
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i8, i8* %9, i64 %118
  %120 = load i8, i8* %119, align 1, !tbaa !38
  store i8 %120, i8* %59, align 1, !tbaa !38
  %121 = add nsw i32 %116, %75
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %9, i64 %122
  %124 = load i8, i8* %123, align 1, !tbaa !38
  %125 = getelementptr inbounds i8, i8* %59, i64 1
  store i8 %124, i8* %125, align 1, !tbaa !38
  %126 = add nsw i32 %116, %77
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %9, i64 %127
  %129 = load i8, i8* %128, align 1, !tbaa !38
  %130 = getelementptr inbounds i8, i8* %59, i64 2
  store i8 %129, i8* %130, align 1, !tbaa !38
  %131 = getelementptr inbounds i8, i8* %59, i64 3
  %132 = getelementptr inbounds i8, i8* %57, i64 2
  %133 = load i8, i8* %114, align 1, !tbaa !38
  %134 = zext i8 %133 to i32
  %135 = add nsw i32 %134, %67
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds i8, i8* %9, i64 %136
  %138 = load i8, i8* %137, align 1, !tbaa !38
  store i8 %138, i8* %131, align 1, !tbaa !38
  %139 = add nsw i32 %134, %75
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i8, i8* %9, i64 %140
  %142 = load i8, i8* %141, align 1, !tbaa !38
  %143 = getelementptr inbounds i8, i8* %59, i64 4
  store i8 %142, i8* %143, align 1, !tbaa !38
  %144 = add nsw i32 %134, %77
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i8, i8* %9, i64 %145
  %147 = load i8, i8* %146, align 1, !tbaa !38
  %148 = getelementptr inbounds i8, i8* %59, i64 5
  store i8 %147, i8* %148, align 1, !tbaa !38
  %149 = getelementptr inbounds i8, i8* %59, i64 6
  %150 = add nsw i32 %54, -1
  %151 = icmp eq i32 %150, 0
  br i1 %151, label %152, label %53

152:                                              ; preds = %53
  %153 = getelementptr i8, i8* %35, i64 %46
  %154 = getelementptr i8, i8* %22, i64 %49
  %155 = getelementptr i8, i8* %36, i64 %51
  %156 = getelementptr i8, i8* %38, i64 %51
  %157 = load i32, i32* %39, align 4, !tbaa !18
  br label %158

158:                                              ; preds = %152, %4
  %159 = phi i32 [ %40, %4 ], [ %157, %152 ]
  %160 = phi i8* [ %36, %4 ], [ %155, %152 ]
  %161 = phi i8* [ %38, %4 ], [ %156, %152 ]
  %162 = phi i8* [ %22, %4 ], [ %154, %152 ]
  %163 = phi i8* [ %26, %4 ], [ %52, %152 ]
  %164 = phi i8* [ %31, %4 ], [ %47, %152 ]
  %165 = phi i8* [ %35, %4 ], [ %153, %152 ]
  %166 = and i32 %159, 1
  %167 = icmp eq i32 %166, 0
  br i1 %167, label %216, label %168

168:                                              ; preds = %158
  %169 = load i8, i8* %164, align 1, !tbaa !38
  %170 = load i8, i8* %165, align 1, !tbaa !38
  %171 = zext i8 %170 to i64
  %172 = getelementptr inbounds i32, i32* %11, i64 %171
  %173 = load i32, i32* %172, align 4, !tbaa !31
  %174 = zext i8 %169 to i64
  %175 = getelementptr inbounds i64, i64* %17, i64 %174
  %176 = load i64, i64* %175, align 8, !tbaa !32
  %177 = getelementptr inbounds i64, i64* %15, i64 %171
  %178 = load i64, i64* %177, align 8, !tbaa !32
  %179 = add nsw i64 %178, %176
  %180 = lshr i64 %179, 16
  %181 = trunc i64 %180 to i32
  %182 = getelementptr inbounds i32, i32* %13, i64 %174
  %183 = load i32, i32* %182, align 4, !tbaa !31
  %184 = load i8, i8* %162, align 1, !tbaa !38
  %185 = zext i8 %184 to i32
  %186 = add nsw i32 %185, %173
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i8, i8* %9, i64 %187
  %189 = load i8, i8* %188, align 1, !tbaa !38
  store i8 %189, i8* %160, align 1, !tbaa !38
  %190 = add nsw i32 %185, %181
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds i8, i8* %9, i64 %191
  %193 = load i8, i8* %192, align 1, !tbaa !38
  %194 = getelementptr inbounds i8, i8* %160, i64 1
  store i8 %193, i8* %194, align 1, !tbaa !38
  %195 = add nsw i32 %185, %183
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i8, i8* %9, i64 %196
  %198 = load i8, i8* %197, align 1, !tbaa !38
  %199 = getelementptr inbounds i8, i8* %160, i64 2
  store i8 %198, i8* %199, align 1, !tbaa !38
  %200 = load i8, i8* %163, align 1, !tbaa !38
  %201 = zext i8 %200 to i32
  %202 = add nsw i32 %201, %173
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i8, i8* %9, i64 %203
  %205 = load i8, i8* %204, align 1, !tbaa !38
  store i8 %205, i8* %161, align 1, !tbaa !38
  %206 = add nsw i32 %201, %181
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i8, i8* %9, i64 %207
  %209 = load i8, i8* %208, align 1, !tbaa !38
  %210 = getelementptr inbounds i8, i8* %161, i64 1
  store i8 %209, i8* %210, align 1, !tbaa !38
  %211 = add nsw i32 %201, %183
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i8, i8* %9, i64 %212
  %214 = load i8, i8* %213, align 1, !tbaa !38
  %215 = getelementptr inbounds i8, i8* %161, i64 2
  store i8 %214, i8* %215, align 1, !tbaa !38
  br label %216

216:                                              ; preds = %168, %158
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @merged_1v_upsample(%struct.jpeg_decompress_struct* %0, i8*** %1, i32* nocapture %2, i32 %3, i8** %4, i32* nocapture %5, i32 %6) #0 {
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %9 = bitcast %struct.jpeg_upsampler** %8 to %struct.my_upsampler**
  %10 = load %struct.my_upsampler*, %struct.my_upsampler** %9, align 8, !tbaa !13
  %11 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %10, i64 0, i32 1
  %12 = load void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**)** %11, align 8, !tbaa !23
  %13 = load i32, i32* %2, align 4, !tbaa !31
  %14 = load i32, i32* %5, align 4, !tbaa !31
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8*, i8** %4, i64 %15
  tail call void %12(%struct.jpeg_decompress_struct* %0, i8*** %1, i32 %13, i8** %16) #4
  %17 = load i32, i32* %5, align 4, !tbaa !31
  %18 = add i32 %17, 1
  store i32 %18, i32* %5, align 4, !tbaa !31
  %19 = load i32, i32* %2, align 4, !tbaa !31
  %20 = add i32 %19, 1
  store i32 %20, i32* %2, align 4, !tbaa !31
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @h2v1_merged_upsample(%struct.jpeg_decompress_struct* nocapture readonly %0, i8*** nocapture readonly %1, i32 %2, i8** nocapture readonly %3) #1 {
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %6 = bitcast %struct.jpeg_upsampler** %5 to %struct.my_upsampler**
  %7 = load %struct.my_upsampler*, %struct.my_upsampler** %6, align 8, !tbaa !13
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 68
  %9 = load i8*, i8** %8, align 8, !tbaa !37
  %10 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 2
  %11 = load i32*, i32** %10, align 8, !tbaa !27
  %12 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 3
  %13 = load i32*, i32** %12, align 8, !tbaa !28
  %14 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 4
  %15 = load i64*, i64** %14, align 8, !tbaa !29
  %16 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 5
  %17 = load i64*, i64** %16, align 8, !tbaa !30
  %18 = load i8**, i8*** %1, align 8, !tbaa !36
  %19 = zext i32 %2 to i64
  %20 = getelementptr inbounds i8*, i8** %18, i64 %19
  %21 = load i8*, i8** %20, align 8, !tbaa !36
  %22 = getelementptr inbounds i8**, i8*** %1, i64 1
  %23 = load i8**, i8*** %22, align 8, !tbaa !36
  %24 = getelementptr inbounds i8*, i8** %23, i64 %19
  %25 = load i8*, i8** %24, align 8, !tbaa !36
  %26 = getelementptr inbounds i8**, i8*** %1, i64 2
  %27 = load i8**, i8*** %26, align 8, !tbaa !36
  %28 = getelementptr inbounds i8*, i8** %27, i64 %19
  %29 = load i8*, i8** %28, align 8, !tbaa !36
  %30 = load i8*, i8** %3, align 8, !tbaa !36
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  %32 = load i32, i32* %31, align 4, !tbaa !18
  %33 = lshr i32 %32, 1
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %110, label %35

35:                                               ; preds = %4
  %36 = add nsw i32 %33, -1
  %37 = zext i32 %36 to i64
  %38 = add nuw nsw i64 %37, 1
  %39 = getelementptr i8, i8* %25, i64 %38
  %40 = shl nuw nsw i64 %37, 1
  %41 = add nuw nsw i64 %40, 2
  %42 = mul nuw nsw i64 %37, 6
  %43 = add nuw nsw i64 %42, 6
  br label %44

44:                                               ; preds = %44, %35
  %45 = phi i32 [ %103, %44 ], [ %33, %35 ]
  %46 = phi i8* [ %52, %44 ], [ %29, %35 ]
  %47 = phi i8* [ %50, %44 ], [ %25, %35 ]
  %48 = phi i8* [ %85, %44 ], [ %21, %35 ]
  %49 = phi i8* [ %102, %44 ], [ %30, %35 ]
  %50 = getelementptr inbounds i8, i8* %47, i64 1
  %51 = load i8, i8* %47, align 1, !tbaa !38
  %52 = getelementptr inbounds i8, i8* %46, i64 1
  %53 = load i8, i8* %46, align 1, !tbaa !38
  %54 = zext i8 %53 to i64
  %55 = getelementptr inbounds i32, i32* %11, i64 %54
  %56 = load i32, i32* %55, align 4, !tbaa !31
  %57 = zext i8 %51 to i64
  %58 = getelementptr inbounds i64, i64* %17, i64 %57
  %59 = load i64, i64* %58, align 8, !tbaa !32
  %60 = getelementptr inbounds i64, i64* %15, i64 %54
  %61 = load i64, i64* %60, align 8, !tbaa !32
  %62 = add nsw i64 %61, %59
  %63 = lshr i64 %62, 16
  %64 = trunc i64 %63 to i32
  %65 = getelementptr inbounds i32, i32* %13, i64 %57
  %66 = load i32, i32* %65, align 4, !tbaa !31
  %67 = getelementptr inbounds i8, i8* %48, i64 1
  %68 = load i8, i8* %48, align 1, !tbaa !38
  %69 = zext i8 %68 to i32
  %70 = add nsw i32 %69, %56
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %9, i64 %71
  %73 = load i8, i8* %72, align 1, !tbaa !38
  store i8 %73, i8* %49, align 1, !tbaa !38
  %74 = add nsw i32 %69, %64
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %9, i64 %75
  %77 = load i8, i8* %76, align 1, !tbaa !38
  %78 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %77, i8* %78, align 1, !tbaa !38
  %79 = add nsw i32 %69, %66
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %9, i64 %80
  %82 = load i8, i8* %81, align 1, !tbaa !38
  %83 = getelementptr inbounds i8, i8* %49, i64 2
  store i8 %82, i8* %83, align 1, !tbaa !38
  %84 = getelementptr inbounds i8, i8* %49, i64 3
  %85 = getelementptr inbounds i8, i8* %48, i64 2
  %86 = load i8, i8* %67, align 1, !tbaa !38
  %87 = zext i8 %86 to i32
  %88 = add nsw i32 %87, %56
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %9, i64 %89
  %91 = load i8, i8* %90, align 1, !tbaa !38
  store i8 %91, i8* %84, align 1, !tbaa !38
  %92 = add nsw i32 %87, %64
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8* %9, i64 %93
  %95 = load i8, i8* %94, align 1, !tbaa !38
  %96 = getelementptr inbounds i8, i8* %49, i64 4
  store i8 %95, i8* %96, align 1, !tbaa !38
  %97 = add nsw i32 %87, %66
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8* %9, i64 %98
  %100 = load i8, i8* %99, align 1, !tbaa !38
  %101 = getelementptr inbounds i8, i8* %49, i64 5
  store i8 %100, i8* %101, align 1, !tbaa !38
  %102 = getelementptr inbounds i8, i8* %49, i64 6
  %103 = add nsw i32 %45, -1
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %44

105:                                              ; preds = %44
  %106 = getelementptr i8, i8* %29, i64 %38
  %107 = getelementptr i8, i8* %21, i64 %41
  %108 = getelementptr i8, i8* %30, i64 %43
  %109 = load i32, i32* %31, align 4, !tbaa !18
  br label %110

110:                                              ; preds = %105, %4
  %111 = phi i32 [ %32, %4 ], [ %109, %105 ]
  %112 = phi i8* [ %30, %4 ], [ %108, %105 ]
  %113 = phi i8* [ %21, %4 ], [ %107, %105 ]
  %114 = phi i8* [ %25, %4 ], [ %39, %105 ]
  %115 = phi i8* [ %29, %4 ], [ %106, %105 ]
  %116 = and i32 %111, 1
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %150, label %118

118:                                              ; preds = %110
  %119 = load i8, i8* %114, align 1, !tbaa !38
  %120 = load i8, i8* %115, align 1, !tbaa !38
  %121 = zext i8 %120 to i64
  %122 = getelementptr inbounds i32, i32* %11, i64 %121
  %123 = load i32, i32* %122, align 4, !tbaa !31
  %124 = zext i8 %119 to i64
  %125 = getelementptr inbounds i64, i64* %17, i64 %124
  %126 = load i64, i64* %125, align 8, !tbaa !32
  %127 = getelementptr inbounds i64, i64* %15, i64 %121
  %128 = load i64, i64* %127, align 8, !tbaa !32
  %129 = add nsw i64 %128, %126
  %130 = lshr i64 %129, 16
  %131 = trunc i64 %130 to i32
  %132 = getelementptr inbounds i32, i32* %13, i64 %124
  %133 = load i32, i32* %132, align 4, !tbaa !31
  %134 = load i8, i8* %113, align 1, !tbaa !38
  %135 = zext i8 %134 to i32
  %136 = add nsw i32 %135, %123
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i8, i8* %9, i64 %137
  %139 = load i8, i8* %138, align 1, !tbaa !38
  store i8 %139, i8* %112, align 1, !tbaa !38
  %140 = add nsw i32 %135, %131
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i8, i8* %9, i64 %141
  %143 = load i8, i8* %142, align 1, !tbaa !38
  %144 = getelementptr inbounds i8, i8* %112, i64 1
  store i8 %143, i8* %144, align 1, !tbaa !38
  %145 = add nsw i32 %135, %133
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds i8, i8* %9, i64 %146
  %148 = load i8, i8* %147, align 1, !tbaa !38
  %149 = getelementptr inbounds i8, i8* %112, i64 2
  store i8 %148, i8* %149, align 1, !tbaa !38
  br label %150

150:                                              ; preds = %118, %110
  ret void
}

declare void @jcopy_sample_rows(i8**, i32, i8**, i32, i32, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !5, i64 88, !5, i64 89, !5, i64 92, !5, i64 96, !5, i64 97, !5, i64 98, !5, i64 100, !5, i64 104, !7, i64 108, !5, i64 112, !5, i64 113, !5, i64 114, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !4, i64 144, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !4, i64 176, !5, i64 184, !5, i64 216, !5, i64 248, !7, i64 280, !4, i64 288, !5, i64 296, !5, i64 297, !5, i64 298, !5, i64 299, !5, i64 315, !5, i64 331, !7, i64 348, !5, i64 352, !5, i64 353, !5, i64 354, !5, i64 355, !9, i64 356, !9, i64 358, !5, i64 360, !5, i64 361, !5, i64 364, !5, i64 368, !4, i64 376, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !4, i64 408, !7, i64 416, !5, i64 424, !7, i64 456, !7, i64 460, !7, i64 464, !5, i64 468, !7, i64 508, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !4, i64 528, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!11, !4, i64 0}
!11 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !12, i64 88, !12, i64 96}
!12 = !{!"long", !5, i64 0}
!13 = !{!3, !4, i64 608}
!14 = !{!15, !4, i64 0}
!15 = !{!"", !16, i64 0, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !5, i64 72, !7, i64 76, !7, i64 80}
!16 = !{!"jpeg_upsampler", !4, i64 0, !4, i64 8, !5, i64 16}
!17 = !{!15, !5, i64 16}
!18 = !{!3, !7, i64 116}
!19 = !{!3, !7, i64 124}
!20 = !{!15, !7, i64 76}
!21 = !{!3, !7, i64 388}
!22 = !{!15, !4, i64 8}
!23 = !{!15, !4, i64 24}
!24 = !{!11, !4, i64 8}
!25 = !{!15, !4, i64 64}
!26 = !{!3, !5, i64 60}
!27 = !{!15, !4, i64 32}
!28 = !{!15, !4, i64 40}
!29 = !{!15, !4, i64 48}
!30 = !{!15, !4, i64 56}
!31 = !{!7, !7, i64 0}
!32 = !{!12, !12, i64 0}
!33 = !{!15, !5, i64 72}
!34 = !{!3, !7, i64 120}
!35 = !{!15, !7, i64 80}
!36 = !{!4, !4, i64 0}
!37 = !{!3, !4, i64 408}
!38 = !{!5, !5, i64 0}
