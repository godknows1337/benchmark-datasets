; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/243.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jdmainct.c"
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
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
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
%struct.jpeg_color_quantizer = type { {}*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }
%struct.my_main_controller = type { %struct.jpeg_d_main_controller, [10 x i8**], i8, i32, [2 x i8***], i32, i32, i32, i32 }

; Function Attrs: nounwind ssp uwtable
define hidden void @jinit_d_main_controller(%struct.jpeg_decompress_struct* %0, i8 zeroext %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  %4 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %4, i64 0, i32 0
  %6 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %5, align 8, !tbaa !10
  %7 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %8 = tail call i8* %6(%struct.jpeg_common_struct* %7, i32 1, i64 136) #1
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %10 = bitcast %struct.jpeg_d_main_controller** %9 to i8**
  store i8* %8, i8** %10, align 8, !tbaa !13
  %11 = bitcast i8* %8 to void (%struct.jpeg_decompress_struct*, i32)**
  store void (%struct.jpeg_decompress_struct*, i32)* @start_pass_main, void (%struct.jpeg_decompress_struct*, i32)** %11, align 8, !tbaa !14
  %12 = icmp eq i8 %1, 0
  br i1 %12, label %19, label %13

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %15 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %14, align 8, !tbaa !17
  %16 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %15, i64 0, i32 5
  store i32 3, i32* %16, align 8, !tbaa !18
  %17 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %15, i64 0, i32 0
  %18 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %17, align 8, !tbaa !20
  tail call void %18(%struct.jpeg_common_struct* %7) #1
  br label %19

19:                                               ; preds = %13, %2
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %21 = load %struct.jpeg_upsampler*, %struct.jpeg_upsampler** %20, align 8, !tbaa !21
  %22 = getelementptr inbounds %struct.jpeg_upsampler, %struct.jpeg_upsampler* %21, i64 0, i32 2
  %23 = load i8, i8* %22, align 8, !tbaa !22
  %24 = icmp eq i8 %23, 0
  %25 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %26 = load i32, i32* %25, align 4, !tbaa !24
  br i1 %24, label %27, label %30

27:                                               ; preds = %19
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %29 = load i32, i32* %28, align 8, !tbaa !25
  br label %102

30:                                               ; preds = %19
  %31 = icmp slt i32 %26, 2
  br i1 %31, label %32, label %39

32:                                               ; preds = %30
  %33 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %34 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %33, align 8, !tbaa !17
  %35 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %34, i64 0, i32 5
  store i32 48, i32* %35, align 8, !tbaa !18
  %36 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %34, i64 0, i32 0
  %37 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %36, align 8, !tbaa !20
  tail call void %37(%struct.jpeg_common_struct* nonnull %7) #1
  %38 = load i32, i32* %25, align 4, !tbaa !24
  br label %39

39:                                               ; preds = %32, %30
  %40 = phi i32 [ %38, %32 ], [ %26, %30 ]
  %41 = bitcast %struct.jpeg_d_main_controller** %9 to %struct.my_main_controller**
  %42 = load %struct.my_main_controller*, %struct.my_main_controller** %41, align 8, !tbaa !13
  %43 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %3, align 8, !tbaa !2
  %44 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %43, i64 0, i32 0
  %45 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %44, align 8, !tbaa !10
  %46 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %47 = load i32, i32* %46, align 8, !tbaa !25
  %48 = shl nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  %50 = shl nsw i64 %49, 3
  %51 = tail call i8* %45(%struct.jpeg_common_struct* nonnull %7, i32 1, i64 %50) #1
  %52 = bitcast i8* %51 to i8***
  %53 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %42, i64 0, i32 4
  %54 = getelementptr inbounds [2 x i8***], [2 x i8***]* %53, i64 0, i64 0
  %55 = bitcast [2 x i8***]* %53 to i8**
  store i8* %51, i8** %55, align 8, !tbaa !26
  %56 = load i32, i32* %46, align 8, !tbaa !25
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8**, i8*** %52, i64 %57
  %59 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %42, i64 0, i32 4, i64 1
  store i8*** %58, i8**** %59, align 8, !tbaa !26
  %60 = icmp sgt i32 %56, 0
  br i1 %60, label %61, label %98

61:                                               ; preds = %39
  %62 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %63 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %62, align 8, !tbaa !27
  %64 = add nsw i32 %40, 4
  br label %65

65:                                               ; preds = %65, %61
  %66 = phi i64 [ 0, %61 ], [ %92, %65 ]
  %67 = phi %struct.jpeg_component_info* [ %63, %61 ], [ %93, %65 ]
  %68 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %67, i64 0, i32 3
  %69 = load i32, i32* %68, align 4, !tbaa !28
  %70 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %67, i64 0, i32 10
  %71 = load i32, i32* %70, align 8, !tbaa !30
  %72 = mul nsw i32 %71, %69
  %73 = load i32, i32* %25, align 4, !tbaa !24
  %74 = sdiv i32 %72, %73
  %75 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %3, align 8, !tbaa !2
  %76 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %75, i64 0, i32 0
  %77 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %76, align 8, !tbaa !10
  %78 = mul nsw i32 %74, %64
  %79 = shl nsw i32 %78, 1
  %80 = sext i32 %79 to i64
  %81 = shl nsw i64 %80, 3
  %82 = tail call i8* %77(%struct.jpeg_common_struct* nonnull %7, i32 1, i64 %81) #1
  %83 = bitcast i8* %82 to i8**
  %84 = sext i32 %74 to i64
  %85 = getelementptr inbounds i8*, i8** %83, i64 %84
  %86 = load i8***, i8**** %54, align 8, !tbaa !26
  %87 = getelementptr inbounds i8**, i8*** %86, i64 %66
  store i8** %85, i8*** %87, align 8, !tbaa !26
  %88 = sext i32 %78 to i64
  %89 = getelementptr inbounds i8*, i8** %85, i64 %88
  %90 = load i8***, i8**** %59, align 8, !tbaa !26
  %91 = getelementptr inbounds i8**, i8*** %90, i64 %66
  store i8** %89, i8*** %91, align 8, !tbaa !26
  %92 = add nuw i64 %66, 1
  %93 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %67, i64 1
  %94 = load i32, i32* %46, align 8, !tbaa !25
  %95 = sext i32 %94 to i64
  %96 = icmp slt i64 %92, %95
  br i1 %96, label %65, label %97

97:                                               ; preds = %65
  br label %98

98:                                               ; preds = %97, %39
  %99 = phi i32 [ %56, %39 ], [ %94, %97 ]
  %100 = load i32, i32* %25, align 4, !tbaa !24
  %101 = add nsw i32 %100, 2
  br label %102

102:                                              ; preds = %98, %27
  %103 = phi i32* [ %28, %27 ], [ %46, %98 ]
  %104 = phi i32 [ %26, %27 ], [ %100, %98 ]
  %105 = phi i32 [ %29, %27 ], [ %99, %98 ]
  %106 = phi i32 [ %26, %27 ], [ %101, %98 ]
  %107 = icmp sgt i32 %105, 0
  br i1 %107, label %108, label %142

108:                                              ; preds = %102
  %109 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %110 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %109, align 8, !tbaa !27
  %111 = getelementptr inbounds i8, i8* %8, i64 16
  %112 = bitcast i8* %111 to [10 x i8**]*
  br label %113

113:                                              ; preds = %138, %108
  %114 = phi i32 [ %104, %108 ], [ %140, %138 ]
  %115 = phi i64 [ 0, %108 ], [ %134, %138 ]
  %116 = phi %struct.jpeg_component_info* [ %110, %108 ], [ %139, %138 ]
  %117 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %116, i64 0, i32 3
  %118 = load i32, i32* %117, align 4, !tbaa !28
  %119 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %116, i64 0, i32 10
  %120 = load i32, i32* %119, align 8, !tbaa !30
  %121 = mul nsw i32 %120, %118
  %122 = sdiv i32 %121, %114
  %123 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %3, align 8, !tbaa !2
  %124 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %123, i64 0, i32 2
  %125 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %124, align 8, !tbaa !31
  %126 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %116, i64 0, i32 7
  %127 = load i32, i32* %126, align 4, !tbaa !32
  %128 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %116, i64 0, i32 9
  %129 = load i32, i32* %128, align 4, !tbaa !33
  %130 = mul i32 %129, %127
  %131 = mul nsw i32 %122, %106
  %132 = tail call i8** %125(%struct.jpeg_common_struct* nonnull %7, i32 1, i32 %130, i32 %131) #1
  %133 = getelementptr inbounds [10 x i8**], [10 x i8**]* %112, i64 0, i64 %115
  store i8** %132, i8*** %133, align 8, !tbaa !26
  %134 = add nuw i64 %115, 1
  %135 = load i32, i32* %103, align 8, !tbaa !25
  %136 = sext i32 %135 to i64
  %137 = icmp slt i64 %134, %136
  br i1 %137, label %138, label %141

138:                                              ; preds = %113
  %139 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %116, i64 1
  %140 = load i32, i32* %25, align 4, !tbaa !24
  br label %113

141:                                              ; preds = %113
  br label %142

142:                                              ; preds = %141, %102
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @start_pass_main(%struct.jpeg_decompress_struct* %0, i32 %1) #0 {
  %3 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %4 = bitcast %struct.jpeg_d_main_controller** %3 to %struct.my_main_controller**
  %5 = load %struct.my_main_controller*, %struct.my_main_controller** %4, align 8, !tbaa !13
  switch i32 %1, label %366 [
    i32 0, label %6
    i32 2, label %364
  ]

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %8 = load %struct.jpeg_upsampler*, %struct.jpeg_upsampler** %7, align 8, !tbaa !21
  %9 = getelementptr inbounds %struct.jpeg_upsampler, %struct.jpeg_upsampler* %8, i64 0, i32 2
  %10 = load i8, i8* %9, align 8, !tbaa !22
  %11 = icmp eq i8 %10, 0
  %12 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 0, i32 1
  br i1 %11, label %360, label %13

13:                                               ; preds = %6
  store void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* @process_data_context_main, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)** %12, align 8, !tbaa !34
  %14 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %15 = load i32, i32* %14, align 4, !tbaa !24
  %16 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %17 = load i32, i32* %16, align 8, !tbaa !25
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %356

19:                                               ; preds = %13
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %21 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %20, align 8, !tbaa !27
  %22 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 4, i64 0
  %23 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 4, i64 1
  %24 = add nsw i32 %15, 2
  %25 = add nsw i32 %15, -2
  %26 = sext i32 %17 to i64
  br label %27

27:                                               ; preds = %351, %19
  %28 = phi i64 [ 0, %19 ], [ %352, %351 ]
  %29 = phi %struct.jpeg_component_info* [ %21, %19 ], [ %353, %351 ]
  %30 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %29, i64 0, i32 3
  %31 = load i32, i32* %30, align 4, !tbaa !28
  %32 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %29, i64 0, i32 10
  %33 = load i32, i32* %32, align 8, !tbaa !30
  %34 = mul nsw i32 %33, %31
  %35 = sdiv i32 %34, %15
  %36 = load i8***, i8**** %22, align 8, !tbaa !26
  %37 = getelementptr inbounds i8**, i8*** %36, i64 %28
  %38 = load i8**, i8*** %37, align 8, !tbaa !26
  %39 = load i8***, i8**** %23, align 8, !tbaa !26
  %40 = getelementptr inbounds i8**, i8*** %39, i64 %28
  %41 = load i8**, i8*** %40, align 8, !tbaa !26
  %42 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 1, i64 %28
  %43 = load i8**, i8*** %42, align 8, !tbaa !26
  %44 = mul nsw i32 %35, %24
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %118

46:                                               ; preds = %27
  %47 = zext i32 %44 to i64
  %48 = icmp ult i32 %44, 4
  br i1 %48, label %49, label %75

49:                                               ; preds = %114, %80, %75, %46
  %50 = phi i64 [ 0, %80 ], [ 0, %75 ], [ 0, %46 ], [ %78, %114 ]
  %51 = sub nsw i64 %47, %50
  %52 = add nsw i64 %47, -1
  %53 = sub nsw i64 %52, %50
  %54 = and i64 %51, 3
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %71, label %56

56:                                               ; preds = %49
  br label %57

57:                                               ; preds = %57, %56
  %58 = phi i64 [ %67, %57 ], [ %50, %56 ]
  %59 = phi i64 [ %68, %57 ], [ %54, %56 ]
  %60 = getelementptr inbounds i8*, i8** %43, i64 %58
  %61 = bitcast i8** %60 to i64*
  %62 = load i64, i64* %61, align 8, !tbaa !26
  %63 = getelementptr inbounds i8*, i8** %41, i64 %58
  %64 = bitcast i8** %63 to i64*
  store i64 %62, i64* %64, align 8, !tbaa !26
  %65 = getelementptr inbounds i8*, i8** %38, i64 %58
  %66 = bitcast i8** %65 to i64*
  store i64 %62, i64* %66, align 8, !tbaa !26
  %67 = add nuw nsw i64 %58, 1
  %68 = add i64 %59, -1
  %69 = icmp eq i64 %68, 0
  br i1 %69, label %70, label %57, !llvm.loop !35

70:                                               ; preds = %57
  br label %71

71:                                               ; preds = %70, %49
  %72 = phi i64 [ %50, %49 ], [ %67, %70 ]
  %73 = icmp ult i64 %53, 3
  br i1 %73, label %117, label %74

74:                                               ; preds = %71
  br label %251

75:                                               ; preds = %46
  %76 = and i32 %44, 3
  %77 = zext i32 %76 to i64
  %78 = sub nsw i64 %47, %77
  %79 = icmp eq i64 %78, 0
  br i1 %79, label %49, label %80

80:                                               ; preds = %75
  %81 = getelementptr i8*, i8** %41, i64 %47
  %82 = getelementptr i8*, i8** %38, i64 %47
  %83 = getelementptr i8*, i8** %43, i64 %47
  %84 = icmp ult i8** %41, %82
  %85 = icmp ult i8** %38, %81
  %86 = and i1 %84, %85
  %87 = icmp ult i8** %41, %83
  %88 = icmp ult i8** %43, %81
  %89 = and i1 %87, %88
  %90 = or i1 %86, %89
  %91 = icmp ult i8** %38, %83
  %92 = icmp ult i8** %43, %82
  %93 = and i1 %91, %92
  %94 = or i1 %90, %93
  br i1 %94, label %49, label %95

95:                                               ; preds = %80
  br label %96

96:                                               ; preds = %96, %95
  %97 = phi i64 [ %112, %96 ], [ 0, %95 ]
  %98 = getelementptr inbounds i8*, i8** %43, i64 %97
  %99 = bitcast i8** %98 to <2 x i64>*
  %100 = load <2 x i64>, <2 x i64>* %99, align 8, !tbaa !26, !alias.scope !37
  %101 = getelementptr i8*, i8** %98, i64 2
  %102 = bitcast i8** %101 to <2 x i64>*
  %103 = load <2 x i64>, <2 x i64>* %102, align 8, !tbaa !26, !alias.scope !37
  %104 = getelementptr inbounds i8*, i8** %41, i64 %97
  %105 = bitcast i8** %104 to <2 x i64>*
  store <2 x i64> %100, <2 x i64>* %105, align 8, !tbaa !26, !alias.scope !40, !noalias !42
  %106 = getelementptr i8*, i8** %104, i64 2
  %107 = bitcast i8** %106 to <2 x i64>*
  store <2 x i64> %103, <2 x i64>* %107, align 8, !tbaa !26, !alias.scope !40, !noalias !42
  %108 = getelementptr inbounds i8*, i8** %38, i64 %97
  %109 = bitcast i8** %108 to <2 x i64>*
  store <2 x i64> %100, <2 x i64>* %109, align 8, !tbaa !26, !alias.scope !44, !noalias !37
  %110 = getelementptr i8*, i8** %108, i64 2
  %111 = bitcast i8** %110 to <2 x i64>*
  store <2 x i64> %103, <2 x i64>* %111, align 8, !tbaa !26, !alias.scope !44, !noalias !37
  %112 = add i64 %97, 4
  %113 = icmp eq i64 %112, %78
  br i1 %113, label %114, label %96, !llvm.loop !45

114:                                              ; preds = %96
  %115 = icmp eq i32 %76, 0
  br i1 %115, label %118, label %49

116:                                              ; preds = %251
  br label %117

117:                                              ; preds = %116, %71
  br label %118

118:                                              ; preds = %117, %114, %27
  %119 = icmp sgt i32 %35, 0
  br i1 %119, label %120, label %351

120:                                              ; preds = %118
  %121 = shl nsw i32 %35, 1
  %122 = mul nsw i32 %35, %15
  %123 = mul nsw i32 %35, %25
  %124 = sext i32 %123 to i64
  %125 = sext i32 %122 to i64
  %126 = sext i32 %121 to i64
  %127 = icmp sgt i64 %126, 1
  %128 = select i1 %127, i64 %126, i64 1
  %129 = icmp ult i64 %128, 4
  br i1 %129, label %130, label %132

130:                                              ; preds = %249, %135, %132, %120
  %131 = phi i64 [ 0, %135 ], [ 0, %132 ], [ 0, %120 ], [ %133, %249 ]
  br label %310

132:                                              ; preds = %120
  %133 = and i64 %128, 9223372036854775804
  %134 = icmp eq i64 %133, 0
  br i1 %134, label %130, label %135

135:                                              ; preds = %132
  %136 = getelementptr i8*, i8** %41, i64 %124
  %137 = icmp sgt i64 %126, 1
  %138 = select i1 %137, i64 %126, i64 1
  %139 = add nsw i64 %138, %124
  %140 = getelementptr i8*, i8** %41, i64 %139
  %141 = getelementptr i8*, i8** %41, i64 %125
  %142 = add nsw i64 %138, %125
  %143 = getelementptr i8*, i8** %41, i64 %142
  %144 = getelementptr i8*, i8** %43, i64 %125
  %145 = getelementptr i8*, i8** %43, i64 %142
  %146 = getelementptr i8*, i8** %43, i64 %124
  %147 = getelementptr i8*, i8** %43, i64 %139
  %148 = icmp ult i8** %136, %143
  %149 = icmp ult i8** %141, %140
  %150 = and i1 %148, %149
  %151 = icmp ult i8** %136, %145
  %152 = icmp ult i8** %144, %140
  %153 = and i1 %151, %152
  %154 = or i1 %150, %153
  %155 = icmp ult i8** %136, %147
  %156 = icmp ult i8** %146, %140
  %157 = and i1 %155, %156
  %158 = or i1 %154, %157
  %159 = icmp ult i8** %141, %145
  %160 = icmp ult i8** %144, %143
  %161 = and i1 %159, %160
  %162 = or i1 %158, %161
  %163 = icmp ult i8** %141, %147
  %164 = icmp ult i8** %146, %143
  %165 = and i1 %163, %164
  %166 = or i1 %162, %165
  br i1 %166, label %130, label %167

167:                                              ; preds = %135
  %168 = add nsw i64 %133, -4
  %169 = lshr exact i64 %168, 2
  %170 = and i64 %169, 1
  %171 = icmp eq i64 %170, 0
  br i1 %171, label %172, label %194

172:                                              ; preds = %167
  br label %173

173:                                              ; preds = %172
  %174 = getelementptr inbounds i8*, i8** %43, i64 %125
  %175 = bitcast i8** %174 to <2 x i64>*
  %176 = load <2 x i64>, <2 x i64>* %175, align 8, !tbaa !26, !alias.scope !48
  %177 = getelementptr i8*, i8** %174, i64 2
  %178 = bitcast i8** %177 to <2 x i64>*
  %179 = load <2 x i64>, <2 x i64>* %178, align 8, !tbaa !26, !alias.scope !48
  %180 = getelementptr inbounds i8*, i8** %41, i64 %124
  %181 = bitcast i8** %180 to <2 x i64>*
  store <2 x i64> %176, <2 x i64>* %181, align 8, !tbaa !26, !alias.scope !51, !noalias !53
  %182 = getelementptr i8*, i8** %180, i64 2
  %183 = bitcast i8** %182 to <2 x i64>*
  store <2 x i64> %179, <2 x i64>* %183, align 8, !tbaa !26, !alias.scope !51, !noalias !53
  %184 = getelementptr inbounds i8*, i8** %43, i64 %124
  %185 = bitcast i8** %184 to <2 x i64>*
  %186 = load <2 x i64>, <2 x i64>* %185, align 8, !tbaa !26, !alias.scope !56
  %187 = getelementptr i8*, i8** %184, i64 2
  %188 = bitcast i8** %187 to <2 x i64>*
  %189 = load <2 x i64>, <2 x i64>* %188, align 8, !tbaa !26, !alias.scope !56
  %190 = getelementptr inbounds i8*, i8** %41, i64 %125
  %191 = bitcast i8** %190 to <2 x i64>*
  store <2 x i64> %186, <2 x i64>* %191, align 8, !tbaa !26, !alias.scope !57, !noalias !58
  %192 = getelementptr i8*, i8** %190, i64 2
  %193 = bitcast i8** %192 to <2 x i64>*
  store <2 x i64> %189, <2 x i64>* %193, align 8, !tbaa !26, !alias.scope !57, !noalias !58
  br label %194

194:                                              ; preds = %173, %167
  %195 = phi i64 [ 4, %173 ], [ 0, %167 ]
  br label %196

196:                                              ; preds = %194
  %197 = icmp eq i64 %169, 0
  br i1 %197, label %249, label %198

198:                                              ; preds = %196
  br label %199

199:                                              ; preds = %199, %198
  %200 = phi i64 [ %195, %198 ], [ %246, %199 ]
  %201 = add nsw i64 %200, %125
  %202 = getelementptr inbounds i8*, i8** %43, i64 %201
  %203 = bitcast i8** %202 to <2 x i64>*
  %204 = load <2 x i64>, <2 x i64>* %203, align 8, !tbaa !26, !alias.scope !48
  %205 = getelementptr i8*, i8** %202, i64 2
  %206 = bitcast i8** %205 to <2 x i64>*
  %207 = load <2 x i64>, <2 x i64>* %206, align 8, !tbaa !26, !alias.scope !48
  %208 = add nsw i64 %200, %124
  %209 = getelementptr inbounds i8*, i8** %41, i64 %208
  %210 = bitcast i8** %209 to <2 x i64>*
  store <2 x i64> %204, <2 x i64>* %210, align 8, !tbaa !26, !alias.scope !51, !noalias !53
  %211 = getelementptr i8*, i8** %209, i64 2
  %212 = bitcast i8** %211 to <2 x i64>*
  store <2 x i64> %207, <2 x i64>* %212, align 8, !tbaa !26, !alias.scope !51, !noalias !53
  %213 = getelementptr inbounds i8*, i8** %43, i64 %208
  %214 = bitcast i8** %213 to <2 x i64>*
  %215 = load <2 x i64>, <2 x i64>* %214, align 8, !tbaa !26, !alias.scope !56
  %216 = getelementptr i8*, i8** %213, i64 2
  %217 = bitcast i8** %216 to <2 x i64>*
  %218 = load <2 x i64>, <2 x i64>* %217, align 8, !tbaa !26, !alias.scope !56
  %219 = getelementptr inbounds i8*, i8** %41, i64 %201
  %220 = bitcast i8** %219 to <2 x i64>*
  store <2 x i64> %215, <2 x i64>* %220, align 8, !tbaa !26, !alias.scope !57, !noalias !58
  %221 = getelementptr i8*, i8** %219, i64 2
  %222 = bitcast i8** %221 to <2 x i64>*
  store <2 x i64> %218, <2 x i64>* %222, align 8, !tbaa !26, !alias.scope !57, !noalias !58
  %223 = add i64 %200, 4
  %224 = add nsw i64 %223, %125
  %225 = getelementptr inbounds i8*, i8** %43, i64 %224
  %226 = bitcast i8** %225 to <2 x i64>*
  %227 = load <2 x i64>, <2 x i64>* %226, align 8, !tbaa !26, !alias.scope !48
  %228 = getelementptr i8*, i8** %225, i64 2
  %229 = bitcast i8** %228 to <2 x i64>*
  %230 = load <2 x i64>, <2 x i64>* %229, align 8, !tbaa !26, !alias.scope !48
  %231 = add nsw i64 %223, %124
  %232 = getelementptr inbounds i8*, i8** %41, i64 %231
  %233 = bitcast i8** %232 to <2 x i64>*
  store <2 x i64> %227, <2 x i64>* %233, align 8, !tbaa !26, !alias.scope !51, !noalias !53
  %234 = getelementptr i8*, i8** %232, i64 2
  %235 = bitcast i8** %234 to <2 x i64>*
  store <2 x i64> %230, <2 x i64>* %235, align 8, !tbaa !26, !alias.scope !51, !noalias !53
  %236 = getelementptr inbounds i8*, i8** %43, i64 %231
  %237 = bitcast i8** %236 to <2 x i64>*
  %238 = load <2 x i64>, <2 x i64>* %237, align 8, !tbaa !26, !alias.scope !56
  %239 = getelementptr i8*, i8** %236, i64 2
  %240 = bitcast i8** %239 to <2 x i64>*
  %241 = load <2 x i64>, <2 x i64>* %240, align 8, !tbaa !26, !alias.scope !56
  %242 = getelementptr inbounds i8*, i8** %41, i64 %224
  %243 = bitcast i8** %242 to <2 x i64>*
  store <2 x i64> %238, <2 x i64>* %243, align 8, !tbaa !26, !alias.scope !57, !noalias !58
  %244 = getelementptr i8*, i8** %242, i64 2
  %245 = bitcast i8** %244 to <2 x i64>*
  store <2 x i64> %241, <2 x i64>* %245, align 8, !tbaa !26, !alias.scope !57, !noalias !58
  %246 = add i64 %200, 8
  %247 = icmp eq i64 %246, %133
  br i1 %247, label %248, label %199, !llvm.loop !59

248:                                              ; preds = %199
  br label %249

249:                                              ; preds = %248, %196
  %250 = icmp eq i64 %128, %133
  br i1 %250, label %287, label %130

251:                                              ; preds = %251, %74
  %252 = phi i64 [ %72, %74 ], [ %284, %251 ]
  %253 = getelementptr inbounds i8*, i8** %43, i64 %252
  %254 = bitcast i8** %253 to i64*
  %255 = load i64, i64* %254, align 8, !tbaa !26
  %256 = getelementptr inbounds i8*, i8** %41, i64 %252
  %257 = bitcast i8** %256 to i64*
  store i64 %255, i64* %257, align 8, !tbaa !26
  %258 = getelementptr inbounds i8*, i8** %38, i64 %252
  %259 = bitcast i8** %258 to i64*
  store i64 %255, i64* %259, align 8, !tbaa !26
  %260 = add nuw nsw i64 %252, 1
  %261 = getelementptr inbounds i8*, i8** %43, i64 %260
  %262 = bitcast i8** %261 to i64*
  %263 = load i64, i64* %262, align 8, !tbaa !26
  %264 = getelementptr inbounds i8*, i8** %41, i64 %260
  %265 = bitcast i8** %264 to i64*
  store i64 %263, i64* %265, align 8, !tbaa !26
  %266 = getelementptr inbounds i8*, i8** %38, i64 %260
  %267 = bitcast i8** %266 to i64*
  store i64 %263, i64* %267, align 8, !tbaa !26
  %268 = add nsw i64 %252, 2
  %269 = getelementptr inbounds i8*, i8** %43, i64 %268
  %270 = bitcast i8** %269 to i64*
  %271 = load i64, i64* %270, align 8, !tbaa !26
  %272 = getelementptr inbounds i8*, i8** %41, i64 %268
  %273 = bitcast i8** %272 to i64*
  store i64 %271, i64* %273, align 8, !tbaa !26
  %274 = getelementptr inbounds i8*, i8** %38, i64 %268
  %275 = bitcast i8** %274 to i64*
  store i64 %271, i64* %275, align 8, !tbaa !26
  %276 = add nsw i64 %252, 3
  %277 = getelementptr inbounds i8*, i8** %43, i64 %276
  %278 = bitcast i8** %277 to i64*
  %279 = load i64, i64* %278, align 8, !tbaa !26
  %280 = getelementptr inbounds i8*, i8** %41, i64 %276
  %281 = bitcast i8** %280 to i64*
  store i64 %279, i64* %281, align 8, !tbaa !26
  %282 = getelementptr inbounds i8*, i8** %38, i64 %276
  %283 = bitcast i8** %282 to i64*
  store i64 %279, i64* %283, align 8, !tbaa !26
  %284 = add nsw i64 %252, 4
  %285 = icmp eq i64 %284, %47
  br i1 %285, label %116, label %251, !llvm.loop !60

286:                                              ; preds = %310
  br label %287

287:                                              ; preds = %286, %249
  %288 = bitcast i8** %38 to i64*
  %289 = sext i32 %35 to i64
  %290 = zext i32 %35 to i64
  %291 = add nsw i64 %290, -1
  %292 = and i64 %290, 3
  %293 = icmp eq i64 %292, 0
  br i1 %293, label %306, label %294

294:                                              ; preds = %287
  br label %295

295:                                              ; preds = %295, %294
  %296 = phi i64 [ 0, %294 ], [ %302, %295 ]
  %297 = phi i64 [ %292, %294 ], [ %303, %295 ]
  %298 = load i64, i64* %288, align 8, !tbaa !26
  %299 = sub nsw i64 %296, %289
  %300 = getelementptr inbounds i8*, i8** %38, i64 %299
  %301 = bitcast i8** %300 to i64*
  store i64 %298, i64* %301, align 8, !tbaa !26
  %302 = add nuw nsw i64 %296, 1
  %303 = add i64 %297, -1
  %304 = icmp eq i64 %303, 0
  br i1 %304, label %305, label %295, !llvm.loop !61

305:                                              ; preds = %295
  br label %306

306:                                              ; preds = %305, %287
  %307 = phi i64 [ 0, %287 ], [ %302, %305 ]
  %308 = icmp ult i64 %291, 3
  br i1 %308, label %350, label %309

309:                                              ; preds = %306
  br label %326

310:                                              ; preds = %310, %130
  %311 = phi i64 [ %324, %310 ], [ %131, %130 ]
  %312 = add nsw i64 %311, %125
  %313 = getelementptr inbounds i8*, i8** %43, i64 %312
  %314 = bitcast i8** %313 to i64*
  %315 = load i64, i64* %314, align 8, !tbaa !26
  %316 = add nsw i64 %311, %124
  %317 = getelementptr inbounds i8*, i8** %41, i64 %316
  %318 = bitcast i8** %317 to i64*
  store i64 %315, i64* %318, align 8, !tbaa !26
  %319 = getelementptr inbounds i8*, i8** %43, i64 %316
  %320 = bitcast i8** %319 to i64*
  %321 = load i64, i64* %320, align 8, !tbaa !26
  %322 = getelementptr inbounds i8*, i8** %41, i64 %312
  %323 = bitcast i8** %322 to i64*
  store i64 %321, i64* %323, align 8, !tbaa !26
  %324 = add nuw nsw i64 %311, 1
  %325 = icmp slt i64 %324, %126
  br i1 %325, label %310, label %286, !llvm.loop !62

326:                                              ; preds = %326, %309
  %327 = phi i64 [ %307, %309 ], [ %347, %326 ]
  %328 = load i64, i64* %288, align 8, !tbaa !26
  %329 = sub nsw i64 %327, %289
  %330 = getelementptr inbounds i8*, i8** %38, i64 %329
  %331 = bitcast i8** %330 to i64*
  store i64 %328, i64* %331, align 8, !tbaa !26
  %332 = add nuw nsw i64 %327, 1
  %333 = load i64, i64* %288, align 8, !tbaa !26
  %334 = sub nsw i64 %332, %289
  %335 = getelementptr inbounds i8*, i8** %38, i64 %334
  %336 = bitcast i8** %335 to i64*
  store i64 %333, i64* %336, align 8, !tbaa !26
  %337 = add nsw i64 %327, 2
  %338 = load i64, i64* %288, align 8, !tbaa !26
  %339 = sub nsw i64 %337, %289
  %340 = getelementptr inbounds i8*, i8** %38, i64 %339
  %341 = bitcast i8** %340 to i64*
  store i64 %338, i64* %341, align 8, !tbaa !26
  %342 = add nsw i64 %327, 3
  %343 = load i64, i64* %288, align 8, !tbaa !26
  %344 = sub nsw i64 %342, %289
  %345 = getelementptr inbounds i8*, i8** %38, i64 %344
  %346 = bitcast i8** %345 to i64*
  store i64 %343, i64* %346, align 8, !tbaa !26
  %347 = add nsw i64 %327, 4
  %348 = icmp eq i64 %347, %290
  br i1 %348, label %349, label %326

349:                                              ; preds = %326
  br label %350

350:                                              ; preds = %349, %306
  br label %351

351:                                              ; preds = %350, %118
  %352 = add nuw nsw i64 %28, 1
  %353 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %29, i64 1
  %354 = icmp eq i64 %352, %26
  br i1 %354, label %355, label %27

355:                                              ; preds = %351
  br label %356

356:                                              ; preds = %355, %13
  %357 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 5
  store i32 0, i32* %357, align 8, !tbaa !63
  %358 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 6
  store i32 0, i32* %358, align 4, !tbaa !64
  %359 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 8
  store i32 0, i32* %359, align 4, !tbaa !65
  br label %361

360:                                              ; preds = %6
  store void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* @process_data_simple_main, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)** %12, align 8, !tbaa !34
  br label %361

361:                                              ; preds = %360, %356
  %362 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 2
  store i8 0, i8* %362, align 8, !tbaa !66
  %363 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 3
  store i32 0, i32* %363, align 4, !tbaa !67
  br label %373

364:                                              ; preds = %2
  %365 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %5, i64 0, i32 0, i32 1
  store void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* @process_data_crank_post, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)** %365, align 8, !tbaa !34
  br label %373

366:                                              ; preds = %2
  %367 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %368 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %367, align 8, !tbaa !17
  %369 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %368, i64 0, i32 5
  store i32 3, i32* %369, align 8, !tbaa !18
  %370 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %368, i64 0, i32 0
  %371 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %370, align 8, !tbaa !20
  %372 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %371(%struct.jpeg_common_struct* %372) #1
  br label %373

373:                                              ; preds = %366, %364, %361
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @process_data_context_main(%struct.jpeg_decompress_struct* %0, i8** %1, i32* %2, i32 %3) #0 {
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %6 = bitcast %struct.jpeg_d_main_controller** %5 to %struct.my_main_controller**
  %7 = load %struct.my_main_controller*, %struct.my_main_controller** %6, align 8, !tbaa !13
  %8 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 2
  %9 = load i8, i8* %8, align 8, !tbaa !66
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %11, label %27

11:                                               ; preds = %4
  %12 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 85
  %13 = load %struct.jpeg_d_coef_controller*, %struct.jpeg_d_coef_controller** %12, align 8, !tbaa !68
  %14 = getelementptr inbounds %struct.jpeg_d_coef_controller, %struct.jpeg_d_coef_controller* %13, i64 0, i32 3
  %15 = load i32 (%struct.jpeg_decompress_struct*, i8***)*, i32 (%struct.jpeg_decompress_struct*, i8***)** %14, align 8, !tbaa !69
  %16 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 5
  %17 = load i32, i32* %16, align 8, !tbaa !63
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 4, i64 %18
  %20 = load i8***, i8**** %19, align 8, !tbaa !26
  %21 = tail call i32 %15(%struct.jpeg_decompress_struct* nonnull %0, i8*** %20) #1
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %280, label %23

23:                                               ; preds = %11
  store i8 1, i8* %8, align 8, !tbaa !66
  %24 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 8
  %25 = load i32, i32* %24, align 4, !tbaa !65
  %26 = add i32 %25, 1
  store i32 %26, i32* %24, align 4, !tbaa !65
  br label %27

27:                                               ; preds = %23, %4
  %28 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 6
  %29 = load i32, i32* %28, align 4, !tbaa !64
  switch i32 %29, label %280 [
    i32 2, label %36
    i32 0, label %30
    i32 1, label %33
  ]

30:                                               ; preds = %27
  %31 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 3
  %32 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 7
  br label %55

33:                                               ; preds = %27
  %34 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 3
  %35 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 7
  br label %127

36:                                               ; preds = %27
  %37 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 86
  %38 = load %struct.jpeg_d_post_controller*, %struct.jpeg_d_post_controller** %37, align 8, !tbaa !71
  %39 = getelementptr inbounds %struct.jpeg_d_post_controller, %struct.jpeg_d_post_controller* %38, i64 0, i32 1
  %40 = load void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)** %39, align 8, !tbaa !72
  %41 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 5
  %42 = load i32, i32* %41, align 8, !tbaa !63
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 4, i64 %43
  %45 = load i8***, i8**** %44, align 8, !tbaa !26
  %46 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 3
  %47 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 7
  %48 = load i32, i32* %47, align 8, !tbaa !74
  tail call void %40(%struct.jpeg_decompress_struct* nonnull %0, i8*** %45, i32* %46, i32 %48, i8** %1, i32* %2, i32 %3) #1
  %49 = load i32, i32* %46, align 4, !tbaa !67
  %50 = load i32, i32* %47, align 8, !tbaa !74
  %51 = icmp ult i32 %49, %50
  br i1 %51, label %280, label %52

52:                                               ; preds = %36
  store i32 0, i32* %28, align 4, !tbaa !64
  %53 = load i32, i32* %2, align 4, !tbaa !75
  %54 = icmp ult i32 %53, %3
  br i1 %54, label %55, label %280

55:                                               ; preds = %52, %30
  %56 = phi i32* [ %32, %30 ], [ %47, %52 ]
  %57 = phi i32* [ %31, %30 ], [ %46, %52 ]
  store i32 0, i32* %57, align 4, !tbaa !67
  %58 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %59 = load i32, i32* %58, align 4, !tbaa !24
  %60 = add nsw i32 %59, -1
  store i32 %60, i32* %56, align 8, !tbaa !74
  %61 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 8
  %62 = load i32, i32* %61, align 4, !tbaa !65
  %63 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 67
  %64 = load i32, i32* %63, align 8, !tbaa !76
  %65 = icmp eq i32 %62, %64
  br i1 %65, label %66, label %126

66:                                               ; preds = %55
  %67 = load %struct.my_main_controller*, %struct.my_main_controller** %6, align 8, !tbaa !13
  %68 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %69 = load i32, i32* %68, align 8, !tbaa !25
  %70 = icmp sgt i32 %69, 0
  br i1 %70, label %71, label %126

71:                                               ; preds = %66
  %72 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %73 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %72, align 8, !tbaa !27
  %74 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %67, i64 0, i32 7
  %75 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %67, i64 0, i32 5
  %76 = sext i32 %69 to i64
  br label %77

77:                                               ; preds = %121, %71
  %78 = phi i64 [ 0, %71 ], [ %122, %121 ]
  %79 = phi %struct.jpeg_component_info* [ %73, %71 ], [ %123, %121 ]
  %80 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %79, i64 0, i32 3
  %81 = load i32, i32* %80, align 4, !tbaa !28
  %82 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %79, i64 0, i32 10
  %83 = load i32, i32* %82, align 8, !tbaa !30
  %84 = mul nsw i32 %83, %81
  %85 = sdiv i32 %84, %59
  %86 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %79, i64 0, i32 12
  %87 = load i32, i32* %86, align 8, !tbaa !77
  %88 = urem i32 %87, %84
  %89 = icmp eq i32 %88, 0
  %90 = select i1 %89, i32 %84, i32 %88
  %91 = icmp eq i64 %78, 0
  br i1 %91, label %92, label %96

92:                                               ; preds = %77
  %93 = add nsw i32 %90, -1
  %94 = sdiv i32 %93, %85
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %74, align 8, !tbaa !74
  br label %96

96:                                               ; preds = %92, %77
  %97 = load i32, i32* %75, align 8, !tbaa !63
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %67, i64 0, i32 4, i64 %98
  %100 = load i8***, i8**** %99, align 8, !tbaa !26
  %101 = getelementptr inbounds i8**, i8*** %100, i64 %78
  %102 = load i8**, i8*** %101, align 8, !tbaa !26
  %103 = icmp sgt i32 %85, 0
  br i1 %103, label %104, label %121

104:                                              ; preds = %96
  %105 = shl nsw i32 %85, 1
  %106 = add nsw i32 %90, -1
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i8*, i8** %102, i64 %107
  %109 = bitcast i8** %108 to i64*
  %110 = sext i32 %90 to i64
  %111 = sext i32 %105 to i64
  br label %112

112:                                              ; preds = %112, %104
  %113 = phi i64 [ 0, %104 ], [ %118, %112 ]
  %114 = load i64, i64* %109, align 8, !tbaa !26
  %115 = add nsw i64 %113, %110
  %116 = getelementptr inbounds i8*, i8** %102, i64 %115
  %117 = bitcast i8** %116 to i64*
  store i64 %114, i64* %117, align 8, !tbaa !26
  %118 = add nuw nsw i64 %113, 1
  %119 = icmp slt i64 %118, %111
  br i1 %119, label %112, label %120

120:                                              ; preds = %112
  br label %121

121:                                              ; preds = %120, %96
  %122 = add nuw nsw i64 %78, 1
  %123 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %79, i64 1
  %124 = icmp eq i64 %122, %76
  br i1 %124, label %125, label %77

125:                                              ; preds = %121
  br label %126

126:                                              ; preds = %125, %66, %55
  store i32 1, i32* %28, align 4, !tbaa !64
  br label %127

127:                                              ; preds = %126, %33
  %128 = phi i32* [ %35, %33 ], [ %56, %126 ]
  %129 = phi i32* [ %34, %33 ], [ %57, %126 ]
  %130 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 86
  %131 = load %struct.jpeg_d_post_controller*, %struct.jpeg_d_post_controller** %130, align 8, !tbaa !71
  %132 = getelementptr inbounds %struct.jpeg_d_post_controller, %struct.jpeg_d_post_controller* %131, i64 0, i32 1
  %133 = load void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)** %132, align 8, !tbaa !72
  %134 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 5
  %135 = load i32, i32* %134, align 8, !tbaa !63
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 4, i64 %136
  %138 = load i8***, i8**** %137, align 8, !tbaa !26
  %139 = load i32, i32* %128, align 8, !tbaa !74
  tail call void %133(%struct.jpeg_decompress_struct* %0, i8*** %138, i32* %129, i32 %139, i8** %1, i32* %2, i32 %3) #1
  %140 = load i32, i32* %129, align 4, !tbaa !67
  %141 = load i32, i32* %128, align 8, !tbaa !74
  %142 = icmp ult i32 %140, %141
  br i1 %142, label %280, label %143

143:                                              ; preds = %127
  %144 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 8
  %145 = load i32, i32* %144, align 4, !tbaa !65
  %146 = icmp eq i32 %145, 1
  br i1 %146, label %150, label %147

147:                                              ; preds = %143
  %148 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %149 = load i32, i32* %148, align 4, !tbaa !24
  br label %274

150:                                              ; preds = %143
  %151 = load %struct.my_main_controller*, %struct.my_main_controller** %6, align 8, !tbaa !13
  %152 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %153 = load i32, i32* %152, align 4, !tbaa !24
  %154 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %155 = load i32, i32* %154, align 8, !tbaa !25
  %156 = icmp sgt i32 %155, 0
  br i1 %156, label %157, label %274

157:                                              ; preds = %150
  %158 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %159 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %158, align 8, !tbaa !27
  %160 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %151, i64 0, i32 4, i64 0
  %161 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %151, i64 0, i32 4, i64 1
  %162 = add nsw i32 %153, 1
  %163 = add nsw i32 %153, 2
  %164 = sext i32 %155 to i64
  br label %165

165:                                              ; preds = %269, %157
  %166 = phi i64 [ 0, %157 ], [ %270, %269 ]
  %167 = phi %struct.jpeg_component_info* [ %159, %157 ], [ %271, %269 ]
  %168 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %167, i64 0, i32 3
  %169 = load i32, i32* %168, align 4, !tbaa !28
  %170 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %167, i64 0, i32 10
  %171 = load i32, i32* %170, align 8, !tbaa !30
  %172 = mul nsw i32 %171, %169
  %173 = sdiv i32 %172, %153
  %174 = load i8***, i8**** %160, align 8, !tbaa !26
  %175 = getelementptr inbounds i8**, i8*** %174, i64 %166
  %176 = load i8**, i8*** %175, align 8, !tbaa !26
  %177 = load i8***, i8**** %161, align 8, !tbaa !26
  %178 = getelementptr inbounds i8**, i8*** %177, i64 %166
  %179 = load i8**, i8*** %178, align 8, !tbaa !26
  %180 = icmp sgt i32 %173, 0
  br i1 %180, label %181, label %269

181:                                              ; preds = %165
  %182 = mul nsw i32 %173, %162
  %183 = mul nsw i32 %173, %163
  %184 = sext i32 %183 to i64
  %185 = sext i32 %182 to i64
  %186 = sext i32 %173 to i64
  %187 = zext i32 %173 to i64
  %188 = and i64 %187, 1
  %189 = icmp eq i64 %188, 0
  br i1 %189, label %211, label %190

190:                                              ; preds = %181
  br label %191

191:                                              ; preds = %190
  %192 = getelementptr inbounds i8*, i8** %176, i64 %185
  %193 = bitcast i8** %192 to i64*
  %194 = load i64, i64* %193, align 8, !tbaa !26
  %195 = sub nsw i64 0, %186
  %196 = getelementptr inbounds i8*, i8** %176, i64 %195
  %197 = bitcast i8** %196 to i64*
  store i64 %194, i64* %197, align 8, !tbaa !26
  %198 = getelementptr inbounds i8*, i8** %179, i64 %185
  %199 = bitcast i8** %198 to i64*
  %200 = load i64, i64* %199, align 8, !tbaa !26
  %201 = getelementptr inbounds i8*, i8** %179, i64 %195
  %202 = bitcast i8** %201 to i64*
  store i64 %200, i64* %202, align 8, !tbaa !26
  %203 = bitcast i8** %176 to i64*
  %204 = load i64, i64* %203, align 8, !tbaa !26
  %205 = getelementptr inbounds i8*, i8** %176, i64 %184
  %206 = bitcast i8** %205 to i64*
  store i64 %204, i64* %206, align 8, !tbaa !26
  %207 = bitcast i8** %179 to i64*
  %208 = load i64, i64* %207, align 8, !tbaa !26
  %209 = getelementptr inbounds i8*, i8** %179, i64 %184
  %210 = bitcast i8** %209 to i64*
  store i64 %208, i64* %210, align 8, !tbaa !26
  br label %211

211:                                              ; preds = %191, %181
  %212 = phi i64 [ 1, %191 ], [ 0, %181 ]
  br label %213

213:                                              ; preds = %211
  %214 = icmp eq i32 %173, 1
  br i1 %214, label %268, label %215

215:                                              ; preds = %213
  br label %216

216:                                              ; preds = %216, %215
  %217 = phi i64 [ %212, %215 ], [ %265, %216 ]
  %218 = add nsw i64 %217, %185
  %219 = getelementptr inbounds i8*, i8** %176, i64 %218
  %220 = bitcast i8** %219 to i64*
  %221 = load i64, i64* %220, align 8, !tbaa !26
  %222 = sub nsw i64 %217, %186
  %223 = getelementptr inbounds i8*, i8** %176, i64 %222
  %224 = bitcast i8** %223 to i64*
  store i64 %221, i64* %224, align 8, !tbaa !26
  %225 = getelementptr inbounds i8*, i8** %179, i64 %218
  %226 = bitcast i8** %225 to i64*
  %227 = load i64, i64* %226, align 8, !tbaa !26
  %228 = getelementptr inbounds i8*, i8** %179, i64 %222
  %229 = bitcast i8** %228 to i64*
  store i64 %227, i64* %229, align 8, !tbaa !26
  %230 = getelementptr inbounds i8*, i8** %176, i64 %217
  %231 = bitcast i8** %230 to i64*
  %232 = load i64, i64* %231, align 8, !tbaa !26
  %233 = add nsw i64 %217, %184
  %234 = getelementptr inbounds i8*, i8** %176, i64 %233
  %235 = bitcast i8** %234 to i64*
  store i64 %232, i64* %235, align 8, !tbaa !26
  %236 = getelementptr inbounds i8*, i8** %179, i64 %217
  %237 = bitcast i8** %236 to i64*
  %238 = load i64, i64* %237, align 8, !tbaa !26
  %239 = getelementptr inbounds i8*, i8** %179, i64 %233
  %240 = bitcast i8** %239 to i64*
  store i64 %238, i64* %240, align 8, !tbaa !26
  %241 = add nuw nsw i64 %217, 1
  %242 = add nsw i64 %241, %185
  %243 = getelementptr inbounds i8*, i8** %176, i64 %242
  %244 = bitcast i8** %243 to i64*
  %245 = load i64, i64* %244, align 8, !tbaa !26
  %246 = sub nsw i64 %241, %186
  %247 = getelementptr inbounds i8*, i8** %176, i64 %246
  %248 = bitcast i8** %247 to i64*
  store i64 %245, i64* %248, align 8, !tbaa !26
  %249 = getelementptr inbounds i8*, i8** %179, i64 %242
  %250 = bitcast i8** %249 to i64*
  %251 = load i64, i64* %250, align 8, !tbaa !26
  %252 = getelementptr inbounds i8*, i8** %179, i64 %246
  %253 = bitcast i8** %252 to i64*
  store i64 %251, i64* %253, align 8, !tbaa !26
  %254 = getelementptr inbounds i8*, i8** %176, i64 %241
  %255 = bitcast i8** %254 to i64*
  %256 = load i64, i64* %255, align 8, !tbaa !26
  %257 = add nsw i64 %241, %184
  %258 = getelementptr inbounds i8*, i8** %176, i64 %257
  %259 = bitcast i8** %258 to i64*
  store i64 %256, i64* %259, align 8, !tbaa !26
  %260 = getelementptr inbounds i8*, i8** %179, i64 %241
  %261 = bitcast i8** %260 to i64*
  %262 = load i64, i64* %261, align 8, !tbaa !26
  %263 = getelementptr inbounds i8*, i8** %179, i64 %257
  %264 = bitcast i8** %263 to i64*
  store i64 %262, i64* %264, align 8, !tbaa !26
  %265 = add nsw i64 %217, 2
  %266 = icmp eq i64 %265, %187
  br i1 %266, label %267, label %216

267:                                              ; preds = %216
  br label %268

268:                                              ; preds = %267, %213
  br label %269

269:                                              ; preds = %268, %165
  %270 = add nuw nsw i64 %166, 1
  %271 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %167, i64 1
  %272 = icmp eq i64 %270, %164
  br i1 %272, label %273, label %165

273:                                              ; preds = %269
  br label %274

274:                                              ; preds = %273, %150, %147
  %275 = phi i32 [ %149, %147 ], [ %153, %150 ], [ %153, %273 ]
  %276 = load i32, i32* %134, align 8, !tbaa !63
  %277 = xor i32 %276, 1
  store i32 %277, i32* %134, align 8, !tbaa !63
  store i8 0, i8* %8, align 8, !tbaa !66
  %278 = add nsw i32 %275, 1
  store i32 %278, i32* %129, align 4, !tbaa !67
  %279 = add nsw i32 %275, 2
  store i32 %279, i32* %128, align 8, !tbaa !74
  store i32 2, i32* %28, align 4, !tbaa !64
  br label %280

280:                                              ; preds = %274, %127, %52, %36, %27, %11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @process_data_simple_main(%struct.jpeg_decompress_struct* %0, i8** %1, i32* %2, i32 %3) #0 {
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %6 = bitcast %struct.jpeg_d_main_controller** %5 to %struct.my_main_controller**
  %7 = load %struct.my_main_controller*, %struct.my_main_controller** %6, align 8, !tbaa !13
  %8 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 2
  %9 = load i8, i8* %8, align 8, !tbaa !66
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %4
  %12 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 1, i64 0
  br label %22

13:                                               ; preds = %4
  %14 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 85
  %15 = load %struct.jpeg_d_coef_controller*, %struct.jpeg_d_coef_controller** %14, align 8, !tbaa !68
  %16 = getelementptr inbounds %struct.jpeg_d_coef_controller, %struct.jpeg_d_coef_controller* %15, i64 0, i32 3
  %17 = load i32 (%struct.jpeg_decompress_struct*, i8***)*, i32 (%struct.jpeg_decompress_struct*, i8***)** %16, align 8, !tbaa !69
  %18 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 1, i64 0
  %19 = tail call i32 %17(%struct.jpeg_decompress_struct* nonnull %0, i8*** %18) #1
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %34, label %21

21:                                               ; preds = %13
  store i8 1, i8* %8, align 8, !tbaa !66
  br label %22

22:                                               ; preds = %21, %11
  %23 = phi i8*** [ %12, %11 ], [ %18, %21 ]
  %24 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %25 = load i32, i32* %24, align 4, !tbaa !24
  %26 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 86
  %27 = load %struct.jpeg_d_post_controller*, %struct.jpeg_d_post_controller** %26, align 8, !tbaa !71
  %28 = getelementptr inbounds %struct.jpeg_d_post_controller, %struct.jpeg_d_post_controller* %27, i64 0, i32 1
  %29 = load void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)** %28, align 8, !tbaa !72
  %30 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %7, i64 0, i32 3
  tail call void %29(%struct.jpeg_decompress_struct* nonnull %0, i8*** %23, i32* %30, i32 %25, i8** %1, i32* %2, i32 %3) #1
  %31 = load i32, i32* %30, align 4, !tbaa !67
  %32 = icmp ult i32 %31, %25
  br i1 %32, label %34, label %33

33:                                               ; preds = %22
  store i8 0, i8* %8, align 8, !tbaa !66
  store i32 0, i32* %30, align 4, !tbaa !67
  br label %34

34:                                               ; preds = %33, %22, %13
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @process_data_crank_post(%struct.jpeg_decompress_struct* %0, i8** %1, i32* %2, i32 %3) #0 {
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 86
  %6 = load %struct.jpeg_d_post_controller*, %struct.jpeg_d_post_controller** %5, align 8, !tbaa !71
  %7 = getelementptr inbounds %struct.jpeg_d_post_controller, %struct.jpeg_d_post_controller* %6, i64 0, i32 1
  %8 = load void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)** %7, align 8, !tbaa !72
  tail call void %8(%struct.jpeg_decompress_struct* %0, i8*** null, i32* null, i32 0, i8** %1, i32* %2, i32 %3) #1
  ret void
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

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
!13 = !{!3, !4, i64 552}
!14 = !{!15, !4, i64 0}
!15 = !{!"", !16, i64 0, !5, i64 16, !5, i64 96, !7, i64 100, !5, i64 104, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132}
!16 = !{!"jpeg_d_main_controller", !4, i64 0, !4, i64 8}
!17 = !{!3, !4, i64 0}
!18 = !{!19, !7, i64 40}
!19 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !12, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!20 = !{!19, !4, i64 0}
!21 = !{!3, !4, i64 608}
!22 = !{!23, !5, i64 16}
!23 = !{!"jpeg_upsampler", !4, i64 0, !4, i64 8, !5, i64 16}
!24 = !{!3, !7, i64 396}
!25 = !{!3, !7, i64 56}
!26 = !{!4, !4, i64 0}
!27 = !{!3, !4, i64 288}
!28 = !{!29, !7, i64 12}
!29 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !5, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !4, i64 80, !4, i64 88}
!30 = !{!29, !7, i64 40}
!31 = !{!11, !4, i64 16}
!32 = !{!29, !7, i64 28}
!33 = !{!29, !7, i64 36}
!34 = !{!15, !4, i64 8}
!35 = distinct !{!35, !36}
!36 = !{!"llvm.loop.unroll.disable"}
!37 = !{!38}
!38 = distinct !{!38, !39}
!39 = distinct !{!39, !"LVerDomain"}
!40 = !{!41}
!41 = distinct !{!41, !39}
!42 = !{!43, !38}
!43 = distinct !{!43, !39}
!44 = !{!43}
!45 = distinct !{!45, !46, !47}
!46 = !{!"llvm.loop.vectorize.width", i32 1}
!47 = !{!"llvm.loop.interleave.count", i32 1}
!48 = !{!49}
!49 = distinct !{!49, !50}
!50 = distinct !{!50, !"LVerDomain"}
!51 = !{!52}
!52 = distinct !{!52, !50}
!53 = !{!54, !49, !55}
!54 = distinct !{!54, !50}
!55 = distinct !{!55, !50}
!56 = !{!55}
!57 = !{!54}
!58 = !{!49, !55}
!59 = distinct !{!59, !46, !47}
!60 = distinct !{!60, !46, !47}
!61 = distinct !{!61, !36}
!62 = distinct !{!62, !46, !47}
!63 = !{!15, !7, i64 120}
!64 = !{!15, !7, i64 124}
!65 = !{!15, !7, i64 132}
!66 = !{!15, !5, i64 96}
!67 = !{!15, !7, i64 100}
!68 = !{!3, !4, i64 560}
!69 = !{!70, !4, i64 24}
!70 = !{!"jpeg_d_coef_controller", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!71 = !{!3, !4, i64 568}
!72 = !{!73, !4, i64 8}
!73 = !{!"jpeg_d_post_controller", !4, i64 0, !4, i64 8}
!74 = !{!15, !7, i64 128}
!75 = !{!7, !7, i64 0}
!76 = !{!3, !7, i64 400}
!77 = !{!29, !7, i64 48}
