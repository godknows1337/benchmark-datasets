; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/335.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jdsample.c"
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
%struct.my_upsampler = type { %struct.jpeg_upsampler, [10 x i8**], [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*], i32, i32, [10 x i32], [10 x i8], [10 x i8] }

; Function Attrs: nounwind ssp uwtable
define hidden void @jinit_upsampler(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  %3 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %3, i64 0, i32 0
  %5 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %4, align 8, !tbaa !10
  %6 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %7 = tail call i8* %5(%struct.jpeg_common_struct* %6, i32 1, i64 256) #4
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %9 = bitcast %struct.jpeg_upsampler** %8 to i8**
  store i8* %7, i8** %9, align 8, !tbaa !13
  %10 = bitcast i8* %7 to void (%struct.jpeg_decompress_struct*)**
  store void (%struct.jpeg_decompress_struct*)* @start_pass_upsample, void (%struct.jpeg_decompress_struct*)** %10, align 8, !tbaa !14
  %11 = getelementptr inbounds i8, i8* %7, i64 8
  %12 = bitcast i8* %11 to void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)**
  store void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* @sep_upsample, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)** %12, align 8, !tbaa !17
  %13 = getelementptr inbounds i8, i8* %7, i64 16
  store i8 0, i8* %13, align 8, !tbaa !18
  %14 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 61
  %15 = load i8, i8* %14, align 8, !tbaa !19
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %23, label %17

17:                                               ; preds = %1
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %19 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %18, align 8, !tbaa !20
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i64 0, i32 5
  store i32 26, i32* %20, align 8, !tbaa !21
  %21 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i64 0, i32 0
  %22 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %21, align 8, !tbaa !23
  tail call void %22(%struct.jpeg_common_struct* %6) #4
  br label %23

23:                                               ; preds = %17, %1
  %24 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %25 = load i32, i32* %24, align 8, !tbaa !24
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %126

27:                                               ; preds = %23
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %29 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %28, align 8, !tbaa !25
  %30 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 65
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %32 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 63
  %33 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %34 = getelementptr inbounds i8, i8* %7, i64 192
  %35 = bitcast i8* %34 to [10 x i32]*
  %36 = getelementptr inbounds i8, i8* %7, i64 104
  %37 = bitcast i8* %36 to [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*]*
  %38 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  %39 = getelementptr inbounds i8, i8* %7, i64 24
  %40 = bitcast i8* %39 to [10 x i8**]*
  %41 = getelementptr inbounds i8, i8* %7, i64 232
  %42 = getelementptr inbounds i8, i8* %7, i64 242
  %43 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  br label %44

44:                                               ; preds = %119, %27
  %45 = phi i64 [ 0, %27 ], [ %120, %119 ]
  %46 = phi %struct.jpeg_component_info* [ %29, %27 ], [ %121, %119 ]
  %47 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %46, i64 0, i32 2
  %48 = load i32, i32* %47, align 8, !tbaa !26
  %49 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %46, i64 0, i32 9
  %50 = load i32, i32* %49, align 4, !tbaa !28
  %51 = mul nsw i32 %50, %48
  %52 = load i32, i32* %30, align 8, !tbaa !29
  %53 = sdiv i32 %51, %52
  %54 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %46, i64 0, i32 3
  %55 = load i32, i32* %54, align 4, !tbaa !30
  %56 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %46, i64 0, i32 10
  %57 = load i32, i32* %56, align 8, !tbaa !31
  %58 = mul nsw i32 %57, %55
  %59 = load i32, i32* %31, align 4, !tbaa !32
  %60 = sdiv i32 %58, %59
  %61 = load i32, i32* %32, align 8, !tbaa !33
  %62 = load i32, i32* %33, align 4, !tbaa !34
  %63 = getelementptr inbounds [10 x i32], [10 x i32]* %35, i64 0, i64 %45
  store i32 %60, i32* %63, align 4, !tbaa !35
  %64 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %46, i64 0, i32 13
  %65 = load i8, i8* %64, align 4, !tbaa !36
  %66 = icmp eq i8 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %44
  %68 = getelementptr inbounds [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*], [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*]* %37, i64 0, i64 %45
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @noop_upsample, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)** %68, align 8, !tbaa !37
  br label %119

69:                                               ; preds = %44
  %70 = icmp eq i32 %53, %61
  %71 = icmp eq i32 %60, %62
  %72 = and i1 %70, %71
  br i1 %72, label %73, label %75

73:                                               ; preds = %69
  %74 = getelementptr inbounds [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*], [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*]* %37, i64 0, i64 %45
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @fullsize_upsample, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)** %74, align 8, !tbaa !37
  br label %119

75:                                               ; preds = %69
  %76 = shl nsw i32 %53, 1
  %77 = icmp eq i32 %76, %61
  %78 = and i1 %77, %71
  br i1 %78, label %79, label %81

79:                                               ; preds = %75
  %80 = getelementptr inbounds [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*], [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*]* %37, i64 0, i64 %45
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @h2v1_upsample, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)** %80, align 8, !tbaa !37
  br label %106

81:                                               ; preds = %75
  %82 = shl nsw i32 %60, 1
  %83 = icmp eq i32 %82, %62
  %84 = and i1 %77, %83
  br i1 %84, label %85, label %87

85:                                               ; preds = %81
  %86 = getelementptr inbounds [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*], [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*]* %37, i64 0, i64 %45
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @h2v2_upsample, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)** %86, align 8, !tbaa !37
  br label %106

87:                                               ; preds = %81
  %88 = srem i32 %61, %53
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %101

90:                                               ; preds = %87
  %91 = srem i32 %62, %60
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %101

93:                                               ; preds = %90
  %94 = getelementptr inbounds [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*], [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*]* %37, i64 0, i64 %45
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @int_upsample, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)** %94, align 8, !tbaa !37
  %95 = sdiv i32 %61, %53
  %96 = trunc i32 %95 to i8
  %97 = getelementptr inbounds i8, i8* %41, i64 %45
  store i8 %96, i8* %97, align 1, !tbaa !38
  %98 = sdiv i32 %62, %60
  %99 = trunc i32 %98 to i8
  %100 = getelementptr inbounds i8, i8* %42, i64 %45
  store i8 %99, i8* %100, align 1, !tbaa !38
  br label %106

101:                                              ; preds = %90, %87
  %102 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %43, align 8, !tbaa !20
  %103 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %102, i64 0, i32 5
  store i32 39, i32* %103, align 8, !tbaa !21
  %104 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %102, i64 0, i32 0
  %105 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %104, align 8, !tbaa !23
  tail call void %105(%struct.jpeg_common_struct* nonnull %6) #4
  br label %106

106:                                              ; preds = %101, %93, %85, %79
  %107 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %108 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %107, i64 0, i32 2
  %109 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %108, align 8, !tbaa !39
  %110 = load i32, i32* %38, align 4, !tbaa !40
  %111 = zext i32 %110 to i64
  %112 = load i32, i32* %32, align 8, !tbaa !33
  %113 = sext i32 %112 to i64
  %114 = tail call i64 @jround_up(i64 %111, i64 %113) #4
  %115 = trunc i64 %114 to i32
  %116 = load i32, i32* %33, align 4, !tbaa !34
  %117 = tail call i8** %109(%struct.jpeg_common_struct* nonnull %6, i32 1, i32 %115, i32 %116) #4
  %118 = getelementptr inbounds [10 x i8**], [10 x i8**]* %40, i64 0, i64 %45
  store i8** %117, i8*** %118, align 8, !tbaa !37
  br label %119

119:                                              ; preds = %106, %73, %67
  %120 = add nuw i64 %45, 1
  %121 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %46, i64 1
  %122 = load i32, i32* %24, align 8, !tbaa !24
  %123 = sext i32 %122 to i64
  %124 = icmp slt i64 %120, %123
  br i1 %124, label %44, label %125

125:                                              ; preds = %119
  br label %126

126:                                              ; preds = %125, %23
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @start_pass_upsample(%struct.jpeg_decompress_struct* nocapture readonly %0) #1 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %3 = bitcast %struct.jpeg_upsampler** %2 to %struct.my_upsampler**
  %4 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %6 = load i32, i32* %5, align 4, !tbaa !34
  %7 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %4, i64 0, i32 3
  store i32 %6, i32* %7, align 8, !tbaa !41
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %9 = load i32, i32* %8, align 8, !tbaa !42
  %10 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %4, i64 0, i32 4
  store i32 %9, i32* %10, align 4, !tbaa !43
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @sep_upsample(%struct.jpeg_decompress_struct* %0, i8*** nocapture readonly %1, i32* nocapture %2, i32 %3, i8** %4, i32* nocapture %5, i32 %6) #0 {
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %9 = bitcast %struct.jpeg_upsampler** %8 to %struct.my_upsampler**
  %10 = load %struct.my_upsampler*, %struct.my_upsampler** %9, align 8, !tbaa !13
  %11 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %10, i64 0, i32 3
  %12 = load i32, i32* %11, align 8, !tbaa !41
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %14 = load i32, i32* %13, align 4, !tbaa !34
  %15 = icmp slt i32 %12, %14
  br i1 %15, label %46, label %16

16:                                               ; preds = %7
  %17 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %18 = load i32, i32* %17, align 8, !tbaa !24
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %44

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %22 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %21, align 8, !tbaa !25
  br label %23

23:                                               ; preds = %23, %20
  %24 = phi i64 [ 0, %20 ], [ %37, %23 ]
  %25 = phi %struct.jpeg_component_info* [ %22, %20 ], [ %38, %23 ]
  %26 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %10, i64 0, i32 2, i64 %24
  %27 = load void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)*, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)** %26, align 8, !tbaa !37
  %28 = getelementptr inbounds i8**, i8*** %1, i64 %24
  %29 = load i8**, i8*** %28, align 8, !tbaa !37
  %30 = load i32, i32* %2, align 4, !tbaa !35
  %31 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %10, i64 0, i32 5, i64 %24
  %32 = load i32, i32* %31, align 4, !tbaa !35
  %33 = mul i32 %32, %30
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %29, i64 %34
  %36 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %10, i64 0, i32 1, i64 %24
  tail call void %27(%struct.jpeg_decompress_struct* nonnull %0, %struct.jpeg_component_info* %25, i8** %35, i8*** %36) #4
  %37 = add nuw i64 %24, 1
  %38 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %25, i64 1
  %39 = load i32, i32* %17, align 8, !tbaa !24
  %40 = sext i32 %39 to i64
  %41 = icmp slt i64 %37, %40
  br i1 %41, label %23, label %42

42:                                               ; preds = %23
  %43 = load i32, i32* %13, align 4, !tbaa !34
  br label %44

44:                                               ; preds = %42, %16
  %45 = phi i32 [ %43, %42 ], [ %14, %16 ]
  store i32 0, i32* %11, align 8, !tbaa !41
  br label %46

46:                                               ; preds = %44, %7
  %47 = phi i32 [ %12, %7 ], [ 0, %44 ]
  %48 = phi i32 [ %14, %7 ], [ %45, %44 ]
  %49 = sub nsw i32 %48, %47
  %50 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %10, i64 0, i32 4
  %51 = load i32, i32* %50, align 4, !tbaa !43
  %52 = icmp ugt i32 %49, %51
  %53 = select i1 %52, i32 %51, i32 %49
  %54 = load i32, i32* %5, align 4, !tbaa !35
  %55 = sub i32 %6, %54
  %56 = icmp ugt i32 %53, %55
  %57 = select i1 %56, i32 %55, i32 %53
  %58 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 92
  %59 = load %struct.jpeg_color_deconverter*, %struct.jpeg_color_deconverter** %58, align 8, !tbaa !44
  %60 = getelementptr inbounds %struct.jpeg_color_deconverter, %struct.jpeg_color_deconverter* %59, i64 0, i32 1
  %61 = load void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)** %60, align 8, !tbaa !45
  %62 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %10, i64 0, i32 1, i64 0
  %63 = zext i32 %54 to i64
  %64 = getelementptr inbounds i8*, i8** %4, i64 %63
  tail call void %61(%struct.jpeg_decompress_struct* nonnull %0, i8*** %62, i32 %47, i8** %64, i32 %57) #4
  %65 = load i32, i32* %5, align 4, !tbaa !35
  %66 = add i32 %65, %57
  store i32 %66, i32* %5, align 4, !tbaa !35
  %67 = load i32, i32* %50, align 4, !tbaa !43
  %68 = sub i32 %67, %57
  store i32 %68, i32* %50, align 4, !tbaa !43
  %69 = load i32, i32* %11, align 8, !tbaa !41
  %70 = add i32 %69, %57
  store i32 %70, i32* %11, align 8, !tbaa !41
  %71 = load i32, i32* %13, align 4, !tbaa !34
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %76, label %73

73:                                               ; preds = %46
  %74 = load i32, i32* %2, align 4, !tbaa !35
  %75 = add i32 %74, 1
  store i32 %75, i32* %2, align 4, !tbaa !35
  br label %76

76:                                               ; preds = %73, %46
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @noop_upsample(%struct.jpeg_decompress_struct* nocapture readnone %0, %struct.jpeg_component_info* nocapture readnone %1, i8** nocapture readnone %2, i8*** nocapture %3) #1 {
  store i8** null, i8*** %3, align 8, !tbaa !37
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @fullsize_upsample(%struct.jpeg_decompress_struct* nocapture readnone %0, %struct.jpeg_component_info* nocapture readnone %1, i8** %2, i8*** nocapture %3) #1 {
  store i8** %2, i8*** %3, align 8, !tbaa !37
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @h2v1_upsample(%struct.jpeg_decompress_struct* nocapture readonly %0, %struct.jpeg_component_info* nocapture readnone %1, i8** nocapture readonly %2, i8*** nocapture readonly %3) #1 {
  %5 = load i8**, i8*** %3, align 8, !tbaa !37
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %7 = load i32, i32* %6, align 4, !tbaa !34
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %97

9:                                                ; preds = %4
  %10 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  br label %11

11:                                               ; preds = %91, %9
  %12 = phi i32 [ %7, %9 ], [ %92, %91 ]
  %13 = phi i64 [ 0, %9 ], [ %93, %91 ]
  %14 = getelementptr inbounds i8*, i8** %5, i64 %13
  %15 = load i8*, i8** %14, align 8, !tbaa !37
  %16 = load i32, i32* %10, align 4, !tbaa !40
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = icmp eq i32 %16, 0
  br i1 %19, label %91, label %20

20:                                               ; preds = %11
  %21 = ptrtoint i8* %15 to i64
  %22 = getelementptr inbounds i8*, i8** %2, i64 %13
  %23 = load i8*, i8** %22, align 8, !tbaa !37
  %24 = getelementptr i8, i8* %15, i64 2
  %25 = icmp ugt i8* %18, %24
  %26 = select i1 %25, i8* %18, i8* %24
  %27 = getelementptr i8, i8* %26, i64 -1
  %28 = sub i64 0, %21
  %29 = getelementptr i8, i8* %27, i64 %28
  %30 = ptrtoint i8* %29 to i64
  %31 = lshr i64 %30, 1
  %32 = add nuw i64 %31, 1
  %33 = and i64 %32, 7
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %47, label %35

35:                                               ; preds = %20
  br label %36

36:                                               ; preds = %36, %35
  %37 = phi i8* [ %40, %36 ], [ %23, %35 ]
  %38 = phi i8* [ %43, %36 ], [ %15, %35 ]
  %39 = phi i64 [ %44, %36 ], [ %33, %35 ]
  %40 = getelementptr inbounds i8, i8* %37, i64 1
  %41 = load i8, i8* %37, align 1, !tbaa !38
  %42 = getelementptr inbounds i8, i8* %38, i64 1
  store i8 %41, i8* %38, align 1, !tbaa !38
  %43 = getelementptr inbounds i8, i8* %38, i64 2
  store i8 %41, i8* %42, align 1, !tbaa !38
  %44 = add i64 %39, -1
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %46, label %36, !llvm.loop !47

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46, %20
  %48 = phi i8* [ %23, %20 ], [ %40, %46 ]
  %49 = phi i8* [ %15, %20 ], [ %43, %46 ]
  %50 = icmp ult i8* %29, inttoptr (i64 14 to i8*)
  br i1 %50, label %89, label %51

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %52, %51
  %53 = phi i8* [ %48, %51 ], [ %83, %52 ]
  %54 = phi i8* [ %49, %51 ], [ %86, %52 ]
  %55 = getelementptr inbounds i8, i8* %53, i64 1
  %56 = load i8, i8* %53, align 1, !tbaa !38
  %57 = getelementptr inbounds i8, i8* %54, i64 1
  store i8 %56, i8* %54, align 1, !tbaa !38
  %58 = getelementptr inbounds i8, i8* %54, i64 2
  store i8 %56, i8* %57, align 1, !tbaa !38
  %59 = getelementptr inbounds i8, i8* %53, i64 2
  %60 = load i8, i8* %55, align 1, !tbaa !38
  %61 = getelementptr inbounds i8, i8* %54, i64 3
  store i8 %60, i8* %58, align 1, !tbaa !38
  %62 = getelementptr inbounds i8, i8* %54, i64 4
  store i8 %60, i8* %61, align 1, !tbaa !38
  %63 = getelementptr inbounds i8, i8* %53, i64 3
  %64 = load i8, i8* %59, align 1, !tbaa !38
  %65 = getelementptr inbounds i8, i8* %54, i64 5
  store i8 %64, i8* %62, align 1, !tbaa !38
  %66 = getelementptr inbounds i8, i8* %54, i64 6
  store i8 %64, i8* %65, align 1, !tbaa !38
  %67 = getelementptr inbounds i8, i8* %53, i64 4
  %68 = load i8, i8* %63, align 1, !tbaa !38
  %69 = getelementptr inbounds i8, i8* %54, i64 7
  store i8 %68, i8* %66, align 1, !tbaa !38
  %70 = getelementptr inbounds i8, i8* %54, i64 8
  store i8 %68, i8* %69, align 1, !tbaa !38
  %71 = getelementptr inbounds i8, i8* %53, i64 5
  %72 = load i8, i8* %67, align 1, !tbaa !38
  %73 = getelementptr inbounds i8, i8* %54, i64 9
  store i8 %72, i8* %70, align 1, !tbaa !38
  %74 = getelementptr inbounds i8, i8* %54, i64 10
  store i8 %72, i8* %73, align 1, !tbaa !38
  %75 = getelementptr inbounds i8, i8* %53, i64 6
  %76 = load i8, i8* %71, align 1, !tbaa !38
  %77 = getelementptr inbounds i8, i8* %54, i64 11
  store i8 %76, i8* %74, align 1, !tbaa !38
  %78 = getelementptr inbounds i8, i8* %54, i64 12
  store i8 %76, i8* %77, align 1, !tbaa !38
  %79 = getelementptr inbounds i8, i8* %53, i64 7
  %80 = load i8, i8* %75, align 1, !tbaa !38
  %81 = getelementptr inbounds i8, i8* %54, i64 13
  store i8 %80, i8* %78, align 1, !tbaa !38
  %82 = getelementptr inbounds i8, i8* %54, i64 14
  store i8 %80, i8* %81, align 1, !tbaa !38
  %83 = getelementptr inbounds i8, i8* %53, i64 8
  %84 = load i8, i8* %79, align 1, !tbaa !38
  %85 = getelementptr inbounds i8, i8* %54, i64 15
  store i8 %84, i8* %82, align 1, !tbaa !38
  %86 = getelementptr inbounds i8, i8* %54, i64 16
  store i8 %84, i8* %85, align 1, !tbaa !38
  %87 = icmp ult i8* %86, %18
  br i1 %87, label %52, label %88

88:                                               ; preds = %52
  br label %89

89:                                               ; preds = %88, %47
  %90 = load i32, i32* %6, align 4, !tbaa !34
  br label %91

91:                                               ; preds = %89, %11
  %92 = phi i32 [ %90, %89 ], [ %12, %11 ]
  %93 = add nuw nsw i64 %13, 1
  %94 = sext i32 %92 to i64
  %95 = icmp slt i64 %93, %94
  br i1 %95, label %11, label %96

96:                                               ; preds = %91
  br label %97

97:                                               ; preds = %96, %4
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @h2v2_upsample(%struct.jpeg_decompress_struct* nocapture readonly %0, %struct.jpeg_component_info* nocapture readnone %1, i8** nocapture readonly %2, i8*** nocapture readonly %3) #0 {
  %5 = load i8**, i8*** %3, align 8, !tbaa !37
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %7 = load i32, i32* %6, align 4, !tbaa !34
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %103

9:                                                ; preds = %4
  %10 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  br label %11

11:                                               ; preds = %92, %9
  %12 = phi i64 [ 0, %9 ], [ %96, %92 ]
  %13 = phi i64 [ 0, %9 ], [ %97, %92 ]
  %14 = phi i32 [ 0, %9 ], [ %98, %92 ]
  %15 = getelementptr inbounds i8*, i8** %5, i64 %13
  %16 = load i8*, i8** %15, align 8, !tbaa !37
  %17 = load i32, i32* %10, align 4, !tbaa !40
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = icmp eq i32 %17, 0
  br i1 %20, label %92, label %21

21:                                               ; preds = %11
  %22 = ptrtoint i8* %16 to i64
  %23 = getelementptr inbounds i8*, i8** %2, i64 %12
  %24 = load i8*, i8** %23, align 8, !tbaa !37
  %25 = getelementptr i8, i8* %16, i64 2
  %26 = icmp ugt i8* %19, %25
  %27 = select i1 %26, i8* %19, i8* %25
  %28 = getelementptr i8, i8* %27, i64 -1
  %29 = sub i64 0, %22
  %30 = getelementptr i8, i8* %28, i64 %29
  %31 = ptrtoint i8* %30 to i64
  %32 = lshr i64 %31, 1
  %33 = add nuw i64 %32, 1
  %34 = and i64 %33, 7
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %48, label %36

36:                                               ; preds = %21
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi i8* [ %41, %37 ], [ %24, %36 ]
  %39 = phi i8* [ %44, %37 ], [ %16, %36 ]
  %40 = phi i64 [ %45, %37 ], [ %34, %36 ]
  %41 = getelementptr inbounds i8, i8* %38, i64 1
  %42 = load i8, i8* %38, align 1, !tbaa !38
  %43 = getelementptr inbounds i8, i8* %39, i64 1
  store i8 %42, i8* %39, align 1, !tbaa !38
  %44 = getelementptr inbounds i8, i8* %39, i64 2
  store i8 %42, i8* %43, align 1, !tbaa !38
  %45 = add i64 %40, -1
  %46 = icmp eq i64 %45, 0
  br i1 %46, label %47, label %37, !llvm.loop !49

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47, %21
  %49 = phi i8* [ %24, %21 ], [ %41, %47 ]
  %50 = phi i8* [ %16, %21 ], [ %44, %47 ]
  %51 = icmp ult i8* %30, inttoptr (i64 14 to i8*)
  br i1 %51, label %90, label %52

52:                                               ; preds = %48
  br label %53

53:                                               ; preds = %53, %52
  %54 = phi i8* [ %49, %52 ], [ %84, %53 ]
  %55 = phi i8* [ %50, %52 ], [ %87, %53 ]
  %56 = getelementptr inbounds i8, i8* %54, i64 1
  %57 = load i8, i8* %54, align 1, !tbaa !38
  %58 = getelementptr inbounds i8, i8* %55, i64 1
  store i8 %57, i8* %55, align 1, !tbaa !38
  %59 = getelementptr inbounds i8, i8* %55, i64 2
  store i8 %57, i8* %58, align 1, !tbaa !38
  %60 = getelementptr inbounds i8, i8* %54, i64 2
  %61 = load i8, i8* %56, align 1, !tbaa !38
  %62 = getelementptr inbounds i8, i8* %55, i64 3
  store i8 %61, i8* %59, align 1, !tbaa !38
  %63 = getelementptr inbounds i8, i8* %55, i64 4
  store i8 %61, i8* %62, align 1, !tbaa !38
  %64 = getelementptr inbounds i8, i8* %54, i64 3
  %65 = load i8, i8* %60, align 1, !tbaa !38
  %66 = getelementptr inbounds i8, i8* %55, i64 5
  store i8 %65, i8* %63, align 1, !tbaa !38
  %67 = getelementptr inbounds i8, i8* %55, i64 6
  store i8 %65, i8* %66, align 1, !tbaa !38
  %68 = getelementptr inbounds i8, i8* %54, i64 4
  %69 = load i8, i8* %64, align 1, !tbaa !38
  %70 = getelementptr inbounds i8, i8* %55, i64 7
  store i8 %69, i8* %67, align 1, !tbaa !38
  %71 = getelementptr inbounds i8, i8* %55, i64 8
  store i8 %69, i8* %70, align 1, !tbaa !38
  %72 = getelementptr inbounds i8, i8* %54, i64 5
  %73 = load i8, i8* %68, align 1, !tbaa !38
  %74 = getelementptr inbounds i8, i8* %55, i64 9
  store i8 %73, i8* %71, align 1, !tbaa !38
  %75 = getelementptr inbounds i8, i8* %55, i64 10
  store i8 %73, i8* %74, align 1, !tbaa !38
  %76 = getelementptr inbounds i8, i8* %54, i64 6
  %77 = load i8, i8* %72, align 1, !tbaa !38
  %78 = getelementptr inbounds i8, i8* %55, i64 11
  store i8 %77, i8* %75, align 1, !tbaa !38
  %79 = getelementptr inbounds i8, i8* %55, i64 12
  store i8 %77, i8* %78, align 1, !tbaa !38
  %80 = getelementptr inbounds i8, i8* %54, i64 7
  %81 = load i8, i8* %76, align 1, !tbaa !38
  %82 = getelementptr inbounds i8, i8* %55, i64 13
  store i8 %81, i8* %79, align 1, !tbaa !38
  %83 = getelementptr inbounds i8, i8* %55, i64 14
  store i8 %81, i8* %82, align 1, !tbaa !38
  %84 = getelementptr inbounds i8, i8* %54, i64 8
  %85 = load i8, i8* %80, align 1, !tbaa !38
  %86 = getelementptr inbounds i8, i8* %55, i64 15
  store i8 %85, i8* %83, align 1, !tbaa !38
  %87 = getelementptr inbounds i8, i8* %55, i64 16
  store i8 %85, i8* %86, align 1, !tbaa !38
  %88 = icmp ult i8* %87, %19
  br i1 %88, label %53, label %89

89:                                               ; preds = %53
  br label %90

90:                                               ; preds = %89, %48
  %91 = load i32, i32* %10, align 4, !tbaa !40
  br label %92

92:                                               ; preds = %90, %11
  %93 = phi i32 [ %91, %90 ], [ 0, %11 ]
  %94 = or i32 %14, 1
  %95 = trunc i64 %13 to i32
  tail call void @jcopy_sample_rows(i8** %5, i32 %95, i8** %5, i32 %94, i32 1, i32 %93) #4
  %96 = add nuw i64 %12, 1
  %97 = add nuw i64 %13, 2
  %98 = add nuw nsw i32 %14, 2
  %99 = load i32, i32* %6, align 4, !tbaa !34
  %100 = sext i32 %99 to i64
  %101 = icmp slt i64 %97, %100
  br i1 %101, label %11, label %102

102:                                              ; preds = %92
  br label %103

103:                                              ; preds = %102, %4
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @int_upsample(%struct.jpeg_decompress_struct* nocapture readonly %0, %struct.jpeg_component_info* nocapture readonly %1, i8** nocapture readonly %2, i8*** nocapture readonly %3) #0 {
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %6 = bitcast %struct.jpeg_upsampler** %5 to %struct.my_upsampler**
  %7 = load %struct.my_upsampler*, %struct.my_upsampler** %6, align 8, !tbaa !13
  %8 = load i8**, i8*** %3, align 8, !tbaa !37
  %9 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %1, i64 0, i32 1
  %10 = load i32, i32* %9, align 4, !tbaa !50
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 6, i64 %11
  %13 = load i8, i8* %12, align 1, !tbaa !38
  %14 = zext i8 %13 to i32
  %15 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %7, i64 0, i32 7, i64 %11
  %16 = load i8, i8* %15, align 1, !tbaa !38
  %17 = zext i8 %16 to i32
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %19 = load i32, i32* %18, align 4, !tbaa !34
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %127

21:                                               ; preds = %4
  %22 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  %23 = icmp ne i8 %13, 0
  %24 = icmp ugt i8 %16, 1
  %25 = add nsw i32 %17, -1
  br i1 %24, label %26, label %76

26:                                               ; preds = %21
  %27 = xor i32 %14, -1
  %28 = icmp eq i8 %13, 0
  %29 = select i1 %28, i32 %27, i32 -2
  %30 = add nsw i32 %29, %14
  %31 = add nsw i32 %30, 1
  %32 = zext i32 %31 to i64
  %33 = add nuw nsw i64 %32, 1
  %34 = zext i8 %16 to i64
  br label %35

35:                                               ; preds = %47, %26
  %36 = phi i64 [ 0, %26 ], [ %51, %47 ]
  %37 = phi i64 [ 0, %26 ], [ %52, %47 ]
  %38 = phi i32 [ 0, %26 ], [ %53, %47 ]
  %39 = getelementptr inbounds i8*, i8** %8, i64 %37
  %40 = load i8*, i8** %39, align 8, !tbaa !37
  %41 = load i32, i32* %22, align 4, !tbaa !40
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = icmp eq i32 %41, 0
  br i1 %44, label %47, label %58

45:                                               ; preds = %67
  %46 = load i32, i32* %22, align 4, !tbaa !40
  br label %47

47:                                               ; preds = %45, %35
  %48 = phi i32 [ %46, %45 ], [ 0, %35 ]
  %49 = add nuw nsw i32 %38, 1
  %50 = trunc i64 %37 to i32
  tail call void @jcopy_sample_rows(i8** %8, i32 %50, i8** %8, i32 %49, i32 %25, i32 %48) #4
  %51 = add nuw i64 %36, 1
  %52 = add i64 %37, %34
  %53 = add nsw i32 %38, %17
  %54 = load i32, i32* %18, align 4, !tbaa !34
  %55 = sext i32 %54 to i64
  %56 = icmp slt i64 %52, %55
  br i1 %56, label %35, label %124

57:                                               ; preds = %59, %57
  br label %57

58:                                               ; preds = %35
  br i1 %23, label %60, label %59

59:                                               ; preds = %58
  br label %57

60:                                               ; preds = %58
  %61 = getelementptr inbounds i8*, i8** %2, i64 %36
  %62 = load i8*, i8** %61, align 8, !tbaa !37
  br label %63

63:                                               ; preds = %67, %60
  %64 = phi i8* [ %68, %67 ], [ %62, %60 ]
  %65 = phi i8* [ %73, %67 ], [ %40, %60 ]
  %66 = load i8, i8* %64, align 1, !tbaa !38
  call void @llvm.memset.p0i8.i64(i8* align 1 %65, i8 %66, i64 %33, i1 false)
  br label %70

67:                                               ; preds = %70
  %68 = getelementptr inbounds i8, i8* %64, i64 1
  %69 = icmp ult i8* %73, %43
  br i1 %69, label %63, label %45

70:                                               ; preds = %70, %63
  %71 = phi i8* [ %65, %63 ], [ %73, %70 ]
  %72 = phi i32 [ %14, %63 ], [ %74, %70 ]
  %73 = getelementptr inbounds i8, i8* %71, i64 1
  %74 = add nsw i32 %72, -1
  %75 = icmp sgt i32 %72, 1
  br i1 %75, label %70, label %67

76:                                               ; preds = %21
  br i1 %23, label %80, label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %22, align 4, !tbaa !40
  %79 = icmp eq i32 %78, 0
  br label %117

80:                                               ; preds = %76
  %81 = add nsw i32 %14, -1
  %82 = zext i32 %81 to i64
  %83 = add nuw nsw i64 %82, 1
  %84 = zext i8 %16 to i64
  br label %85

85:                                               ; preds = %98, %80
  %86 = phi i64 [ 0, %80 ], [ %99, %98 ]
  %87 = phi i64 [ 0, %80 ], [ %100, %98 ]
  %88 = getelementptr inbounds i8*, i8** %8, i64 %87
  %89 = load i8*, i8** %88, align 8, !tbaa !37
  %90 = load i32, i32* %22, align 4, !tbaa !40
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = icmp eq i32 %90, 0
  br i1 %93, label %98, label %94

94:                                               ; preds = %85
  %95 = getelementptr inbounds i8*, i8** %2, i64 %86
  %96 = load i8*, i8** %95, align 8, !tbaa !37
  br label %104

97:                                               ; preds = %108
  br label %98

98:                                               ; preds = %97, %85
  %99 = add nuw i64 %86, 1
  %100 = add nuw nsw i64 %87, %84
  %101 = load i32, i32* %18, align 4, !tbaa !34
  %102 = sext i32 %101 to i64
  %103 = icmp slt i64 %100, %102
  br i1 %103, label %85, label %125

104:                                              ; preds = %108, %94
  %105 = phi i8* [ %109, %108 ], [ %96, %94 ]
  %106 = phi i8* [ %114, %108 ], [ %89, %94 ]
  %107 = load i8, i8* %105, align 1, !tbaa !38
  call void @llvm.memset.p0i8.i64(i8* align 1 %106, i8 %107, i64 %83, i1 false)
  br label %111

108:                                              ; preds = %111
  %109 = getelementptr inbounds i8, i8* %105, i64 1
  %110 = icmp ult i8* %114, %92
  br i1 %110, label %104, label %97

111:                                              ; preds = %111, %104
  %112 = phi i8* [ %106, %104 ], [ %114, %111 ]
  %113 = phi i32 [ %14, %104 ], [ %115, %111 ]
  %114 = getelementptr inbounds i8, i8* %112, i64 1
  %115 = add nsw i32 %113, -1
  %116 = icmp sgt i32 %113, 1
  br i1 %116, label %111, label %108

117:                                              ; preds = %121, %77
  %118 = phi i32 [ %122, %121 ], [ 0, %77 ]
  br i1 %79, label %121, label %119

119:                                              ; preds = %117
  br label %120

120:                                              ; preds = %120, %119
  br label %120

121:                                              ; preds = %117
  %122 = add nuw nsw i32 %118, %17
  %123 = icmp slt i32 %122, %19
  br i1 %123, label %117, label %126

124:                                              ; preds = %47
  br label %127

125:                                              ; preds = %98
  br label %127

126:                                              ; preds = %121
  br label %127

127:                                              ; preds = %126, %125, %124, %4
  ret void
}

declare i64 @jround_up(i64, i64) local_unnamed_addr #2

declare void @jcopy_sample_rows(i8**, i32, i8**, i32, i32, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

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
!15 = !{!"", !16, i64 0, !5, i64 24, !5, i64 104, !7, i64 184, !7, i64 188, !5, i64 192, !5, i64 232, !5, i64 242}
!16 = !{!"jpeg_upsampler", !4, i64 0, !4, i64 8, !5, i64 16}
!17 = !{!15, !4, i64 8}
!18 = !{!15, !5, i64 16}
!19 = !{!3, !5, i64 368}
!20 = !{!3, !4, i64 0}
!21 = !{!22, !7, i64 40}
!22 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !12, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!23 = !{!22, !4, i64 0}
!24 = !{!3, !7, i64 56}
!25 = !{!3, !4, i64 288}
!26 = !{!27, !7, i64 8}
!27 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !5, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !4, i64 80, !4, i64 88}
!28 = !{!27, !7, i64 36}
!29 = !{!3, !7, i64 392}
!30 = !{!27, !7, i64 12}
!31 = !{!27, !7, i64 40}
!32 = !{!3, !7, i64 396}
!33 = !{!3, !7, i64 384}
!34 = !{!3, !7, i64 388}
!35 = !{!7, !7, i64 0}
!36 = !{!27, !5, i64 52}
!37 = !{!4, !4, i64 0}
!38 = !{!5, !5, i64 0}
!39 = !{!11, !4, i64 16}
!40 = !{!3, !7, i64 116}
!41 = !{!15, !7, i64 184}
!42 = !{!3, !7, i64 120}
!43 = !{!15, !7, i64 188}
!44 = !{!3, !4, i64 616}
!45 = !{!46, !4, i64 8}
!46 = !{!"jpeg_color_deconverter", !4, i64 0, !4, i64 8}
!47 = distinct !{!47, !48}
!48 = !{!"llvm.loop.unroll.disable"}
!49 = distinct !{!49, !48}
!50 = !{!27, !7, i64 4}
