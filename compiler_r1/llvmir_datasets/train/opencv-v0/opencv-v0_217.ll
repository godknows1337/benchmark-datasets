; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/217.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jcprepct.c"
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
%struct.jpeg_entropy_encoder = type { {}*, i8 (%struct.jpeg_compress_struct*, [64 x i16]**)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.my_prep_controller = type { %struct.jpeg_c_prep_controller, [10 x i8**], i32, i32, i32, i32 }

; Function Attrs: nounwind ssp uwtable
define hidden void @jinit_c_prep_controller(%struct.jpeg_compress_struct* %0, i8 zeroext %1) local_unnamed_addr #0 {
  %3 = icmp eq i8 %1, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %2
  %5 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  br label %13

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %8 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i64 0, i32 5
  store i32 3, i32* %9, align 8, !tbaa !10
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
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 68
  %21 = bitcast %struct.jpeg_c_prep_controller** %20 to i8**
  store i8* %19, i8** %21, align 8, !tbaa !17
  %22 = bitcast i8* %19 to void (%struct.jpeg_compress_struct*, i32)**
  store void (%struct.jpeg_compress_struct*, i32)* @start_pass_prep, void (%struct.jpeg_compress_struct*, i32)** %22, align 8, !tbaa !18
  %23 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 72
  %24 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %23, align 8, !tbaa !21
  %25 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %24, i64 0, i32 2
  %26 = load i8, i8* %25, align 8, !tbaa !22
  %27 = icmp eq i8 %26, 0
  %28 = getelementptr inbounds i8, i8* %19, i64 8
  %29 = bitcast i8* %28 to void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)**
  %30 = bitcast i8* %19 to %struct.my_prep_controller*
  br i1 %27, label %265, label %31

31:                                               ; preds = %13
  store void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* @pre_process_context, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)** %29, align 8, !tbaa !24
  %32 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 49
  %33 = load i32, i32* %32, align 4, !tbaa !25
  %34 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %35 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %34, i64 0, i32 0
  %36 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %35, align 8, !tbaa !15
  %37 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 17
  %38 = load i32, i32* %37, align 4, !tbaa !26
  %39 = mul i32 %33, 5
  %40 = mul i32 %38, %39
  %41 = sext i32 %40 to i64
  %42 = shl nsw i64 %41, 3
  %43 = tail call i8* %36(%struct.jpeg_common_struct* %14, i32 1, i64 %42) #4
  %44 = bitcast i8* %43 to i8**
  %45 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 19
  %46 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %45, align 8, !tbaa !27
  %47 = load i32, i32* %37, align 4, !tbaa !26
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %308

49:                                               ; preds = %31
  %50 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 50
  %51 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 48
  %52 = mul nsw i32 %33, 3
  %53 = sext i32 %33 to i64
  %54 = sext i32 %52 to i64
  %55 = shl nsw i64 %54, 3
  %56 = icmp sgt i32 %33, 0
  %57 = sext i32 %39 to i64
  br i1 %56, label %59, label %58

58:                                               ; preds = %49
  br label %231

59:                                               ; preds = %49
  %60 = shl i32 %33, 2
  %61 = shl i32 %33, 1
  %62 = sext i32 %61 to i64
  %63 = sext i32 %60 to i64
  %64 = zext i32 %33 to i64
  %65 = shl nsw i64 %57, 3
  %66 = shl nuw nsw i64 %64, 3
  %67 = shl nsw i64 %63, 3
  %68 = add nsw i64 %67, %66
  %69 = add nsw i64 %62, %64
  %70 = add nsw i64 %64, -1
  %71 = icmp ult i32 %33, 4
  %72 = and i32 %33, 3
  %73 = zext i32 %72 to i64
  %74 = sub nsw i64 %64, %73
  %75 = icmp eq i64 %74, 0
  %76 = icmp eq i32 %72, 0
  br label %77

77:                                               ; preds = %223, %59
  %78 = phi i64 [ 0, %59 ], [ %226, %223 ]
  %79 = phi i8** [ %44, %59 ], [ %225, %223 ]
  %80 = phi %struct.jpeg_component_info* [ %46, %59 ], [ %227, %223 ]
  %81 = mul i64 %65, %78
  %82 = getelementptr i8, i8* %43, i64 %81
  %83 = add i64 %66, %81
  %84 = getelementptr i8, i8* %43, i64 %83
  %85 = add i64 %67, %81
  %86 = getelementptr i8, i8* %43, i64 %85
  %87 = add i64 %68, %81
  %88 = getelementptr i8, i8* %43, i64 %87
  %89 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %90 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %89, i64 0, i32 2
  %91 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %90, align 8, !tbaa !28
  %92 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %80, i64 0, i32 7
  %93 = load i32, i32* %92, align 4, !tbaa !29
  %94 = zext i32 %93 to i64
  %95 = load i32, i32* %50, align 8, !tbaa !31
  %96 = sext i32 %95 to i64
  %97 = mul nsw i64 %96, %94
  %98 = load i32, i32* %51, align 8, !tbaa !32
  %99 = sext i32 %98 to i64
  %100 = mul nsw i64 %97, %99
  %101 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %80, i64 0, i32 2
  %102 = load i32, i32* %101, align 8, !tbaa !33
  %103 = sext i32 %102 to i64
  %104 = sdiv i64 %100, %103
  %105 = trunc i64 %104 to i32
  %106 = tail call i8** %91(%struct.jpeg_common_struct* nonnull %14, i32 1, i32 %105, i32 %52) #4
  %107 = bitcast i8** %106 to i8*
  %108 = getelementptr inbounds i8*, i8** %79, i64 %53
  %109 = bitcast i8** %108 to i8*
  %110 = call i64 @llvm.objectsize.i64.p0i8(i8* %109, i1 false, i1 false, i1 false)
  %111 = tail call i8* @__memcpy_chk(i8* %109, i8* %107, i64 %55, i64 %110) #4
  br i1 %71, label %167, label %112

112:                                              ; preds = %77
  br i1 %75, label %167, label %113

113:                                              ; preds = %112
  %114 = getelementptr i8*, i8** %106, i64 %62
  %115 = bitcast i8** %114 to i8*
  %116 = getelementptr i8*, i8** %106, i64 %69
  %117 = bitcast i8** %116 to i8*
  %118 = getelementptr i8*, i8** %106, i64 %64
  %119 = bitcast i8** %118 to i8*
  %120 = icmp ult i8* %82, %88
  %121 = icmp ult i8* %86, %84
  %122 = and i1 %120, %121
  %123 = icmp ult i8* %82, %117
  %124 = icmp ult i8* %115, %84
  %125 = and i1 %123, %124
  %126 = or i1 %122, %125
  %127 = icmp ult i8* %82, %119
  %128 = icmp ult i8* %107, %84
  %129 = and i1 %127, %128
  %130 = or i1 %126, %129
  %131 = icmp ult i8* %86, %117
  %132 = icmp ult i8* %115, %88
  %133 = and i1 %131, %132
  %134 = or i1 %130, %133
  %135 = icmp ult i8* %86, %119
  %136 = icmp ult i8* %107, %88
  %137 = and i1 %135, %136
  %138 = or i1 %134, %137
  br i1 %138, label %167, label %139

139:                                              ; preds = %113
  br label %140

140:                                              ; preds = %140, %139
  %141 = phi i64 [ %164, %140 ], [ 0, %139 ]
  %142 = add nsw i64 %141, %62
  %143 = getelementptr inbounds i8*, i8** %106, i64 %142
  %144 = bitcast i8** %143 to <2 x i64>*
  %145 = load <2 x i64>, <2 x i64>* %144, align 8, !tbaa !34, !alias.scope !35
  %146 = getelementptr i8*, i8** %143, i64 2
  %147 = bitcast i8** %146 to <2 x i64>*
  %148 = load <2 x i64>, <2 x i64>* %147, align 8, !tbaa !34, !alias.scope !35
  %149 = getelementptr inbounds i8*, i8** %79, i64 %141
  %150 = bitcast i8** %149 to <2 x i64>*
  store <2 x i64> %145, <2 x i64>* %150, align 8, !tbaa !34, !alias.scope !38, !noalias !40
  %151 = getelementptr i8*, i8** %149, i64 2
  %152 = bitcast i8** %151 to <2 x i64>*
  store <2 x i64> %148, <2 x i64>* %152, align 8, !tbaa !34, !alias.scope !38, !noalias !40
  %153 = getelementptr inbounds i8*, i8** %106, i64 %141
  %154 = bitcast i8** %153 to <2 x i64>*
  %155 = load <2 x i64>, <2 x i64>* %154, align 8, !tbaa !34, !alias.scope !43
  %156 = getelementptr i8*, i8** %153, i64 2
  %157 = bitcast i8** %156 to <2 x i64>*
  %158 = load <2 x i64>, <2 x i64>* %157, align 8, !tbaa !34, !alias.scope !43
  %159 = add nsw i64 %141, %63
  %160 = getelementptr inbounds i8*, i8** %79, i64 %159
  %161 = bitcast i8** %160 to <2 x i64>*
  store <2 x i64> %155, <2 x i64>* %161, align 8, !tbaa !34, !alias.scope !44, !noalias !45
  %162 = getelementptr i8*, i8** %160, i64 2
  %163 = bitcast i8** %162 to <2 x i64>*
  store <2 x i64> %158, <2 x i64>* %163, align 8, !tbaa !34, !alias.scope !44, !noalias !45
  %164 = add i64 %141, 4
  %165 = icmp eq i64 %164, %74
  br i1 %165, label %166, label %140, !llvm.loop !46

166:                                              ; preds = %140
  br i1 %76, label %223, label %167

167:                                              ; preds = %166, %113, %112, %77
  %168 = phi i64 [ 0, %113 ], [ 0, %112 ], [ 0, %77 ], [ %74, %166 ]
  %169 = sub nsw i64 %64, %168
  %170 = and i64 %169, 1
  %171 = icmp eq i64 %170, 0
  br i1 %171, label %187, label %172

172:                                              ; preds = %167
  br label %173

173:                                              ; preds = %172
  %174 = add nsw i64 %168, %62
  %175 = getelementptr inbounds i8*, i8** %106, i64 %174
  %176 = bitcast i8** %175 to i64*
  %177 = load i64, i64* %176, align 8, !tbaa !34
  %178 = getelementptr inbounds i8*, i8** %79, i64 %168
  %179 = bitcast i8** %178 to i64*
  store i64 %177, i64* %179, align 8, !tbaa !34
  %180 = getelementptr inbounds i8*, i8** %106, i64 %168
  %181 = bitcast i8** %180 to i64*
  %182 = load i64, i64* %181, align 8, !tbaa !34
  %183 = add nsw i64 %168, %63
  %184 = getelementptr inbounds i8*, i8** %79, i64 %183
  %185 = bitcast i8** %184 to i64*
  store i64 %182, i64* %185, align 8, !tbaa !34
  %186 = add nuw nsw i64 %168, 1
  br label %187

187:                                              ; preds = %173, %167
  %188 = phi i64 [ %186, %173 ], [ %168, %167 ]
  br label %189

189:                                              ; preds = %187
  %190 = icmp eq i64 %70, %168
  br i1 %190, label %222, label %191

191:                                              ; preds = %189
  br label %192

192:                                              ; preds = %192, %191
  %193 = phi i64 [ %188, %191 ], [ %219, %192 ]
  %194 = add nsw i64 %193, %62
  %195 = getelementptr inbounds i8*, i8** %106, i64 %194
  %196 = bitcast i8** %195 to i64*
  %197 = load i64, i64* %196, align 8, !tbaa !34
  %198 = getelementptr inbounds i8*, i8** %79, i64 %193
  %199 = bitcast i8** %198 to i64*
  store i64 %197, i64* %199, align 8, !tbaa !34
  %200 = getelementptr inbounds i8*, i8** %106, i64 %193
  %201 = bitcast i8** %200 to i64*
  %202 = load i64, i64* %201, align 8, !tbaa !34
  %203 = add nsw i64 %193, %63
  %204 = getelementptr inbounds i8*, i8** %79, i64 %203
  %205 = bitcast i8** %204 to i64*
  store i64 %202, i64* %205, align 8, !tbaa !34
  %206 = add nuw nsw i64 %193, 1
  %207 = add nsw i64 %206, %62
  %208 = getelementptr inbounds i8*, i8** %106, i64 %207
  %209 = bitcast i8** %208 to i64*
  %210 = load i64, i64* %209, align 8, !tbaa !34
  %211 = getelementptr inbounds i8*, i8** %79, i64 %206
  %212 = bitcast i8** %211 to i64*
  store i64 %210, i64* %212, align 8, !tbaa !34
  %213 = getelementptr inbounds i8*, i8** %106, i64 %206
  %214 = bitcast i8** %213 to i64*
  %215 = load i64, i64* %214, align 8, !tbaa !34
  %216 = add nsw i64 %206, %63
  %217 = getelementptr inbounds i8*, i8** %79, i64 %216
  %218 = bitcast i8** %217 to i64*
  store i64 %215, i64* %218, align 8, !tbaa !34
  %219 = add nsw i64 %193, 2
  %220 = icmp eq i64 %219, %64
  br i1 %220, label %221, label %192, !llvm.loop !49

221:                                              ; preds = %192
  br label %222

222:                                              ; preds = %221, %189
  br label %223

223:                                              ; preds = %222, %166
  %224 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %30, i64 0, i32 1, i64 %78
  store i8** %108, i8*** %224, align 8, !tbaa !34
  %225 = getelementptr inbounds i8*, i8** %79, i64 %57
  %226 = add nuw i64 %78, 1
  %227 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %80, i64 1
  %228 = load i32, i32* %37, align 4, !tbaa !26
  %229 = sext i32 %228 to i64
  %230 = icmp slt i64 %226, %229
  br i1 %230, label %77, label %306

231:                                              ; preds = %231, %58
  %232 = phi i64 [ %260, %231 ], [ 0, %58 ]
  %233 = phi i8** [ %259, %231 ], [ %44, %58 ]
  %234 = phi %struct.jpeg_component_info* [ %261, %231 ], [ %46, %58 ]
  %235 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %236 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %235, i64 0, i32 2
  %237 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %236, align 8, !tbaa !28
  %238 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %234, i64 0, i32 7
  %239 = load i32, i32* %238, align 4, !tbaa !29
  %240 = zext i32 %239 to i64
  %241 = load i32, i32* %50, align 8, !tbaa !31
  %242 = sext i32 %241 to i64
  %243 = mul nsw i64 %242, %240
  %244 = load i32, i32* %51, align 8, !tbaa !32
  %245 = sext i32 %244 to i64
  %246 = mul nsw i64 %243, %245
  %247 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %234, i64 0, i32 2
  %248 = load i32, i32* %247, align 8, !tbaa !33
  %249 = sext i32 %248 to i64
  %250 = sdiv i64 %246, %249
  %251 = trunc i64 %250 to i32
  %252 = tail call i8** %237(%struct.jpeg_common_struct* nonnull %14, i32 1, i32 %251, i32 %52) #4
  %253 = getelementptr inbounds i8*, i8** %233, i64 %53
  %254 = bitcast i8** %253 to i8*
  %255 = bitcast i8** %252 to i8*
  %256 = call i64 @llvm.objectsize.i64.p0i8(i8* %254, i1 false, i1 false, i1 false)
  %257 = tail call i8* @__memcpy_chk(i8* %254, i8* %255, i64 %55, i64 %256) #4
  %258 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %30, i64 0, i32 1, i64 %232
  store i8** %253, i8*** %258, align 8, !tbaa !34
  %259 = getelementptr inbounds i8*, i8** %233, i64 %57
  %260 = add nuw i64 %232, 1
  %261 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %234, i64 1
  %262 = load i32, i32* %37, align 4, !tbaa !26
  %263 = sext i32 %262 to i64
  %264 = icmp slt i64 %260, %263
  br i1 %264, label %231, label %307

265:                                              ; preds = %13
  store void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* @pre_process_data, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)** %29, align 8, !tbaa !24
  %266 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 17
  %267 = load i32, i32* %266, align 4, !tbaa !26
  %268 = icmp sgt i32 %267, 0
  br i1 %268, label %269, label %308

269:                                              ; preds = %265
  %270 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 19
  %271 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %270, align 8, !tbaa !27
  %272 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 50
  %273 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 48
  %274 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 49
  %275 = getelementptr inbounds i8, i8* %19, i64 16
  %276 = bitcast i8* %275 to [10 x i8**]*
  br label %277

277:                                              ; preds = %277, %269
  %278 = phi i64 [ 0, %269 ], [ %300, %277 ]
  %279 = phi %struct.jpeg_component_info* [ %271, %269 ], [ %301, %277 ]
  %280 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8, !tbaa !14
  %281 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %280, i64 0, i32 2
  %282 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %281, align 8, !tbaa !28
  %283 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %279, i64 0, i32 7
  %284 = load i32, i32* %283, align 4, !tbaa !29
  %285 = zext i32 %284 to i64
  %286 = load i32, i32* %272, align 8, !tbaa !31
  %287 = sext i32 %286 to i64
  %288 = mul nsw i64 %287, %285
  %289 = load i32, i32* %273, align 8, !tbaa !32
  %290 = sext i32 %289 to i64
  %291 = mul nsw i64 %288, %290
  %292 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %279, i64 0, i32 2
  %293 = load i32, i32* %292, align 8, !tbaa !33
  %294 = sext i32 %293 to i64
  %295 = sdiv i64 %291, %294
  %296 = trunc i64 %295 to i32
  %297 = load i32, i32* %274, align 4, !tbaa !25
  %298 = tail call i8** %282(%struct.jpeg_common_struct* nonnull %14, i32 1, i32 %296, i32 %297) #4
  %299 = getelementptr inbounds [10 x i8**], [10 x i8**]* %276, i64 0, i64 %278
  store i8** %298, i8*** %299, align 8, !tbaa !34
  %300 = add nuw i64 %278, 1
  %301 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %279, i64 1
  %302 = load i32, i32* %266, align 4, !tbaa !26
  %303 = sext i32 %302 to i64
  %304 = icmp slt i64 %300, %303
  br i1 %304, label %277, label %305

305:                                              ; preds = %277
  br label %308

306:                                              ; preds = %223
  br label %308

307:                                              ; preds = %231
  br label %308

308:                                              ; preds = %307, %306, %305, %265, %31
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @start_pass_prep(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 68
  %4 = bitcast %struct.jpeg_c_prep_controller** %3 to %struct.my_prep_controller**
  %5 = load %struct.my_prep_controller*, %struct.my_prep_controller** %4, align 8, !tbaa !17
  %6 = icmp eq i32 %1, 0
  br i1 %6, label %14, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %9 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 5
  store i32 3, i32* %10, align 8, !tbaa !10
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 0
  %12 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %11, align 8, !tbaa !13
  %13 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %12(%struct.jpeg_common_struct* %13) #4
  br label %14

14:                                               ; preds = %7, %2
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 8
  %16 = load i32, i32* %15, align 4, !tbaa !50
  %17 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %5, i64 0, i32 2
  store i32 %16, i32* %17, align 8, !tbaa !51
  %18 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %5, i64 0, i32 3
  store i32 0, i32* %18, align 4, !tbaa !52
  %19 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %5, i64 0, i32 4
  store i32 0, i32* %19, align 8, !tbaa !53
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 49
  %21 = load i32, i32* %20, align 4, !tbaa !25
  %22 = shl nsw i32 %21, 1
  %23 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %5, i64 0, i32 5
  store i32 %22, i32* %23, align 4, !tbaa !54
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @pre_process_context(%struct.jpeg_compress_struct* %0, i8** %1, i32* nocapture %2, i32 %3, i8*** %4, i32* nocapture %5, i32 %6) #0 {
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 68
  %9 = bitcast %struct.jpeg_c_prep_controller** %8 to %struct.my_prep_controller**
  %10 = load %struct.my_prep_controller*, %struct.my_prep_controller** %9, align 8, !tbaa !17
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 49
  %12 = load i32, i32* %11, align 4, !tbaa !25
  %13 = mul nsw i32 %12, 3
  %14 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 2
  %15 = load i32, i32* %5, align 4, !tbaa !55
  %16 = icmp ult i32 %15, %6
  br i1 %16, label %17, label %149

17:                                               ; preds = %7
  %18 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 5
  %19 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 3
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 71
  %21 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 1, i64 0
  %22 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 8
  %23 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 17
  %24 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 7
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 72
  %26 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 4
  br label %27

27:                                               ; preds = %145, %17
  %28 = load i32, i32* %2, align 4, !tbaa !55
  %29 = icmp ult i32 %28, %3
  br i1 %29, label %30, label %82

30:                                               ; preds = %27
  %31 = sub i32 %3, %28
  %32 = load i32, i32* %18, align 4, !tbaa !54
  %33 = load i32, i32* %19, align 4, !tbaa !52
  %34 = sub nsw i32 %32, %33
  %35 = icmp ult i32 %34, %31
  %36 = select i1 %35, i32 %34, i32 %31
  %37 = load %struct.jpeg_color_converter*, %struct.jpeg_color_converter** %20, align 8, !tbaa !56
  %38 = getelementptr inbounds %struct.jpeg_color_converter, %struct.jpeg_color_converter* %37, i64 0, i32 1
  %39 = load void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)** %38, align 8, !tbaa !57
  %40 = zext i32 %28 to i64
  %41 = getelementptr inbounds i8*, i8** %1, i64 %40
  tail call void %39(%struct.jpeg_compress_struct* %0, i8** %41, i8*** %21, i32 %33, i32 %36) #4
  %42 = load i32, i32* %14, align 8, !tbaa !51
  %43 = load i32, i32* %22, align 4, !tbaa !50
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
  %59 = load i8**, i8*** %56, align 8, !tbaa !34
  %60 = sub nsw i32 0, %58
  %61 = load i32, i32* %24, align 8, !tbaa !59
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
  %75 = load i32, i32* %2, align 4, !tbaa !55
  %76 = add i32 %75, %36
  store i32 %76, i32* %2, align 4, !tbaa !55
  %77 = load i32, i32* %19, align 4, !tbaa !52
  %78 = add nsw i32 %77, %36
  store i32 %78, i32* %19, align 4, !tbaa !52
  %79 = load i32, i32* %14, align 8, !tbaa !51
  %80 = sub i32 %79, %36
  store i32 %80, i32* %14, align 8, !tbaa !51
  %81 = load i32, i32* %18, align 4, !tbaa !54
  br label %122

82:                                               ; preds = %27
  %83 = load i32, i32* %14, align 8, !tbaa !51
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %148

85:                                               ; preds = %82
  %86 = load i32, i32* %19, align 4, !tbaa !52
  %87 = load i32, i32* %18, align 4, !tbaa !54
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
  %99 = load i8**, i8*** %98, align 8, !tbaa !34
  %100 = load i32, i32* %24, align 8, !tbaa !59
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
  %116 = load i32, i32* %19, align 4, !tbaa !52
  %117 = load i32, i32* %18, align 4, !tbaa !54
  br label %93

118:                                              ; preds = %110
  %119 = load i32, i32* %18, align 4, !tbaa !54
  br label %120

120:                                              ; preds = %118, %89
  %121 = phi i32 [ %119, %118 ], [ %87, %89 ]
  store i32 %121, i32* %19, align 4, !tbaa !52
  br label %126

122:                                              ; preds = %85, %74
  %123 = phi i32 [ %87, %85 ], [ %81, %74 ]
  %124 = phi i32 [ %86, %85 ], [ %78, %74 ]
  %125 = icmp eq i32 %124, %123
  br i1 %125, label %126, label %145

126:                                              ; preds = %122, %120
  %127 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %25, align 8, !tbaa !21
  %128 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %127, i64 0, i32 1
  %129 = load void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)** %128, align 8, !tbaa !60
  %130 = load i32, i32* %26, align 8, !tbaa !53
  %131 = load i32, i32* %5, align 4, !tbaa !55
  tail call void %129(%struct.jpeg_compress_struct* %0, i8*** nonnull %21, i32 %130, i8*** %4, i32 %131) #4
  %132 = load i32, i32* %5, align 4, !tbaa !55
  %133 = add i32 %132, 1
  store i32 %133, i32* %5, align 4, !tbaa !55
  %134 = load i32, i32* %11, align 4, !tbaa !25
  %135 = load i32, i32* %26, align 8, !tbaa !53
  %136 = add nsw i32 %135, %134
  %137 = icmp slt i32 %136, %13
  %138 = select i1 %137, i32 %136, i32 0
  store i32 %138, i32* %26, align 8, !tbaa !53
  %139 = load i32, i32* %19, align 4, !tbaa !52
  %140 = icmp slt i32 %139, %13
  br i1 %140, label %142, label %141

141:                                              ; preds = %126
  store i32 0, i32* %19, align 4, !tbaa !52
  br label %142

142:                                              ; preds = %141, %126
  %143 = phi i32 [ %139, %126 ], [ 0, %141 ]
  %144 = add nsw i32 %134, %143
  store i32 %144, i32* %18, align 4, !tbaa !54
  br label %145

145:                                              ; preds = %142, %122
  %146 = load i32, i32* %5, align 4, !tbaa !55
  %147 = icmp ult i32 %146, %6
  br i1 %147, label %27, label %148

148:                                              ; preds = %145, %82
  br label %149

149:                                              ; preds = %148, %7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @pre_process_data(%struct.jpeg_compress_struct* %0, i8** %1, i32* nocapture %2, i32 %3, i8*** %4, i32* nocapture %5, i32 %6) #0 {
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 68
  %9 = bitcast %struct.jpeg_c_prep_controller** %8 to %struct.my_prep_controller**
  %10 = load %struct.my_prep_controller*, %struct.my_prep_controller** %9, align 8, !tbaa !17
  %11 = load i32, i32* %2, align 4, !tbaa !55
  %12 = icmp ult i32 %11, %3
  br i1 %12, label %13, label %147

13:                                               ; preds = %7
  %14 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 49
  %15 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 3
  %16 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 71
  %17 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 1, i64 0
  %18 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %10, i64 0, i32 2
  %19 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 17
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 7
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 72
  br label %22

22:                                               ; preds = %96, %13
  %23 = phi i32 [ %11, %13 ], [ %97, %96 ]
  %24 = load i32, i32* %5, align 4, !tbaa !55
  %25 = icmp ult i32 %24, %6
  br i1 %25, label %26, label %146

26:                                               ; preds = %22
  %27 = sub i32 %3, %23
  %28 = load i32, i32* %14, align 4, !tbaa !25
  %29 = load i32, i32* %15, align 4, !tbaa !52
  %30 = sub nsw i32 %28, %29
  %31 = icmp ult i32 %30, %27
  %32 = select i1 %31, i32 %30, i32 %27
  %33 = load %struct.jpeg_color_converter*, %struct.jpeg_color_converter** %16, align 8, !tbaa !56
  %34 = getelementptr inbounds %struct.jpeg_color_converter, %struct.jpeg_color_converter* %33, i64 0, i32 1
  %35 = load void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)** %34, align 8, !tbaa !57
  %36 = zext i32 %23 to i64
  %37 = getelementptr inbounds i8*, i8** %1, i64 %36
  tail call void %35(%struct.jpeg_compress_struct* nonnull %0, i8** %37, i8*** %17, i32 %29, i32 %32) #4
  %38 = load i32, i32* %2, align 4, !tbaa !55
  %39 = add i32 %38, %32
  store i32 %39, i32* %2, align 4, !tbaa !55
  %40 = load i32, i32* %15, align 4, !tbaa !52
  %41 = add nsw i32 %40, %32
  store i32 %41, i32* %15, align 4, !tbaa !52
  %42 = load i32, i32* %18, align 8, !tbaa !51
  %43 = sub i32 %42, %32
  store i32 %43, i32* %18, align 8, !tbaa !51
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
  %58 = load i8**, i8*** %57, align 8, !tbaa !34
  %59 = load i32, i32* %20, align 8, !tbaa !59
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
  %75 = load i32, i32* %15, align 4, !tbaa !52
  %76 = load i32, i32* %14, align 4, !tbaa !25
  br label %52

77:                                               ; preds = %69
  %78 = load i32, i32* %14, align 4, !tbaa !25
  br label %79

79:                                               ; preds = %77, %48
  %80 = phi i32 [ %78, %77 ], [ %45, %48 ]
  store i32 %80, i32* %15, align 4, !tbaa !52
  br label %83

81:                                               ; preds = %26
  %82 = icmp eq i32 %41, %45
  br i1 %82, label %83, label %90

83:                                               ; preds = %81, %79
  %84 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %21, align 8, !tbaa !21
  %85 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %84, i64 0, i32 1
  %86 = load void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)** %85, align 8, !tbaa !60
  %87 = load i32, i32* %5, align 4, !tbaa !55
  tail call void %86(%struct.jpeg_compress_struct* nonnull %0, i8*** nonnull %17, i32 0, i8*** %4, i32 %87) #4
  store i32 0, i32* %15, align 4, !tbaa !52
  %88 = load i32, i32* %5, align 4, !tbaa !55
  %89 = add i32 %88, 1
  store i32 %89, i32* %5, align 4, !tbaa !55
  br label %90

90:                                               ; preds = %83, %81
  %91 = load i32, i32* %18, align 8, !tbaa !51
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %90
  %94 = load i32, i32* %5, align 4, !tbaa !55
  %95 = icmp ult i32 %94, %6
  br i1 %95, label %99, label %96

96:                                               ; preds = %93, %90
  %97 = load i32, i32* %2, align 4, !tbaa !55
  %98 = icmp ult i32 %97, %3
  br i1 %98, label %22, label %146

99:                                               ; preds = %93
  %100 = load i32, i32* %19, align 4, !tbaa !26
  %101 = icmp sgt i32 %100, 0
  br i1 %101, label %102, label %145

102:                                              ; preds = %99
  %103 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 19
  %104 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %103, align 8, !tbaa !27
  %105 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 51
  br label %106

106:                                              ; preds = %141, %102
  %107 = phi i32 [ %100, %102 ], [ %137, %141 ]
  %108 = phi i32 [ %94, %102 ], [ %143, %141 ]
  %109 = phi i64 [ 0, %102 ], [ %138, %141 ]
  %110 = phi %struct.jpeg_component_info* [ %104, %102 ], [ %142, %141 ]
  %111 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %110, i64 0, i32 3
  %112 = load i32, i32* %111, align 4, !tbaa !61
  %113 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %110, i64 0, i32 10
  %114 = load i32, i32* %113, align 8, !tbaa !62
  %115 = mul nsw i32 %114, %112
  %116 = load i32, i32* %105, align 4, !tbaa !63
  %117 = sdiv i32 %115, %116
  %118 = getelementptr inbounds i8**, i8*** %4, i64 %109
  %119 = load i8**, i8*** %118, align 8, !tbaa !34
  %120 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %110, i64 0, i32 7
  %121 = load i32, i32* %120, align 4, !tbaa !29
  %122 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %110, i64 0, i32 9
  %123 = load i32, i32* %122, align 4, !tbaa !64
  %124 = mul i32 %123, %121
  %125 = mul i32 %108, %117
  %126 = mul i32 %117, %6
  %127 = icmp slt i32 %125, %126
  br i1 %127, label %128, label %136

128:                                              ; preds = %106
  %129 = add nsw i32 %125, -1
  br label %130

130:                                              ; preds = %130, %128
  %131 = phi i32 [ %125, %128 ], [ %132, %130 ]
  tail call void @jcopy_sample_rows(i8** %119, i32 %129, i8** %119, i32 %131, i32 1, i32 %124) #4
  %132 = add nsw i32 %131, 1
  %133 = icmp eq i32 %132, %126
  br i1 %133, label %134, label %130

134:                                              ; preds = %130
  %135 = load i32, i32* %19, align 4, !tbaa !26
  br label %136

136:                                              ; preds = %134, %106
  %137 = phi i32 [ %135, %134 ], [ %107, %106 ]
  %138 = add nuw i64 %109, 1
  %139 = sext i32 %137 to i64
  %140 = icmp slt i64 %138, %139
  br i1 %140, label %141, label %144

141:                                              ; preds = %136
  %142 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %110, i64 1
  %143 = load i32, i32* %5, align 4, !tbaa !55
  br label %106

144:                                              ; preds = %136
  br label %145

145:                                              ; preds = %144, %99
  store i32 %6, i32* %5, align 4, !tbaa !55
  br label %147

146:                                              ; preds = %96, %22
  br label %147

147:                                              ; preds = %146, %145, %7
  ret void
}

declare void @jcopy_sample_rows(i8**, i32, i8**, i32, i32, i32) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"jpeg_compress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !8, i64 64, !7, i64 72, !7, i64 76, !7, i64 80, !7, i64 84, !7, i64 88, !7, i64 92, !5, i64 96, !4, i64 104, !5, i64 112, !5, i64 144, !5, i64 160, !5, i64 192, !5, i64 224, !5, i64 240, !5, i64 256, !7, i64 272, !4, i64 280, !5, i64 288, !5, i64 289, !5, i64 290, !5, i64 291, !5, i64 292, !7, i64 296, !5, i64 300, !7, i64 304, !7, i64 308, !5, i64 312, !5, i64 313, !5, i64 314, !5, i64 315, !9, i64 316, !9, i64 318, !5, i64 320, !5, i64 324, !7, i64 328, !5, i64 332, !7, i64 336, !7, i64 340, !7, i64 344, !7, i64 348, !7, i64 352, !7, i64 356, !5, i64 360, !7, i64 392, !7, i64 396, !7, i64 400, !5, i64 404, !7, i64 444, !7, i64 448, !7, i64 452, !7, i64 456, !7, i64 460, !4, i64 464, !7, i64 472, !4, i64 480, !4, i64 488, !4, i64 496, !4, i64 504, !4, i64 512, !4, i64 520, !4, i64 528, !4, i64 536, !4, i64 544, !4, i64 552, !7, i64 560}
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
!17 = !{!3, !4, i64 496}
!18 = !{!19, !4, i64 0}
!19 = !{!"", !20, i64 0, !5, i64 16, !7, i64 96, !7, i64 100, !7, i64 104, !7, i64 108}
!20 = !{!"jpeg_c_prep_controller", !4, i64 0, !4, i64 8}
!21 = !{!3, !4, i64 528}
!22 = !{!23, !5, i64 16}
!23 = !{!"jpeg_downsampler", !4, i64 0, !4, i64 8, !5, i64 16}
!24 = !{!19, !4, i64 8}
!25 = !{!3, !7, i64 340}
!26 = !{!3, !7, i64 92}
!27 = !{!3, !4, i64 104}
!28 = !{!16, !4, i64 16}
!29 = !{!30, !7, i64 28}
!30 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !5, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !4, i64 80, !4, i64 88}
!31 = !{!3, !7, i64 344}
!32 = !{!3, !7, i64 336}
!33 = !{!30, !7, i64 8}
!34 = !{!4, !4, i64 0}
!35 = !{!36}
!36 = distinct !{!36, !37}
!37 = distinct !{!37, !"LVerDomain"}
!38 = !{!39}
!39 = distinct !{!39, !37}
!40 = !{!41, !36, !42}
!41 = distinct !{!41, !37}
!42 = distinct !{!42, !37}
!43 = !{!42}
!44 = !{!41}
!45 = !{!36, !42}
!46 = distinct !{!46, !47, !48}
!47 = !{!"llvm.loop.vectorize.width", i32 1}
!48 = !{!"llvm.loop.interleave.count", i32 1}
!49 = distinct !{!49, !47, !48}
!50 = !{!3, !7, i64 52}
!51 = !{!19, !7, i64 96}
!52 = !{!19, !7, i64 100}
!53 = !{!19, !7, i64 104}
!54 = !{!19, !7, i64 108}
!55 = !{!7, !7, i64 0}
!56 = !{!3, !4, i64 520}
!57 = !{!58, !4, i64 8}
!58 = !{!"jpeg_color_converter", !4, i64 0, !4, i64 8}
!59 = !{!3, !7, i64 48}
!60 = !{!23, !4, i64 8}
!61 = !{!30, !7, i64 12}
!62 = !{!30, !7, i64 40}
!63 = !{!3, !7, i64 348}
!64 = !{!30, !7, i64 36}
