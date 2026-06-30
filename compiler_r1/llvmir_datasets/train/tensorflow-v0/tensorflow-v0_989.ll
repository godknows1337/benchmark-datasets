; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/989.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jcprepct.c"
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
%struct.jpeg_marker_writer = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i32, i32)*, {}* }
%struct.jpeg_color_converter = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)* }
%struct.jpeg_downsampler = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, i32 }
%struct.jpeg_forward_dct = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* }
%struct.jpeg_entropy_encoder = type { {}*, i32 (%struct.jpeg_compress_struct*, [64 x i16]**)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.my_prep_controller = type { %struct.jpeg_c_prep_controller, [10 x i8**], i32, i32, i32, i32 }

; Function Attrs: nounwind ssp uwtable
define void @jinit_c_prep_controller(%struct.jpeg_compress_struct* %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp eq i32 %1, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %2
  %5 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  br label %13

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %8 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 5
  store i32 4, i32* %9, align 8, !tbaa !10
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 0
  %11 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %10, align 8, !tbaa !13
  %12 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %11(%struct.jpeg_common_struct* %12) #4
  br label %13

13:                                               ; preds = %6, %4
  %14 = phi %struct.jpeg_common_struct* [ %5, %4 ], [ %12, %6 ]
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %16 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %17 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %16, i64 0, i32 0
  %18 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %17, align 8, !tbaa !15
  %19 = tail call i8* %18(%struct.jpeg_common_struct* %14, i32 1, i64 112) #4
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 56
  %21 = bitcast %struct.jpeg_c_prep_controller** %20 to i8**
  store i8* %19, i8** %21, align 8, !tbaa !17
  %22 = bitcast i8* %19 to void (%struct.jpeg_compress_struct*, i32)**
  store void (%struct.jpeg_compress_struct*, i32)* @start_pass_prep, void (%struct.jpeg_compress_struct*, i32)** %22, align 8, !tbaa !18
  %23 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 60
  %24 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %23, align 8, !tbaa !21
  %25 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %24, i64 0, i32 2
  %26 = load i32, i32* %25, align 8, !tbaa !22
  %27 = icmp eq i32 %26, 0
  %28 = getelementptr inbounds i8, i8* %19, i64 8
  %29 = bitcast i8* %28 to void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)**
  %30 = bitcast i8* %19 to %struct.my_prep_controller*
  br i1 %27, label %291, label %31

31:                                               ; preds = %13
  store void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* @pre_process_context, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)** %29, align 8, !tbaa !24
  %32 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 42
  %33 = load i32, i32* %32, align 4, !tbaa !25
  %34 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %35 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %34, i64 0, i32 0
  %36 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %35, align 8, !tbaa !15
  %37 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 13
  %38 = load i32, i32* %37, align 4, !tbaa !26
  %39 = mul i32 %33, 5
  %40 = mul i32 %38, %39
  %41 = sext i32 %40 to i64
  %42 = shl nsw i64 %41, 3
  %43 = tail call i8* %36(%struct.jpeg_common_struct* %14, i32 1, i64 %42) #4
  %44 = bitcast i8* %43 to i8**
  %45 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 15
  %46 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %45, align 8, !tbaa !27
  %47 = load i32, i32* %37, align 4, !tbaa !26
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %331

49:                                               ; preds = %31
  %50 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 41
  %51 = mul nsw i32 %33, 3
  %52 = sext i32 %33 to i64
  %53 = sext i32 %51 to i64
  %54 = shl nsw i64 %53, 3
  %55 = icmp sgt i32 %33, 0
  %56 = sext i32 %39 to i64
  br i1 %55, label %58, label %57

57:                                               ; preds = %49
  br label %259

58:                                               ; preds = %49
  %59 = shl i32 %33, 2
  %60 = shl i32 %33, 1
  %61 = sext i32 %60 to i64
  %62 = sext i32 %59 to i64
  %63 = zext i32 %33 to i64
  %64 = shl nsw i64 %56, 3
  %65 = shl nuw nsw i64 %63, 3
  %66 = shl nsw i64 %62, 3
  %67 = add nsw i64 %66, %65
  %68 = add nsw i64 %61, %63
  %69 = add nsw i64 %63, -1
  %70 = icmp ult i32 %33, 8
  %71 = and i32 %33, 7
  %72 = zext i32 %71 to i64
  %73 = sub nsw i64 %63, %72
  %74 = icmp eq i64 %73, 0
  %75 = icmp eq i32 %71, 0
  br label %76

76:                                               ; preds = %251, %58
  %77 = phi i64 [ 0, %58 ], [ %254, %251 ]
  %78 = phi i8** [ %44, %58 ], [ %253, %251 ]
  %79 = phi %struct.jpeg_component_info* [ %46, %58 ], [ %255, %251 ]
  %80 = mul i64 %64, %77
  %81 = getelementptr i8, i8* %43, i64 %80
  %82 = add i64 %65, %80
  %83 = getelementptr i8, i8* %43, i64 %82
  %84 = add i64 %66, %80
  %85 = getelementptr i8, i8* %43, i64 %84
  %86 = add i64 %67, %80
  %87 = getelementptr i8, i8* %43, i64 %86
  %88 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %89 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %88, i64 0, i32 2
  %90 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %89, align 8, !tbaa !28
  %91 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %79, i64 0, i32 7
  %92 = load i32, i32* %91, align 4, !tbaa !29
  %93 = zext i32 %92 to i64
  %94 = shl nuw nsw i64 %93, 3
  %95 = load i32, i32* %50, align 8, !tbaa !31
  %96 = sext i32 %95 to i64
  %97 = mul nsw i64 %94, %96
  %98 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %79, i64 0, i32 2
  %99 = load i32, i32* %98, align 8, !tbaa !32
  %100 = sext i32 %99 to i64
  %101 = sdiv i64 %97, %100
  %102 = trunc i64 %101 to i32
  %103 = tail call i8** %90(%struct.jpeg_common_struct* nonnull %14, i32 1, i32 %102, i32 %51) #4
  %104 = bitcast i8** %103 to i8*
  %105 = getelementptr inbounds i8*, i8** %78, i64 %52
  %106 = bitcast i8** %105 to i8*
  %107 = call i64 @llvm.objectsize.i64.p0i8(i8* %106, i1 false, i1 false, i1 false)
  %108 = tail call i8* @__memcpy_chk(i8* %106, i8* %104, i64 %54, i64 %107) #4
  br i1 %70, label %164, label %109

109:                                              ; preds = %76
  br i1 %74, label %164, label %110

110:                                              ; preds = %109
  %111 = getelementptr i8*, i8** %103, i64 %61
  %112 = bitcast i8** %111 to i8*
  %113 = getelementptr i8*, i8** %103, i64 %68
  %114 = bitcast i8** %113 to i8*
  %115 = getelementptr i8*, i8** %103, i64 %63
  %116 = bitcast i8** %115 to i8*
  %117 = icmp ult i8* %81, %87
  %118 = icmp ult i8* %85, %83
  %119 = and i1 %117, %118
  %120 = icmp ult i8* %81, %114
  %121 = icmp ult i8* %112, %83
  %122 = and i1 %120, %121
  %123 = or i1 %119, %122
  %124 = icmp ult i8* %81, %116
  %125 = icmp ult i8* %104, %83
  %126 = and i1 %124, %125
  %127 = or i1 %123, %126
  %128 = icmp ult i8* %85, %114
  %129 = icmp ult i8* %112, %87
  %130 = and i1 %128, %129
  %131 = or i1 %127, %130
  %132 = icmp ult i8* %85, %116
  %133 = icmp ult i8* %104, %87
  %134 = and i1 %132, %133
  %135 = or i1 %131, %134
  br i1 %135, label %164, label %136

136:                                              ; preds = %110
  br label %137

137:                                              ; preds = %137, %136
  %138 = phi i64 [ %161, %137 ], [ 0, %136 ]
  %139 = add nsw i64 %138, %61
  %140 = getelementptr inbounds i8*, i8** %103, i64 %139
  %141 = bitcast i8** %140 to <4 x i64>*
  %142 = load <4 x i64>, <4 x i64>* %141, align 8, !tbaa !33, !alias.scope !34
  %143 = getelementptr i8*, i8** %140, i64 4
  %144 = bitcast i8** %143 to <4 x i64>*
  %145 = load <4 x i64>, <4 x i64>* %144, align 8, !tbaa !33, !alias.scope !34
  %146 = getelementptr inbounds i8*, i8** %78, i64 %138
  %147 = bitcast i8** %146 to <4 x i64>*
  store <4 x i64> %142, <4 x i64>* %147, align 8, !tbaa !33, !alias.scope !37, !noalias !39
  %148 = getelementptr i8*, i8** %146, i64 4
  %149 = bitcast i8** %148 to <4 x i64>*
  store <4 x i64> %145, <4 x i64>* %149, align 8, !tbaa !33, !alias.scope !37, !noalias !39
  %150 = getelementptr inbounds i8*, i8** %103, i64 %138
  %151 = bitcast i8** %150 to <4 x i64>*
  %152 = load <4 x i64>, <4 x i64>* %151, align 8, !tbaa !33, !alias.scope !42
  %153 = getelementptr i8*, i8** %150, i64 4
  %154 = bitcast i8** %153 to <4 x i64>*
  %155 = load <4 x i64>, <4 x i64>* %154, align 8, !tbaa !33, !alias.scope !42
  %156 = add nsw i64 %138, %62
  %157 = getelementptr inbounds i8*, i8** %78, i64 %156
  %158 = bitcast i8** %157 to <4 x i64>*
  store <4 x i64> %152, <4 x i64>* %158, align 8, !tbaa !33, !alias.scope !43, !noalias !44
  %159 = getelementptr i8*, i8** %157, i64 4
  %160 = bitcast i8** %159 to <4 x i64>*
  store <4 x i64> %155, <4 x i64>* %160, align 8, !tbaa !33, !alias.scope !43, !noalias !44
  %161 = add i64 %138, 8
  %162 = icmp eq i64 %161, %73
  br i1 %162, label %163, label %137, !llvm.loop !45

163:                                              ; preds = %137
  br i1 %75, label %251, label %164

164:                                              ; preds = %163, %110, %109, %76
  %165 = phi i64 [ 0, %110 ], [ 0, %109 ], [ 0, %76 ], [ %73, %163 ]
  %166 = sub nsw i64 %63, %165
  %167 = sub nsw i64 %69, %165
  %168 = and i64 %166, 3
  %169 = icmp eq i64 %168, 0
  br i1 %169, label %190, label %170

170:                                              ; preds = %164
  br label %171

171:                                              ; preds = %171, %170
  %172 = phi i64 [ %186, %171 ], [ %165, %170 ]
  %173 = phi i64 [ %187, %171 ], [ %168, %170 ]
  %174 = add nsw i64 %172, %61
  %175 = getelementptr inbounds i8*, i8** %103, i64 %174
  %176 = bitcast i8** %175 to i64*
  %177 = load i64, i64* %176, align 8, !tbaa !33
  %178 = getelementptr inbounds i8*, i8** %78, i64 %172
  %179 = bitcast i8** %178 to i64*
  store i64 %177, i64* %179, align 8, !tbaa !33
  %180 = getelementptr inbounds i8*, i8** %103, i64 %172
  %181 = bitcast i8** %180 to i64*
  %182 = load i64, i64* %181, align 8, !tbaa !33
  %183 = add nsw i64 %172, %62
  %184 = getelementptr inbounds i8*, i8** %78, i64 %183
  %185 = bitcast i8** %184 to i64*
  store i64 %182, i64* %185, align 8, !tbaa !33
  %186 = add nuw nsw i64 %172, 1
  %187 = add i64 %173, -1
  %188 = icmp eq i64 %187, 0
  br i1 %188, label %189, label %171, !llvm.loop !48

189:                                              ; preds = %171
  br label %190

190:                                              ; preds = %189, %164
  %191 = phi i64 [ %165, %164 ], [ %186, %189 ]
  %192 = icmp ult i64 %167, 3
  br i1 %192, label %250, label %193

193:                                              ; preds = %190
  br label %194

194:                                              ; preds = %194, %193
  %195 = phi i64 [ %191, %193 ], [ %247, %194 ]
  %196 = add nsw i64 %195, %61
  %197 = getelementptr inbounds i8*, i8** %103, i64 %196
  %198 = bitcast i8** %197 to i64*
  %199 = load i64, i64* %198, align 8, !tbaa !33
  %200 = getelementptr inbounds i8*, i8** %78, i64 %195
  %201 = bitcast i8** %200 to i64*
  store i64 %199, i64* %201, align 8, !tbaa !33
  %202 = getelementptr inbounds i8*, i8** %103, i64 %195
  %203 = bitcast i8** %202 to i64*
  %204 = load i64, i64* %203, align 8, !tbaa !33
  %205 = add nsw i64 %195, %62
  %206 = getelementptr inbounds i8*, i8** %78, i64 %205
  %207 = bitcast i8** %206 to i64*
  store i64 %204, i64* %207, align 8, !tbaa !33
  %208 = add nuw nsw i64 %195, 1
  %209 = add nsw i64 %208, %61
  %210 = getelementptr inbounds i8*, i8** %103, i64 %209
  %211 = bitcast i8** %210 to i64*
  %212 = load i64, i64* %211, align 8, !tbaa !33
  %213 = getelementptr inbounds i8*, i8** %78, i64 %208
  %214 = bitcast i8** %213 to i64*
  store i64 %212, i64* %214, align 8, !tbaa !33
  %215 = getelementptr inbounds i8*, i8** %103, i64 %208
  %216 = bitcast i8** %215 to i64*
  %217 = load i64, i64* %216, align 8, !tbaa !33
  %218 = add nsw i64 %208, %62
  %219 = getelementptr inbounds i8*, i8** %78, i64 %218
  %220 = bitcast i8** %219 to i64*
  store i64 %217, i64* %220, align 8, !tbaa !33
  %221 = add nsw i64 %195, 2
  %222 = add nsw i64 %221, %61
  %223 = getelementptr inbounds i8*, i8** %103, i64 %222
  %224 = bitcast i8** %223 to i64*
  %225 = load i64, i64* %224, align 8, !tbaa !33
  %226 = getelementptr inbounds i8*, i8** %78, i64 %221
  %227 = bitcast i8** %226 to i64*
  store i64 %225, i64* %227, align 8, !tbaa !33
  %228 = getelementptr inbounds i8*, i8** %103, i64 %221
  %229 = bitcast i8** %228 to i64*
  %230 = load i64, i64* %229, align 8, !tbaa !33
  %231 = add nsw i64 %221, %62
  %232 = getelementptr inbounds i8*, i8** %78, i64 %231
  %233 = bitcast i8** %232 to i64*
  store i64 %230, i64* %233, align 8, !tbaa !33
  %234 = add nsw i64 %195, 3
  %235 = add nsw i64 %234, %61
  %236 = getelementptr inbounds i8*, i8** %103, i64 %235
  %237 = bitcast i8** %236 to i64*
  %238 = load i64, i64* %237, align 8, !tbaa !33
  %239 = getelementptr inbounds i8*, i8** %78, i64 %234
  %240 = bitcast i8** %239 to i64*
  store i64 %238, i64* %240, align 8, !tbaa !33
  %241 = getelementptr inbounds i8*, i8** %103, i64 %234
  %242 = bitcast i8** %241 to i64*
  %243 = load i64, i64* %242, align 8, !tbaa !33
  %244 = add nsw i64 %234, %62
  %245 = getelementptr inbounds i8*, i8** %78, i64 %244
  %246 = bitcast i8** %245 to i64*
  store i64 %243, i64* %246, align 8, !tbaa !33
  %247 = add nsw i64 %195, 4
  %248 = icmp eq i64 %247, %63
  br i1 %248, label %249, label %194, !llvm.loop !50

249:                                              ; preds = %194
  br label %250

250:                                              ; preds = %249, %190
  br label %251

251:                                              ; preds = %250, %163
  %252 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %30, i64 0, i32 1, i64 %77
  store i8** %105, i8*** %252, align 8, !tbaa !33
  %253 = getelementptr inbounds i8*, i8** %78, i64 %56
  %254 = add nuw i64 %77, 1
  %255 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %79, i64 1
  %256 = load i32, i32* %37, align 4, !tbaa !26
  %257 = sext i32 %256 to i64
  %258 = icmp slt i64 %254, %257
  br i1 %258, label %76, label %329

259:                                              ; preds = %259, %57
  %260 = phi i64 [ %286, %259 ], [ 0, %57 ]
  %261 = phi i8** [ %285, %259 ], [ %44, %57 ]
  %262 = phi %struct.jpeg_component_info* [ %287, %259 ], [ %46, %57 ]
  %263 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %264 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %263, i64 0, i32 2
  %265 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %264, align 8, !tbaa !28
  %266 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %262, i64 0, i32 7
  %267 = load i32, i32* %266, align 4, !tbaa !29
  %268 = zext i32 %267 to i64
  %269 = shl nuw nsw i64 %268, 3
  %270 = load i32, i32* %50, align 8, !tbaa !31
  %271 = sext i32 %270 to i64
  %272 = mul nsw i64 %269, %271
  %273 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %262, i64 0, i32 2
  %274 = load i32, i32* %273, align 8, !tbaa !32
  %275 = sext i32 %274 to i64
  %276 = sdiv i64 %272, %275
  %277 = trunc i64 %276 to i32
  %278 = tail call i8** %265(%struct.jpeg_common_struct* nonnull %14, i32 1, i32 %277, i32 %51) #4
  %279 = getelementptr inbounds i8*, i8** %261, i64 %52
  %280 = bitcast i8** %279 to i8*
  %281 = bitcast i8** %278 to i8*
  %282 = call i64 @llvm.objectsize.i64.p0i8(i8* %280, i1 false, i1 false, i1 false)
  %283 = tail call i8* @__memcpy_chk(i8* %280, i8* %281, i64 %54, i64 %282) #4
  %284 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %30, i64 0, i32 1, i64 %260
  store i8** %279, i8*** %284, align 8, !tbaa !33
  %285 = getelementptr inbounds i8*, i8** %261, i64 %56
  %286 = add nuw i64 %260, 1
  %287 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %262, i64 1
  %288 = load i32, i32* %37, align 4, !tbaa !26
  %289 = sext i32 %288 to i64
  %290 = icmp slt i64 %286, %289
  br i1 %290, label %259, label %330

291:                                              ; preds = %13
  store void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* @pre_process_data, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)** %29, align 8, !tbaa !24
  %292 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 13
  %293 = load i32, i32* %292, align 4, !tbaa !26
  %294 = icmp sgt i32 %293, 0
  br i1 %294, label %295, label %331

295:                                              ; preds = %291
  %296 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 15
  %297 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %296, align 8, !tbaa !27
  %298 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 41
  %299 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 42
  %300 = getelementptr inbounds i8, i8* %19, i64 16
  %301 = bitcast i8* %300 to [10 x i8**]*
  br label %302

302:                                              ; preds = %302, %295
  %303 = phi i64 [ 0, %295 ], [ %323, %302 ]
  %304 = phi %struct.jpeg_component_info* [ %297, %295 ], [ %324, %302 ]
  %305 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %306 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %305, i64 0, i32 2
  %307 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %306, align 8, !tbaa !28
  %308 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %304, i64 0, i32 7
  %309 = load i32, i32* %308, align 4, !tbaa !29
  %310 = zext i32 %309 to i64
  %311 = shl nuw nsw i64 %310, 3
  %312 = load i32, i32* %298, align 8, !tbaa !31
  %313 = sext i32 %312 to i64
  %314 = mul nsw i64 %311, %313
  %315 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %304, i64 0, i32 2
  %316 = load i32, i32* %315, align 8, !tbaa !32
  %317 = sext i32 %316 to i64
  %318 = sdiv i64 %314, %317
  %319 = trunc i64 %318 to i32
  %320 = load i32, i32* %299, align 4, !tbaa !25
  %321 = tail call i8** %307(%struct.jpeg_common_struct* nonnull %14, i32 1, i32 %319, i32 %320) #4
  %322 = getelementptr inbounds [10 x i8**], [10 x i8**]* %301, i64 0, i64 %303
  store i8** %321, i8*** %322, align 8, !tbaa !33
  %323 = add nuw i64 %303, 1
  %324 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %304, i64 1
  %325 = load i32, i32* %292, align 4, !tbaa !26
  %326 = sext i32 %325 to i64
  %327 = icmp slt i64 %323, %326
  br i1 %327, label %302, label %328

328:                                              ; preds = %302
  br label %331

329:                                              ; preds = %251
  br label %331

330:                                              ; preds = %259
  br label %331

331:                                              ; preds = %330, %329, %328, %291, %31
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @start_pass_prep(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 56
  %4 = bitcast %struct.jpeg_c_prep_controller** %3 to %struct.my_prep_controller**
  %5 = load %struct.my_prep_controller*, %struct.my_prep_controller** %4, align 8, !tbaa !17
  %6 = icmp eq i32 %1, 0
  br i1 %6, label %14, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %9 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 5
  store i32 4, i32* %10, align 8, !tbaa !10
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 0
  %12 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %11, align 8, !tbaa !13
  %13 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %12(%struct.jpeg_common_struct* %13) #4
  br label %14

14:                                               ; preds = %7, %2
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 8
  %16 = load i32, i32* %15, align 4, !tbaa !51
  %17 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %5, i64 0, i32 2
  store i32 %16, i32* %17, align 8, !tbaa !52
  %18 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %5, i64 0, i32 3
  store i32 0, i32* %18, align 4, !tbaa !53
  %19 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %5, i64 0, i32 4
  store i32 0, i32* %19, align 8, !tbaa !54
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 42
  %21 = load i32, i32* %20, align 4, !tbaa !25
  %22 = shl nsw i32 %21, 1
  %23 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %5, i64 0, i32 5
  store i32 %22, i32* %23, align 4, !tbaa !55
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @pre_process_context(%struct.jpeg_compress_struct* %0, i8** %1, i32* nocapture %2, i32 %3, i8*** %4, i32* nocapture %5, i32 %6) #0 {
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 56
  %9 = bitcast %struct.jpeg_c_prep_controller** %8 to %struct.my_prep_controller**
  %10 = load %struct.my_prep_controller*, %struct.my_prep_controller** %9, align 8, !tbaa !17
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 42
  %12 = load i32, i32* %11, align 4, !tbaa !25
  %13 = mul nsw i32 %12, 3
  %14 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 2
  %15 = load i32, i32* %5, align 4, !tbaa !56
  %16 = icmp ult i32 %15, %6
  br i1 %16, label %17, label %149

17:                                               ; preds = %7
  %18 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 5
  %19 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 3
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 59
  %21 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 1, i64 0
  %22 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 8
  %23 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 13
  %24 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 7
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 60
  %26 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 4
  br label %27

27:                                               ; preds = %145, %17
  %28 = load i32, i32* %2, align 4, !tbaa !56
  %29 = icmp ult i32 %28, %3
  br i1 %29, label %30, label %82

30:                                               ; preds = %27
  %31 = sub i32 %3, %28
  %32 = load i32, i32* %18, align 4, !tbaa !55
  %33 = load i32, i32* %19, align 4, !tbaa !53
  %34 = sub nsw i32 %32, %33
  %35 = icmp ult i32 %34, %31
  %36 = select i1 %35, i32 %34, i32 %31
  %37 = load %struct.jpeg_color_converter*, %struct.jpeg_color_converter** %20, align 8, !tbaa !57
  %38 = getelementptr inbounds %struct.jpeg_color_converter, %struct.jpeg_color_converter* %37, i64 0, i32 1
  %39 = load void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)** %38, align 8, !tbaa !58
  %40 = zext i32 %28 to i64
  %41 = getelementptr inbounds i8*, i8** %1, i64 %40
  tail call void %39(%struct.jpeg_compress_struct* %0, i8** %41, i8*** %21, i32 %33, i32 %36) #4
  %42 = load i32, i32* %14, align 8, !tbaa !52
  %43 = load i32, i32* %22, align 4, !tbaa !51
  %44 = icmp eq i32 %42, %43
  br i1 %44, label %45, label %74

45:                                               ; preds = %30
  %46 = load i32, i32* %23, align 4, !tbaa !26
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %74

48:                                               ; preds = %45
  %49 = load i32, i32* %11, align 4, !tbaa !25
  br label %50

50:                                               ; preds = %67, %48
  %51 = phi i32 [ %46, %48 ], [ %68, %67 ]
  %52 = phi i32 [ %49, %48 ], [ %69, %67 ]
  %53 = phi i64 [ 0, %48 ], [ %70, %67 ]
  %54 = icmp slt i32 %52, 1
  br i1 %54, label %67, label %55

55:                                               ; preds = %50
  %56 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 1, i64 %53
  br label %57

57:                                               ; preds = %57, %55
  %58 = phi i32 [ 1, %55 ], [ %62, %57 ]
  %59 = load i8**, i8*** %56, align 8, !tbaa !33
  %60 = sub nsw i32 0, %58
  %61 = load i32, i32* %24, align 8, !tbaa !60
  tail call void @jcopy_sample_rows(i8** %59, i32 0, i8** %59, i32 %60, i32 1, i32 %61) #4
  %62 = add nuw nsw i32 %58, 1
  %63 = load i32, i32* %11, align 4, !tbaa !25
  %64 = icmp slt i32 %58, %63
  br i1 %64, label %57, label %65

65:                                               ; preds = %57
  %66 = load i32, i32* %23, align 4, !tbaa !26
  br label %67

67:                                               ; preds = %65, %50
  %68 = phi i32 [ %66, %65 ], [ %51, %50 ]
  %69 = phi i32 [ %63, %65 ], [ %52, %50 ]
  %70 = add nuw i64 %53, 1
  %71 = sext i32 %68 to i64
  %72 = icmp slt i64 %70, %71
  br i1 %72, label %50, label %73

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73, %45, %30
  %75 = load i32, i32* %2, align 4, !tbaa !56
  %76 = add i32 %75, %36
  store i32 %76, i32* %2, align 4, !tbaa !56
  %77 = load i32, i32* %19, align 4, !tbaa !53
  %78 = add nsw i32 %77, %36
  store i32 %78, i32* %19, align 4, !tbaa !53
  %79 = load i32, i32* %14, align 8, !tbaa !52
  %80 = sub i32 %79, %36
  store i32 %80, i32* %14, align 8, !tbaa !52
  %81 = load i32, i32* %18, align 4, !tbaa !55
  br label %122

82:                                               ; preds = %27
  %83 = load i32, i32* %14, align 8, !tbaa !52
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %148

85:                                               ; preds = %82
  %86 = load i32, i32* %19, align 4, !tbaa !53
  %87 = load i32, i32* %18, align 4, !tbaa !55
  %88 = icmp slt i32 %86, %87
  br i1 %88, label %89, label %122

89:                                               ; preds = %85
  %90 = load i32, i32* %23, align 4, !tbaa !26
  %91 = icmp sgt i32 %90, 0
  br i1 %91, label %92, label %120

92:                                               ; preds = %89
  br label %93

93:                                               ; preds = %115, %92
  %94 = phi i32 [ %111, %115 ], [ %90, %92 ]
  %95 = phi i32 [ %117, %115 ], [ %87, %92 ]
  %96 = phi i32 [ %116, %115 ], [ %86, %92 ]
  %97 = phi i64 [ %112, %115 ], [ 0, %92 ]
  %98 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 1, i64 %97
  %99 = load i8**, i8*** %98, align 8, !tbaa !33
  %100 = load i32, i32* %24, align 8, !tbaa !60
  %101 = icmp slt i32 %96, %95
  br i1 %101, label %102, label %110

102:                                              ; preds = %93
  %103 = add nsw i32 %96, -1
  br label %104

104:                                              ; preds = %104, %102
  %105 = phi i32 [ %96, %102 ], [ %106, %104 ]
  tail call void @jcopy_sample_rows(i8** %99, i32 %103, i8** %99, i32 %105, i32 1, i32 %100) #4
  %106 = add nsw i32 %105, 1
  %107 = icmp eq i32 %106, %95
  br i1 %107, label %108, label %104

108:                                              ; preds = %104
  %109 = load i32, i32* %23, align 4, !tbaa !26
  br label %110

110:                                              ; preds = %108, %93
  %111 = phi i32 [ %109, %108 ], [ %94, %93 ]
  %112 = add nuw i64 %97, 1
  %113 = sext i32 %111 to i64
  %114 = icmp slt i64 %112, %113
  br i1 %114, label %115, label %118

115:                                              ; preds = %110
  %116 = load i32, i32* %19, align 4, !tbaa !53
  %117 = load i32, i32* %18, align 4, !tbaa !55
  br label %93

118:                                              ; preds = %110
  %119 = load i32, i32* %18, align 4, !tbaa !55
  br label %120

120:                                              ; preds = %118, %89
  %121 = phi i32 [ %119, %118 ], [ %87, %89 ]
  store i32 %121, i32* %19, align 4, !tbaa !53
  br label %126

122:                                              ; preds = %85, %74
  %123 = phi i32 [ %87, %85 ], [ %81, %74 ]
  %124 = phi i32 [ %86, %85 ], [ %78, %74 ]
  %125 = icmp eq i32 %124, %123
  br i1 %125, label %126, label %145

126:                                              ; preds = %122, %120
  %127 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %25, align 8, !tbaa !21
  %128 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %127, i64 0, i32 1
  %129 = load void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)** %128, align 8, !tbaa !61
  %130 = load i32, i32* %26, align 8, !tbaa !54
  %131 = load i32, i32* %5, align 4, !tbaa !56
  tail call void %129(%struct.jpeg_compress_struct* %0, i8*** nonnull %21, i32 %130, i8*** %4, i32 %131) #4
  %132 = load i32, i32* %5, align 4, !tbaa !56
  %133 = add i32 %132, 1
  store i32 %133, i32* %5, align 4, !tbaa !56
  %134 = load i32, i32* %11, align 4, !tbaa !25
  %135 = load i32, i32* %26, align 8, !tbaa !54
  %136 = add nsw i32 %135, %134
  %137 = icmp slt i32 %136, %13
  %138 = select i1 %137, i32 %136, i32 0
  store i32 %138, i32* %26, align 8, !tbaa !54
  %139 = load i32, i32* %19, align 4, !tbaa !53
  %140 = icmp slt i32 %139, %13
  br i1 %140, label %142, label %141

141:                                              ; preds = %126
  store i32 0, i32* %19, align 4, !tbaa !53
  br label %142

142:                                              ; preds = %141, %126
  %143 = phi i32 [ %139, %126 ], [ 0, %141 ]
  %144 = add nsw i32 %134, %143
  store i32 %144, i32* %18, align 4, !tbaa !55
  br label %145

145:                                              ; preds = %142, %122
  %146 = load i32, i32* %5, align 4, !tbaa !56
  %147 = icmp ult i32 %146, %6
  br i1 %147, label %27, label %148

148:                                              ; preds = %145, %82
  br label %149

149:                                              ; preds = %148, %7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @pre_process_data(%struct.jpeg_compress_struct* %0, i8** %1, i32* nocapture %2, i32 %3, i8*** %4, i32* nocapture %5, i32 %6) #0 {
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 56
  %9 = bitcast %struct.jpeg_c_prep_controller** %8 to %struct.my_prep_controller**
  %10 = load %struct.my_prep_controller*, %struct.my_prep_controller** %9, align 8, !tbaa !17
  %11 = load i32, i32* %2, align 4, !tbaa !56
  %12 = icmp ult i32 %11, %3
  br i1 %12, label %13, label %139

13:                                               ; preds = %7
  %14 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 42
  %15 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 3
  %16 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 59
  %17 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 1, i64 0
  %18 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 2
  %19 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 13
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 7
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 60
  br label %22

22:                                               ; preds = %96, %13
  %23 = phi i32 [ %11, %13 ], [ %97, %96 ]
  %24 = load i32, i32* %5, align 4, !tbaa !56
  %25 = icmp ult i32 %24, %6
  br i1 %25, label %26, label %138

26:                                               ; preds = %22
  %27 = sub i32 %3, %23
  %28 = load i32, i32* %14, align 4, !tbaa !25
  %29 = load i32, i32* %15, align 4, !tbaa !53
  %30 = sub nsw i32 %28, %29
  %31 = icmp ult i32 %30, %27
  %32 = select i1 %31, i32 %30, i32 %27
  %33 = load %struct.jpeg_color_converter*, %struct.jpeg_color_converter** %16, align 8, !tbaa !57
  %34 = getelementptr inbounds %struct.jpeg_color_converter, %struct.jpeg_color_converter* %33, i64 0, i32 1
  %35 = load void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)** %34, align 8, !tbaa !58
  %36 = zext i32 %23 to i64
  %37 = getelementptr inbounds i8*, i8** %1, i64 %36
  tail call void %35(%struct.jpeg_compress_struct* nonnull %0, i8** %37, i8*** %17, i32 %29, i32 %32) #4
  %38 = load i32, i32* %2, align 4, !tbaa !56
  %39 = add i32 %38, %32
  store i32 %39, i32* %2, align 4, !tbaa !56
  %40 = load i32, i32* %15, align 4, !tbaa !53
  %41 = add nsw i32 %40, %32
  store i32 %41, i32* %15, align 4, !tbaa !53
  %42 = load i32, i32* %18, align 8, !tbaa !52
  %43 = sub i32 %42, %32
  store i32 %43, i32* %18, align 8, !tbaa !52
  %44 = icmp eq i32 %43, 0
  %45 = load i32, i32* %14, align 4, !tbaa !25
  %46 = icmp slt i32 %41, %45
  %47 = and i1 %44, %46
  br i1 %47, label %48, label %81

48:                                               ; preds = %26
  %49 = load i32, i32* %19, align 4, !tbaa !26
  %50 = icmp sgt i32 %49, 0
  br i1 %50, label %51, label %79

51:                                               ; preds = %48
  br label %52

52:                                               ; preds = %74, %51
  %53 = phi i32 [ %70, %74 ], [ %49, %51 ]
  %54 = phi i32 [ %76, %74 ], [ %45, %51 ]
  %55 = phi i32 [ %75, %74 ], [ %41, %51 ]
  %56 = phi i64 [ %71, %74 ], [ 0, %51 ]
  %57 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 1, i64 %56
  %58 = load i8**, i8*** %57, align 8, !tbaa !33
  %59 = load i32, i32* %20, align 8, !tbaa !60
  %60 = icmp slt i32 %55, %54
  br i1 %60, label %61, label %69

61:                                               ; preds = %52
  %62 = add nsw i32 %55, -1
  br label %63

63:                                               ; preds = %63, %61
  %64 = phi i32 [ %55, %61 ], [ %65, %63 ]
  tail call void @jcopy_sample_rows(i8** %58, i32 %62, i8** %58, i32 %64, i32 1, i32 %59) #4
  %65 = add nsw i32 %64, 1
  %66 = icmp eq i32 %65, %54
  br i1 %66, label %67, label %63

67:                                               ; preds = %63
  %68 = load i32, i32* %19, align 4, !tbaa !26
  br label %69

69:                                               ; preds = %67, %52
  %70 = phi i32 [ %68, %67 ], [ %53, %52 ]
  %71 = add nuw i64 %56, 1
  %72 = sext i32 %70 to i64
  %73 = icmp slt i64 %71, %72
  br i1 %73, label %74, label %77

74:                                               ; preds = %69
  %75 = load i32, i32* %15, align 4, !tbaa !53
  %76 = load i32, i32* %14, align 4, !tbaa !25
  br label %52

77:                                               ; preds = %69
  %78 = load i32, i32* %14, align 4, !tbaa !25
  br label %79

79:                                               ; preds = %77, %48
  %80 = phi i32 [ %78, %77 ], [ %45, %48 ]
  store i32 %80, i32* %15, align 4, !tbaa !53
  br label %83

81:                                               ; preds = %26
  %82 = icmp eq i32 %41, %45
  br i1 %82, label %83, label %90

83:                                               ; preds = %81, %79
  %84 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %21, align 8, !tbaa !21
  %85 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %84, i64 0, i32 1
  %86 = load void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)** %85, align 8, !tbaa !61
  %87 = load i32, i32* %5, align 4, !tbaa !56
  tail call void %86(%struct.jpeg_compress_struct* nonnull %0, i8*** nonnull %17, i32 0, i8*** %4, i32 %87) #4
  store i32 0, i32* %15, align 4, !tbaa !53
  %88 = load i32, i32* %5, align 4, !tbaa !56
  %89 = add i32 %88, 1
  store i32 %89, i32* %5, align 4, !tbaa !56
  br label %90

90:                                               ; preds = %83, %81
  %91 = load i32, i32* %18, align 8, !tbaa !52
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %90
  %94 = load i32, i32* %5, align 4, !tbaa !56
  %95 = icmp ult i32 %94, %6
  br i1 %95, label %99, label %96

96:                                               ; preds = %93, %90
  %97 = load i32, i32* %2, align 4, !tbaa !56
  %98 = icmp ult i32 %97, %3
  br i1 %98, label %22, label %138

99:                                               ; preds = %93
  %100 = load i32, i32* %19, align 4, !tbaa !26
  %101 = icmp sgt i32 %100, 0
  br i1 %101, label %102, label %137

102:                                              ; preds = %99
  %103 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 15
  %104 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %103, align 8, !tbaa !27
  br label %105

105:                                              ; preds = %133, %102
  %106 = phi i32 [ %100, %102 ], [ %129, %133 ]
  %107 = phi i32 [ %94, %102 ], [ %135, %133 ]
  %108 = phi i64 [ 0, %102 ], [ %130, %133 ]
  %109 = phi %struct.jpeg_component_info* [ %104, %102 ], [ %134, %133 ]
  %110 = getelementptr inbounds i8**, i8*** %4, i64 %108
  %111 = load i8**, i8*** %110, align 8, !tbaa !33
  %112 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %109, i64 0, i32 7
  %113 = load i32, i32* %112, align 4, !tbaa !29
  %114 = shl i32 %113, 3
  %115 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %109, i64 0, i32 3
  %116 = load i32, i32* %115, align 4, !tbaa !62
  %117 = mul i32 %116, %107
  %118 = mul i32 %116, %6
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %128

120:                                              ; preds = %105
  %121 = add nsw i32 %117, -1
  br label %122

122:                                              ; preds = %122, %120
  %123 = phi i32 [ %117, %120 ], [ %124, %122 ]
  tail call void @jcopy_sample_rows(i8** %111, i32 %121, i8** %111, i32 %123, i32 1, i32 %114) #4
  %124 = add nsw i32 %123, 1
  %125 = icmp eq i32 %124, %118
  br i1 %125, label %126, label %122

126:                                              ; preds = %122
  %127 = load i32, i32* %19, align 4, !tbaa !26
  br label %128

128:                                              ; preds = %126, %105
  %129 = phi i32 [ %127, %126 ], [ %106, %105 ]
  %130 = add nuw i64 %108, 1
  %131 = sext i32 %129 to i64
  %132 = icmp slt i64 %130, %131
  br i1 %132, label %133, label %136

133:                                              ; preds = %128
  %134 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %109, i64 1
  %135 = load i32, i32* %5, align 4, !tbaa !56
  br label %105

136:                                              ; preds = %128
  br label %137

137:                                              ; preds = %136, %99
  store i32 %6, i32* %5, align 4, !tbaa !56
  br label %139

138:                                              ; preds = %96, %22
  br label %139

139:                                              ; preds = %138, %137, %7
  ret void
}

declare void @jcopy_sample_rows(i8**, i32, i8**, i32, i32, i32) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"jpeg_compress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !8, i64 64, !7, i64 72, !7, i64 76, !5, i64 80, !4, i64 88, !5, i64 96, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !7, i64 240, !4, i64 248, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !5, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !5, i64 292, !5, i64 293, !5, i64 294, !9, i64 296, !9, i64 298, !7, i64 300, !7, i64 304, !7, i64 308, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !5, i64 328, !7, i64 360, !7, i64 364, !7, i64 368, !5, i64 372, !7, i64 412, !7, i64 416, !7, i64 420, !7, i64 424, !4, i64 432, !4, i64 440, !4, i64 448, !4, i64 456, !4, i64 464, !4, i64 472, !4, i64 480, !4, i64 488, !4, i64 496, !4, i64 504, !7, i64 512}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!11, !7, i64 40}
!11 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !12, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!12 = !{!"long", !5, i64 0}
!13 = !{!11, !4, i64 0}
!14 = !{!3, !4, i64 8}
!15 = !{!16, !4, i64 0}
!16 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !12, i64 88, !12, i64 96}
!17 = !{!3, !4, i64 448}
!18 = !{!19, !4, i64 0}
!19 = !{!"", !20, i64 0, !5, i64 16, !7, i64 96, !7, i64 100, !7, i64 104, !7, i64 108}
!20 = !{!"jpeg_c_prep_controller", !4, i64 0, !4, i64 8}
!21 = !{!3, !4, i64 480}
!22 = !{!23, !7, i64 16}
!23 = !{!"jpeg_downsampler", !4, i64 0, !4, i64 8, !7, i64 16}
!24 = !{!19, !4, i64 8}
!25 = !{!3, !7, i64 316}
!26 = !{!3, !7, i64 76}
!27 = !{!3, !4, i64 88}
!28 = !{!16, !4, i64 16}
!29 = !{!30, !7, i64 28}
!30 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !4, i64 80, !4, i64 88}
!31 = !{!3, !7, i64 312}
!32 = !{!30, !7, i64 8}
!33 = !{!4, !4, i64 0}
!34 = !{!35}
!35 = distinct !{!35, !36}
!36 = distinct !{!36, !"LVerDomain"}
!37 = !{!38}
!38 = distinct !{!38, !36}
!39 = !{!40, !35, !41}
!40 = distinct !{!40, !36}
!41 = distinct !{!41, !36}
!42 = !{!41}
!43 = !{!40}
!44 = !{!35, !41}
!45 = distinct !{!45, !46, !47}
!46 = !{!"llvm.loop.vectorize.width", i32 1}
!47 = !{!"llvm.loop.interleave.count", i32 1}
!48 = distinct !{!48, !49}
!49 = !{!"llvm.loop.unroll.disable"}
!50 = distinct !{!50, !46, !47}
!51 = !{!3, !7, i64 52}
!52 = !{!19, !7, i64 96}
!53 = !{!19, !7, i64 100}
!54 = !{!19, !7, i64 104}
!55 = !{!19, !7, i64 108}
!56 = !{!7, !7, i64 0}
!57 = !{!3, !4, i64 472}
!58 = !{!59, !4, i64 8}
!59 = !{!"jpeg_color_converter", !4, i64 0, !4, i64 8}
!60 = !{!3, !7, i64 48}
!61 = !{!23, !4, i64 8}
!62 = !{!30, !7, i64 12}
