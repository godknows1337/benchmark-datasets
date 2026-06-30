; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/370.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/convert.fp16.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"struct.cv::utils::trace::details::Region::LocationExtraData" = type opaque
%"struct.cv::utils::trace::details::Region::LocationStaticStorage" = type { %"struct.cv::utils::trace::details::Region::LocationExtraData"**, i8*, i8*, i32, i32 }
%"class.cv::Size_" = type { i32, i32 }
%"class.cv::utils::trace::details::Region" = type <{ %"class.cv::utils::trace::details::Region::Impl"*, i32, [4 x i8] }>
%"class.cv::utils::trace::details::Region::Impl" = type opaque

@_ZZN2cv8opt_FP1623cvtScaleHalf_SIMD32f16fEPKfmPsmNS_5Size_IiEEE30__cv_trace_location_extra_fn58 = internal global %"struct.cv::utils::trace::details::Region::LocationExtraData"* null, align 8
@_ZZN2cv8opt_FP1623cvtScaleHalf_SIMD32f16fEPKfmPsmNS_5Size_IiEEE24__cv_trace_location_fn58 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { %"struct.cv::utils::trace::details::Region::LocationExtraData"** @_ZZN2cv8opt_FP1623cvtScaleHalf_SIMD32f16fEPKfmPsmNS_5Size_IiEEE30__cv_trace_location_extra_fn58, i8* getelementptr inbounds ([93 x i8], [93 x i8]* @__PRETTY_FUNCTION__._ZN2cv8opt_FP1623cvtScaleHalf_SIMD32f16fEPKfmPsmNS_5Size_IiEE, i32 0, i32 0), i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str, i32 0, i32 0), i32 58, i32 1 }, align 8
@__PRETTY_FUNCTION__._ZN2cv8opt_FP1623cvtScaleHalf_SIMD32f16fEPKfmPsmNS_5Size_IiEE = private unnamed_addr constant [93 x i8] c"void cv::opt_FP16::cvtScaleHalf_SIMD32f16f(const float *, size_t, short *, size_t, cv::Size)\00", align 1
@.str = private unnamed_addr constant [94 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/convert.fp16.cpp\00", align 1
@_ZZN2cv8opt_FP1623cvtScaleHalf_SIMD16f32fEPKsmPfmNS_5Size_IiEEE30__cv_trace_location_extra_fn85 = internal global %"struct.cv::utils::trace::details::Region::LocationExtraData"* null, align 8
@_ZZN2cv8opt_FP1623cvtScaleHalf_SIMD16f32fEPKsmPfmNS_5Size_IiEEE24__cv_trace_location_fn85 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { %"struct.cv::utils::trace::details::Region::LocationExtraData"** @_ZZN2cv8opt_FP1623cvtScaleHalf_SIMD16f32fEPKsmPfmNS_5Size_IiEEE30__cv_trace_location_extra_fn85, i8* getelementptr inbounds ([93 x i8], [93 x i8]* @__PRETTY_FUNCTION__._ZN2cv8opt_FP1623cvtScaleHalf_SIMD16f32fEPKsmPfmNS_5Size_IiEE, i32 0, i32 0), i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str, i32 0, i32 0), i32 85, i32 1 }, align 8
@__PRETTY_FUNCTION__._ZN2cv8opt_FP1623cvtScaleHalf_SIMD16f32fEPKsmPfmNS_5Size_IiEE = private unnamed_addr constant [93 x i8] c"void cv::opt_FP16::cvtScaleHalf_SIMD16f32f(const short *, size_t, float *, size_t, cv::Size)\00", align 1

; Function Attrs: ssp uwtable
define hidden void @_ZN2cv8opt_FP1623cvtScaleHalf_SIMD32f16fEPKfmPsmNS_5Size_IiEE(float* nocapture readonly %0, i64 %1, i16* nocapture %2, i64 %3, %"class.cv::Size_"* nocapture %4) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %6 = alloca %"class.cv::utils::trace::details::Region", align 8
  %7 = bitcast %"class.cv::utils::trace::details::Region"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %7) #3
  invoke void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"* nonnull %6, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* nonnull dereferenceable(32) @_ZZN2cv8opt_FP1623cvtScaleHalf_SIMD32f16fEPKfmPsmNS_5Size_IiEEE24__cv_trace_location_fn58)
          to label %8 unwind label %226

8:                                                ; preds = %5
  %9 = lshr i64 %1, 2
  %10 = lshr i64 %3, 1
  %11 = getelementptr inbounds %"class.cv::Size_", %"class.cv::Size_"* %4, i64 0, i32 1
  %12 = load i32, i32* %11, align 4, !tbaa !2
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %11, align 4, !tbaa !2
  %14 = icmp eq i32 %12, 0
  br i1 %14, label %220, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds %"class.cv::Size_", %"class.cv::Size_"* %4, i64 0, i32 0
  %17 = load i32, i32* %16, align 4, !tbaa !7
  br label %18

18:                                               ; preds = %213, %15
  %19 = phi i32 [ %17, %15 ], [ %27, %213 ]
  %20 = phi float* [ %0, %15 ], [ %214, %213 ]
  %21 = phi i16* [ %2, %15 ], [ %215, %213 ]
  %22 = icmp slt i32 %19, 8
  br i1 %22, label %26, label %23

23:                                               ; preds = %18
  br label %126

24:                                               ; preds = %126
  %25 = trunc i64 %134 to i32
  br label %26

26:                                               ; preds = %24, %18
  %27 = phi i32 [ %19, %18 ], [ %135, %24 ]
  %28 = phi i32 [ 0, %18 ], [ %25, %24 ]
  %29 = icmp slt i32 %28, %27
  br i1 %29, label %30, label %213

30:                                               ; preds = %26
  %31 = sext i32 %28 to i64
  %32 = sext i32 %27 to i64
  %33 = sub nsw i64 %32, %31
  %34 = icmp ult i64 %33, 4
  br i1 %34, label %35, label %37

35:                                               ; preds = %124, %37, %30
  %36 = phi i64 [ %31, %37 ], [ %31, %30 ], [ %40, %124 ]
  br label %139

37:                                               ; preds = %30
  %38 = and i64 %33, -4
  %39 = icmp eq i64 %38, 0
  %40 = add nsw i64 %31, %38
  br i1 %39, label %35, label %41

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %42, %41
  %43 = phi i64 [ %122, %42 ], [ 0, %41 ]
  %44 = add i64 %31, %43
  %45 = getelementptr inbounds float, float* %20, i64 %44
  %46 = bitcast float* %45 to <4 x i32>*
  %47 = load <4 x i32>, <4 x i32>* %46, align 4, !tbaa !8
  %48 = lshr <4 x i32> %47, <i32 23, i32 23, i32 23, i32 23>
  %49 = and <4 x i32> %48, <i32 255, i32 255, i32 255, i32 255>
  %50 = add nsw <4 x i32> %49, <i32 -127, i32 -127, i32 -127, i32 -127>
  %51 = and <4 x i32> %47, <i32 8388607, i32 8388607, i32 8388607, i32 8388607>
  %52 = and <4 x i32> %47, <i32 2147483647, i32 2147483647, i32 2147483647, i32 2147483647>
  %53 = icmp ugt <4 x i32> %52, <i32 1199566847, i32 1199566847, i32 1199566847, i32 1199566847>
  %54 = icmp ult <4 x i32> %52, <i32 855638017, i32 855638017, i32 855638017, i32 855638017>
  %55 = icmp ult <4 x i32> %52, <i32 947904512, i32 947904512, i32 947904512, i32 947904512>
  %56 = add nuw nsw <4 x i32> %48, <i32 16, i32 16, i32 16, i32 16>
  %57 = trunc <4 x i32> %56 to <4 x i16>
  %58 = shl <4 x i16> %57, <i16 10, i16 10, i16 10, i16 10>
  %59 = lshr <4 x i32> %51, <i32 13, i32 13, i32 13, i32 13>
  %60 = trunc <4 x i32> %59 to <4 x i16>
  %61 = and <4 x i16> %58, <i16 31744, i16 31744, i16 31744, i16 31744>
  %62 = or <4 x i16> %61, %60
  %63 = and <4 x i32> %47, <i32 8191, i32 8191, i32 8191, i32 8191>
  %64 = and <4 x i32> %59, <i32 1, i32 1, i32 1, i32 1>
  %65 = sub nsw <4 x i32> <i32 4097, i32 4097, i32 4097, i32 4097>, %64
  %66 = icmp ugt <4 x i32> %65, %63
  %67 = add nuw <4 x i16> %62, <i16 1, i16 1, i16 1, i16 1>
  %68 = icmp eq <4 x i32> %59, <i32 1023, i32 1023, i32 1023, i32 1023>
  %69 = icmp eq <4 x i32> %50, <i32 -15, i32 -15, i32 -15, i32 -15>
  %70 = and <4 x i1> %68, %69
  %71 = zext <4 x i1> %70 to <4 x i16>
  %72 = add nuw <4 x i16> %62, %71
  %73 = add nsw <4 x i32> %49, <i32 -103, i32 -103, i32 -103, i32 -103>
  %74 = icmp eq <4 x i32> %52, <i32 868220928, i32 868220928, i32 868220928, i32 868220928>
  %75 = or <4 x i32> %51, <i32 8388608, i32 8388608, i32 8388608, i32 8388608>
  %76 = sub nsw <4 x i32> <i32 126, i32 126, i32 126, i32 126>, %49
  %77 = lshr <4 x i32> %75, %76
  %78 = lshr <4 x i32> <i32 4194304, i32 4194304, i32 4194304, i32 4194304>, %73
  %79 = lshr <4 x i32> <i32 8388608, i32 8388608, i32 8388608, i32 8388608>, %73
  %80 = and <4 x i32> %79, %51
  %81 = lshr <4 x i32> %80, %76
  %82 = xor <4 x i32> %81, <i32 1, i32 1, i32 1, i32 1>
  %83 = or <4 x i32> %82, %78
  %84 = add nsw <4 x i32> %49, <i32 -102, i32 -102, i32 -102, i32 -102>
  %85 = lshr <4 x i32> <i32 16777215, i32 16777215, i32 16777215, i32 16777215>, %84
  %86 = and <4 x i32> %85, %51
  %87 = icmp sle <4 x i32> %83, %86
  %88 = zext <4 x i1> %87 to <4 x i32>
  %89 = add nsw <4 x i32> %88, %77
  %90 = trunc <4 x i32> %89 to <4 x i16>
  %91 = lshr <4 x i32> %51, <i32 13, i32 13, i32 13, i32 13>
  %92 = trunc <4 x i32> %91 to <4 x i16>
  %93 = or <4 x i16> %92, <i16 32256, i16 32256, i16 32256, i16 32256>
  %94 = icmp eq <4 x i32> %51, zeroinitializer
  %95 = icmp ne <4 x i32> %50, <i32 128, i32 128, i32 128, i32 128>
  %96 = or <4 x i1> %95, %94
  %97 = and <4 x i1> %53, %96
  %98 = select <4 x i1> %97, <4 x i16> <i16 31744, i16 31744, i16 31744, i16 31744>, <4 x i16> %93
  %99 = xor <4 x i1> %53, <i1 true, i1 true, i1 true, i1 true>
  %100 = select <4 x i1> %54, <4 x i16> zeroinitializer, <4 x i16> %98
  %101 = xor <4 x i1> %54, %99
  %102 = and <4 x i1> %55, %101
  %103 = xor <4 x i1> %74, <i1 true, i1 true, i1 true, i1 true>
  %104 = and <4 x i1> %102, %103
  %105 = select <4 x i1> %104, <4 x i16> %90, <4 x i16> %100
  %106 = and <4 x i1> %55, %74
  %107 = select <4 x i1> %106, <4 x i16> <i16 2, i16 2, i16 2, i16 2>, <4 x i16> %105
  %108 = xor <4 x i1> %55, <i1 true, i1 true, i1 true, i1 true>
  %109 = and <4 x i1> %101, %108
  %110 = xor <4 x i1> %66, <i1 true, i1 true, i1 true, i1 true>
  %111 = and <4 x i1> %109, %110
  %112 = select <4 x i1> %111, <4 x i16> %67, <4 x i16> %107
  %113 = and <4 x i1> %66, %109
  %114 = select <4 x i1> %113, <4 x i16> %72, <4 x i16> %112
  %115 = lshr <4 x i32> %47, <i32 16, i32 16, i32 16, i32 16>
  %116 = trunc <4 x i32> %115 to <4 x i16>
  %117 = and <4 x i16> %116, <i16 -32768, i16 -32768, i16 -32768, i16 -32768>
  %118 = and <4 x i16> %114, <i16 32767, i16 32767, i16 32767, i16 32767>
  %119 = or <4 x i16> %118, %117
  %120 = getelementptr inbounds i16, i16* %21, i64 %44
  %121 = bitcast i16* %120 to <4 x i16>*
  store <4 x i16> %119, <4 x i16>* %121, align 2, !tbaa !10
  %122 = add i64 %43, 4
  %123 = icmp eq i64 %122, %38
  br i1 %123, label %124, label %42, !llvm.loop !12

124:                                              ; preds = %42
  %125 = icmp eq i64 %33, %38
  br i1 %125, label %213, label %35

126:                                              ; preds = %126, %23
  %127 = phi i64 [ %134, %126 ], [ 0, %23 ]
  %128 = getelementptr inbounds float, float* %20, i64 %127
  %129 = bitcast float* %128 to <8 x float>*
  %130 = load <8 x float>, <8 x float>* %129, align 1, !tbaa !15
  %131 = call <8 x i16> @llvm.x86.vcvtps2ph.256(<8 x float> %130, i32 0)
  %132 = getelementptr inbounds i16, i16* %21, i64 %127
  %133 = bitcast i16* %132 to <8 x i16>*
  store <8 x i16> %131, <8 x i16>* %133, align 1, !tbaa !15
  %134 = add nuw nsw i64 %127, 8
  %135 = load i32, i32* %16, align 4, !tbaa !7
  %136 = add nsw i32 %135, -8
  %137 = sext i32 %136 to i64
  %138 = icmp sgt i64 %134, %137
  br i1 %138, label %24, label %126

139:                                              ; preds = %202, %35
  %140 = phi i64 [ %210, %202 ], [ %36, %35 ]
  %141 = getelementptr inbounds float, float* %20, i64 %140
  %142 = bitcast float* %141 to i32*
  %143 = load i32, i32* %142, align 4, !tbaa !8
  %144 = lshr i32 %143, 23
  %145 = and i32 %144, 255
  %146 = add nsw i32 %145, -127
  %147 = and i32 %143, 8388607
  %148 = and i32 %143, 2147483647
  %149 = icmp ugt i32 %148, 1199566847
  br i1 %149, label %150, label %158

150:                                              ; preds = %139
  %151 = icmp eq i32 %146, 128
  %152 = icmp ne i32 %147, 0
  %153 = and i1 %152, %151
  br i1 %153, label %154, label %202

154:                                              ; preds = %150
  %155 = lshr i32 %147, 13
  %156 = trunc i32 %155 to i16
  %157 = or i16 %156, 32256
  br label %202

158:                                              ; preds = %139
  %159 = icmp ult i32 %148, 855638017
  br i1 %159, label %202, label %160

160:                                              ; preds = %158
  %161 = icmp ult i32 %148, 947904512
  br i1 %161, label %162, label %182

162:                                              ; preds = %160
  %163 = add nsw i32 %145, -103
  %164 = icmp eq i32 %148, 868220928
  br i1 %164, label %202, label %165

165:                                              ; preds = %162
  %166 = or i32 %147, 8388608
  %167 = sub nsw i32 126, %145
  %168 = lshr i32 %166, %167
  %169 = lshr i32 4194304, %163
  %170 = lshr i32 8388608, %163
  %171 = and i32 %170, %147
  %172 = lshr i32 %171, %167
  %173 = xor i32 %172, 1
  %174 = or i32 %173, %169
  %175 = add nsw i32 %145, -102
  %176 = lshr i32 16777215, %175
  %177 = and i32 %176, %147
  %178 = icmp sle i32 %174, %177
  %179 = zext i1 %178 to i32
  %180 = add nsw i32 %179, %168
  %181 = trunc i32 %180 to i16
  br label %202

182:                                              ; preds = %160
  %183 = add nuw nsw i32 %144, 16
  %184 = trunc i32 %183 to i16
  %185 = shl i16 %184, 10
  %186 = lshr i32 %147, 13
  %187 = trunc i32 %186 to i16
  %188 = and i16 %185, 31744
  %189 = or i16 %188, %187
  %190 = and i32 %143, 8191
  %191 = and i32 %186, 1
  %192 = sub nsw i32 4097, %191
  %193 = icmp ugt i32 %192, %190
  br i1 %193, label %196, label %194

194:                                              ; preds = %182
  %195 = add nuw i16 %189, 1
  br label %202

196:                                              ; preds = %182
  %197 = icmp eq i32 %186, 1023
  %198 = icmp eq i32 %146, -15
  %199 = and i1 %197, %198
  %200 = zext i1 %199 to i16
  %201 = add nuw i16 %189, %200
  br label %202

202:                                              ; preds = %196, %194, %165, %162, %158, %154, %150
  %203 = phi i16 [ %157, %154 ], [ 31744, %150 ], [ 0, %158 ], [ %181, %165 ], [ 2, %162 ], [ %195, %194 ], [ %201, %196 ]
  %204 = lshr i32 %143, 16
  %205 = trunc i32 %204 to i16
  %206 = and i16 %205, -32768
  %207 = and i16 %203, 32767
  %208 = or i16 %207, %206
  %209 = getelementptr inbounds i16, i16* %21, i64 %140
  store i16 %208, i16* %209, align 2, !tbaa !10
  %210 = add nsw i64 %140, 1
  %211 = icmp slt i64 %210, %32
  br i1 %211, label %139, label %212, !llvm.loop !16

212:                                              ; preds = %202
  br label %213

213:                                              ; preds = %212, %124, %26
  %214 = getelementptr inbounds float, float* %20, i64 %9
  %215 = getelementptr inbounds i16, i16* %21, i64 %10
  %216 = load i32, i32* %11, align 4, !tbaa !2
  %217 = add nsw i32 %216, -1
  store i32 %217, i32* %11, align 4, !tbaa !2
  %218 = icmp eq i32 %216, 0
  br i1 %218, label %219, label %18

219:                                              ; preds = %213
  br label %220

220:                                              ; preds = %219, %8
  %221 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %6, i64 0, i32 1
  %222 = load i32, i32* %221, align 8, !tbaa !17
  %223 = icmp eq i32 %222, 0
  br i1 %223, label %225, label %224

224:                                              ; preds = %220
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %6)
          to label %225 unwind label %226

225:                                              ; preds = %224, %220
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #3
  call void @llvm.x86.avx.vzeroupper() #3
  ret void

226:                                              ; preds = %224, %5
  %227 = landingpad { i8*, i32 }
          cleanup
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #3
  call void @llvm.x86.avx.vzeroupper() #3
  resume { i8*, i32 } %227
}

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"*, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* dereferenceable(32)) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind readnone
declare <8 x i16> @llvm.x86.vcvtps2ph.256(<8 x float>, i32 immarg) #2

; Function Attrs: ssp uwtable
define hidden void @_ZN2cv8opt_FP1623cvtScaleHalf_SIMD16f32fEPKsmPfmNS_5Size_IiEE(i16* nocapture readonly %0, i64 %1, float* nocapture %2, i64 %3, %"class.cv::Size_"* nocapture %4) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %6 = alloca %"class.cv::utils::trace::details::Region", align 8
  %7 = bitcast %"class.cv::utils::trace::details::Region"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %7) #3
  invoke void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"* nonnull %6, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* nonnull dereferenceable(32) @_ZZN2cv8opt_FP1623cvtScaleHalf_SIMD16f32fEPKsmPfmNS_5Size_IiEEE24__cv_trace_location_fn85)
          to label %8 unwind label %112

8:                                                ; preds = %5
  %9 = lshr i64 %1, 1
  %10 = lshr i64 %3, 2
  %11 = getelementptr inbounds %"class.cv::Size_", %"class.cv::Size_"* %4, i64 0, i32 1
  %12 = load i32, i32* %11, align 4, !tbaa !2
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %11, align 4, !tbaa !2
  %14 = icmp eq i32 %12, 0
  br i1 %14, label %106, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds %"class.cv::Size_", %"class.cv::Size_"* %4, i64 0, i32 0
  %17 = load i32, i32* %16, align 4, !tbaa !7
  br label %18

18:                                               ; preds = %99, %15
  %19 = phi i32 [ %17, %15 ], [ %27, %99 ]
  %20 = phi i16* [ %0, %15 ], [ %100, %99 ]
  %21 = phi float* [ %2, %15 ], [ %101, %99 ]
  %22 = icmp slt i32 %19, 8
  br i1 %22, label %26, label %23

23:                                               ; preds = %18
  br label %33

24:                                               ; preds = %33
  %25 = trunc i64 %41 to i32
  br label %26

26:                                               ; preds = %24, %18
  %27 = phi i32 [ %19, %18 ], [ %42, %24 ]
  %28 = phi i32 [ 0, %18 ], [ %25, %24 ]
  %29 = icmp slt i32 %28, %27
  br i1 %29, label %30, label %99

30:                                               ; preds = %26
  %31 = sext i32 %28 to i64
  %32 = sext i32 %27 to i64
  br label %46

33:                                               ; preds = %33, %23
  %34 = phi i64 [ %41, %33 ], [ 0, %23 ]
  %35 = getelementptr inbounds i16, i16* %20, i64 %34
  %36 = bitcast i16* %35 to <8 x i16>*
  %37 = load <8 x i16>, <8 x i16>* %36, align 1, !tbaa !15
  %38 = call <8 x float> @llvm.x86.vcvtph2ps.256(<8 x i16> %37) #3
  %39 = getelementptr inbounds float, float* %21, i64 %34
  %40 = bitcast float* %39 to <8 x float>*
  store <8 x float> %38, <8 x float>* %40, align 1, !tbaa !15
  %41 = add nuw nsw i64 %34, 8
  %42 = load i32, i32* %16, align 4, !tbaa !7
  %43 = add nsw i32 %42, -8
  %44 = sext i32 %43 to i64
  %45 = icmp sgt i64 %41, %44
  br i1 %45, label %24, label %33

46:                                               ; preds = %92, %30
  %47 = phi i64 [ %31, %30 ], [ %96, %92 ]
  %48 = getelementptr inbounds i16, i16* %20, i64 %47
  %49 = load i16, i16* %48, align 2, !tbaa !10
  %50 = lshr i16 %49, 10
  %51 = and i16 %50, 31
  %52 = zext i16 %51 to i32
  %53 = add nsw i32 %52, -15
  %54 = and i16 %49, 1023
  %55 = zext i16 %54 to i32
  %56 = lshr i16 %49, 15
  %57 = zext i16 %56 to i32
  %58 = shl nuw i32 %57, 31
  %59 = icmp eq i32 %53, 16
  br i1 %59, label %60, label %67

60:                                               ; preds = %46
  %61 = or i32 %58, 2139095040
  %62 = icmp eq i16 %54, 0
  br i1 %62, label %92, label %63

63:                                               ; preds = %60
  %64 = shl nuw nsw i32 %55, 13
  %65 = or i32 %58, %64
  %66 = or i32 %65, 2143289344
  br label %92

67:                                               ; preds = %46
  %68 = icmp eq i16 %51, 0
  br i1 %68, label %69, label %82

69:                                               ; preds = %67
  %70 = icmp eq i16 %54, 0
  br i1 %70, label %92, label %71

71:                                               ; preds = %69
  br label %72

72:                                               ; preds = %72, %71
  %73 = phi i32 [ %76, %72 ], [ -1, %71 ]
  %74 = phi i32 [ %75, %72 ], [ %55, %71 ]
  %75 = shl i32 %74, 1
  %76 = add nsw i32 %73, 1
  %77 = and i32 %75, 1024
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %72, label %79

79:                                               ; preds = %72
  %80 = and i32 %75, 1022
  %81 = sub nsw i32 %53, %76
  br label %82

82:                                               ; preds = %79, %67
  %83 = phi i32 [ %81, %79 ], [ %53, %67 ]
  %84 = phi i32 [ %80, %79 ], [ %55, %67 ]
  %85 = shl i32 %83, 23
  %86 = add i32 %85, 1065353216
  %87 = and i32 %86, 2139095040
  %88 = or i32 %87, %58
  %89 = shl nuw nsw i32 %84, 13
  %90 = and i32 %89, 8380416
  %91 = or i32 %88, %90
  br label %92

92:                                               ; preds = %82, %69, %63, %60
  %93 = phi i32 [ %91, %82 ], [ %66, %63 ], [ %61, %60 ], [ %58, %69 ]
  %94 = getelementptr inbounds float, float* %21, i64 %47
  %95 = bitcast float* %94 to i32*
  store i32 %93, i32* %95, align 4, !tbaa !8
  %96 = add nsw i64 %47, 1
  %97 = icmp slt i64 %96, %32
  br i1 %97, label %46, label %98

98:                                               ; preds = %92
  br label %99

99:                                               ; preds = %98, %26
  %100 = getelementptr inbounds i16, i16* %20, i64 %9
  %101 = getelementptr inbounds float, float* %21, i64 %10
  %102 = load i32, i32* %11, align 4, !tbaa !2
  %103 = add nsw i32 %102, -1
  store i32 %103, i32* %11, align 4, !tbaa !2
  %104 = icmp eq i32 %102, 0
  br i1 %104, label %105, label %18

105:                                              ; preds = %99
  br label %106

106:                                              ; preds = %105, %8
  %107 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %6, i64 0, i32 1
  %108 = load i32, i32* %107, align 8, !tbaa !17
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %111, label %110

110:                                              ; preds = %106
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %6)
          to label %111 unwind label %112

111:                                              ; preds = %110, %106
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #3
  call void @llvm.x86.avx.vzeroupper() #3
  ret void

112:                                              ; preds = %110, %5
  %113 = landingpad { i8*, i32 }
          cleanup
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #3
  call void @llvm.x86.avx.vzeroupper() #3
  resume { i8*, i32 } %113
}

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @llvm.x86.avx.vzeroupper() #3

; Function Attrs: nounwind readnone
declare <8 x float> @llvm.x86.vcvtph2ps.256(<8 x i16>) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+avx,+cx16,+f16c,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+avx,+cx16,+f16c,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 4}
!3 = !{!"_ZTSN2cv5Size_IiEE", !4, i64 0, !4, i64 4}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !5, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"short", !5, i64 0}
!12 = distinct !{!12, !13, !14}
!13 = !{!"llvm.loop.vectorize.width", i32 1}
!14 = !{!"llvm.loop.interleave.count", i32 1}
!15 = !{!5, !5, i64 0}
!16 = distinct !{!16, !13, !14}
!17 = !{!18, !4, i64 8}
!18 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !19, i64 0, !4, i64 8}
!19 = !{!"any pointer", !5, i64 0}
