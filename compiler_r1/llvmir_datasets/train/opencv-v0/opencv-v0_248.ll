; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/248.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jdmaster.c"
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
%struct.my_decomp_master = type { %struct.jpeg_decomp_master, i32, i8, %struct.jpeg_color_quantizer*, %struct.jpeg_color_quantizer* }

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_calc_output_dimensions(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = icmp eq i32 %3, 202
  br i1 %4, label %13, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %7 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %6, align 8, !tbaa !10
  %8 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %7, i64 0, i32 5
  store i32 21, i32* %8, align 8, !tbaa !11
  %9 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %7, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %9, align 4, !tbaa !14
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %7, i64 0, i32 0
  %11 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %10, align 8, !tbaa !15
  %12 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %11(%struct.jpeg_common_struct* %12) #6
  br label %13

13:                                               ; preds = %5, %1
  tail call void @jpeg_core_output_dimensions(%struct.jpeg_decompress_struct* nonnull %0) #6
  %14 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %15 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %14, align 8, !tbaa !16
  %16 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %17 = load i32, i32* %16, align 8, !tbaa !17
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %167

19:                                               ; preds = %13
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 65
  %21 = load i32, i32* %20, align 8, !tbaa !18
  %22 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 18
  %23 = load i8, i8* %22, align 8, !tbaa !19
  %24 = icmp ne i8 %23, 0
  %25 = select i1 %24, i32 8, i32 4
  %26 = icmp sgt i32 %21, %25
  %27 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %29 = load i32, i32* %28, align 4, !tbaa !20
  br i1 %26, label %30, label %33

30:                                               ; preds = %19
  %31 = icmp sgt i32 %29, %25
  %32 = shl nsw i32 %21, 1
  br label %37

33:                                               ; preds = %19
  %34 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 63
  %35 = load i32, i32* %34, align 8, !tbaa !21
  %36 = icmp sgt i32 %29, %25
  br label %70

37:                                               ; preds = %62, %30
  %38 = phi %struct.jpeg_component_info* [ %64, %62 ], [ %15, %30 ]
  %39 = phi i32 [ %63, %62 ], [ 0, %30 ]
  %40 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %38, i64 0, i32 9
  store i32 %21, i32* %40, align 4, !tbaa !22
  br i1 %31, label %52, label %66

41:                                               ; preds = %66, %47
  %42 = phi i32 [ 1, %66 ], [ %43, %47 ]
  %43 = shl i32 %42, 1
  %44 = mul i32 %43, %69
  %45 = srem i32 %67, %44
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %41
  %48 = mul nsw i32 %29, %43
  %49 = icmp sgt i32 %48, %25
  br i1 %49, label %50, label %41

50:                                               ; preds = %47, %41
  %51 = phi i32 [ %43, %47 ], [ %42, %41 ]
  br label %52

52:                                               ; preds = %50, %37
  %53 = phi i32 [ 1, %37 ], [ %51, %50 ]
  %54 = mul nsw i32 %29, %53
  %55 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %38, i64 0, i32 10
  store i32 %54, i32* %55, align 8, !tbaa !24
  %56 = shl nsw i32 %54, 1
  %57 = icmp sgt i32 %21, %56
  br i1 %57, label %61, label %58

58:                                               ; preds = %52
  %59 = icmp sgt i32 %54, %32
  br i1 %59, label %60, label %62

60:                                               ; preds = %58
  store i32 %32, i32* %55, align 8, !tbaa !24
  br label %62

61:                                               ; preds = %52
  store i32 %56, i32* %40, align 4, !tbaa !22
  br label %62

62:                                               ; preds = %61, %60, %58
  %63 = add nuw nsw i32 %39, 1
  %64 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %38, i64 1
  %65 = icmp slt i32 %63, %17
  br i1 %65, label %37, label %118

66:                                               ; preds = %37
  %67 = load i32, i32* %27, align 4, !tbaa !25
  %68 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %38, i64 0, i32 3
  %69 = load i32, i32* %68, align 4, !tbaa !26
  br label %41

70:                                               ; preds = %114, %33
  %71 = phi %struct.jpeg_component_info* [ %116, %114 ], [ %15, %33 ]
  %72 = phi i32 [ %115, %114 ], [ 0, %33 ]
  %73 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %71, i64 0, i32 2
  %74 = load i32, i32* %73, align 8, !tbaa !27
  br label %75

75:                                               ; preds = %81, %70
  %76 = phi i32 [ 1, %70 ], [ %77, %81 ]
  %77 = shl i32 %76, 1
  %78 = mul i32 %77, %74
  %79 = srem i32 %35, %78
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %75
  %82 = mul nsw i32 %21, %77
  %83 = icmp sgt i32 %82, %25
  br i1 %83, label %84, label %75

84:                                               ; preds = %81, %75
  %85 = phi i32 [ %77, %81 ], [ %76, %75 ]
  %86 = mul nsw i32 %21, %85
  %87 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %71, i64 0, i32 9
  store i32 %86, i32* %87, align 4, !tbaa !22
  br i1 %36, label %103, label %88

88:                                               ; preds = %84
  %89 = load i32, i32* %27, align 4, !tbaa !25
  %90 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %71, i64 0, i32 3
  %91 = load i32, i32* %90, align 4, !tbaa !26
  br label %92

92:                                               ; preds = %98, %88
  %93 = phi i32 [ 1, %88 ], [ %94, %98 ]
  %94 = shl i32 %93, 1
  %95 = mul i32 %94, %91
  %96 = srem i32 %89, %95
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %92
  %99 = mul nsw i32 %29, %94
  %100 = icmp sgt i32 %99, %25
  br i1 %100, label %101, label %92

101:                                              ; preds = %98, %92
  %102 = phi i32 [ %94, %98 ], [ %93, %92 ]
  br label %103

103:                                              ; preds = %101, %84
  %104 = phi i32 [ 1, %84 ], [ %102, %101 ]
  %105 = mul nsw i32 %29, %104
  %106 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %71, i64 0, i32 10
  store i32 %105, i32* %106, align 8, !tbaa !24
  %107 = shl nsw i32 %105, 1
  %108 = icmp sgt i32 %86, %107
  br i1 %108, label %109, label %110

109:                                              ; preds = %103
  store i32 %107, i32* %87, align 4, !tbaa !22
  br label %114

110:                                              ; preds = %103
  %111 = shl nsw i32 %86, 1
  %112 = icmp sgt i32 %105, %111
  br i1 %112, label %113, label %114

113:                                              ; preds = %110
  store i32 %111, i32* %106, align 8, !tbaa !24
  br label %114

114:                                              ; preds = %113, %110, %109
  %115 = add nuw nsw i32 %72, 1
  %116 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %71, i64 1
  %117 = icmp slt i32 %115, %17
  br i1 %117, label %70, label %119

118:                                              ; preds = %62
  br label %120

119:                                              ; preds = %114
  br label %120

120:                                              ; preds = %119, %118
  br i1 %18, label %121, label %167

121:                                              ; preds = %120
  %122 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 7
  %123 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 63
  %124 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 79
  %125 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 8
  %126 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  br label %127

127:                                              ; preds = %127, %121
  %128 = phi %struct.jpeg_component_info* [ %15, %121 ], [ %163, %127 ]
  %129 = phi i32 [ 0, %121 ], [ %162, %127 ]
  %130 = load i32, i32* %122, align 8, !tbaa !28
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %128, i64 0, i32 2
  %133 = load i32, i32* %132, align 8, !tbaa !27
  %134 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %128, i64 0, i32 9
  %135 = load i32, i32* %134, align 4, !tbaa !22
  %136 = mul nsw i32 %135, %133
  %137 = sext i32 %136 to i64
  %138 = mul nsw i64 %137, %131
  %139 = load i32, i32* %123, align 8, !tbaa !21
  %140 = load i32, i32* %124, align 4, !tbaa !29
  %141 = mul nsw i32 %140, %139
  %142 = sext i32 %141 to i64
  %143 = tail call i64 @jdiv_round_up(i64 %138, i64 %142) #6
  %144 = trunc i64 %143 to i32
  %145 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %128, i64 0, i32 11
  store i32 %144, i32* %145, align 4, !tbaa !30
  %146 = load i32, i32* %125, align 4, !tbaa !31
  %147 = zext i32 %146 to i64
  %148 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %128, i64 0, i32 3
  %149 = load i32, i32* %148, align 4, !tbaa !26
  %150 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %128, i64 0, i32 10
  %151 = load i32, i32* %150, align 8, !tbaa !24
  %152 = mul nsw i32 %151, %149
  %153 = sext i32 %152 to i64
  %154 = mul nsw i64 %153, %147
  %155 = load i32, i32* %126, align 4, !tbaa !25
  %156 = load i32, i32* %124, align 4, !tbaa !29
  %157 = mul nsw i32 %156, %155
  %158 = sext i32 %157 to i64
  %159 = tail call i64 @jdiv_round_up(i64 %154, i64 %158) #6
  %160 = trunc i64 %159 to i32
  %161 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %128, i64 0, i32 12
  store i32 %160, i32* %161, align 8, !tbaa !32
  %162 = add nuw nsw i32 %129, 1
  %163 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %128, i64 1
  %164 = load i32, i32* %16, align 8, !tbaa !17
  %165 = icmp slt i32 %162, %164
  br i1 %165, label %127, label %166

166:                                              ; preds = %127
  br label %167

167:                                              ; preds = %166, %120, %13
  %168 = phi i32 [ %17, %120 ], [ %17, %13 ], [ %164, %166 ]
  %169 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 11
  %170 = load i32, i32* %169, align 8, !tbaa !33
  switch i32 %170, label %179 [
    i32 1, label %171
    i32 2, label %173
    i32 6, label %173
    i32 3, label %175
    i32 7, label %175
    i32 4, label %177
    i32 5, label %177
  ]

171:                                              ; preds = %167
  %172 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  store i32 1, i32* %172, align 4, !tbaa !34
  br label %181

173:                                              ; preds = %167, %167
  %174 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  store i32 3, i32* %174, align 4, !tbaa !34
  br label %181

175:                                              ; preds = %167, %167
  %176 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  store i32 3, i32* %176, align 4, !tbaa !34
  br label %181

177:                                              ; preds = %167, %167
  %178 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  store i32 4, i32* %178, align 4, !tbaa !34
  br label %181

179:                                              ; preds = %167
  %180 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  store i32 %168, i32* %180, align 4, !tbaa !34
  br label %181

181:                                              ; preds = %179, %177, %175, %173, %171
  %182 = phi i32 [ %168, %179 ], [ 4, %177 ], [ 3, %175 ], [ 3, %173 ], [ 1, %171 ]
  %183 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 20
  %184 = load i8, i8* %183, align 2, !tbaa !35
  %185 = icmp eq i8 %184, 0
  %186 = select i1 %185, i32 %182, i32 1
  %187 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 30
  store i32 %186, i32* %187, align 8, !tbaa !36
  %188 = tail call fastcc zeroext i8 @use_merged_upsample(%struct.jpeg_decompress_struct* nonnull %0)
  %189 = icmp eq i8 %188, 0
  br i1 %189, label %193, label %190

190:                                              ; preds = %181
  %191 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %192 = load i32, i32* %191, align 4, !tbaa !25
  br label %193

193:                                              ; preds = %190, %181
  %194 = phi i32 [ %192, %190 ], [ 1, %181 ]
  %195 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 31
  store i32 %194, i32* %195, align 4
  ret void
}

declare void @jpeg_core_output_dimensions(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare i64 @jdiv_round_up(i64, i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal fastcc zeroext i8 @use_merged_upsample(%struct.jpeg_decompress_struct* nocapture readonly %0) unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 61
  %3 = load i8, i8* %2, align 8, !tbaa !37
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %5, label %79

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 10
  %7 = load i32, i32* %6, align 4, !tbaa !38
  switch i32 %7, label %79 [
    i32 3, label %8
    i32 7, label %8
  ]

8:                                                ; preds = %5, %5
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %10 = load i32, i32* %9, align 8, !tbaa !17
  %11 = icmp eq i32 %10, 3
  br i1 %11, label %12, label %79

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 11
  %14 = load i32, i32* %13, align 8, !tbaa !33
  %15 = icmp eq i32 %14, 2
  br i1 %15, label %16, label %79

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  %18 = load i32, i32* %17, align 4, !tbaa !34
  %19 = icmp eq i32 %18, 3
  br i1 %19, label %20, label %79

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 60
  %22 = load i32, i32* %21, align 4, !tbaa !39
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %79

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %26 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %25, align 8, !tbaa !16
  %27 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 0, i32 2
  %28 = load i32, i32* %27, align 8, !tbaa !27
  %29 = icmp eq i32 %28, 2
  br i1 %29, label %30, label %79

30:                                               ; preds = %24
  %31 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 1, i32 2
  %32 = load i32, i32* %31, align 8, !tbaa !27
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %79

34:                                               ; preds = %30
  %35 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 2, i32 2
  %36 = load i32, i32* %35, align 8, !tbaa !27
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %79

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 0, i32 3
  %40 = load i32, i32* %39, align 4, !tbaa !26
  %41 = icmp sgt i32 %40, 2
  br i1 %41, label %79, label %42

42:                                               ; preds = %38
  %43 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 1, i32 3
  %44 = load i32, i32* %43, align 4, !tbaa !26
  %45 = icmp eq i32 %44, 1
  br i1 %45, label %46, label %79

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 2, i32 3
  %48 = load i32, i32* %47, align 4, !tbaa !26
  %49 = icmp eq i32 %48, 1
  br i1 %49, label %50, label %79

50:                                               ; preds = %46
  %51 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 0, i32 9
  %52 = load i32, i32* %51, align 4, !tbaa !22
  %53 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 65
  %54 = load i32, i32* %53, align 8, !tbaa !18
  %55 = icmp eq i32 %52, %54
  br i1 %55, label %56, label %79

56:                                               ; preds = %50
  %57 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 1, i32 9
  %58 = load i32, i32* %57, align 4, !tbaa !22
  %59 = icmp eq i32 %58, %52
  br i1 %59, label %60, label %79

60:                                               ; preds = %56
  %61 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 2, i32 9
  %62 = load i32, i32* %61, align 4, !tbaa !22
  %63 = icmp eq i32 %62, %52
  br i1 %63, label %64, label %79

64:                                               ; preds = %60
  %65 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 0, i32 10
  %66 = load i32, i32* %65, align 8, !tbaa !24
  %67 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %68 = load i32, i32* %67, align 4, !tbaa !20
  %69 = icmp eq i32 %66, %68
  br i1 %69, label %70, label %79

70:                                               ; preds = %64
  %71 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 1, i32 10
  %72 = load i32, i32* %71, align 8, !tbaa !24
  %73 = icmp eq i32 %72, %66
  br i1 %73, label %74, label %79

74:                                               ; preds = %70
  %75 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i64 2, i32 10
  %76 = load i32, i32* %75, align 8, !tbaa !24
  %77 = icmp eq i32 %76, %66
  %78 = zext i1 %77 to i8
  ret i8 %78

79:                                               ; preds = %70, %64, %60, %56, %50, %46, %42, %38, %34, %30, %24, %20, %16, %12, %8, %5, %1
  ret i8 0
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpeg_new_colormap(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 83
  %3 = bitcast %struct.jpeg_decomp_master** %2 to %struct.my_decomp_master**
  %4 = load %struct.my_decomp_master*, %struct.my_decomp_master** %3, align 8, !tbaa !40
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %6 = load i32, i32* %5, align 4, !tbaa !2
  %7 = icmp eq i32 %6, 207
  br i1 %7, label %16, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %10 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %9, align 8, !tbaa !10
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 5
  store i32 21, i32* %11, align 8, !tbaa !11
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 6, i32 0, i64 0
  store i32 %6, i32* %12, align 4, !tbaa !14
  %13 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i64 0, i32 0
  %14 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %13, align 8, !tbaa !15
  %15 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %14(%struct.jpeg_common_struct* %15) #6
  br label %16

16:                                               ; preds = %8, %1
  %17 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 20
  %18 = load i8, i8* %17, align 2, !tbaa !35
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %36, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 25
  %22 = load i8, i8* %21, align 1, !tbaa !41
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %36, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 33
  %26 = load i8**, i8*** %25, align 8, !tbaa !42
  %27 = icmp eq i8** %26, null
  br i1 %27, label %36, label %28

28:                                               ; preds = %24
  %29 = getelementptr inbounds %struct.my_decomp_master, %struct.my_decomp_master* %4, i64 0, i32 4
  %30 = load %struct.jpeg_color_quantizer*, %struct.jpeg_color_quantizer** %29, align 8, !tbaa !43
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 93
  store %struct.jpeg_color_quantizer* %30, %struct.jpeg_color_quantizer** %31, align 8, !tbaa !46
  %32 = getelementptr inbounds %struct.jpeg_color_quantizer, %struct.jpeg_color_quantizer* %30, i64 0, i32 3
  %33 = bitcast {}** %32 to void (%struct.jpeg_decompress_struct*)**
  %34 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %33, align 8, !tbaa !47
  tail call void %34(%struct.jpeg_decompress_struct* nonnull %0) #6
  %35 = getelementptr inbounds %struct.my_decomp_master, %struct.my_decomp_master* %4, i64 0, i32 0, i32 2
  store i8 0, i8* %35, align 8, !tbaa !49
  br label %43

36:                                               ; preds = %24, %20, %16
  %37 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %38 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %37, align 8, !tbaa !10
  %39 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %38, i64 0, i32 5
  store i32 47, i32* %39, align 8, !tbaa !11
  %40 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %38, i64 0, i32 0
  %41 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %40, align 8, !tbaa !15
  %42 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %41(%struct.jpeg_common_struct* %42) #6
  br label %43

43:                                               ; preds = %36, %28
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jinit_master_decompress(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  %3 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !50
  %4 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %3, i64 0, i32 0
  %5 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %4, align 8, !tbaa !51
  %6 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %7 = tail call i8* %5(%struct.jpeg_common_struct* %6, i32 1, i64 48) #6
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 83
  %9 = bitcast %struct.jpeg_decomp_master** %8 to i8**
  store i8* %7, i8** %9, align 8, !tbaa !40
  %10 = bitcast i8* %7 to <2 x void (%struct.jpeg_decompress_struct*)*>*
  store <2 x void (%struct.jpeg_decompress_struct*)*> <void (%struct.jpeg_decompress_struct*)* @prepare_for_output_pass, void (%struct.jpeg_decompress_struct*)* @finish_output_pass>, <2 x void (%struct.jpeg_decompress_struct*)*>* %10, align 8, !tbaa !53
  %11 = getelementptr inbounds i8, i8* %7, i64 16
  store i8 0, i8* %11, align 8, !tbaa !49
  %12 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 43
  %13 = load i32, i32* %12, align 8, !tbaa !54
  %14 = icmp eq i32 %13, 8
  br i1 %14, label %22, label %15

15:                                               ; preds = %1
  %16 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %17 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %16, align 8, !tbaa !10
  %18 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %17, i64 0, i32 5
  store i32 16, i32* %18, align 8, !tbaa !11
  %19 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %17, i64 0, i32 6, i32 0, i64 0
  store i32 %13, i32* %19, align 4, !tbaa !14
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %17, i64 0, i32 0
  %21 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %20, align 8, !tbaa !15
  tail call void %21(%struct.jpeg_common_struct* %6) #6
  br label %22

22:                                               ; preds = %15, %1
  tail call void @jpeg_calc_output_dimensions(%struct.jpeg_decompress_struct* nonnull %0) #6
  %23 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !50
  %24 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %23, i64 0, i32 0
  %25 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %24, align 8, !tbaa !51
  %26 = tail call i8* %25(%struct.jpeg_common_struct* %6, i32 1, i64 1280) #6
  %27 = call i64 @llvm.objectsize.i64.p0i8(i8* %26, i1 false, i1 false, i1 false)
  %28 = tail call i8* @__memset_chk(i8* %26, i32 0, i64 512, i64 %27) #6
  %29 = getelementptr inbounds i8, i8* %26, i64 512
  %30 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 68
  store i8* %29, i8** %30, align 8, !tbaa !55
  br label %31

31:                                               ; preds = %22
  %32 = bitcast i8* %29 to <16 x i8>*
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, <16 x i8>* %32, align 1, !tbaa !56
  %33 = getelementptr inbounds i8, i8* %26, i64 528
  %34 = bitcast i8* %33 to <16 x i8>*
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, <16 x i8>* %34, align 1, !tbaa !56
  %35 = getelementptr inbounds i8, i8* %26, i64 544
  %36 = bitcast i8* %35 to <16 x i8>*
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, <16 x i8>* %36, align 1, !tbaa !56
  %37 = getelementptr inbounds i8, i8* %26, i64 560
  %38 = bitcast i8* %37 to <16 x i8>*
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, <16 x i8>* %38, align 1, !tbaa !56
  %39 = getelementptr inbounds i8, i8* %26, i64 576
  %40 = bitcast i8* %39 to <16 x i8>*
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, <16 x i8>* %40, align 1, !tbaa !56
  %41 = getelementptr inbounds i8, i8* %26, i64 592
  %42 = bitcast i8* %41 to <16 x i8>*
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, <16 x i8>* %42, align 1, !tbaa !56
  %43 = getelementptr inbounds i8, i8* %26, i64 608
  %44 = bitcast i8* %43 to <16 x i8>*
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, <16 x i8>* %44, align 1, !tbaa !56
  %45 = getelementptr inbounds i8, i8* %26, i64 624
  %46 = bitcast i8* %45 to <16 x i8>*
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, <16 x i8>* %46, align 1, !tbaa !56
  %47 = getelementptr inbounds i8, i8* %26, i64 640
  %48 = bitcast i8* %47 to <16 x i8>*
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, <16 x i8>* %48, align 1, !tbaa !56
  %49 = getelementptr inbounds i8, i8* %26, i64 656
  %50 = bitcast i8* %49 to <16 x i8>*
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, <16 x i8>* %50, align 1, !tbaa !56
  %51 = getelementptr inbounds i8, i8* %26, i64 672
  %52 = bitcast i8* %51 to <16 x i8>*
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, <16 x i8>* %52, align 1, !tbaa !56
  %53 = getelementptr inbounds i8, i8* %26, i64 688
  %54 = bitcast i8* %53 to <16 x i8>*
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, <16 x i8>* %54, align 1, !tbaa !56
  %55 = getelementptr inbounds i8, i8* %26, i64 704
  %56 = bitcast i8* %55 to <16 x i8>*
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, <16 x i8>* %56, align 1, !tbaa !56
  %57 = getelementptr inbounds i8, i8* %26, i64 720
  %58 = bitcast i8* %57 to <16 x i8>*
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, <16 x i8>* %58, align 1, !tbaa !56
  %59 = getelementptr inbounds i8, i8* %26, i64 736
  %60 = bitcast i8* %59 to <16 x i8>*
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, <16 x i8>* %60, align 1, !tbaa !56
  %61 = getelementptr inbounds i8, i8* %26, i64 752
  %62 = bitcast i8* %61 to <16 x i8>*
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <16 x i8>* %62, align 1, !tbaa !56
  %63 = getelementptr i8, i8* %26, i64 768
  call void @llvm.memset.p0i8.i64(i8* align 1 %63, i8 -1, i64 512, i1 false)
  %64 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %65 = load i32, i32* %64, align 8, !tbaa !57
  %66 = icmp eq i32 %65, 0
  %67 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 27
  br i1 %66, label %75, label %68

68:                                               ; preds = %31
  %69 = load i32, i32* %67, align 4, !tbaa !58
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %75, label %71

71:                                               ; preds = %68
  %72 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  %73 = load i32, i32* %72, align 4, !tbaa !34
  %74 = icmp slt i32 %73, 1
  br i1 %74, label %75, label %84

75:                                               ; preds = %71, %68, %31
  %76 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %77 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %76, align 8, !tbaa !10
  %78 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %77, i64 0, i32 5
  store i32 33, i32* %78, align 8, !tbaa !11
  %79 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %77, i64 0, i32 0
  %80 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %79, align 8, !tbaa !15
  tail call void %80(%struct.jpeg_common_struct* nonnull %6) #6
  %81 = load i32, i32* %67, align 4, !tbaa !58
  %82 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 29
  %83 = load i32, i32* %82, align 4, !tbaa !34
  br label %84

84:                                               ; preds = %75, %71
  %85 = phi i32* [ %82, %75 ], [ %72, %71 ]
  %86 = phi i32 [ %83, %75 ], [ %73, %71 ]
  %87 = phi i32 [ %81, %75 ], [ %69, %71 ]
  %88 = zext i32 %87 to i64
  %89 = sext i32 %86 to i64
  %90 = mul nsw i64 %88, %89
  %91 = and i64 %90, 4294967295
  %92 = icmp eq i64 %91, %90
  br i1 %92, label %99, label %93

93:                                               ; preds = %84
  %94 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %95 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %94, align 8, !tbaa !10
  %96 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %95, i64 0, i32 5
  store i32 72, i32* %96, align 8, !tbaa !11
  %97 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %95, i64 0, i32 0
  %98 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %97, align 8, !tbaa !15
  tail call void %98(%struct.jpeg_common_struct* nonnull %6) #6
  br label %99

99:                                               ; preds = %93, %84
  %100 = getelementptr inbounds i8, i8* %7, i64 24
  %101 = bitcast i8* %100 to i32*
  store i32 0, i32* %101, align 8, !tbaa !59
  %102 = tail call fastcc zeroext i8 @use_merged_upsample(%struct.jpeg_decompress_struct* nonnull %0) #6
  %103 = getelementptr inbounds i8, i8* %7, i64 28
  store i8 %102, i8* %103, align 4, !tbaa !60
  %104 = getelementptr inbounds i8, i8* %7, i64 32
  %105 = getelementptr inbounds i8, i8* %7, i64 40
  %106 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 20
  call void @llvm.memset.p0i8.i64(i8* align 8 %104, i8 0, i64 16, i1 false)
  %107 = load i8, i8* %106, align 2, !tbaa !35
  %108 = icmp eq i8 %107, 0
  br i1 %108, label %117, label %109

109:                                              ; preds = %99
  %110 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %111 = load i8, i8* %110, align 8, !tbaa !61
  %112 = icmp eq i8 %111, 0
  br i1 %112, label %113, label %122

113:                                              ; preds = %109
  %114 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 24
  store i8 0, i8* %114, align 8, !tbaa !62
  %115 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 25
  store i8 0, i8* %115, align 1, !tbaa !41
  %116 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  store i8 0, i8* %116, align 2, !tbaa !63
  br label %122

117:                                              ; preds = %99
  %118 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 24
  store i8 0, i8* %118, align 8, !tbaa !62
  %119 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 25
  store i8 0, i8* %119, align 1, !tbaa !41
  %120 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  store i8 0, i8* %120, align 2, !tbaa !63
  %121 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 16
  br label %176

122:                                              ; preds = %113, %109
  %123 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 16
  %124 = load i8, i8* %123, align 1, !tbaa !64
  %125 = icmp eq i8 %124, 0
  br i1 %125, label %132, label %126

126:                                              ; preds = %122
  %127 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %128 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %127, align 8, !tbaa !10
  %129 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %128, i64 0, i32 5
  store i32 48, i32* %129, align 8, !tbaa !11
  %130 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %128, i64 0, i32 0
  %131 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %130, align 8, !tbaa !15
  tail call void %131(%struct.jpeg_common_struct* nonnull %6) #6
  br label %132

132:                                              ; preds = %126, %122
  %133 = load i32, i32* %85, align 4, !tbaa !34
  %134 = icmp eq i32 %133, 3
  br i1 %134, label %140, label %135

135:                                              ; preds = %132
  %136 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 24
  store i8 1, i8* %136, align 8, !tbaa !62
  %137 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 25
  store i8 0, i8* %137, align 1, !tbaa !41
  %138 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  store i8 0, i8* %138, align 2, !tbaa !63
  %139 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 33
  store i8** null, i8*** %139, align 8, !tbaa !42
  br label %154

140:                                              ; preds = %132
  %141 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 33
  %142 = load i8**, i8*** %141, align 8, !tbaa !42
  %143 = icmp eq i8** %142, null
  br i1 %143, label %146, label %144

144:                                              ; preds = %140
  %145 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 25
  store i8 1, i8* %145, align 1, !tbaa !41
  br label %154

146:                                              ; preds = %140
  %147 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 22
  %148 = load i8, i8* %147, align 8, !tbaa !65
  %149 = icmp eq i8 %148, 0
  br i1 %149, label %152, label %150

150:                                              ; preds = %146
  %151 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  store i8 1, i8* %151, align 2, !tbaa !63
  br label %154

152:                                              ; preds = %146
  %153 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 24
  store i8 1, i8* %153, align 8, !tbaa !62
  br label %154

154:                                              ; preds = %152, %150, %144, %135
  %155 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 24
  %156 = load i8, i8* %155, align 8, !tbaa !62
  %157 = icmp eq i8 %156, 0
  br i1 %157, label %163, label %158

158:                                              ; preds = %154
  tail call void @jinit_1pass_quantizer(%struct.jpeg_decompress_struct* nonnull %0) #6
  %159 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 93
  %160 = bitcast %struct.jpeg_color_quantizer** %159 to i64*
  %161 = load i64, i64* %160, align 8, !tbaa !46
  %162 = bitcast i8* %104 to i64*
  store i64 %161, i64* %162, align 8, !tbaa !66
  br label %163

163:                                              ; preds = %158, %154
  %164 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  %165 = load i8, i8* %164, align 2, !tbaa !63
  %166 = icmp eq i8 %165, 0
  br i1 %166, label %167, label %171

167:                                              ; preds = %163
  %168 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 25
  %169 = load i8, i8* %168, align 1, !tbaa !41
  %170 = icmp eq i8 %169, 0
  br i1 %170, label %176, label %171

171:                                              ; preds = %167, %163
  tail call void @jinit_2pass_quantizer(%struct.jpeg_decompress_struct* nonnull %0) #6
  %172 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 93
  %173 = bitcast %struct.jpeg_color_quantizer** %172 to i64*
  %174 = load i64, i64* %173, align 8, !tbaa !46
  %175 = bitcast i8* %105 to i64*
  store i64 %174, i64* %175, align 8, !tbaa !43
  br label %176

176:                                              ; preds = %171, %167, %117
  %177 = phi i8* [ %121, %117 ], [ %123, %167 ], [ %123, %171 ]
  %178 = load i8, i8* %177, align 1, !tbaa !64
  %179 = icmp eq i8 %178, 0
  br i1 %179, label %180, label %188

180:                                              ; preds = %176
  %181 = load i8, i8* %103, align 4, !tbaa !60
  %182 = icmp eq i8 %181, 0
  br i1 %182, label %184, label %183

183:                                              ; preds = %180
  tail call void @jinit_merged_upsampler(%struct.jpeg_decompress_struct* nonnull %0) #6
  br label %185

184:                                              ; preds = %180
  tail call void @jinit_color_deconverter(%struct.jpeg_decompress_struct* nonnull %0) #6
  tail call void @jinit_upsampler(%struct.jpeg_decompress_struct* nonnull %0) #6
  br label %185

185:                                              ; preds = %184, %183
  %186 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  %187 = load i8, i8* %186, align 2, !tbaa !63
  tail call void @jinit_d_post_controller(%struct.jpeg_decompress_struct* nonnull %0, i8 zeroext %187) #6
  br label %188

188:                                              ; preds = %185, %176
  tail call void @jinit_inverse_dct(%struct.jpeg_decompress_struct* nonnull %0) #6
  %189 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 47
  %190 = load i8, i8* %189, align 2, !tbaa !67
  %191 = icmp eq i8 %190, 0
  br i1 %191, label %193, label %192

192:                                              ; preds = %188
  tail call void @jinit_arith_decoder(%struct.jpeg_decompress_struct* nonnull %0) #6
  br label %194

193:                                              ; preds = %188
  tail call void @jinit_huff_decoder(%struct.jpeg_decompress_struct* nonnull %0) #6
  br label %194

194:                                              ; preds = %193, %192
  %195 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 87
  %196 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %195, align 8, !tbaa !68
  %197 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %196, i64 0, i32 4
  %198 = load i8, i8* %197, align 8, !tbaa !69
  %199 = icmp eq i8 %198, 0
  br i1 %199, label %200, label %204

200:                                              ; preds = %194
  %201 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %202 = load i8, i8* %201, align 8, !tbaa !61
  %203 = icmp ne i8 %202, 0
  br label %204

204:                                              ; preds = %200, %194
  %205 = phi i1 [ true, %194 ], [ %203, %200 ]
  %206 = zext i1 %205 to i8
  tail call void @jinit_d_coef_controller(%struct.jpeg_decompress_struct* nonnull %0, i8 zeroext %206) #6
  %207 = load i8, i8* %177, align 1, !tbaa !64
  %208 = icmp eq i8 %207, 0
  br i1 %208, label %209, label %210

209:                                              ; preds = %204
  tail call void @jinit_d_main_controller(%struct.jpeg_decompress_struct* nonnull %0, i8 zeroext 0) #6
  br label %210

210:                                              ; preds = %209, %204
  %211 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !50
  %212 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %211, i64 0, i32 6
  %213 = bitcast {}** %212 to void (%struct.jpeg_common_struct*)**
  %214 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %213, align 8, !tbaa !71
  tail call void %214(%struct.jpeg_common_struct* nonnull %6) #6
  %215 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %195, align 8, !tbaa !68
  %216 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %215, i64 0, i32 2
  %217 = bitcast {}** %216 to void (%struct.jpeg_decompress_struct*)**
  %218 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %217, align 8, !tbaa !72
  tail call void %218(%struct.jpeg_decompress_struct* nonnull %0) #6
  %219 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %220 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %219, align 8, !tbaa !73
  %221 = icmp eq %struct.jpeg_progress_mgr* %220, null
  br i1 %221, label %255, label %222

222:                                              ; preds = %210
  %223 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %224 = load i8, i8* %223, align 8, !tbaa !61
  %225 = icmp eq i8 %224, 0
  br i1 %225, label %226, label %255

226:                                              ; preds = %222
  %227 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %195, align 8, !tbaa !68
  %228 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %227, i64 0, i32 4
  %229 = load i8, i8* %228, align 8, !tbaa !69
  %230 = icmp eq i8 %229, 0
  br i1 %230, label %255, label %231

231:                                              ; preds = %226
  %232 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 46
  %233 = load i8, i8* %232, align 1, !tbaa !74
  %234 = icmp eq i8 %233, 0
  %235 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %236 = load i32, i32* %235, align 8, !tbaa !17
  %237 = mul nsw i32 %236, 3
  %238 = add nsw i32 %237, 2
  %239 = select i1 %234, i32 %236, i32 %238
  %240 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %220, i64 0, i32 1
  store i64 0, i64* %240, align 8, !tbaa !75
  %241 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 67
  %242 = load i32, i32* %241, align 8, !tbaa !77
  %243 = zext i32 %242 to i64
  %244 = sext i32 %239 to i64
  %245 = mul nsw i64 %244, %243
  %246 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %220, i64 0, i32 2
  store i64 %245, i64* %246, align 8, !tbaa !78
  %247 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %220, i64 0, i32 3
  store i32 0, i32* %247, align 8, !tbaa !79
  %248 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  %249 = load i8, i8* %248, align 2, !tbaa !63
  %250 = icmp ne i8 %249, 0
  %251 = select i1 %250, i32 3, i32 2
  %252 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %220, i64 0, i32 4
  store i32 %251, i32* %252, align 4, !tbaa !80
  %253 = load i32, i32* %101, align 8, !tbaa !59
  %254 = add nsw i32 %253, 1
  store i32 %254, i32* %101, align 8, !tbaa !59
  br label %255

255:                                              ; preds = %231, %226, %222, %210
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @prepare_for_output_pass(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 83
  %3 = bitcast %struct.jpeg_decomp_master** %2 to %struct.my_decomp_master**
  %4 = load %struct.my_decomp_master*, %struct.my_decomp_master** %3, align 8, !tbaa !40
  %5 = getelementptr inbounds %struct.my_decomp_master, %struct.my_decomp_master* %4, i64 0, i32 0, i32 2
  %6 = load i8, i8* %5, align 8, !tbaa !49
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %21, label %8

8:                                                ; preds = %1
  store i8 0, i8* %5, align 8, !tbaa !49
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 93
  %10 = load %struct.jpeg_color_quantizer*, %struct.jpeg_color_quantizer** %9, align 8, !tbaa !46
  %11 = getelementptr inbounds %struct.jpeg_color_quantizer, %struct.jpeg_color_quantizer* %10, i64 0, i32 0
  %12 = load void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8)** %11, align 8, !tbaa !81
  tail call void %12(%struct.jpeg_decompress_struct* nonnull %0, i8 zeroext 0) #6
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 86
  %14 = load %struct.jpeg_d_post_controller*, %struct.jpeg_d_post_controller** %13, align 8, !tbaa !82
  %15 = getelementptr inbounds %struct.jpeg_d_post_controller, %struct.jpeg_d_post_controller* %14, i64 0, i32 0
  %16 = load void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i32)** %15, align 8, !tbaa !83
  tail call void %16(%struct.jpeg_decompress_struct* nonnull %0, i32 2) #6
  %17 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %18 = load %struct.jpeg_d_main_controller*, %struct.jpeg_d_main_controller** %17, align 8, !tbaa !85
  %19 = getelementptr inbounds %struct.jpeg_d_main_controller, %struct.jpeg_d_main_controller* %18, i64 0, i32 0
  %20 = load void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i32)** %19, align 8, !tbaa !86
  tail call void %20(%struct.jpeg_decompress_struct* nonnull %0, i32 2) #6
  br label %107

21:                                               ; preds = %1
  %22 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 20
  %23 = load i8, i8* %22, align 2, !tbaa !35
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %60, label %25

25:                                               ; preds = %21
  %26 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 33
  %27 = load i8**, i8*** %26, align 8, !tbaa !42
  %28 = icmp eq i8** %27, null
  br i1 %28, label %29, label %60

29:                                               ; preds = %25
  %30 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 22
  %31 = load i8, i8* %30, align 8, !tbaa !65
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %43, label %33

33:                                               ; preds = %29
  %34 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  %35 = load i8, i8* %34, align 2, !tbaa !63
  %36 = icmp eq i8 %35, 0
  br i1 %36, label %43, label %37

37:                                               ; preds = %33
  %38 = getelementptr inbounds %struct.my_decomp_master, %struct.my_decomp_master* %4, i64 0, i32 4
  %39 = bitcast %struct.jpeg_color_quantizer** %38 to i64*
  %40 = load i64, i64* %39, align 8, !tbaa !43
  %41 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 93
  %42 = bitcast %struct.jpeg_color_quantizer** %41 to i64*
  store i64 %40, i64* %42, align 8, !tbaa !46
  store i8 1, i8* %5, align 8, !tbaa !49
  br label %60

43:                                               ; preds = %33, %29
  %44 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 24
  %45 = load i8, i8* %44, align 8, !tbaa !62
  %46 = icmp eq i8 %45, 0
  br i1 %46, label %53, label %47

47:                                               ; preds = %43
  %48 = getelementptr inbounds %struct.my_decomp_master, %struct.my_decomp_master* %4, i64 0, i32 3
  %49 = bitcast %struct.jpeg_color_quantizer** %48 to i64*
  %50 = load i64, i64* %49, align 8, !tbaa !66
  %51 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 93
  %52 = bitcast %struct.jpeg_color_quantizer** %51 to i64*
  store i64 %50, i64* %52, align 8, !tbaa !46
  br label %60

53:                                               ; preds = %43
  %54 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %55 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %54, align 8, !tbaa !10
  %56 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %55, i64 0, i32 5
  store i32 47, i32* %56, align 8, !tbaa !11
  %57 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %55, i64 0, i32 0
  %58 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %57, align 8, !tbaa !15
  %59 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %58(%struct.jpeg_common_struct* %59) #6
  br label %60

60:                                               ; preds = %53, %47, %37, %25, %21
  %61 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 90
  %62 = bitcast %struct.jpeg_inverse_dct** %61 to void (%struct.jpeg_decompress_struct*)***
  %63 = load void (%struct.jpeg_decompress_struct*)**, void (%struct.jpeg_decompress_struct*)*** %62, align 8, !tbaa !88
  %64 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %63, align 8, !tbaa !89
  tail call void %64(%struct.jpeg_decompress_struct* nonnull %0) #6
  %65 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 85
  %66 = load %struct.jpeg_d_coef_controller*, %struct.jpeg_d_coef_controller** %65, align 8, !tbaa !91
  %67 = getelementptr inbounds %struct.jpeg_d_coef_controller, %struct.jpeg_d_coef_controller* %66, i64 0, i32 2
  %68 = bitcast {}** %67 to void (%struct.jpeg_decompress_struct*)**
  %69 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %68, align 8, !tbaa !92
  tail call void %69(%struct.jpeg_decompress_struct* nonnull %0) #6
  %70 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 16
  %71 = load i8, i8* %70, align 1, !tbaa !64
  %72 = icmp eq i8 %71, 0
  br i1 %72, label %73, label %107

73:                                               ; preds = %60
  %74 = getelementptr inbounds %struct.my_decomp_master, %struct.my_decomp_master* %4, i64 0, i32 2
  %75 = load i8, i8* %74, align 4, !tbaa !60
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %73
  %78 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 92
  %79 = bitcast %struct.jpeg_color_deconverter** %78 to void (%struct.jpeg_decompress_struct*)***
  %80 = load void (%struct.jpeg_decompress_struct*)**, void (%struct.jpeg_decompress_struct*)*** %79, align 8, !tbaa !94
  %81 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %80, align 8, !tbaa !95
  tail call void %81(%struct.jpeg_decompress_struct* nonnull %0) #6
  br label %82

82:                                               ; preds = %77, %73
  %83 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 91
  %84 = bitcast %struct.jpeg_upsampler** %83 to void (%struct.jpeg_decompress_struct*)***
  %85 = load void (%struct.jpeg_decompress_struct*)**, void (%struct.jpeg_decompress_struct*)*** %84, align 8, !tbaa !97
  %86 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %85, align 8, !tbaa !98
  tail call void %86(%struct.jpeg_decompress_struct* nonnull %0) #6
  %87 = load i8, i8* %22, align 2, !tbaa !35
  %88 = icmp eq i8 %87, 0
  br i1 %88, label %95, label %89

89:                                               ; preds = %82
  %90 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 93
  %91 = load %struct.jpeg_color_quantizer*, %struct.jpeg_color_quantizer** %90, align 8, !tbaa !46
  %92 = getelementptr inbounds %struct.jpeg_color_quantizer, %struct.jpeg_color_quantizer* %91, i64 0, i32 0
  %93 = load void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8)** %92, align 8, !tbaa !81
  %94 = load i8, i8* %5, align 8, !tbaa !49
  tail call void %93(%struct.jpeg_decompress_struct* nonnull %0, i8 zeroext %94) #6
  br label %95

95:                                               ; preds = %89, %82
  %96 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 86
  %97 = load %struct.jpeg_d_post_controller*, %struct.jpeg_d_post_controller** %96, align 8, !tbaa !82
  %98 = getelementptr inbounds %struct.jpeg_d_post_controller, %struct.jpeg_d_post_controller* %97, i64 0, i32 0
  %99 = load void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i32)** %98, align 8, !tbaa !83
  %100 = load i8, i8* %5, align 8, !tbaa !49
  %101 = icmp ne i8 %100, 0
  %102 = select i1 %101, i32 3, i32 0
  tail call void %99(%struct.jpeg_decompress_struct* nonnull %0, i32 %102) #6
  %103 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %104 = load %struct.jpeg_d_main_controller*, %struct.jpeg_d_main_controller** %103, align 8, !tbaa !85
  %105 = getelementptr inbounds %struct.jpeg_d_main_controller, %struct.jpeg_d_main_controller* %104, i64 0, i32 0
  %106 = load void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i32)** %105, align 8, !tbaa !86
  tail call void %106(%struct.jpeg_decompress_struct* nonnull %0, i32 0) #6
  br label %107

107:                                              ; preds = %95, %60, %8
  %108 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %109 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %108, align 8, !tbaa !73
  %110 = icmp eq %struct.jpeg_progress_mgr* %109, null
  br i1 %110, label %135, label %111

111:                                              ; preds = %107
  %112 = getelementptr inbounds %struct.my_decomp_master, %struct.my_decomp_master* %4, i64 0, i32 1
  %113 = load i32, i32* %112, align 8, !tbaa !59
  %114 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %109, i64 0, i32 3
  store i32 %113, i32* %114, align 8, !tbaa !79
  %115 = load i8, i8* %5, align 8, !tbaa !49
  %116 = icmp ne i8 %115, 0
  %117 = select i1 %116, i32 2, i32 1
  %118 = add nsw i32 %117, %113
  %119 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %109, i64 0, i32 4
  store i32 %118, i32* %119, align 4, !tbaa !80
  %120 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %121 = load i8, i8* %120, align 8, !tbaa !61
  %122 = icmp eq i8 %121, 0
  br i1 %122, label %135, label %123

123:                                              ; preds = %111
  %124 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 87
  %125 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %124, align 8, !tbaa !68
  %126 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %125, i64 0, i32 5
  %127 = load i8, i8* %126, align 1, !tbaa !100
  %128 = icmp eq i8 %127, 0
  br i1 %128, label %129, label %135

129:                                              ; preds = %123
  %130 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 26
  %131 = load i8, i8* %130, align 2, !tbaa !63
  %132 = icmp ne i8 %131, 0
  %133 = select i1 %132, i32 2, i32 1
  %134 = add nsw i32 %118, %133
  store i32 %134, i32* %119, align 4, !tbaa !80
  br label %135

135:                                              ; preds = %129, %123, %111, %107
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @finish_output_pass(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 83
  %3 = bitcast %struct.jpeg_decomp_master** %2 to %struct.my_decomp_master**
  %4 = load %struct.my_decomp_master*, %struct.my_decomp_master** %3, align 8, !tbaa !40
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 20
  %6 = load i8, i8* %5, align 2, !tbaa !35
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 93
  %10 = load %struct.jpeg_color_quantizer*, %struct.jpeg_color_quantizer** %9, align 8, !tbaa !46
  %11 = getelementptr inbounds %struct.jpeg_color_quantizer, %struct.jpeg_color_quantizer* %10, i64 0, i32 2
  %12 = bitcast {}** %11 to void (%struct.jpeg_decompress_struct*)**
  %13 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %12, align 8, !tbaa !101
  tail call void %13(%struct.jpeg_decompress_struct* nonnull %0) #6
  br label %14

14:                                               ; preds = %8, %1
  %15 = getelementptr inbounds %struct.my_decomp_master, %struct.my_decomp_master* %4, i64 0, i32 1
  %16 = load i32, i32* %15, align 8, !tbaa !59
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %15, align 8, !tbaa !59
  ret void
}

declare void @jinit_1pass_quantizer(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_2pass_quantizer(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_merged_upsampler(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_color_deconverter(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_upsampler(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_d_post_controller(%struct.jpeg_decompress_struct*, i8 zeroext) local_unnamed_addr #1

declare void @jinit_inverse_dct(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_arith_decoder(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_huff_decoder(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_d_coef_controller(%struct.jpeg_decompress_struct*, i8 zeroext) local_unnamed_addr #1

declare void @jinit_d_main_controller(%struct.jpeg_decompress_struct*, i8 zeroext) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 36}
!3 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !5, i64 88, !5, i64 89, !5, i64 92, !5, i64 96, !5, i64 97, !5, i64 98, !5, i64 100, !5, i64 104, !7, i64 108, !5, i64 112, !5, i64 113, !5, i64 114, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !4, i64 144, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !4, i64 176, !5, i64 184, !5, i64 216, !5, i64 248, !7, i64 280, !4, i64 288, !5, i64 296, !5, i64 297, !5, i64 298, !5, i64 299, !5, i64 315, !5, i64 331, !7, i64 348, !5, i64 352, !5, i64 353, !5, i64 354, !5, i64 355, !9, i64 356, !9, i64 358, !5, i64 360, !5, i64 361, !5, i64 364, !5, i64 368, !4, i64 376, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !4, i64 408, !7, i64 416, !5, i64 424, !7, i64 456, !7, i64 460, !7, i64 464, !5, i64 468, !7, i64 508, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !4, i64 528, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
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
!16 = !{!3, !4, i64 288}
!17 = !{!3, !7, i64 56}
!18 = !{!3, !7, i64 392}
!19 = !{!3, !5, i64 96}
!20 = !{!3, !7, i64 396}
!21 = !{!3, !7, i64 384}
!22 = !{!23, !7, i64 36}
!23 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !5, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !4, i64 80, !4, i64 88}
!24 = !{!23, !7, i64 40}
!25 = !{!3, !7, i64 388}
!26 = !{!23, !7, i64 12}
!27 = !{!23, !7, i64 8}
!28 = !{!3, !7, i64 48}
!29 = !{!3, !7, i64 524}
!30 = !{!23, !7, i64 44}
!31 = !{!3, !7, i64 52}
!32 = !{!23, !7, i64 48}
!33 = !{!3, !5, i64 64}
!34 = !{!3, !7, i64 124}
!35 = !{!3, !5, i64 98}
!36 = !{!3, !7, i64 128}
!37 = !{!3, !5, i64 368}
!38 = !{!3, !5, i64 60}
!39 = !{!3, !5, i64 364}
!40 = !{!3, !4, i64 544}
!41 = !{!3, !5, i64 113}
!42 = !{!3, !4, i64 144}
!43 = !{!44, !4, i64 40}
!44 = !{!"", !45, i64 0, !7, i64 24, !5, i64 28, !4, i64 32, !4, i64 40}
!45 = !{!"jpeg_decomp_master", !4, i64 0, !4, i64 8, !5, i64 16}
!46 = !{!3, !4, i64 624}
!47 = !{!48, !4, i64 24}
!48 = !{!"jpeg_color_quantizer", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!49 = !{!44, !5, i64 16}
!50 = !{!3, !4, i64 8}
!51 = !{!52, !4, i64 0}
!52 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !13, i64 88, !13, i64 96}
!53 = !{!4, !4, i64 0}
!54 = !{!3, !7, i64 280}
!55 = !{!3, !4, i64 408}
!56 = !{!5, !5, i64 0}
!57 = !{!3, !7, i64 120}
!58 = !{!3, !7, i64 116}
!59 = !{!44, !7, i64 24}
!60 = !{!44, !5, i64 28}
!61 = !{!3, !5, i64 88}
!62 = !{!3, !5, i64 112}
!63 = !{!3, !5, i64 114}
!64 = !{!3, !5, i64 89}
!65 = !{!3, !5, i64 104}
!66 = !{!44, !4, i64 32}
!67 = !{!3, !5, i64 298}
!68 = !{!3, !4, i64 576}
!69 = !{!70, !5, i64 32}
!70 = !{!"jpeg_input_controller", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !5, i64 33}
!71 = !{!52, !4, i64 48}
!72 = !{!70, !4, i64 16}
!73 = !{!3, !4, i64 16}
!74 = !{!3, !5, i64 297}
!75 = !{!76, !13, i64 8}
!76 = !{!"jpeg_progress_mgr", !4, i64 0, !13, i64 8, !13, i64 16, !7, i64 24, !7, i64 28}
!77 = !{!3, !7, i64 400}
!78 = !{!76, !13, i64 16}
!79 = !{!76, !7, i64 24}
!80 = !{!76, !7, i64 28}
!81 = !{!48, !4, i64 0}
!82 = !{!3, !4, i64 568}
!83 = !{!84, !4, i64 0}
!84 = !{!"jpeg_d_post_controller", !4, i64 0, !4, i64 8}
!85 = !{!3, !4, i64 552}
!86 = !{!87, !4, i64 0}
!87 = !{!"jpeg_d_main_controller", !4, i64 0, !4, i64 8}
!88 = !{!3, !4, i64 600}
!89 = !{!90, !4, i64 0}
!90 = !{!"jpeg_inverse_dct", !4, i64 0, !5, i64 8}
!91 = !{!3, !4, i64 560}
!92 = !{!93, !4, i64 16}
!93 = !{!"jpeg_d_coef_controller", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!94 = !{!3, !4, i64 616}
!95 = !{!96, !4, i64 0}
!96 = !{!"jpeg_color_deconverter", !4, i64 0, !4, i64 8}
!97 = !{!3, !4, i64 608}
!98 = !{!99, !4, i64 0}
!99 = !{!"jpeg_upsampler", !4, i64 0, !4, i64 8, !5, i64 16}
!100 = !{!70, !5, i64 33}
!101 = !{!48, !4, i64 16}
