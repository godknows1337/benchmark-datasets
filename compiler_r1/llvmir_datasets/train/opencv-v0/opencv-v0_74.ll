; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/74.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/cuda_host_mem.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.cv::MatAllocator" = type { i32 (...)** }
%"class.cv::String" = type { i8*, i64 }
%"class.cv::cuda::HostMem" = type <{ i32, i32, i32, [4 x i8], i64, i8*, i32*, i8*, i8*, i32, [4 x i8] }>
%"class.cv::cuda::GpuMat" = type { i32, i32, i32, i64, i8*, i32*, i8*, i8*, %"class.cv::cuda::GpuMat::Allocator"* }
%"class.cv::cuda::GpuMat::Allocator" = type { i32 (...)** }
%"class.cv::Mat" = type { i32, i32, i32, i32, i8*, i8*, i8*, i8*, %"class.cv::MatAllocator"*, %"struct.cv::UMatData"*, %"struct.cv::MatSize", %"struct.cv::MatStep" }
%"struct.cv::UMatData" = type { %"class.cv::MatAllocator"*, %"class.cv::MatAllocator"*, i32, i32, i8*, i8*, i64, i32, i8*, i8*, i32, i32, %"struct.cv::UMatData"* }
%"struct.cv::MatSize" = type { i32* }
%"struct.cv::MatStep" = type { i64*, [2 x i64] }

@.str = private unnamed_addr constant [73 x i8] c"The matrix is not continuous, thus its number of rows can not be changed\00", align 1
@__func__._ZNK2cv4cuda7HostMem7reshapeEii = private unnamed_addr constant [8 x i8] c"reshape\00", align 1
@.str.1 = private unnamed_addr constant [95 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/cuda_host_mem.cpp\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Bad new number of rows\00", align 1
@.str.3 = private unnamed_addr constant [79 x i8] c"The total number of matrix elements is not divisible by the new number of rows\00", align 1
@.str.4 = private unnamed_addr constant [63 x i8] c"The total width is not divisible by the new number of channels\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"The library is compiled without CUDA support\00", align 1
@__func__._ZL13throw_no_cudav = private unnamed_addr constant [14 x i8] c"throw_no_cuda\00", align 1
@.str.6 = private unnamed_addr constant [111 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/include/opencv2/core/private.cuda.hpp\00", align 1

; Function Attrs: ssp uwtable
define noalias %"class.cv::MatAllocator"* @_ZN2cv4cuda7HostMem12getAllocatorENS1_9AllocTypeE(i32 %0) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.6, i64 0, i64 0), i32 107)
          to label %11 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %7 unwind label %8

7:                                                ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  resume { i8*, i32 } %6

8:                                                ; preds = %5
  %9 = landingpad { i8*, i32 }
          catch i8* null
  %10 = extractvalue { i8*, i32 } %9, 0
  call void @__clang_call_terminate(i8* %10) #6
  unreachable

11:                                               ; preds = %1
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  ret %"class.cv::MatAllocator"* null
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda7HostMem6createEiii(%"class.cv::cuda::HostMem"* nocapture readnone %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %5 = alloca %"class.cv::String", align 8
  %6 = bitcast %"class.cv::String"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 16, i1 false)
  %7 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %5, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.6, i64 0, i64 0), i32 107)
          to label %14 unwind label %8

8:                                                ; preds = %4
  %9 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %5)
          to label %10 unwind label %11

10:                                               ; preds = %8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #5
  resume { i8*, i32 } %9

11:                                               ; preds = %8
  %12 = landingpad { i8*, i32 }
          catch i8* null
  %13 = extractvalue { i8*, i32 } %12, 0
  call void @__clang_call_terminate(i8* %13) #6
  unreachable

14:                                               ; preds = %4
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %5)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #5
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZNK2cv4cuda7HostMem7reshapeEii(%"class.cv::cuda::HostMem"* noalias nocapture sret %0, %"class.cv::cuda::HostMem"* nocapture readonly %1, i32 %2, i32 %3) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.cv::String", align 8
  %6 = alloca %"class.cv::String", align 8
  %7 = alloca %"class.cv::String", align 8
  %8 = alloca %"class.cv::String", align 8
  %9 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %0, i64 0, i32 0
  %10 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %1, i64 0, i32 0
  %11 = load i32, i32* %10, align 8, !tbaa !2
  store i32 %11, i32* %9, align 8, !tbaa !2
  %12 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %0, i64 0, i32 1
  %13 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %1, i64 0, i32 1
  %14 = load i32, i32* %13, align 4, !tbaa !10
  store i32 %14, i32* %12, align 4, !tbaa !10
  %15 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %0, i64 0, i32 2
  %16 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %1, i64 0, i32 2
  %17 = load i32, i32* %16, align 8, !tbaa !11
  store i32 %17, i32* %15, align 8, !tbaa !11
  %18 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %0, i64 0, i32 4
  %19 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %1, i64 0, i32 4
  %20 = bitcast i64* %19 to <2 x i64>*
  %21 = load <2 x i64>, <2 x i64>* %20, align 8, !tbaa !12
  %22 = bitcast i64* %18 to <2 x i64>*
  store <2 x i64> %21, <2 x i64>* %22, align 8, !tbaa !12
  %23 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %0, i64 0, i32 6
  %24 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %1, i64 0, i32 6
  %25 = bitcast i32** %24 to <2 x i64>*
  %26 = load <2 x i64>, <2 x i64>* %25, align 8, !tbaa !13
  %27 = bitcast i32** %23 to <2 x i64>*
  store <2 x i64> %26, <2 x i64>* %27, align 8, !tbaa !13
  %28 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %0, i64 0, i32 8
  %29 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %1, i64 0, i32 8
  %30 = bitcast i8** %29 to i64*
  %31 = load i64, i64* %30, align 8, !tbaa !14
  %32 = bitcast i8** %28 to i64*
  store i64 %31, i64* %32, align 8, !tbaa !14
  %33 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %0, i64 0, i32 9
  %34 = getelementptr inbounds %"class.cv::cuda::HostMem", %"class.cv::cuda::HostMem"* %1, i64 0, i32 9
  %35 = load i32, i32* %34, align 8, !tbaa !15
  store i32 %35, i32* %33, align 8, !tbaa !15
  %36 = extractelement <2 x i64> %26, i32 0
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %43, label %38

38:                                               ; preds = %4
  %39 = inttoptr i64 %36 to i32*
  %40 = atomicrmw add i32* %39, i32 1 acq_rel
  %41 = load i32, i32* %10, align 8, !tbaa !2
  %42 = load i32, i32* %16, align 8, !tbaa !11
  br label %43

43:                                               ; preds = %38, %4
  %44 = phi i32 [ %17, %4 ], [ %42, %38 ]
  %45 = phi i32 [ %11, %4 ], [ %41, %38 ]
  %46 = lshr i32 %45, 3
  %47 = and i32 %46, 511
  %48 = add nuw nsw i32 %47, 1
  %49 = icmp eq i32 %2, 0
  %50 = select i1 %49, i32 %48, i32 %2
  %51 = mul nsw i32 %48, %44
  %52 = icmp sgt i32 %50, %51
  br i1 %52, label %58, label %53

53:                                               ; preds = %43
  %54 = srem i32 %51, %50
  %55 = icmp ne i32 %54, 0
  %56 = icmp eq i32 %3, 0
  %57 = and i1 %56, %55
  br i1 %57, label %60, label %64

58:                                               ; preds = %43
  %59 = icmp eq i32 %3, 0
  br i1 %59, label %60, label %67

60:                                               ; preds = %58, %53
  %61 = load i32, i32* %13, align 4, !tbaa !10
  %62 = mul nsw i32 %61, %51
  %63 = sdiv i32 %62, %50
  br label %64

64:                                               ; preds = %60, %53
  %65 = phi i32 [ %63, %60 ], [ %3, %53 ]
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %141, label %67

67:                                               ; preds = %64, %58
  %68 = phi i32 [ %65, %64 ], [ %3, %58 ]
  %69 = load i32, i32* %13, align 4, !tbaa !10
  %70 = icmp eq i32 %68, %69
  br i1 %70, label %141, label %71

71:                                               ; preds = %67
  %72 = mul nsw i32 %69, %51
  %73 = and i32 %45, 16384
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %92

75:                                               ; preds = %71
  %76 = bitcast %"class.cv::String"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %76) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %76, i8 0, i64 16, i1 false)
  %77 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %5, i64 72)
          to label %78 unwind label %81

78:                                               ; preds = %75
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %77, i8* align 1 getelementptr inbounds ([73 x i8], [73 x i8]* @.str, i64 0, i64 0), i64 72, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -13, %"class.cv::String"* nonnull dereferenceable(16) %5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__._ZNK2cv4cuda7HostMem7reshapeEii, i64 0, i64 0), i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.1, i64 0, i64 0), i32 261)
          to label %79 unwind label %85

79:                                               ; preds = %78
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %5)
          to label %80 unwind label %81

80:                                               ; preds = %79
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %76) #5
  br label %92

81:                                               ; preds = %79, %75
  %82 = landingpad { i8*, i32 }
          cleanup
  %83 = extractvalue { i8*, i32 } %82, 0
  %84 = extractvalue { i8*, i32 } %82, 1
  br label %89

85:                                               ; preds = %78
  %86 = landingpad { i8*, i32 }
          cleanup
  %87 = extractvalue { i8*, i32 } %86, 0
  %88 = extractvalue { i8*, i32 } %86, 1
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %5)
          to label %89 unwind label %174

89:                                               ; preds = %85, %81
  %90 = phi i8* [ %83, %81 ], [ %87, %85 ]
  %91 = phi i32 [ %84, %81 ], [ %88, %85 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %76) #5
  br label %169

92:                                               ; preds = %80, %71
  %93 = icmp ugt i32 %68, %72
  br i1 %93, label %94, label %111

94:                                               ; preds = %92
  %95 = bitcast %"class.cv::String"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %95) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %95, i8 0, i64 16, i1 false)
  %96 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %6, i64 22)
          to label %97 unwind label %100

97:                                               ; preds = %94
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %96, i8* align 1 getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i64 0, i64 0), i64 22, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -211, %"class.cv::String"* nonnull dereferenceable(16) %6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__._ZNK2cv4cuda7HostMem7reshapeEii, i64 0, i64 0), i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.1, i64 0, i64 0), i32 264)
          to label %98 unwind label %104

98:                                               ; preds = %97
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %6)
          to label %99 unwind label %100

99:                                               ; preds = %98
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %95) #5
  br label %111

100:                                              ; preds = %98, %94
  %101 = landingpad { i8*, i32 }
          cleanup
  %102 = extractvalue { i8*, i32 } %101, 0
  %103 = extractvalue { i8*, i32 } %101, 1
  br label %108

104:                                              ; preds = %97
  %105 = landingpad { i8*, i32 }
          cleanup
  %106 = extractvalue { i8*, i32 } %105, 0
  %107 = extractvalue { i8*, i32 } %105, 1
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %6)
          to label %108 unwind label %174

108:                                              ; preds = %104, %100
  %109 = phi i8* [ %102, %100 ], [ %106, %104 ]
  %110 = phi i32 [ %103, %100 ], [ %107, %104 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %95) #5
  br label %169

111:                                              ; preds = %99, %92
  %112 = sdiv i32 %72, %68
  %113 = mul nsw i32 %112, %68
  %114 = icmp eq i32 %113, %72
  br i1 %114, label %132, label %115

115:                                              ; preds = %111
  %116 = bitcast %"class.cv::String"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %116) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %116, i8 0, i64 16, i1 false)
  %117 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %7, i64 78)
          to label %118 unwind label %121

118:                                              ; preds = %115
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %117, i8* align 1 getelementptr inbounds ([79 x i8], [79 x i8]* @.str.3, i64 0, i64 0), i64 78, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -5, %"class.cv::String"* nonnull dereferenceable(16) %7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__._ZNK2cv4cuda7HostMem7reshapeEii, i64 0, i64 0), i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.1, i64 0, i64 0), i32 269)
          to label %119 unwind label %125

119:                                              ; preds = %118
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %7)
          to label %120 unwind label %121

120:                                              ; preds = %119
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %116) #5
  br label %132

121:                                              ; preds = %119, %115
  %122 = landingpad { i8*, i32 }
          cleanup
  %123 = extractvalue { i8*, i32 } %122, 0
  %124 = extractvalue { i8*, i32 } %122, 1
  br label %129

125:                                              ; preds = %118
  %126 = landingpad { i8*, i32 }
          cleanup
  %127 = extractvalue { i8*, i32 } %126, 0
  %128 = extractvalue { i8*, i32 } %126, 1
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %7)
          to label %129 unwind label %174

129:                                              ; preds = %125, %121
  %130 = phi i8* [ %123, %121 ], [ %127, %125 ]
  %131 = phi i32 [ %124, %121 ], [ %128, %125 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %116) #5
  br label %169

132:                                              ; preds = %120, %111
  store i32 %68, i32* %12, align 4, !tbaa !10
  %133 = sext i32 %112 to i64
  %134 = load i32, i32* %10, align 8, !tbaa !2
  %135 = shl i32 %134, 2
  %136 = and i32 %135, 28
  %137 = zext i32 %136 to i64
  %138 = lshr i64 2286166545, %137
  %139 = and i64 %138, 15
  %140 = mul nsw i64 %139, %133
  store i64 %140, i64* %18, align 8, !tbaa !16
  br label %141

141:                                              ; preds = %132, %67, %64
  %142 = phi i32 [ %112, %132 ], [ %51, %67 ], [ %51, %64 ]
  %143 = sdiv i32 %142, %50
  %144 = mul nsw i32 %143, %50
  %145 = icmp eq i32 %144, %142
  br i1 %145, label %163, label %146

146:                                              ; preds = %141
  %147 = bitcast %"class.cv::String"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %147) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %147, i8 0, i64 16, i1 false)
  %148 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %8, i64 62)
          to label %149 unwind label %152

149:                                              ; preds = %146
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %148, i8* align 1 getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i64 0, i64 0), i64 62, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -15, %"class.cv::String"* nonnull dereferenceable(16) %8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__._ZNK2cv4cuda7HostMem7reshapeEii, i64 0, i64 0), i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.1, i64 0, i64 0), i32 278)
          to label %150 unwind label %156

150:                                              ; preds = %149
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %8)
          to label %151 unwind label %152

151:                                              ; preds = %150
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %147) #5
  br label %163

152:                                              ; preds = %150, %146
  %153 = landingpad { i8*, i32 }
          cleanup
  %154 = extractvalue { i8*, i32 } %153, 0
  %155 = extractvalue { i8*, i32 } %153, 1
  br label %160

156:                                              ; preds = %149
  %157 = landingpad { i8*, i32 }
          cleanup
  %158 = extractvalue { i8*, i32 } %157, 0
  %159 = extractvalue { i8*, i32 } %157, 1
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %8)
          to label %160 unwind label %174

160:                                              ; preds = %156, %152
  %161 = phi i8* [ %154, %152 ], [ %158, %156 ]
  %162 = phi i32 [ %155, %152 ], [ %159, %156 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %147) #5
  br label %169

163:                                              ; preds = %151, %141
  store i32 %143, i32* %15, align 8, !tbaa !11
  %164 = load i32, i32* %9, align 8, !tbaa !2
  %165 = and i32 %164, -4089
  %166 = shl i32 %50, 3
  %167 = add i32 %166, -8
  %168 = or i32 %165, %167
  store i32 %168, i32* %9, align 8, !tbaa !2
  ret void

169:                                              ; preds = %160, %129, %108, %89
  %170 = phi i8* [ %161, %160 ], [ %130, %129 ], [ %109, %108 ], [ %90, %89 ]
  %171 = phi i32 [ %162, %160 ], [ %131, %129 ], [ %110, %108 ], [ %91, %89 ]
  %172 = insertvalue { i8*, i32 } undef, i8* %170, 0
  %173 = insertvalue { i8*, i32 } %172, i32 %171, 1
  resume { i8*, i32 } %173

174:                                              ; preds = %156, %125, %104, %85
  %175 = landingpad { i8*, i32 }
          catch i8* null
  %176 = extractvalue { i8*, i32 } %175, 0
  call void @__clang_call_terminate(i8* %176) #6
  unreachable
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32, %"class.cv::String"* dereferenceable(16), i8*, i8*, i32) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #5
  tail call void @_ZSt9terminatev() #6
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN2cv4cuda7HostMem7releaseEv(%"class.cv::cuda::HostMem"* nocapture %0) local_unnamed_addr #3 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZNK2cv4cuda7HostMem18createGpuMatHeaderEv(%"class.cv::cuda::GpuMat"* noalias nocapture sret %0, %"class.cv::cuda::HostMem"* nocapture readnone %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.6, i64 0, i64 0), i32 107)
          to label %12 unwind label %6

6:                                                ; preds = %2
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #5
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #6
  unreachable

12:                                               ; preds = %2
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #5
  %13 = call %"class.cv::cuda::GpuMat::Allocator"* @_ZN2cv4cuda6GpuMat16defaultAllocatorEv()
  %14 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 0
  store i32 0, i32* %14, align 8, !tbaa !17
  %15 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 1
  store i32 0, i32* %15, align 4, !tbaa !19
  %16 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 2
  store i32 0, i32* %16, align 8, !tbaa !20
  %17 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 3
  %18 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 8
  %19 = bitcast i64* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 40, i1 false)
  store %"class.cv::cuda::GpuMat::Allocator"* %13, %"class.cv::cuda::GpuMat::Allocator"** %18, align 8, !tbaa !21
  ret void
}

declare %"class.cv::cuda::GpuMat::Allocator"* @_ZN2cv4cuda6GpuMat16defaultAllocatorEv() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda18registerPageLockedERNS_3MatE(%"class.cv::Mat"* nocapture readnone dereferenceable(96) %0) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.6, i64 0, i64 0), i32 107)
          to label %11 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %7 unwind label %8

7:                                                ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  resume { i8*, i32 } %6

8:                                                ; preds = %5
  %9 = landingpad { i8*, i32 }
          catch i8* null
  %10 = extractvalue { i8*, i32 } %9, 0
  call void @__clang_call_terminate(i8* %10) #6
  unreachable

11:                                               ; preds = %1
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #5
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN2cv4cuda20unregisterPageLockedERNS_3MatE(%"class.cv::Mat"* nocapture dereferenceable(96) %0) local_unnamed_addr #3 {
  ret void
}

declare i8* @_ZN2cv6String8allocateEm(%"class.cv::String"*, i64) local_unnamed_addr #1

declare void @_ZN2cv6String10deallocateEv(%"class.cv::String"*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN2cv4cuda7HostMemE", !4, i64 0, !4, i64 4, !4, i64 8, !7, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !9, i64 56}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!"_ZTSN2cv4cuda7HostMem9AllocTypeE", !5, i64 0}
!10 = !{!3, !4, i64 4}
!11 = !{!3, !4, i64 8}
!12 = !{!5, !5, i64 0}
!13 = !{!8, !8, i64 0}
!14 = !{!3, !8, i64 48}
!15 = !{!3, !9, i64 56}
!16 = !{!3, !7, i64 16}
!17 = !{!18, !4, i64 0}
!18 = !{!"_ZTSN2cv4cuda6GpuMatE", !4, i64 0, !4, i64 4, !4, i64 8, !7, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56}
!19 = !{!18, !4, i64 4}
!20 = !{!18, !4, i64 8}
!21 = !{!18, !8, i64 56}
