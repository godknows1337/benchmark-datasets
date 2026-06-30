; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/903.bc'
source_filename = "tensorflow/core/lib/random/distribution_sampler.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::random::DistributionSampler" = type { i32, %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::pair"* }
%"struct.std::__1::pair" = type { float, i32 }
%"class.tensorflow::gtl::ArraySlice" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" = type { float*, i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { i32*, i32*, %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { i32* }
%"class.std::__1::__vector_base_common" = type { i8 }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow6random19DistributionSamplerC2ERKNS_3gtl10ArraySliceIfEE(%"class.tensorflow::random::DistributionSampler"* nocapture %0, %"class.tensorflow::gtl::ArraySlice"* nocapture readonly dereferenceable(16) %1) unnamed_addr #0 align 2 {
  %3 = alloca %"class.std::__1::vector", align 8
  %4 = alloca %"class.std::__1::vector", align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = getelementptr inbounds %"class.tensorflow::random::DistributionSampler", %"class.tensorflow::random::DistributionSampler"* %0, i64 0, i32 1
  %8 = bitcast %"class.std::__1::unique_ptr"* %7 to i64*
  store i64 0, i64* %8, align 8, !tbaa !2
  %9 = getelementptr inbounds %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice"* %1, i64 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !7
  %11 = trunc i64 %10 to i32
  %12 = getelementptr inbounds %"class.tensorflow::random::DistributionSampler", %"class.tensorflow::random::DistributionSampler"* %0, i64 0, i32 0
  store i32 %11, i32* %12, align 8, !tbaa !10
  %13 = shl i64 %10, 32
  %14 = ashr exact i64 %13, 32
  %15 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %14, i64 8)
  %16 = extractvalue { i64, i1 } %15, 1
  %17 = extractvalue { i64, i1 } %15, 0
  %18 = select i1 %16, i64 -1, i64 %17
  %19 = tail call i8* @_Znam(i64 %18) #6
  %20 = icmp eq i64 %14, 0
  br i1 %20, label %23, label %21

21:                                               ; preds = %2
  %22 = ashr exact i64 %13, 29
  call void @llvm.memset.p0i8.i64(i8* align 4 %19, i8 0, i64 %22, i1 false)
  br label %23

23:                                               ; preds = %21, %2
  %24 = bitcast %"class.std::__1::unique_ptr"* %7 to i8**
  store i8* %19, i8** %24, align 8, !tbaa !15
  %25 = bitcast i8* %19 to %"struct.std::__1::pair"*
  %26 = tail call i8* @_Znam(i64 %18) #6
  %27 = bitcast i8* %26 to double*
  %28 = icmp sgt i32 %11, 0
  br i1 %28, label %29, label %59

29:                                               ; preds = %23
  %30 = getelementptr inbounds %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice"* %1, i64 0, i32 0, i32 0, i32 0
  %31 = load float*, float** %30, align 8, !tbaa !16
  %32 = and i64 %10, 4294967295
  %33 = add nsw i64 %32, -1
  %34 = and i64 %10, 7
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %50, label %36

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi i64 [ 0, %36 ], [ %46, %37 ]
  %39 = phi double [ 0.000000e+00, %36 ], [ %44, %37 ]
  %40 = phi i64 [ %34, %36 ], [ %47, %37 ]
  %41 = getelementptr inbounds float, float* %31, i64 %38
  %42 = load float, float* %41, align 4, !tbaa !17
  %43 = fpext float %42 to double
  %44 = fadd double %39, %43
  %45 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %38, i32 1
  store i32 -1, i32* %45, align 4, !tbaa !19
  %46 = add nuw nsw i64 %38, 1
  %47 = add i64 %40, -1
  %48 = icmp eq i64 %47, 0
  br i1 %48, label %49, label %37, !llvm.loop !21

49:                                               ; preds = %37
  br label %50

50:                                               ; preds = %49, %29
  %51 = phi double [ undef, %29 ], [ %44, %49 ]
  %52 = phi i64 [ 0, %29 ], [ %46, %49 ]
  %53 = phi double [ 0.000000e+00, %29 ], [ %44, %49 ]
  %54 = icmp ult i64 %33, 7
  br i1 %54, label %57, label %55

55:                                               ; preds = %50
  br label %109

56:                                               ; preds = %109
  br label %57

57:                                               ; preds = %56, %50
  %58 = phi double [ %51, %50 ], [ %157, %56 ]
  br label %59

59:                                               ; preds = %57, %23
  %60 = phi double [ 0.000000e+00, %23 ], [ %58, %57 ]
  %61 = bitcast %"class.std::__1::vector"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %61) #7
  call void @llvm.memset.p0i8.i64(i8* align 8 %61, i8 0, i64 24, i1 false)
  %62 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 2, i32 0, i32 0
  %63 = bitcast i32** %62 to i64*
  %64 = bitcast %"class.std::__1::vector"* %3 to i64*
  %65 = icmp eq i64 %14, 0
  br i1 %65, label %69, label %66

66:                                               ; preds = %59
  %67 = icmp ugt i64 %14, 4611686018427387903
  br i1 %67, label %68, label %73

68:                                               ; preds = %66
  tail call void @abort() #8
  unreachable

69:                                               ; preds = %59
  %70 = bitcast %"class.std::__1::vector"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %70) #7
  call void @llvm.memset.p0i8.i64(i8* align 8 %70, i8 0, i64 24, i1 false)
  %71 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 2, i32 0, i32 0
  %72 = bitcast %"class.std::__1::vector"* %4 to i64*
  br label %94

73:                                               ; preds = %66
  %74 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 1
  %75 = bitcast i32** %74 to i64*
  %76 = ashr exact i64 %13, 30
  %77 = tail call i8* @_Znwm(i64 %76) #6
  %78 = bitcast i8* %77 to i32*
  %79 = ptrtoint i8* %77 to i64
  %80 = getelementptr inbounds i32, i32* %78, i64 %14
  %81 = ptrtoint i32* %80 to i64
  store i64 %79, i64* %64, align 8, !tbaa !15
  store i64 %79, i64* %75, align 8, !tbaa !15
  store i64 %81, i64* %63, align 8, !tbaa !15
  %82 = bitcast %"class.std::__1::vector"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %82) #7
  %83 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 2, i32 0, i32 0
  %84 = bitcast i32** %83 to i64*
  %85 = bitcast %"class.std::__1::vector"* %4 to i64*
  %86 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  %87 = bitcast i32** %86 to i64*
  %88 = ashr exact i64 %13, 30
  %89 = tail call i8* @_Znwm(i64 %88) #6
  %90 = bitcast i8* %89 to i32*
  %91 = ptrtoint i8* %89 to i64
  %92 = getelementptr inbounds i32, i32* %90, i64 %14
  %93 = ptrtoint i32* %92 to i64
  store i64 %91, i64* %85, align 8, !tbaa !15
  store i64 %91, i64* %87, align 8, !tbaa !15
  store i64 %93, i64* %84, align 8, !tbaa !15
  br label %94

94:                                               ; preds = %73, %69
  %95 = phi i64* [ %85, %73 ], [ %72, %69 ]
  %96 = phi i32** [ %83, %73 ], [ %71, %69 ]
  %97 = phi i8* [ %82, %73 ], [ %70, %69 ]
  %98 = phi i32* [ %78, %73 ], [ null, %69 ]
  %99 = phi i64 [ %79, %73 ], [ 0, %69 ]
  %100 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %100) #7
  store i32 0, i32* %5, align 4, !tbaa !23
  br i1 %28, label %104, label %101

101:                                              ; preds = %94
  %102 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %103 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 1
  br label %167

104:                                              ; preds = %94
  %105 = getelementptr inbounds %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice"* %1, i64 0, i32 0, i32 0, i32 0
  %106 = sitofp i32 %11 to float
  %107 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  %108 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 1
  br label %180

109:                                              ; preds = %109, %55
  %110 = phi i64 [ %52, %55 ], [ %159, %109 ]
  %111 = phi double [ %53, %55 ], [ %157, %109 ]
  %112 = getelementptr inbounds float, float* %31, i64 %110
  %113 = load float, float* %112, align 4, !tbaa !17
  %114 = fpext float %113 to double
  %115 = fadd double %111, %114
  %116 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %110, i32 1
  store i32 -1, i32* %116, align 4, !tbaa !19
  %117 = add nuw nsw i64 %110, 1
  %118 = getelementptr inbounds float, float* %31, i64 %117
  %119 = load float, float* %118, align 4, !tbaa !17
  %120 = fpext float %119 to double
  %121 = fadd double %115, %120
  %122 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %117, i32 1
  store i32 -1, i32* %122, align 4, !tbaa !19
  %123 = add nsw i64 %110, 2
  %124 = getelementptr inbounds float, float* %31, i64 %123
  %125 = load float, float* %124, align 4, !tbaa !17
  %126 = fpext float %125 to double
  %127 = fadd double %121, %126
  %128 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %123, i32 1
  store i32 -1, i32* %128, align 4, !tbaa !19
  %129 = add nsw i64 %110, 3
  %130 = getelementptr inbounds float, float* %31, i64 %129
  %131 = load float, float* %130, align 4, !tbaa !17
  %132 = fpext float %131 to double
  %133 = fadd double %127, %132
  %134 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %129, i32 1
  store i32 -1, i32* %134, align 4, !tbaa !19
  %135 = add nsw i64 %110, 4
  %136 = getelementptr inbounds float, float* %31, i64 %135
  %137 = load float, float* %136, align 4, !tbaa !17
  %138 = fpext float %137 to double
  %139 = fadd double %133, %138
  %140 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %135, i32 1
  store i32 -1, i32* %140, align 4, !tbaa !19
  %141 = add nsw i64 %110, 5
  %142 = getelementptr inbounds float, float* %31, i64 %141
  %143 = load float, float* %142, align 4, !tbaa !17
  %144 = fpext float %143 to double
  %145 = fadd double %139, %144
  %146 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %141, i32 1
  store i32 -1, i32* %146, align 4, !tbaa !19
  %147 = add nsw i64 %110, 6
  %148 = getelementptr inbounds float, float* %31, i64 %147
  %149 = load float, float* %148, align 4, !tbaa !17
  %150 = fpext float %149 to double
  %151 = fadd double %145, %150
  %152 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %147, i32 1
  store i32 -1, i32* %152, align 4, !tbaa !19
  %153 = add nsw i64 %110, 7
  %154 = getelementptr inbounds float, float* %31, i64 %153
  %155 = load float, float* %154, align 4, !tbaa !17
  %156 = fpext float %155 to double
  %157 = fadd double %151, %156
  %158 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %25, i64 %153, i32 1
  store i32 -1, i32* %158, align 4, !tbaa !19
  %159 = add nsw i64 %110, 8
  %160 = icmp eq i64 %159, %32
  br i1 %160, label %56, label %109

161:                                              ; preds = %205
  %162 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %163 = load i32*, i32** %162, align 8, !tbaa !24
  %164 = load i32*, i32** %108, align 8, !tbaa !27
  %165 = ptrtoint i32* %164 to i64
  %166 = ptrtoint i32* %163 to i64
  br label %167

167:                                              ; preds = %161, %101
  %168 = phi i32** [ %103, %101 ], [ %108, %161 ]
  %169 = phi i32** [ %102, %101 ], [ %162, %161 ]
  %170 = phi i64 [ %99, %101 ], [ %165, %161 ]
  %171 = phi i64 [ %99, %101 ], [ %166, %161 ]
  %172 = phi i32* [ %98, %101 ], [ %164, %161 ]
  %173 = phi i32* [ %98, %101 ], [ %163, %161 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %100) #7
  %174 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 0
  %175 = icmp eq i32* %173, %172
  br i1 %175, label %212, label %176

176:                                              ; preds = %167
  %177 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  %178 = bitcast i32* %6 to i8*
  %179 = getelementptr inbounds %"class.tensorflow::random::DistributionSampler", %"class.tensorflow::random::DistributionSampler"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  br label %296

180:                                              ; preds = %205, %104
  %181 = phi i32 [ 0, %104 ], [ %207, %205 ]
  %182 = sext i32 %181 to i64
  %183 = load float*, float** %105, align 8, !tbaa !16
  %184 = getelementptr inbounds float, float* %183, i64 %182
  %185 = load float, float* %184, align 4, !tbaa !17
  %186 = fmul float %106, %185
  %187 = fpext float %186 to double
  %188 = fdiv double %187, %60
  %189 = getelementptr inbounds double, double* %27, i64 %182
  store double %188, double* %189, align 8, !tbaa !28
  %190 = fcmp olt double %188, 1.000000e+00
  br i1 %190, label %191, label %198

191:                                              ; preds = %180
  %192 = load i32*, i32** %107, align 8, !tbaa !27
  %193 = load i32*, i32** %96, align 8, !tbaa !15
  %194 = icmp eq i32* %192, %193
  br i1 %194, label %197, label %195

195:                                              ; preds = %191
  store i32 %181, i32* %192, align 4, !tbaa !23
  %196 = getelementptr inbounds i32, i32* %192, i64 1
  store i32* %196, i32** %107, align 8, !tbaa !27
  br label %205

197:                                              ; preds = %191
  call void @_ZNSt3__16vectorIiNS_9allocatorIiEEE21__push_back_slow_pathIRKiEEvOT_(%"class.std::__1::vector"* nonnull %4, i32* nonnull dereferenceable(4) %5) #7
  br label %205

198:                                              ; preds = %180
  %199 = load i32*, i32** %108, align 8, !tbaa !27
  %200 = load i32*, i32** %62, align 8, !tbaa !15
  %201 = icmp eq i32* %199, %200
  br i1 %201, label %204, label %202

202:                                              ; preds = %198
  store i32 %181, i32* %199, align 4, !tbaa !23
  %203 = getelementptr inbounds i32, i32* %199, i64 1
  store i32* %203, i32** %108, align 8, !tbaa !27
  br label %205

204:                                              ; preds = %198
  call void @_ZNSt3__16vectorIiNS_9allocatorIiEEE21__push_back_slow_pathIRKiEEvOT_(%"class.std::__1::vector"* nonnull %3, i32* nonnull dereferenceable(4) %5) #7
  br label %205

205:                                              ; preds = %204, %202, %197, %195
  %206 = load i32, i32* %5, align 4, !tbaa !23
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %5, align 4, !tbaa !23
  %208 = icmp slt i32 %207, %11
  br i1 %208, label %180, label %161

209:                                              ; preds = %329, %296
  %210 = phi i64 [ %333, %329 ], [ %297, %296 ]
  %211 = phi i64 [ %334, %329 ], [ %298, %296 ]
  br label %212

212:                                              ; preds = %209, %167
  %213 = phi i64 [ %170, %167 ], [ %210, %209 ]
  %214 = phi i64 [ %171, %167 ], [ %211, %209 ]
  br i1 %28, label %215, label %336

215:                                              ; preds = %212
  %216 = getelementptr inbounds %"class.tensorflow::random::DistributionSampler", %"class.tensorflow::random::DistributionSampler"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %217 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %216, align 8, !tbaa !15
  %218 = and i64 %10, 4294967295
  %219 = icmp ult i64 %218, 16
  br i1 %219, label %220, label %222

220:                                              ; preds = %294, %222, %215
  %221 = phi i64 [ 0, %222 ], [ 0, %215 ], [ %224, %294 ]
  br label %345

222:                                              ; preds = %215
  %223 = and i64 %10, 15
  %224 = sub nsw i64 %218, %223
  %225 = icmp eq i64 %224, 0
  br i1 %225, label %220, label %226

226:                                              ; preds = %222
  br label %227

227:                                              ; preds = %227, %226
  %228 = phi i64 [ %292, %227 ], [ 0, %226 ]
  %229 = or i64 %228, 1
  %230 = or i64 %228, 2
  %231 = or i64 %228, 3
  %232 = or i64 %228, 4
  %233 = or i64 %228, 5
  %234 = or i64 %228, 6
  %235 = or i64 %228, 7
  %236 = or i64 %228, 8
  %237 = or i64 %228, 9
  %238 = or i64 %228, 10
  %239 = or i64 %228, 11
  %240 = or i64 %228, 12
  %241 = or i64 %228, 13
  %242 = or i64 %228, 14
  %243 = or i64 %228, 15
  %244 = getelementptr inbounds double, double* %27, i64 %228
  %245 = bitcast double* %244 to <4 x double>*
  %246 = load <4 x double>, <4 x double>* %245, align 8, !tbaa !28
  %247 = getelementptr double, double* %244, i64 4
  %248 = bitcast double* %247 to <4 x double>*
  %249 = load <4 x double>, <4 x double>* %248, align 8, !tbaa !28
  %250 = getelementptr double, double* %244, i64 8
  %251 = bitcast double* %250 to <4 x double>*
  %252 = load <4 x double>, <4 x double>* %251, align 8, !tbaa !28
  %253 = getelementptr double, double* %244, i64 12
  %254 = bitcast double* %253 to <4 x double>*
  %255 = load <4 x double>, <4 x double>* %254, align 8, !tbaa !28
  %256 = fptrunc <4 x double> %246 to <4 x float>
  %257 = fptrunc <4 x double> %249 to <4 x float>
  %258 = fptrunc <4 x double> %252 to <4 x float>
  %259 = fptrunc <4 x double> %255 to <4 x float>
  %260 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %228, i32 0
  %261 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %229, i32 0
  %262 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %230, i32 0
  %263 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %231, i32 0
  %264 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %232, i32 0
  %265 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %233, i32 0
  %266 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %234, i32 0
  %267 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %235, i32 0
  %268 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %236, i32 0
  %269 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %237, i32 0
  %270 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %238, i32 0
  %271 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %239, i32 0
  %272 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %240, i32 0
  %273 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %241, i32 0
  %274 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %242, i32 0
  %275 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %243, i32 0
  %276 = extractelement <4 x float> %256, i32 0
  store float %276, float* %260, align 4, !tbaa !30
  %277 = extractelement <4 x float> %256, i32 1
  store float %277, float* %261, align 4, !tbaa !30
  %278 = extractelement <4 x float> %256, i32 2
  store float %278, float* %262, align 4, !tbaa !30
  %279 = extractelement <4 x float> %256, i32 3
  store float %279, float* %263, align 4, !tbaa !30
  %280 = extractelement <4 x float> %257, i32 0
  store float %280, float* %264, align 4, !tbaa !30
  %281 = extractelement <4 x float> %257, i32 1
  store float %281, float* %265, align 4, !tbaa !30
  %282 = extractelement <4 x float> %257, i32 2
  store float %282, float* %266, align 4, !tbaa !30
  %283 = extractelement <4 x float> %257, i32 3
  store float %283, float* %267, align 4, !tbaa !30
  %284 = extractelement <4 x float> %258, i32 0
  store float %284, float* %268, align 4, !tbaa !30
  %285 = extractelement <4 x float> %258, i32 1
  store float %285, float* %269, align 4, !tbaa !30
  %286 = extractelement <4 x float> %258, i32 2
  store float %286, float* %270, align 4, !tbaa !30
  %287 = extractelement <4 x float> %258, i32 3
  store float %287, float* %271, align 4, !tbaa !30
  %288 = extractelement <4 x float> %259, i32 0
  store float %288, float* %272, align 4, !tbaa !30
  %289 = extractelement <4 x float> %259, i32 1
  store float %289, float* %273, align 4, !tbaa !30
  %290 = extractelement <4 x float> %259, i32 2
  store float %290, float* %274, align 4, !tbaa !30
  %291 = extractelement <4 x float> %259, i32 3
  store float %291, float* %275, align 4, !tbaa !30
  %292 = add i64 %228, 16
  %293 = icmp eq i64 %292, %224
  br i1 %293, label %294, label %227, !llvm.loop !31

294:                                              ; preds = %227
  %295 = icmp eq i64 %223, 0
  br i1 %295, label %336, label %220

296:                                              ; preds = %329, %176
  %297 = phi i64 [ %170, %176 ], [ %333, %329 ]
  %298 = phi i64 [ %171, %176 ], [ %334, %329 ]
  %299 = load i32*, i32** %174, align 8, !tbaa !24
  %300 = load i32*, i32** %177, align 8, !tbaa !27
  %301 = icmp eq i32* %299, %300
  br i1 %301, label %209, label %302

302:                                              ; preds = %296
  %303 = getelementptr i32, i32* %300, i64 -1
  %304 = load i32, i32* %303, align 4, !tbaa !23
  store i32* %303, i32** %177, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %178) #7
  %305 = load i32*, i32** %168, align 8, !tbaa !27
  %306 = getelementptr i32, i32* %305, i64 -1
  %307 = load i32, i32* %306, align 4, !tbaa !23
  store i32 %307, i32* %6, align 4, !tbaa !23
  store i32* %306, i32** %168, align 8, !tbaa !27
  %308 = sext i32 %304 to i64
  %309 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %179, align 8, !tbaa !15
  %310 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %309, i64 %308, i32 1
  store i32 %307, i32* %310, align 4, !tbaa !19
  %311 = sext i32 %307 to i64
  %312 = getelementptr inbounds double, double* %27, i64 %311
  %313 = load double, double* %312, align 8, !tbaa !28
  %314 = getelementptr inbounds double, double* %27, i64 %308
  %315 = load double, double* %314, align 8, !tbaa !28
  %316 = fsub double 1.000000e+00, %315
  %317 = fsub double %313, %316
  store double %317, double* %312, align 8, !tbaa !28
  %318 = fcmp olt double %317, 1.000000e+00
  br i1 %318, label %319, label %324

319:                                              ; preds = %302
  %320 = load i32*, i32** %96, align 8, !tbaa !15
  %321 = icmp eq i32* %303, %320
  br i1 %321, label %323, label %322

322:                                              ; preds = %319
  store i32 %307, i32* %303, align 4, !tbaa !23
  store i32* %300, i32** %177, align 8, !tbaa !27
  br label %329

323:                                              ; preds = %319
  call void @_ZNSt3__16vectorIiNS_9allocatorIiEEE21__push_back_slow_pathIRKiEEvOT_(%"class.std::__1::vector"* nonnull %4, i32* nonnull dereferenceable(4) %6) #7
  br label %329

324:                                              ; preds = %302
  %325 = load i32*, i32** %62, align 8, !tbaa !15
  %326 = icmp eq i32* %306, %325
  br i1 %326, label %328, label %327

327:                                              ; preds = %324
  store i32 %307, i32* %306, align 4, !tbaa !23
  store i32* %305, i32** %168, align 8, !tbaa !27
  br label %329

328:                                              ; preds = %324
  call void @_ZNSt3__16vectorIiNS_9allocatorIiEEE21__push_back_slow_pathIRKiEEvOT_(%"class.std::__1::vector"* nonnull %3, i32* nonnull dereferenceable(4) %6) #7
  br label %329

329:                                              ; preds = %328, %327, %323, %322
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %178) #7
  %330 = load i32*, i32** %169, align 8, !tbaa !24
  %331 = load i32*, i32** %168, align 8, !tbaa !27
  %332 = icmp eq i32* %330, %331
  %333 = ptrtoint i32* %331 to i64
  %334 = ptrtoint i32* %330 to i64
  br i1 %332, label %209, label %296

335:                                              ; preds = %345
  br label %336

336:                                              ; preds = %335, %294, %212
  %337 = icmp eq i64 %213, %214
  br i1 %337, label %354, label %338

338:                                              ; preds = %336
  %339 = load i32*, i32** %169, align 8, !tbaa !24
  %340 = getelementptr inbounds %"class.tensorflow::random::DistributionSampler", %"class.tensorflow::random::DistributionSampler"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %341 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %340, align 8, !tbaa !15
  %342 = ptrtoint i32* %339 to i64
  %343 = sub i64 %213, %342
  %344 = ashr exact i64 %343, 2
  br label %367

345:                                              ; preds = %345, %220
  %346 = phi i64 [ %351, %345 ], [ %221, %220 ]
  %347 = getelementptr inbounds double, double* %27, i64 %346
  %348 = load double, double* %347, align 8, !tbaa !28
  %349 = fptrunc double %348 to float
  %350 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %217, i64 %346, i32 0
  store float %349, float* %350, align 4, !tbaa !30
  %351 = add nuw nsw i64 %346, 1
  %352 = icmp eq i64 %351, %218
  br i1 %352, label %335, label %345, !llvm.loop !34

353:                                              ; preds = %367
  br label %354

354:                                              ; preds = %353, %336
  %355 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  %356 = bitcast i32** %355 to i64*
  %357 = load i64, i64* %356, align 8, !tbaa !27
  %358 = load i64, i64* %95, align 8, !tbaa !24
  %359 = icmp eq i64 %357, %358
  %360 = inttoptr i64 %358 to i32*
  %361 = inttoptr i64 %357 to i32*
  br i1 %359, label %377, label %362

362:                                              ; preds = %354
  %363 = getelementptr inbounds %"class.tensorflow::random::DistributionSampler", %"class.tensorflow::random::DistributionSampler"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %364 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %363, align 8, !tbaa !15
  %365 = sub i64 %357, %358
  %366 = ashr exact i64 %365, 2
  br label %408

367:                                              ; preds = %367, %338
  %368 = phi i64 [ 0, %338 ], [ %374, %367 ]
  %369 = getelementptr inbounds i32, i32* %339, i64 %368
  %370 = load i32, i32* %369, align 4, !tbaa !23
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %341, i64 %371, i32 0
  store float 1.000000e+00, float* %372, align 4, !tbaa !30
  %373 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %341, i64 %371, i32 1
  store i32 %370, i32* %373, align 4, !tbaa !19
  %374 = add nuw i64 %368, 1
  %375 = icmp ult i64 %374, %344
  br i1 %375, label %367, label %353

376:                                              ; preds = %408
  br label %377

377:                                              ; preds = %376, %354
  %378 = phi i64 [ %357, %354 ], [ %358, %376 ]
  %379 = icmp eq i64 %378, 0
  %380 = inttoptr i64 %378 to i8*
  br i1 %379, label %391, label %381

381:                                              ; preds = %377
  %382 = icmp eq i32* %361, %360
  br i1 %382, label %390, label %383

383:                                              ; preds = %381
  %384 = getelementptr i32, i32* %361, i64 -1
  %385 = ptrtoint i32* %384 to i64
  %386 = sub i64 %385, %378
  %387 = lshr i64 %386, 2
  %388 = xor i64 %387, -1
  %389 = getelementptr i32, i32* %361, i64 %388
  store i32* %389, i32** %355, align 8, !tbaa !27
  br label %390

390:                                              ; preds = %383, %381
  call void @_ZdlPv(i8* %380) #6
  br label %391

391:                                              ; preds = %390, %377
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %97) #7
  %392 = load i32*, i32** %169, align 8, !tbaa !24
  %393 = icmp eq i32* %392, null
  %394 = ptrtoint i32* %392 to i64
  %395 = bitcast i32* %392 to i8*
  br i1 %393, label %407, label %396

396:                                              ; preds = %391
  %397 = load i32*, i32** %168, align 8, !tbaa !27
  %398 = icmp eq i32* %397, %392
  br i1 %398, label %406, label %399

399:                                              ; preds = %396
  %400 = getelementptr i32, i32* %397, i64 -1
  %401 = ptrtoint i32* %400 to i64
  %402 = sub i64 %401, %394
  %403 = lshr i64 %402, 2
  %404 = xor i64 %403, -1
  %405 = getelementptr i32, i32* %397, i64 %404
  store i32* %405, i32** %168, align 8, !tbaa !27
  br label %406

406:                                              ; preds = %399, %396
  call void @_ZdlPv(i8* %395) #6
  br label %407

407:                                              ; preds = %406, %391
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %61) #7
  call void @_ZdaPv(i8* nonnull %26) #6
  ret void

408:                                              ; preds = %408, %362
  %409 = phi i64 [ 0, %362 ], [ %415, %408 ]
  %410 = getelementptr inbounds i32, i32* %360, i64 %409
  %411 = load i32, i32* %410, align 4, !tbaa !23
  %412 = sext i32 %411 to i64
  %413 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %364, i64 %412, i32 0
  store float 1.000000e+00, float* %413, align 4, !tbaa !30
  %414 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %364, i64 %412, i32 1
  store i32 %411, i32* %414, align 4, !tbaa !19
  %415 = add nuw i64 %409, 1
  %416 = icmp ult i64 %415, %366
  br i1 %416, label %408, label %376
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znam(i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow6random19DistributionSamplerC1ERKNS_3gtl10ArraySliceIfEE(%"class.tensorflow::random::DistributionSampler"* nocapture %0, %"class.tensorflow::gtl::ArraySlice"* nocapture readonly dereferenceable(16) %1) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow6random19DistributionSamplerC2ERKNS_3gtl10ArraySliceIfEE(%"class.tensorflow::random::DistributionSampler"* %0, %"class.tensorflow::gtl::ArraySlice"* nonnull dereferenceable(16) %1)
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(i8*) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIiNS_9allocatorIiEEE21__push_back_slow_pathIRKiEEvOT_(%"class.std::__1::vector"* %0, i32* dereferenceable(4) %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast i32** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !27
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !24
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 2
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 4611686018427387903
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #8
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast i32** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !15
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 2
  %20 = icmp ult i64 %19, 2305843009213693951
  br i1 %20, label %21, label %29

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %34, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 4611686018427387903
  br i1 %27, label %28, label %29

28:                                               ; preds = %26
  tail call void @abort() #8
  unreachable

29:                                               ; preds = %26, %14
  %30 = phi i64 [ %24, %26 ], [ 4611686018427387903, %14 ]
  %31 = shl i64 %30, 2
  %32 = tail call i8* @_Znwm(i64 %31) #6
  %33 = bitcast i8* %32 to i32*
  br label %34

34:                                               ; preds = %29, %21
  %35 = phi i64 [ %30, %29 ], [ 0, %21 ]
  %36 = phi i32* [ %33, %29 ], [ null, %21 ]
  %37 = getelementptr inbounds i32, i32* %36, i64 %9
  %38 = getelementptr inbounds i32, i32* %36, i64 %35
  %39 = ptrtoint i32* %38 to i64
  %40 = load i32, i32* %1, align 4, !tbaa !23
  store i32 %40, i32* %37, align 4, !tbaa !23
  %41 = getelementptr inbounds i32, i32* %37, i64 1
  %42 = ptrtoint i32* %41 to i64
  %43 = sub nsw i64 0, %9
  %44 = getelementptr inbounds i32, i32* %37, i64 %43
  %45 = ptrtoint i32* %44 to i64
  %46 = icmp sgt i64 %8, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %34
  %48 = bitcast i32* %44 to i8*
  %49 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %48, i8* align 4 %49, i64 %8, i1 false)
  br label %50

50:                                               ; preds = %47, %34
  store i64 %45, i64* %6, align 8, !tbaa !15
  store i64 %42, i64* %4, align 8, !tbaa !15
  store i64 %39, i64* %16, align 8, !tbaa !15
  %51 = icmp eq i64 %7, 0
  br i1 %51, label %54, label %52

52:                                               ; preds = %50
  %53 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %53) #6
  br label %54

54:                                               ; preds = %52, %50
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { builtin nounwind }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPNS_4pairIfiEENS_14default_deleteIA_S2_EELj2EEE", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !9, i64 8}
!8 = !{!"_ZTSN10tensorflow3gtl20array_slice_internal18ArraySliceImplBaseIKfEE", !4, i64 0, !9, i64 8}
!9 = !{!"long", !5, i64 0}
!10 = !{!11, !12, i64 0}
!11 = !{!"_ZTSN10tensorflow6random19DistributionSamplerE", !12, i64 0, !13, i64 8}
!12 = !{!"int", !5, i64 0}
!13 = !{!"_ZTSNSt3__110unique_ptrIA_NS_4pairIfiEENS_14default_deleteIS3_EEEE", !14, i64 0}
!14 = !{!"_ZTSNSt3__117__compressed_pairIPNS_4pairIfiEENS_14default_deleteIA_S2_EEEE"}
!15 = !{!4, !4, i64 0}
!16 = !{!8, !4, i64 0}
!17 = !{!18, !18, i64 0}
!18 = !{!"float", !5, i64 0}
!19 = !{!20, !12, i64 4}
!20 = !{!"_ZTSNSt3__14pairIfiEE", !18, i64 0, !12, i64 4}
!21 = distinct !{!21, !22}
!22 = !{!"llvm.loop.unroll.disable"}
!23 = !{!12, !12, i64 0}
!24 = !{!25, !4, i64 0}
!25 = !{!"_ZTSNSt3__113__vector_baseIiNS_9allocatorIiEEEE", !4, i64 0, !4, i64 8, !26, i64 16}
!26 = !{!"_ZTSNSt3__117__compressed_pairIPiNS_9allocatorIiEEEE"}
!27 = !{!25, !4, i64 8}
!28 = !{!29, !29, i64 0}
!29 = !{!"double", !5, i64 0}
!30 = !{!20, !18, i64 0}
!31 = distinct !{!31, !32, !33}
!32 = !{!"llvm.loop.vectorize.width", i32 1}
!33 = !{!"llvm.loop.interleave.count", i32 1}
!34 = distinct !{!34, !35, !32, !33}
!35 = !{!"llvm.loop.unroll.runtime.disable"}
