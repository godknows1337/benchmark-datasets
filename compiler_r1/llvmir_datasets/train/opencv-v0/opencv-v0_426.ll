; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/426.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/types.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"struct.cv::utils::trace::details::Region::LocationExtraData" = type opaque
%"struct.cv::utils::trace::details::Region::LocationStaticStorage" = type { %"struct.cv::utils::trace::details::Region::LocationExtraData"**, i8*, i8*, i32, i32 }
%"class.cv::KeyPoint" = type { %"class.cv::Point_", float, float, float, i32, i32 }
%"class.cv::Point_" = type { float, float }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.cv::KeyPoint"*, %"class.cv::KeyPoint"*, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.cv::KeyPoint"* }
%"class.std::__1::vector.0" = type { %"class.std::__1::__vector_base.1" }
%"class.std::__1::__vector_base.1" = type { %"class.cv::Point_"*, %"class.cv::Point_"*, %"class.std::__1::__compressed_pair.2" }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { %"class.cv::Point_"* }
%"class.std::__1::vector.6" = type { %"class.std::__1::__vector_base.7" }
%"class.std::__1::__vector_base.7" = type { i32*, i32*, %"class.std::__1::__compressed_pair.8" }
%"class.std::__1::__compressed_pair.8" = type { %"class.std::__1::__libcpp_compressed_pair_imp.9" }
%"class.std::__1::__libcpp_compressed_pair_imp.9" = type { i32* }
%"class.cv::utils::trace::details::Region" = type <{ %"class.cv::utils::trace::details::Region::Impl"*, i32, [4 x i8] }>
%"class.cv::utils::trace::details::Region::Impl" = type opaque
%"class.cv::String" = type { i8*, i64 }
%"class.std::__1::__vector_base_common" = type { i8 }
%"class.std::logic_error" = type { %"class.std::exception", %"class.std::__1::__libcpp_refstring" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__libcpp_refstring" = type { i8* }
%"class.std::length_error" = type { %"class.std::logic_error" }

@_ZZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEEE30__cv_trace_location_extra_fn66 = internal global %"struct.cv::utils::trace::details::Region::LocationExtraData"* null, align 8
@_ZZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEEE24__cv_trace_location_fn66 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { %"struct.cv::utils::trace::details::Region::LocationExtraData"** @_ZZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEEE30__cv_trace_location_extra_fn66, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @__PRETTY_FUNCTION__._ZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEE, i32 0, i32 0), i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str, i32 0, i32 0), i32 66, i32 1 }, align 8
@__PRETTY_FUNCTION__._ZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEE = private unnamed_addr constant [115 x i8] c"static void cv::KeyPoint::convert(const std::vector<KeyPoint> &, std::vector<Point2f> &, const std::vector<int> &)\00", align 1
@.str = private unnamed_addr constant [87 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/types.cpp\00", align 1
@.str.1 = private unnamed_addr constant [57 x i8] c"keypointIndexes has element < 0. TODO: process this case\00", align 1
@__func__._ZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEE = private unnamed_addr constant [8 x i8] c"convert\00", align 1
@_ZZN2cv8KeyPoint7convertERKNSt3__16vectorINS_6Point_IfEENS1_9allocatorIS4_EEEERNS2_IS0_NS5_IS0_EEEEffiiE30__cv_trace_location_extra_fn94 = internal global %"struct.cv::utils::trace::details::Region::LocationExtraData"* null, align 8
@_ZZN2cv8KeyPoint7convertERKNSt3__16vectorINS_6Point_IfEENS1_9allocatorIS4_EEEERNS2_IS0_NS5_IS0_EEEEffiiE24__cv_trace_location_fn94 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { %"struct.cv::utils::trace::details::Region::LocationExtraData"** @_ZZN2cv8KeyPoint7convertERKNSt3__16vectorINS_6Point_IfEENS1_9allocatorIS4_EEEERNS2_IS0_NS5_IS0_EEEEffiiE30__cv_trace_location_extra_fn94, i8* getelementptr inbounds ([113 x i8], [113 x i8]* @__PRETTY_FUNCTION__._ZN2cv8KeyPoint7convertERKNSt3__16vectorINS_6Point_IfEENS1_9allocatorIS4_EEEERNS2_IS0_NS5_IS0_EEEEffii, i32 0, i32 0), i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str, i32 0, i32 0), i32 94, i32 1 }, align 8
@__PRETTY_FUNCTION__._ZN2cv8KeyPoint7convertERKNSt3__16vectorINS_6Point_IfEENS1_9allocatorIS4_EEEERNS2_IS0_NS5_IS0_EEEEffii = private unnamed_addr constant [113 x i8] c"static void cv::KeyPoint::convert(const std::vector<Point2f> &, std::vector<KeyPoint> &, float, float, int, int)\00", align 1
@.str.2 = private unnamed_addr constant [68 x i8] c"allocator<T>::allocate(size_t n) 'n' exceeds maximum supported size\00", align 1
@_ZTISt12length_error = external constant i8*
@_ZTVSt12length_error = external unnamed_addr constant { [5 x i8*] }, align 8

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_ZNK2cv8KeyPoint4hashEv(%"class.cv::KeyPoint"* nocapture readonly %0) local_unnamed_addr #0 align 2 {
  %2 = bitcast %"class.cv::KeyPoint"* %0 to i32*
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = zext i32 %3 to i64
  %5 = xor i64 %4, 36342608889142559
  %6 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 0, i32 1
  %7 = bitcast float* %6 to i32*
  %8 = load i32, i32* %7, align 4, !tbaa !9
  %9 = mul i64 %5, 16777619
  %10 = zext i32 %8 to i64
  %11 = xor i64 %9, %10
  %12 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 1
  %13 = bitcast float* %12 to i32*
  %14 = load i32, i32* %13, align 4, !tbaa !10
  %15 = mul i64 %11, 16777619
  %16 = zext i32 %14 to i64
  %17 = xor i64 %15, %16
  %18 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 2
  %19 = bitcast float* %18 to i32*
  %20 = load i32, i32* %19, align 4, !tbaa !11
  %21 = mul i64 %17, 16777619
  %22 = zext i32 %20 to i64
  %23 = xor i64 %21, %22
  %24 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 3
  %25 = bitcast float* %24 to i32*
  %26 = load i32, i32* %25, align 4, !tbaa !12
  %27 = mul i64 %23, 16777619
  %28 = zext i32 %26 to i64
  %29 = xor i64 %27, %28
  %30 = mul i64 %29, 16777619
  %31 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 4
  %32 = load i32, i32* %31, align 4, !tbaa !13
  %33 = sext i32 %32 to i64
  %34 = xor i64 %30, %33
  %35 = mul i64 %34, 16777619
  %36 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 5
  %37 = load i32, i32* %36, align 4, !tbaa !14
  %38 = sext i32 %37 to i64
  %39 = xor i64 %35, %38
  ret i64 %39
}

; Function Attrs: ssp uwtable
define void @_ZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEE(%"class.std::__1::vector"* nocapture readonly dereferenceable(24) %0, %"class.std::__1::vector.0"* dereferenceable(24) %1, %"class.std::__1::vector.6"* nocapture readonly dereferenceable(24) %2) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.cv::utils::trace::details::Region", align 8
  %5 = alloca %"class.cv::String", align 8
  %6 = bitcast %"class.cv::utils::trace::details::Region"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #11
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"* nonnull %4, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* nonnull dereferenceable(32) @_ZZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEEE24__cv_trace_location_fn66)
  %7 = getelementptr inbounds %"class.std::__1::vector.6", %"class.std::__1::vector.6"* %2, i64 0, i32 0, i32 0
  %8 = load i32*, i32** %7, align 8, !tbaa !15
  %9 = getelementptr inbounds %"class.std::__1::vector.6", %"class.std::__1::vector.6"* %2, i64 0, i32 0, i32 1
  %10 = load i32*, i32** %9, align 8, !tbaa !19
  %11 = icmp eq i32* %8, %10
  %12 = ptrtoint i32* %10 to i64
  %13 = ptrtoint i32* %8 to i64
  br i1 %11, label %14, label %81

14:                                               ; preds = %3
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %16 = bitcast %"class.cv::KeyPoint"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !20
  %18 = bitcast %"class.std::__1::vector"* %0 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !23
  %20 = sub i64 %17, %19
  %21 = sdiv exact i64 %20, 28
  %22 = getelementptr inbounds %"class.std::__1::vector.0", %"class.std::__1::vector.0"* %1, i64 0, i32 0, i32 1
  %23 = bitcast %"class.cv::Point_"** %22 to i64*
  %24 = load i64, i64* %23, align 8, !tbaa !24
  %25 = bitcast %"class.std::__1::vector.0"* %1 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !27
  %27 = sub i64 %24, %26
  %28 = ashr exact i64 %27, 3
  %29 = icmp ugt i64 %21, %28
  %30 = inttoptr i64 %26 to %"class.cv::Point_"*
  %31 = inttoptr i64 %24 to %"class.cv::Point_"*
  %32 = inttoptr i64 %19 to %"class.cv::KeyPoint"*
  br i1 %29, label %33, label %39

33:                                               ; preds = %14
  %34 = sub nsw i64 %21, %28
  invoke void @_ZNSt3__16vectorIN2cv6Point_IfEENS_9allocatorIS3_EEE8__appendEm(%"class.std::__1::vector.0"* nonnull %1, i64 %34)
          to label %35 unwind label %63

35:                                               ; preds = %33
  %36 = load i64, i64* %16, align 8, !tbaa !20
  %37 = load i64, i64* %18, align 8, !tbaa !23
  %38 = inttoptr i64 %37 to %"class.cv::KeyPoint"*
  br label %52

39:                                               ; preds = %14
  %40 = icmp ult i64 %21, %28
  br i1 %40, label %41, label %52

41:                                               ; preds = %39
  %42 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %30, i64 %21
  %43 = icmp eq %"class.cv::Point_"* %31, %42
  br i1 %43, label %52, label %44

44:                                               ; preds = %41
  %45 = ptrtoint %"class.cv::Point_"* %42 to i64
  %46 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %31, i64 -1, i32 0
  %47 = ptrtoint float* %46 to i64
  %48 = sub i64 %47, %45
  %49 = lshr i64 %48, 3
  %50 = xor i64 %49, -1
  %51 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %31, i64 %50
  store %"class.cv::Point_"* %51, %"class.cv::Point_"** %22, align 8, !tbaa !24
  br label %52

52:                                               ; preds = %44, %41, %39, %35
  %53 = phi %"class.cv::KeyPoint"* [ %38, %35 ], [ %32, %39 ], [ %32, %41 ], [ %32, %44 ]
  %54 = phi i64 [ %37, %35 ], [ %19, %39 ], [ %19, %41 ], [ %19, %44 ]
  %55 = phi i64 [ %36, %35 ], [ %17, %39 ], [ %17, %41 ], [ %17, %44 ]
  %56 = icmp eq i64 %55, %54
  br i1 %56, label %174, label %57

57:                                               ; preds = %52
  %58 = getelementptr inbounds %"class.std::__1::vector.0", %"class.std::__1::vector.0"* %1, i64 0, i32 0, i32 0
  %59 = load %"class.cv::Point_"*, %"class.cv::Point_"** %58, align 8, !tbaa !27
  %60 = ptrtoint %"class.cv::KeyPoint"* %53 to i64
  %61 = sub i64 %55, %60
  %62 = sdiv exact i64 %61, 28
  br label %67

63:                                               ; preds = %96, %33
  %64 = landingpad { i8*, i32 }
          cleanup
  %65 = extractvalue { i8*, i32 } %64, 0
  %66 = extractvalue { i8*, i32 } %64, 1
  br label %180

67:                                               ; preds = %67, %57
  %68 = phi i64 [ 0, %57 ], [ %79, %67 ]
  %69 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %53, i64 %68, i32 0
  %70 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %59, i64 %68
  %71 = bitcast %"class.cv::Point_"* %69 to i32*
  %72 = load i32, i32* %71, align 4, !tbaa !28
  %73 = bitcast %"class.cv::Point_"* %70 to i32*
  store i32 %72, i32* %73, align 4, !tbaa !28
  %74 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %53, i64 %68, i32 0, i32 1
  %75 = bitcast float* %74 to i32*
  %76 = load i32, i32* %75, align 4, !tbaa !29
  %77 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %59, i64 %68, i32 1
  %78 = bitcast float* %77 to i32*
  store i32 %76, i32* %78, align 4, !tbaa !29
  %79 = add nuw i64 %68, 1
  %80 = icmp ult i64 %79, %62
  br i1 %80, label %67, label %172

81:                                               ; preds = %3
  %82 = bitcast i32** %9 to i64*
  %83 = bitcast %"class.std::__1::vector.6"* %2 to i64*
  %84 = sub i64 %12, %13
  %85 = ashr exact i64 %84, 2
  %86 = getelementptr inbounds %"class.std::__1::vector.0", %"class.std::__1::vector.0"* %1, i64 0, i32 0, i32 1
  %87 = bitcast %"class.cv::Point_"** %86 to i64*
  %88 = load i64, i64* %87, align 8, !tbaa !24
  %89 = bitcast %"class.std::__1::vector.0"* %1 to i64*
  %90 = load i64, i64* %89, align 8, !tbaa !27
  %91 = sub i64 %88, %90
  %92 = ashr exact i64 %91, 3
  %93 = icmp ugt i64 %85, %92
  %94 = inttoptr i64 %90 to %"class.cv::Point_"*
  %95 = inttoptr i64 %88 to %"class.cv::Point_"*
  br i1 %93, label %96, label %102

96:                                               ; preds = %81
  %97 = sub nsw i64 %85, %92
  invoke void @_ZNSt3__16vectorIN2cv6Point_IfEENS_9allocatorIS3_EEE8__appendEm(%"class.std::__1::vector.0"* nonnull %1, i64 %97)
          to label %98 unwind label %63

98:                                               ; preds = %96
  %99 = load i64, i64* %82, align 8, !tbaa !19
  %100 = load i64, i64* %83, align 8, !tbaa !15
  %101 = inttoptr i64 %100 to i32*
  br label %115

102:                                              ; preds = %81
  %103 = icmp ult i64 %85, %92
  br i1 %103, label %104, label %115

104:                                              ; preds = %102
  %105 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %94, i64 %85
  %106 = icmp eq %"class.cv::Point_"* %95, %105
  br i1 %106, label %115, label %107

107:                                              ; preds = %104
  %108 = ptrtoint %"class.cv::Point_"* %105 to i64
  %109 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %95, i64 -1, i32 0
  %110 = ptrtoint float* %109 to i64
  %111 = sub i64 %110, %108
  %112 = lshr i64 %111, 3
  %113 = xor i64 %112, -1
  %114 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %95, i64 %113
  store %"class.cv::Point_"* %114, %"class.cv::Point_"** %86, align 8, !tbaa !24
  br label %115

115:                                              ; preds = %107, %104, %102, %98
  %116 = phi i64 [ %100, %98 ], [ %13, %102 ], [ %13, %104 ], [ %13, %107 ]
  %117 = phi i64 [ %99, %98 ], [ %12, %102 ], [ %12, %104 ], [ %12, %107 ]
  %118 = phi i32* [ %101, %98 ], [ %8, %102 ], [ %8, %104 ], [ %8, %107 ]
  %119 = icmp eq i64 %117, %116
  br i1 %119, label %174, label %120

120:                                              ; preds = %115
  %121 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %122 = getelementptr inbounds %"class.std::__1::vector.0", %"class.std::__1::vector.0"* %1, i64 0, i32 0, i32 0
  %123 = bitcast %"class.cv::String"* %5 to i8*
  br label %124

124:                                              ; preds = %164, %120
  %125 = phi i64 [ %116, %120 ], [ %165, %164 ]
  %126 = phi i64 [ %117, %120 ], [ %166, %164 ]
  %127 = phi i32* [ %118, %120 ], [ %171, %164 ]
  %128 = phi i64 [ 0, %120 ], [ %167, %164 ]
  %129 = getelementptr inbounds i32, i32* %127, i64 %128
  %130 = load i32, i32* %129, align 4, !tbaa !30
  %131 = icmp sgt i32 %130, -1
  br i1 %131, label %132, label %146

132:                                              ; preds = %124
  %133 = sext i32 %130 to i64
  %134 = load %"class.cv::KeyPoint"*, %"class.cv::KeyPoint"** %121, align 8, !tbaa !23
  %135 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %134, i64 %133, i32 0
  %136 = load %"class.cv::Point_"*, %"class.cv::Point_"** %122, align 8, !tbaa !27
  %137 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %136, i64 %128
  %138 = bitcast %"class.cv::Point_"* %135 to i32*
  %139 = load i32, i32* %138, align 4, !tbaa !28
  %140 = bitcast %"class.cv::Point_"* %137 to i32*
  store i32 %139, i32* %140, align 4, !tbaa !28
  %141 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %134, i64 %133, i32 0, i32 1
  %142 = bitcast float* %141 to i32*
  %143 = load i32, i32* %142, align 4, !tbaa !29
  %144 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %136, i64 %128, i32 1
  %145 = bitcast float* %144 to i32*
  store i32 %143, i32* %145, align 4, !tbaa !29
  br label %164

146:                                              ; preds = %124
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %123) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %123, i8 0, i64 16, i1 false)
  %147 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %5, i64 56)
          to label %148 unwind label %153

148:                                              ; preds = %146
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %147, i8* align 1 getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1, i64 0, i64 0), i64 56, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -5, %"class.cv::String"* nonnull dereferenceable(16) %5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__._ZN2cv8KeyPoint7convertERKNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERNS2_INS_6Point_IfEENS3_IS9_EEEERKNS2_IiNS3_IiEEEE, i64 0, i64 0), i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str, i64 0, i64 0), i32 84)
          to label %149 unwind label %157

149:                                              ; preds = %148
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %5)
          to label %150 unwind label %153

150:                                              ; preds = %149
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %123) #11
  %151 = load i64, i64* %82, align 8, !tbaa !19
  %152 = load i64, i64* %83, align 8, !tbaa !15
  br label %164

153:                                              ; preds = %149, %146
  %154 = landingpad { i8*, i32 }
          cleanup
  %155 = extractvalue { i8*, i32 } %154, 0
  %156 = extractvalue { i8*, i32 } %154, 1
  br label %161

157:                                              ; preds = %148
  %158 = landingpad { i8*, i32 }
          cleanup
  %159 = extractvalue { i8*, i32 } %158, 0
  %160 = extractvalue { i8*, i32 } %158, 1
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %5)
          to label %161 unwind label %190

161:                                              ; preds = %157, %153
  %162 = phi i32 [ %156, %153 ], [ %160, %157 ]
  %163 = phi i8* [ %155, %153 ], [ %159, %157 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %123) #11
  br label %180

164:                                              ; preds = %150, %132
  %165 = phi i64 [ %152, %150 ], [ %125, %132 ]
  %166 = phi i64 [ %151, %150 ], [ %126, %132 ]
  %167 = add i64 %128, 1
  %168 = sub i64 %166, %165
  %169 = ashr exact i64 %168, 2
  %170 = icmp ult i64 %167, %169
  %171 = inttoptr i64 %165 to i32*
  br i1 %170, label %124, label %173

172:                                              ; preds = %67
  br label %174

173:                                              ; preds = %164
  br label %174

174:                                              ; preds = %173, %172, %115, %52
  %175 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %4, i64 0, i32 1
  %176 = load i32, i32* %175, align 8, !tbaa !31
  %177 = icmp eq i32 %176, 0
  br i1 %177, label %179, label %178

178:                                              ; preds = %174
  call void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %4)
  br label %179

179:                                              ; preds = %178, %174
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #11
  ret void

180:                                              ; preds = %161, %63
  %181 = phi i32 [ %66, %63 ], [ %162, %161 ]
  %182 = phi i8* [ %65, %63 ], [ %163, %161 ]
  %183 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %4, i64 0, i32 1
  %184 = load i32, i32* %183, align 8, !tbaa !31
  %185 = icmp eq i32 %184, 0
  br i1 %185, label %187, label %186

186:                                              ; preds = %180
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %4)
          to label %187 unwind label %190

187:                                              ; preds = %186, %180
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #11
  %188 = insertvalue { i8*, i32 } undef, i8* %182, 0
  %189 = insertvalue { i8*, i32 } %188, i32 %181, 1
  resume { i8*, i32 } %189

190:                                              ; preds = %186, %157
  %191 = landingpad { i8*, i32 }
          catch i8* null
  %192 = extractvalue { i8*, i32 } %191, 0
  call void @__clang_call_terminate(i8* %192) #12
  unreachable
}

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"*, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* dereferenceable(32)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32, %"class.cv::String"* dereferenceable(16), i8*, i8*, i32) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #3 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #11
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: ssp uwtable
define void @_ZN2cv8KeyPoint7convertERKNSt3__16vectorINS_6Point_IfEENS1_9allocatorIS4_EEEERNS2_IS0_NS5_IS0_EEEEffii(%"class.std::__1::vector.0"* nocapture readonly dereferenceable(24) %0, %"class.std::__1::vector"* dereferenceable(24) %1, float %2, float %3, i32 %4, i32 %5) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.cv::utils::trace::details::Region", align 8
  %8 = bitcast %"class.cv::utils::trace::details::Region"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %8) #11
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"* nonnull %7, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* nonnull dereferenceable(32) @_ZZN2cv8KeyPoint7convertERKNSt3__16vectorINS_6Point_IfEENS1_9allocatorIS4_EEEERNS2_IS0_NS5_IS0_EEEEffiiE24__cv_trace_location_fn94)
  %9 = getelementptr inbounds %"class.std::__1::vector.0", %"class.std::__1::vector.0"* %0, i64 0, i32 0, i32 1
  %10 = bitcast %"class.cv::Point_"** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !24
  %12 = bitcast %"class.std::__1::vector.0"* %0 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !27
  %14 = sub i64 %11, %13
  %15 = ashr exact i64 %14, 3
  %16 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %1, i64 0, i32 0, i32 1
  %17 = bitcast %"class.cv::KeyPoint"** %16 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !20
  %19 = bitcast %"class.std::__1::vector"* %1 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !23
  %21 = sub i64 %18, %20
  %22 = sdiv exact i64 %21, 28
  %23 = icmp ugt i64 %15, %22
  %24 = inttoptr i64 %20 to %"class.cv::KeyPoint"*
  %25 = inttoptr i64 %18 to %"class.cv::KeyPoint"*
  %26 = inttoptr i64 %13 to %"class.cv::Point_"*
  br i1 %23, label %27, label %33

27:                                               ; preds = %6
  %28 = sub nsw i64 %15, %22
  invoke void @_ZNSt3__16vectorIN2cv8KeyPointENS_9allocatorIS2_EEE8__appendEm(%"class.std::__1::vector"* nonnull %1, i64 %28)
          to label %29 unwind label %86

29:                                               ; preds = %27
  %30 = load i64, i64* %10, align 8, !tbaa !24
  %31 = load i64, i64* %12, align 8, !tbaa !27
  %32 = inttoptr i64 %31 to %"class.cv::Point_"*
  br label %46

33:                                               ; preds = %6
  %34 = icmp ult i64 %15, %22
  br i1 %34, label %35, label %46

35:                                               ; preds = %33
  %36 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %24, i64 %15
  %37 = icmp eq %"class.cv::KeyPoint"* %25, %36
  br i1 %37, label %46, label %38

38:                                               ; preds = %35
  %39 = ptrtoint %"class.cv::KeyPoint"* %36 to i64
  %40 = getelementptr %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %25, i64 -1, i32 0, i32 0
  %41 = ptrtoint float* %40 to i64
  %42 = sub i64 %41, %39
  %43 = udiv i64 %42, 28
  %44 = xor i64 %43, -1
  %45 = getelementptr %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %25, i64 %44
  store %"class.cv::KeyPoint"* %45, %"class.cv::KeyPoint"** %16, align 8, !tbaa !20
  br label %46

46:                                               ; preds = %38, %35, %33, %29
  %47 = phi %"class.cv::Point_"* [ %32, %29 ], [ %26, %33 ], [ %26, %35 ], [ %26, %38 ]
  %48 = phi i64 [ %31, %29 ], [ %13, %33 ], [ %13, %35 ], [ %13, %38 ]
  %49 = phi i64 [ %30, %29 ], [ %11, %33 ], [ %11, %35 ], [ %11, %38 ]
  %50 = icmp eq i64 %49, %48
  br i1 %50, label %54, label %51

51:                                               ; preds = %46
  %52 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %1, i64 0, i32 0, i32 0
  br label %60

53:                                               ; preds = %60
  br label %54

54:                                               ; preds = %53, %46
  %55 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %7, i64 0, i32 1
  %56 = load i32, i32* %55, align 8, !tbaa !31
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %59, label %58

58:                                               ; preds = %54
  call void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %7)
  br label %59

59:                                               ; preds = %58, %54
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %8) #11
  ret void

60:                                               ; preds = %60, %51
  %61 = phi %"class.cv::Point_"* [ %47, %51 ], [ %85, %60 ]
  %62 = phi i64 [ 0, %51 ], [ %79, %60 ]
  %63 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %61, i64 %62
  %64 = bitcast %"class.cv::Point_"* %63 to i32*
  %65 = load i32, i32* %64, align 4, !tbaa !28
  %66 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %61, i64 %62, i32 1
  %67 = bitcast float* %66 to i32*
  %68 = load i32, i32* %67, align 4, !tbaa !29
  %69 = load %"class.cv::KeyPoint"*, %"class.cv::KeyPoint"** %52, align 8, !tbaa !23
  %70 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %69, i64 %62
  %71 = bitcast %"class.cv::KeyPoint"* %70 to i32*
  store i32 %65, i32* %71, align 4, !tbaa !28
  %72 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %69, i64 %62, i32 0, i32 1
  %73 = bitcast float* %72 to i32*
  store i32 %68, i32* %73, align 4, !tbaa !29
  %74 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %69, i64 %62, i32 1
  store float %2, float* %74, align 4
  %75 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %69, i64 %62, i32 2
  store float -1.000000e+00, float* %75, align 4
  %76 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %69, i64 %62, i32 3
  store float %3, float* %76, align 4
  %77 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %69, i64 %62, i32 4
  store i32 %4, i32* %77, align 4
  %78 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %69, i64 %62, i32 5
  store i32 %5, i32* %78, align 4
  %79 = add i64 %62, 1
  %80 = load i64, i64* %10, align 8, !tbaa !24
  %81 = load i64, i64* %12, align 8, !tbaa !27
  %82 = sub i64 %80, %81
  %83 = ashr exact i64 %82, 3
  %84 = icmp ult i64 %79, %83
  %85 = inttoptr i64 %81 to %"class.cv::Point_"*
  br i1 %84, label %60, label %53

86:                                               ; preds = %27
  %87 = landingpad { i8*, i32 }
          cleanup
  %88 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %7, i64 0, i32 1
  %89 = load i32, i32* %88, align 8, !tbaa !31
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %92, label %91

91:                                               ; preds = %86
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %7)
          to label %92 unwind label %93

92:                                               ; preds = %91, %86
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %8) #11
  resume { i8*, i32 } %87

93:                                               ; preds = %91
  %94 = landingpad { i8*, i32 }
          catch i8* null
  %95 = extractvalue { i8*, i32 } %94, 0
  call void @__clang_call_terminate(i8* %95) #12
  unreachable
}

; Function Attrs: readonly ssp uwtable
define float @_ZN2cv8KeyPoint7overlapERKS0_S2_(%"class.cv::KeyPoint"* nocapture readonly dereferenceable(28) %0, %"class.cv::KeyPoint"* nocapture readonly dereferenceable(28) %1) local_unnamed_addr #4 align 2 {
  %3 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 1
  %4 = load float, float* %3, align 4, !tbaa !10
  %5 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %1, i64 0, i32 1
  %6 = load float, float* %5, align 4, !tbaa !10
  %7 = insertelement <2 x float> undef, float %6, i32 0
  %8 = insertelement <2 x float> %7, float %4, i32 1
  %9 = fmul <2 x float> %8, <float 5.000000e-01, float 5.000000e-01>
  %10 = fmul <2 x float> %9, %9
  %11 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 0, i32 0
  %12 = load float, float* %11, align 4, !tbaa !28
  %13 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %0, i64 0, i32 0, i32 1
  %14 = load float, float* %13, align 4, !tbaa !29
  %15 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %1, i64 0, i32 0, i32 0
  %16 = load float, float* %15, align 4, !tbaa !28
  %17 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %1, i64 0, i32 0, i32 1
  %18 = load float, float* %17, align 4, !tbaa !29
  %19 = fsub float %12, %16
  %20 = fsub float %14, %18
  %21 = fpext float %19 to double
  %22 = fmul double %21, %21
  %23 = fpext float %20 to double
  %24 = fmul double %23, %23
  %25 = fadd double %22, %24
  %26 = tail call double @sqrt(double %25) #13
  %27 = fptrunc double %26 to float
  %28 = extractelement <2 x float> %9, i32 0
  %29 = extractelement <2 x float> %9, i32 1
  %30 = fcmp olt float %28, %29
  %31 = select i1 %30, float %28, float %29
  %32 = fadd float %31, %27
  %33 = fcmp olt float %29, %28
  %34 = select i1 %33, float %28, float %29
  %35 = fcmp ugt float %32, %34
  br i1 %35, label %44, label %36

36:                                               ; preds = %2
  %37 = extractelement <2 x float> %10, i32 0
  %38 = extractelement <2 x float> %10, i32 1
  %39 = fcmp olt float %37, %38
  %40 = select i1 %39, float %37, float %38
  %41 = fcmp olt float %38, %37
  %42 = select i1 %41, float %37, float %38
  %43 = fdiv float %40, %42
  br label %76

44:                                               ; preds = %2
  %45 = fadd float %29, %28
  %46 = fcmp olt float %27, %45
  br i1 %46, label %47, label %76

47:                                               ; preds = %44
  %48 = fmul float %27, %27
  %49 = extractelement <2 x float> %10, i32 0
  %50 = fadd float %49, %48
  %51 = extractelement <2 x float> %10, i32 1
  %52 = fsub float %50, %51
  %53 = fmul float %6, %27
  %54 = fdiv float %52, %53
  %55 = fadd float %51, %48
  %56 = fsub float %55, %49
  %57 = fmul float %4, %27
  %58 = fdiv float %56, %57
  %59 = tail call float @acosf(float %54) #13
  %60 = tail call float @acosf(float %58) #13
  %61 = tail call float @sinf(float %59) #13
  %62 = tail call float @sinf(float %60) #13
  %63 = fmul float %51, %60
  %64 = fmul float %49, %59
  %65 = fmul float %51, %62
  %66 = fmul float %58, %65
  %67 = fmul float %49, %61
  %68 = fmul float %54, %67
  %69 = fadd float %64, %63
  %70 = fsub float %69, %66
  %71 = fsub float %70, %68
  %72 = fadd float %51, %49
  %73 = fmul float %72, 0x400921FB60000000
  %74 = fsub float %73, %71
  %75 = fdiv float %71, %74
  br label %76

76:                                               ; preds = %47, %44, %36
  %77 = phi float [ %43, %36 ], [ %75, %47 ], [ 0.000000e+00, %44 ]
  ret float %77
}

declare i8* @_ZN2cv6String8allocateEm(%"class.cv::String"*, i64) local_unnamed_addr #2

declare void @_ZN2cv6String10deallocateEv(%"class.cv::String"*) local_unnamed_addr #2

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"*) local_unnamed_addr #2

; Function Attrs: nounwind readnone
declare float @acosf(float) local_unnamed_addr #5

; Function Attrs: nounwind readnone
declare float @sinf(float) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN2cv6Point_IfEENS_9allocatorIS3_EEE8__appendEm(%"class.std::__1::vector.0"* %0, i64 %1) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector.0", %"class.std::__1::vector.0"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %4 = bitcast %"class.cv::Point_"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !33
  %6 = getelementptr inbounds %"class.std::__1::vector.0", %"class.std::__1::vector.0"* %0, i64 0, i32 0, i32 1
  %7 = bitcast %"class.cv::Point_"** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !24
  %9 = sub i64 %5, %8
  %10 = ashr exact i64 %9, 3
  %11 = icmp ult i64 %10, %1
  %12 = inttoptr i64 %8 to %"class.cv::Point_"*
  br i1 %11, label %17, label %13

13:                                               ; preds = %2
  %14 = inttoptr i64 %8 to i8*
  %15 = shl i64 %1, 3
  call void @llvm.memset.p0i8.i64(i8* align 4 %14, i8 0, i64 %15, i1 false)
  %16 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %12, i64 %1
  store %"class.cv::Point_"* %16, %"class.cv::Point_"** %6, align 8, !tbaa !24
  br label %154

17:                                               ; preds = %2
  %18 = bitcast %"class.std::__1::vector.0"* %0 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !27
  %20 = sub i64 %8, %19
  %21 = ashr exact i64 %20, 3
  %22 = add i64 %21, %1
  %23 = icmp ugt i64 %22, 2305843009213693951
  %24 = inttoptr i64 %19 to %"class.cv::Point_"*
  br i1 %23, label %25, label %27

25:                                               ; preds = %17
  %26 = bitcast %"class.std::__1::vector.0"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %26) #14
  unreachable

27:                                               ; preds = %17
  %28 = sub i64 %5, %19
  %29 = ashr exact i64 %28, 3
  %30 = icmp ult i64 %29, 1152921504606846975
  br i1 %30, label %31, label %45

31:                                               ; preds = %27
  %32 = ashr exact i64 %28, 2
  %33 = icmp ult i64 %32, %22
  %34 = select i1 %33, i64 %22, i64 %32
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %50, label %36

36:                                               ; preds = %31
  %37 = icmp ugt i64 %34, 2305843009213693951
  br i1 %37, label %38, label %45

38:                                               ; preds = %36
  %39 = tail call i8* @__cxa_allocate_exception(i64 16) #11
  %40 = bitcast i8* %39 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %40, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.2, i64 0, i64 0))
          to label %41 unwind label %43

41:                                               ; preds = %38
  %42 = bitcast i8* %39 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %42, align 8, !tbaa !34
  tail call void @__cxa_throw(i8* %39, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #14
  unreachable

43:                                               ; preds = %38
  %44 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %39) #11
  resume { i8*, i32 } %44

45:                                               ; preds = %36, %27
  %46 = phi i64 [ %34, %36 ], [ 2305843009213693951, %27 ]
  %47 = shl i64 %46, 3
  %48 = tail call i8* @_Znwm(i64 %47) #15
  %49 = bitcast i8* %48 to %"class.cv::Point_"*
  br label %50

50:                                               ; preds = %45, %31
  %51 = phi i64 [ %46, %45 ], [ 0, %31 ]
  %52 = phi %"class.cv::Point_"* [ %49, %45 ], [ null, %31 ]
  %53 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %52, i64 %21
  %54 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %52, i64 %51
  %55 = ptrtoint %"class.cv::Point_"* %54 to i64
  %56 = bitcast %"class.cv::Point_"* %53 to i8*
  %57 = shl i64 %1, 3
  call void @llvm.memset.p0i8.i64(i8* align 4 %56, i8 0, i64 %57, i1 false)
  %58 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %53, i64 %1
  %59 = ptrtoint %"class.cv::Point_"* %58 to i64
  %60 = icmp eq %"class.cv::Point_"* %12, %24
  br i1 %60, label %147, label %61

61:                                               ; preds = %50
  %62 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %12, i64 -1, i32 0
  %63 = ptrtoint float* %62 to i64
  %64 = sub i64 %63, %19
  %65 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %12, i64 -1, i32 0
  %66 = bitcast float* %65 to i8*
  %67 = sub i64 0, %19
  %68 = getelementptr i8, i8* %66, i64 %67
  %69 = ptrtoint i8* %68 to i64
  %70 = lshr i64 %69, 3
  %71 = add nuw nsw i64 %70, 1
  %72 = and i64 %71, 3
  %73 = icmp eq i64 %72, 0
  br i1 %73, label %92, label %74

74:                                               ; preds = %61
  br label %75

75:                                               ; preds = %75, %74
  %76 = phi %"class.cv::Point_"* [ %53, %74 ], [ %79, %75 ]
  %77 = phi %"class.cv::Point_"* [ %12, %74 ], [ %80, %75 ]
  %78 = phi i64 [ %72, %74 ], [ %89, %75 ]
  %79 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %76, i64 -1
  %80 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %77, i64 -1
  %81 = bitcast %"class.cv::Point_"* %80 to i32*
  %82 = load i32, i32* %81, align 4, !tbaa !28
  %83 = bitcast %"class.cv::Point_"* %79 to i32*
  store i32 %82, i32* %83, align 4, !tbaa !28
  %84 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %76, i64 -1, i32 1
  %85 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %77, i64 -1, i32 1
  %86 = bitcast float* %85 to i32*
  %87 = load i32, i32* %86, align 4, !tbaa !29
  %88 = bitcast float* %84 to i32*
  store i32 %87, i32* %88, align 4, !tbaa !29
  %89 = add i64 %78, -1
  %90 = icmp eq i64 %89, 0
  br i1 %90, label %91, label %75, !llvm.loop !36

91:                                               ; preds = %75
  br label %92

92:                                               ; preds = %91, %61
  %93 = phi %"class.cv::Point_"* [ %53, %61 ], [ %79, %91 ]
  %94 = phi %"class.cv::Point_"* [ %12, %61 ], [ %80, %91 ]
  %95 = icmp ult i8* %68, inttoptr (i64 24 to i8*)
  br i1 %95, label %142, label %96

96:                                               ; preds = %92
  br label %97

97:                                               ; preds = %97, %96
  %98 = phi %"class.cv::Point_"* [ %93, %96 ], [ %130, %97 ]
  %99 = phi %"class.cv::Point_"* [ %94, %96 ], [ %131, %97 ]
  %100 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %98, i64 -1
  %101 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %99, i64 -1
  %102 = bitcast %"class.cv::Point_"* %101 to i32*
  %103 = load i32, i32* %102, align 4, !tbaa !28
  %104 = bitcast %"class.cv::Point_"* %100 to i32*
  store i32 %103, i32* %104, align 4, !tbaa !28
  %105 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %98, i64 -1, i32 1
  %106 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %99, i64 -1, i32 1
  %107 = bitcast float* %106 to i32*
  %108 = load i32, i32* %107, align 4, !tbaa !29
  %109 = bitcast float* %105 to i32*
  store i32 %108, i32* %109, align 4, !tbaa !29
  %110 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %98, i64 -2
  %111 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %99, i64 -2
  %112 = bitcast %"class.cv::Point_"* %111 to i32*
  %113 = load i32, i32* %112, align 4, !tbaa !28
  %114 = bitcast %"class.cv::Point_"* %110 to i32*
  store i32 %113, i32* %114, align 4, !tbaa !28
  %115 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %98, i64 -2, i32 1
  %116 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %99, i64 -2, i32 1
  %117 = bitcast float* %116 to i32*
  %118 = load i32, i32* %117, align 4, !tbaa !29
  %119 = bitcast float* %115 to i32*
  store i32 %118, i32* %119, align 4, !tbaa !29
  %120 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %98, i64 -3
  %121 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %99, i64 -3
  %122 = bitcast %"class.cv::Point_"* %121 to i32*
  %123 = load i32, i32* %122, align 4, !tbaa !28
  %124 = bitcast %"class.cv::Point_"* %120 to i32*
  store i32 %123, i32* %124, align 4, !tbaa !28
  %125 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %98, i64 -3, i32 1
  %126 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %99, i64 -3, i32 1
  %127 = bitcast float* %126 to i32*
  %128 = load i32, i32* %127, align 4, !tbaa !29
  %129 = bitcast float* %125 to i32*
  store i32 %128, i32* %129, align 4, !tbaa !29
  %130 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %98, i64 -4
  %131 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %99, i64 -4
  %132 = bitcast %"class.cv::Point_"* %131 to i32*
  %133 = load i32, i32* %132, align 4, !tbaa !28
  %134 = bitcast %"class.cv::Point_"* %130 to i32*
  store i32 %133, i32* %134, align 4, !tbaa !28
  %135 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %98, i64 -4, i32 1
  %136 = getelementptr inbounds %"class.cv::Point_", %"class.cv::Point_"* %99, i64 -4, i32 1
  %137 = bitcast float* %136 to i32*
  %138 = load i32, i32* %137, align 4, !tbaa !29
  %139 = bitcast float* %135 to i32*
  store i32 %138, i32* %139, align 4, !tbaa !29
  %140 = icmp eq %"class.cv::Point_"* %131, %24
  br i1 %140, label %141, label %97

141:                                              ; preds = %97
  br label %142

142:                                              ; preds = %141, %92
  %143 = lshr i64 %64, 3
  %144 = xor i64 %143, -1
  %145 = getelementptr %"class.cv::Point_", %"class.cv::Point_"* %53, i64 %144
  %146 = load i64, i64* %18, align 8, !tbaa !33
  br label %147

147:                                              ; preds = %142, %50
  %148 = phi %"class.cv::Point_"* [ %145, %142 ], [ %53, %50 ]
  %149 = phi i64 [ %146, %142 ], [ %19, %50 ]
  %150 = ptrtoint %"class.cv::Point_"* %148 to i64
  store i64 %150, i64* %18, align 8, !tbaa !33
  store i64 %59, i64* %7, align 8, !tbaa !33
  store i64 %55, i64* %4, align 8, !tbaa !33
  %151 = icmp eq i64 %149, 0
  br i1 %151, label %154, label %152

152:                                              ; preds = %147
  %153 = inttoptr i64 %149 to i8*
  tail call void @_ZdlPv(i8* %153) #16
  br label %154

154:                                              ; preds = %152, %147, %13
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #6

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_free_exception(i8*) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(%"class.std::length_error"*) unnamed_addr #7

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

declare void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"*, i8*) unnamed_addr #2

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #9

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN2cv8KeyPointENS_9allocatorIS2_EEE8__appendEm(%"class.std::__1::vector"* %0, i64 %1) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %4 = bitcast %"class.cv::KeyPoint"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !33
  %6 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %7 = bitcast %"class.cv::KeyPoint"** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !20
  %9 = sub i64 %5, %8
  %10 = sdiv exact i64 %9, 28
  %11 = icmp ult i64 %10, %1
  %12 = inttoptr i64 %8 to %"class.cv::KeyPoint"*
  br i1 %11, label %64, label %13

13:                                               ; preds = %2
  %14 = add i64 %1, -1
  %15 = and i64 %1, 3
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %31, label %17

17:                                               ; preds = %13
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi %"class.cv::KeyPoint"* [ %26, %18 ], [ %12, %17 ]
  %20 = phi i64 [ %27, %18 ], [ %1, %17 ]
  %21 = phi i64 [ %28, %18 ], [ %15, %17 ]
  %22 = bitcast %"class.cv::KeyPoint"* %19 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %22, align 4, !tbaa !38
  %23 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %19, i64 0, i32 3
  store float 0.000000e+00, float* %23, align 4, !tbaa !12
  %24 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %19, i64 0, i32 4
  store i32 0, i32* %24, align 4, !tbaa !13
  %25 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %19, i64 0, i32 5
  store i32 -1, i32* %25, align 4, !tbaa !14
  %26 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %19, i64 1
  %27 = add i64 %20, -1
  %28 = add i64 %21, -1
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %30, label %18, !llvm.loop !39

30:                                               ; preds = %18
  br label %31

31:                                               ; preds = %30, %13
  %32 = phi %"class.cv::KeyPoint"* [ %12, %13 ], [ %26, %30 ]
  %33 = phi i64 [ %1, %13 ], [ %27, %30 ]
  %34 = icmp ult i64 %14, 3
  br i1 %34, label %62, label %35

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %36, %35
  %37 = phi %"class.cv::KeyPoint"* [ %32, %35 ], [ %58, %36 ]
  %38 = phi i64 [ %33, %35 ], [ %59, %36 ]
  %39 = bitcast %"class.cv::KeyPoint"* %37 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %39, align 4, !tbaa !38
  %40 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 0, i32 3
  store float 0.000000e+00, float* %40, align 4, !tbaa !12
  %41 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 0, i32 4
  store i32 0, i32* %41, align 4, !tbaa !13
  %42 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 0, i32 5
  store i32 -1, i32* %42, align 4, !tbaa !14
  %43 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 1
  %44 = bitcast %"class.cv::KeyPoint"* %43 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %44, align 4, !tbaa !38
  %45 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 1, i32 3
  store float 0.000000e+00, float* %45, align 4, !tbaa !12
  %46 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 1, i32 4
  store i32 0, i32* %46, align 4, !tbaa !13
  %47 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 1, i32 5
  store i32 -1, i32* %47, align 4, !tbaa !14
  %48 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 2
  %49 = bitcast %"class.cv::KeyPoint"* %48 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %49, align 4, !tbaa !38
  %50 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 2, i32 3
  store float 0.000000e+00, float* %50, align 4, !tbaa !12
  %51 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 2, i32 4
  store i32 0, i32* %51, align 4, !tbaa !13
  %52 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 2, i32 5
  store i32 -1, i32* %52, align 4, !tbaa !14
  %53 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 3
  %54 = bitcast %"class.cv::KeyPoint"* %53 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %54, align 4, !tbaa !38
  %55 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 3, i32 3
  store float 0.000000e+00, float* %55, align 4, !tbaa !12
  %56 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 3, i32 4
  store i32 0, i32* %56, align 4, !tbaa !13
  %57 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 3, i32 5
  store i32 -1, i32* %57, align 4, !tbaa !14
  %58 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %37, i64 4
  %59 = add i64 %38, -4
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %61, label %36

61:                                               ; preds = %36
  br label %62

62:                                               ; preds = %61, %31
  %63 = getelementptr %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %12, i64 %1
  store %"class.cv::KeyPoint"* %63, %"class.cv::KeyPoint"** %6, align 8, !tbaa !20
  br label %178

64:                                               ; preds = %2
  %65 = bitcast %"class.std::__1::vector"* %0 to i64*
  %66 = load i64, i64* %65, align 8, !tbaa !23
  %67 = sub i64 %8, %66
  %68 = sdiv exact i64 %67, 28
  %69 = add i64 %68, %1
  %70 = icmp ugt i64 %69, 658812288346769700
  %71 = inttoptr i64 %66 to %"class.cv::KeyPoint"*
  br i1 %70, label %72, label %74

72:                                               ; preds = %64
  %73 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %73) #14
  unreachable

74:                                               ; preds = %64
  %75 = sub i64 %5, %66
  %76 = sdiv exact i64 %75, 28
  %77 = icmp ult i64 %76, 329406144173384850
  br i1 %77, label %78, label %83

78:                                               ; preds = %74
  %79 = shl nsw i64 %76, 1
  %80 = icmp ult i64 %79, %69
  %81 = select i1 %80, i64 %69, i64 %79
  %82 = icmp eq i64 %81, 0
  br i1 %82, label %88, label %83

83:                                               ; preds = %78, %74
  %84 = phi i64 [ %81, %78 ], [ 658812288346769700, %74 ]
  %85 = mul i64 %84, 28
  %86 = tail call i8* @_Znwm(i64 %85) #15
  %87 = bitcast i8* %86 to %"class.cv::KeyPoint"*
  br label %88

88:                                               ; preds = %83, %78
  %89 = phi i64 [ %84, %83 ], [ 0, %78 ]
  %90 = phi %"class.cv::KeyPoint"* [ %87, %83 ], [ null, %78 ]
  %91 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %90, i64 %68
  %92 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %90, i64 %89
  %93 = add i64 %1, -1
  %94 = and i64 %1, 3
  %95 = icmp eq i64 %94, 0
  br i1 %95, label %110, label %96

96:                                               ; preds = %88
  br label %97

97:                                               ; preds = %97, %96
  %98 = phi %"class.cv::KeyPoint"* [ %91, %96 ], [ %105, %97 ]
  %99 = phi i64 [ %1, %96 ], [ %106, %97 ]
  %100 = phi i64 [ %94, %96 ], [ %107, %97 ]
  %101 = bitcast %"class.cv::KeyPoint"* %98 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %101, align 4, !tbaa !38
  %102 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %98, i64 0, i32 3
  store float 0.000000e+00, float* %102, align 4, !tbaa !12
  %103 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %98, i64 0, i32 4
  store i32 0, i32* %103, align 4, !tbaa !13
  %104 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %98, i64 0, i32 5
  store i32 -1, i32* %104, align 4, !tbaa !14
  %105 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %98, i64 1
  %106 = add i64 %99, -1
  %107 = add i64 %100, -1
  %108 = icmp eq i64 %107, 0
  br i1 %108, label %109, label %97, !llvm.loop !40

109:                                              ; preds = %97
  br label %110

110:                                              ; preds = %109, %88
  %111 = phi %"class.cv::KeyPoint"* [ %91, %88 ], [ %105, %109 ]
  %112 = phi i64 [ %1, %88 ], [ %106, %109 ]
  %113 = icmp ult i64 %93, 3
  br i1 %113, label %141, label %114

114:                                              ; preds = %110
  br label %115

115:                                              ; preds = %115, %114
  %116 = phi %"class.cv::KeyPoint"* [ %111, %114 ], [ %137, %115 ]
  %117 = phi i64 [ %112, %114 ], [ %138, %115 ]
  %118 = bitcast %"class.cv::KeyPoint"* %116 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %118, align 4, !tbaa !38
  %119 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 0, i32 3
  store float 0.000000e+00, float* %119, align 4, !tbaa !12
  %120 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 0, i32 4
  store i32 0, i32* %120, align 4, !tbaa !13
  %121 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 0, i32 5
  store i32 -1, i32* %121, align 4, !tbaa !14
  %122 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 1
  %123 = bitcast %"class.cv::KeyPoint"* %122 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %123, align 4, !tbaa !38
  %124 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 1, i32 3
  store float 0.000000e+00, float* %124, align 4, !tbaa !12
  %125 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 1, i32 4
  store i32 0, i32* %125, align 4, !tbaa !13
  %126 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 1, i32 5
  store i32 -1, i32* %126, align 4, !tbaa !14
  %127 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 2
  %128 = bitcast %"class.cv::KeyPoint"* %127 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %128, align 4, !tbaa !38
  %129 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 2, i32 3
  store float 0.000000e+00, float* %129, align 4, !tbaa !12
  %130 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 2, i32 4
  store i32 0, i32* %130, align 4, !tbaa !13
  %131 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 2, i32 5
  store i32 -1, i32* %131, align 4, !tbaa !14
  %132 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 3
  %133 = bitcast %"class.cv::KeyPoint"* %132 to <4 x float>*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, <4 x float>* %133, align 4, !tbaa !38
  %134 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 3, i32 3
  store float 0.000000e+00, float* %134, align 4, !tbaa !12
  %135 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 3, i32 4
  store i32 0, i32* %135, align 4, !tbaa !13
  %136 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 3, i32 5
  store i32 -1, i32* %136, align 4, !tbaa !14
  %137 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %116, i64 4
  %138 = add i64 %117, -4
  %139 = icmp eq i64 %138, 0
  br i1 %139, label %140, label %115

140:                                              ; preds = %115
  br label %141

141:                                              ; preds = %140, %110
  %142 = ptrtoint %"class.cv::KeyPoint"* %91 to i64
  %143 = ptrtoint %"class.cv::KeyPoint"* %92 to i64
  %144 = getelementptr %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %91, i64 %1
  %145 = ptrtoint %"class.cv::KeyPoint"* %144 to i64
  %146 = icmp eq %"class.cv::KeyPoint"* %12, %71
  br i1 %146, label %172, label %147

147:                                              ; preds = %141
  br label %148

148:                                              ; preds = %148, %147
  %149 = phi i64 [ %168, %148 ], [ %142, %147 ]
  %150 = phi %"class.cv::KeyPoint"* [ %167, %148 ], [ %91, %147 ]
  %151 = phi %"class.cv::KeyPoint"* [ %153, %148 ], [ %12, %147 ]
  %152 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %150, i64 -1
  %153 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %151, i64 -1
  %154 = bitcast %"class.cv::KeyPoint"* %153 to i32*
  %155 = load i32, i32* %154, align 4, !tbaa !28
  %156 = bitcast %"class.cv::KeyPoint"* %152 to i32*
  store i32 %155, i32* %156, align 4, !tbaa !28
  %157 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %150, i64 -1, i32 0, i32 1
  %158 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %151, i64 -1, i32 0, i32 1
  %159 = bitcast float* %158 to i32*
  %160 = load i32, i32* %159, align 4, !tbaa !29
  %161 = bitcast float* %157 to i32*
  store i32 %160, i32* %161, align 4, !tbaa !29
  %162 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %150, i64 -1, i32 1
  %163 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %151, i64 -1, i32 1
  %164 = bitcast float* %162 to i8*
  %165 = bitcast float* %163 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %164, i8* align 4 %165, i64 20, i1 false)
  %166 = inttoptr i64 %149 to %"class.cv::KeyPoint"*
  %167 = getelementptr inbounds %"class.cv::KeyPoint", %"class.cv::KeyPoint"* %166, i64 -1
  %168 = ptrtoint %"class.cv::KeyPoint"* %167 to i64
  %169 = icmp eq %"class.cv::KeyPoint"* %153, %71
  br i1 %169, label %170, label %148

170:                                              ; preds = %148
  %171 = load i64, i64* %65, align 8, !tbaa !33
  br label %172

172:                                              ; preds = %170, %141
  %173 = phi i64 [ %168, %170 ], [ %142, %141 ]
  %174 = phi i64 [ %171, %170 ], [ %8, %141 ]
  store i64 %173, i64* %65, align 8, !tbaa !33
  store i64 %145, i64* %7, align 8, !tbaa !33
  store i64 %143, i64* %4, align 8, !tbaa !33
  %175 = icmp eq i64 %174, 0
  br i1 %175, label %178, label %176

176:                                              ; preds = %172
  %177 = inttoptr i64 %174 to i8*
  tail call void @_ZdlPv(i8* %177) #16
  br label %178

178:                                              ; preds = %176, %172, %62
  ret void
}

; Function Attrs: nounwind readnone
declare double @sqrt(double) local_unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline noreturn nounwind }
attributes #4 = { readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }
attributes #13 = { nounwind readnone }
attributes #14 = { noreturn }
attributes #15 = { builtin }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 0}
!3 = !{!"_ZTSN2cv8KeyPointE", !4, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !8, i64 20, !8, i64 24}
!4 = !{!"_ZTSN2cv6Point_IfEE", !5, i64 0, !5, i64 4}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"int", !6, i64 0}
!9 = !{!3, !5, i64 4}
!10 = !{!3, !5, i64 8}
!11 = !{!3, !5, i64 12}
!12 = !{!3, !5, i64 16}
!13 = !{!3, !8, i64 20}
!14 = !{!3, !8, i64 24}
!15 = !{!16, !17, i64 0}
!16 = !{!"_ZTSNSt3__113__vector_baseIiNS_9allocatorIiEEEE", !17, i64 0, !17, i64 8, !18, i64 16}
!17 = !{!"any pointer", !6, i64 0}
!18 = !{!"_ZTSNSt3__117__compressed_pairIPiNS_9allocatorIiEEEE"}
!19 = !{!16, !17, i64 8}
!20 = !{!21, !17, i64 8}
!21 = !{!"_ZTSNSt3__113__vector_baseIN2cv8KeyPointENS_9allocatorIS2_EEEE", !17, i64 0, !17, i64 8, !22, i64 16}
!22 = !{!"_ZTSNSt3__117__compressed_pairIPN2cv8KeyPointENS_9allocatorIS2_EEEE"}
!23 = !{!21, !17, i64 0}
!24 = !{!25, !17, i64 8}
!25 = !{!"_ZTSNSt3__113__vector_baseIN2cv6Point_IfEENS_9allocatorIS3_EEEE", !17, i64 0, !17, i64 8, !26, i64 16}
!26 = !{!"_ZTSNSt3__117__compressed_pairIPN2cv6Point_IfEENS_9allocatorIS3_EEEE"}
!27 = !{!25, !17, i64 0}
!28 = !{!4, !5, i64 0}
!29 = !{!4, !5, i64 4}
!30 = !{!8, !8, i64 0}
!31 = !{!32, !8, i64 8}
!32 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !17, i64 0, !8, i64 8}
!33 = !{!17, !17, i64 0}
!34 = !{!35, !35, i64 0}
!35 = !{!"vtable pointer", !7, i64 0}
!36 = distinct !{!36, !37}
!37 = !{!"llvm.loop.unroll.disable"}
!38 = !{!5, !5, i64 0}
!39 = distinct !{!39, !37}
!40 = distinct !{!40, !37}
