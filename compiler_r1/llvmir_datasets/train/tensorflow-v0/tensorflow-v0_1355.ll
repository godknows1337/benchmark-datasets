; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1355.bc'
source_filename = "tensorflow/contrib/tensor_forest/hybrid/core/ops/utils.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.3, i64 }
%union.anon.3 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.4 }
%union.anon.4 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"struct.std::__1::array" = type { [1 x i64] }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { i32*, i32*, %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { i32* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.tensorflow::random::PhiloxRandom" = type { %"class.tensorflow::random::Array", %"class.tensorflow::random::Array.9" }
%"class.tensorflow::random::Array" = type { [4 x i32] }
%"class.tensorflow::random::Array.9" = type { [2 x i32] }
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::length_error" = type { %"class.std::logic_error" }
%"class.std::logic_error" = type { %"class.std::exception", %"class.std::__1::__libcpp_refstring" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__libcpp_refstring" = type { i8* }
%"class.std::__1::__vector_base_common" = type { i8 }

@.str.3 = private unnamed_addr constant [30 x i8] c"feature_set[i] < num_features\00", align 1
@.str.4 = private unnamed_addr constant [58 x i8] c"tensorflow/contrib/tensor_forest/hybrid/core/ops/utils.cc\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"NDIMS == new_sizes.size()\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"./tensorflow/core/framework/tensor.h\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"new_num_elements == NumElements()\00", align 1
@.str.8 = private unnamed_addr constant [68 x i8] c"allocator<T>::allocate(size_t n) 'n' exceeds maximum supported size\00", align 1
@_ZTISt12length_error = external constant i8*
@_ZTVSt12length_error = external unnamed_addr constant { [5 x i8*] }, align 8
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #1 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #12
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define float @_ZN10tensorflow12tensorforest15LeftProbabilityERKNS_6TensorES3_fi(%"class.tensorflow::Tensor"* dereferenceable(32) %0, %"class.tensorflow::Tensor"* dereferenceable(32) %1, float %2, i32 %3) local_unnamed_addr #4 {
  %5 = alloca %"struct.std::__1::array", align 8
  %6 = alloca %"struct.std::__1::array", align 8
  %7 = alloca [1 x i64], align 8
  %8 = bitcast [1 x i64]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #12
  %9 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %10 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 0, i32 0, i32 0, i32 1
  %11 = load i64, i64* %10, align 8, !tbaa !2
  store i64 %11, i64* %9, align 8, !tbaa !7
  tail call void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"* nonnull %0, i32 1)
  %12 = bitcast %"struct.std::__1::array"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #12
  call void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPNSt3__15arrayIlXT_EEE(%"class.tensorflow::Tensor"* nonnull %0, i64* nonnull %9, i64 1, %"struct.std::__1::array"* nonnull %6)
  %13 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 1
  %14 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %13, align 8, !tbaa !8
  %15 = icmp eq %"class.tensorflow::TensorBuffer"* %14, null
  br i1 %15, label %23, label %16

16:                                               ; preds = %4
  %17 = bitcast %"class.tensorflow::TensorBuffer"* %14 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %18 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %17, align 8, !tbaa !12
  %19 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %18, i64 2
  %20 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %19, align 8
  %21 = call i8* %20(%"class.tensorflow::TensorBuffer"* nonnull %14)
  %22 = bitcast i8* %21 to float*
  br label %23

23:                                               ; preds = %16, %4
  %24 = phi float* [ %22, %16 ], [ null, %4 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #12
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #12
  %25 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 0, i32 0, i32 0, i32 1
  %26 = load i64, i64* %25, align 8, !tbaa !2
  store i64 %26, i64* %9, align 8, !tbaa !7
  call void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"* nonnull %1, i32 1)
  %27 = bitcast %"struct.std::__1::array"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %27) #12
  call void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPNSt3__15arrayIlXT_EEE(%"class.tensorflow::Tensor"* nonnull %1, i64* nonnull %9, i64 1, %"struct.std::__1::array"* nonnull %5)
  %28 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 1
  %29 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %28, align 8, !tbaa !8
  %30 = icmp eq %"class.tensorflow::TensorBuffer"* %29, null
  br i1 %30, label %38, label %31

31:                                               ; preds = %23
  %32 = bitcast %"class.tensorflow::TensorBuffer"* %29 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %33 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %32, align 8, !tbaa !12
  %34 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %33, i64 2
  %35 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %34, align 8
  %36 = call i8* %35(%"class.tensorflow::TensorBuffer"* nonnull %29)
  %37 = bitcast i8* %36 to float*
  br label %38

38:                                               ; preds = %31, %23
  %39 = phi float* [ %37, %31 ], [ null, %23 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %27) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #12
  %40 = icmp sgt i32 %3, 0
  br i1 %40, label %41, label %70

41:                                               ; preds = %38
  %42 = zext i32 %3 to i64
  %43 = add nsw i64 %42, -1
  %44 = and i64 %42, 7
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %61, label %46

46:                                               ; preds = %41
  br label %47

47:                                               ; preds = %47, %46
  %48 = phi i64 [ %57, %47 ], [ 0, %46 ]
  %49 = phi float [ %56, %47 ], [ 0.000000e+00, %46 ]
  %50 = phi i64 [ %58, %47 ], [ %44, %46 ]
  %51 = getelementptr inbounds float, float* %39, i64 %48
  %52 = load float, float* %51, align 4, !tbaa !14
  %53 = getelementptr inbounds float, float* %24, i64 %48
  %54 = load float, float* %53, align 4, !tbaa !14
  %55 = fmul float %52, %54
  %56 = fadd float %49, %55
  %57 = add nuw nsw i64 %48, 1
  %58 = add i64 %50, -1
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %60, label %47, !llvm.loop !16

60:                                               ; preds = %47
  br label %61

61:                                               ; preds = %60, %41
  %62 = phi float [ undef, %41 ], [ %56, %60 ]
  %63 = phi i64 [ 0, %41 ], [ %57, %60 ]
  %64 = phi float [ 0.000000e+00, %41 ], [ %56, %60 ]
  %65 = icmp ult i64 %43, 7
  br i1 %65, label %68, label %66

66:                                               ; preds = %61
  br label %78

67:                                               ; preds = %78
  br label %68

68:                                               ; preds = %67, %61
  %69 = phi float [ %62, %61 ], [ %135, %67 ]
  br label %70

70:                                               ; preds = %68, %38
  %71 = phi float [ 0.000000e+00, %38 ], [ %69, %68 ]
  %72 = fsub float %2, %71
  %73 = call float @expf(float %72) #14
  %74 = fpext float %73 to double
  %75 = fadd double %74, 1.000000e+00
  %76 = fdiv double 1.000000e+00, %75
  %77 = fptrunc double %76 to float
  ret float %77

78:                                               ; preds = %78, %66
  %79 = phi i64 [ %63, %66 ], [ %136, %78 ]
  %80 = phi float [ %64, %66 ], [ %135, %78 ]
  %81 = getelementptr inbounds float, float* %39, i64 %79
  %82 = load float, float* %81, align 4, !tbaa !14
  %83 = getelementptr inbounds float, float* %24, i64 %79
  %84 = load float, float* %83, align 4, !tbaa !14
  %85 = fmul float %82, %84
  %86 = fadd float %80, %85
  %87 = add nuw nsw i64 %79, 1
  %88 = getelementptr inbounds float, float* %39, i64 %87
  %89 = load float, float* %88, align 4, !tbaa !14
  %90 = getelementptr inbounds float, float* %24, i64 %87
  %91 = load float, float* %90, align 4, !tbaa !14
  %92 = fmul float %89, %91
  %93 = fadd float %86, %92
  %94 = add nsw i64 %79, 2
  %95 = getelementptr inbounds float, float* %39, i64 %94
  %96 = load float, float* %95, align 4, !tbaa !14
  %97 = getelementptr inbounds float, float* %24, i64 %94
  %98 = load float, float* %97, align 4, !tbaa !14
  %99 = fmul float %96, %98
  %100 = fadd float %93, %99
  %101 = add nsw i64 %79, 3
  %102 = getelementptr inbounds float, float* %39, i64 %101
  %103 = load float, float* %102, align 4, !tbaa !14
  %104 = getelementptr inbounds float, float* %24, i64 %101
  %105 = load float, float* %104, align 4, !tbaa !14
  %106 = fmul float %103, %105
  %107 = fadd float %100, %106
  %108 = add nsw i64 %79, 4
  %109 = getelementptr inbounds float, float* %39, i64 %108
  %110 = load float, float* %109, align 4, !tbaa !14
  %111 = getelementptr inbounds float, float* %24, i64 %108
  %112 = load float, float* %111, align 4, !tbaa !14
  %113 = fmul float %110, %112
  %114 = fadd float %107, %113
  %115 = add nsw i64 %79, 5
  %116 = getelementptr inbounds float, float* %39, i64 %115
  %117 = load float, float* %116, align 4, !tbaa !14
  %118 = getelementptr inbounds float, float* %24, i64 %115
  %119 = load float, float* %118, align 4, !tbaa !14
  %120 = fmul float %117, %119
  %121 = fadd float %114, %120
  %122 = add nsw i64 %79, 6
  %123 = getelementptr inbounds float, float* %39, i64 %122
  %124 = load float, float* %123, align 4, !tbaa !14
  %125 = getelementptr inbounds float, float* %24, i64 %122
  %126 = load float, float* %125, align 4, !tbaa !14
  %127 = fmul float %124, %126
  %128 = fadd float %121, %127
  %129 = add nsw i64 %79, 7
  %130 = getelementptr inbounds float, float* %39, i64 %129
  %131 = load float, float* %130, align 4, !tbaa !14
  %132 = getelementptr inbounds float, float* %24, i64 %129
  %133 = load float, float* %132, align 4, !tbaa !14
  %134 = fmul float %131, %133
  %135 = fadd float %128, %134
  %136 = add nsw i64 %79, 8
  %137 = icmp eq i64 %136, %42
  br i1 %137, label %67, label %78
}

; Function Attrs: ssp uwtable
define float @_ZN10tensorflow12tensorforest16LeftProbabilityKERKNS_6TensorENSt3__16vectorIiNS4_9allocatorIiEEEES3_fii(%"class.tensorflow::Tensor"* dereferenceable(32) %0, %"class.std::__1::vector"* nocapture readonly %1, %"class.tensorflow::Tensor"* dereferenceable(32) %2, float %3, i32 %4, i32 %5) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %"struct.std::__1::array", align 8
  %10 = alloca %"struct.std::__1::array", align 8
  %11 = alloca [1 x i64], align 8
  %12 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %13 = bitcast [1 x i64]* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13) #12
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %11, i64 0, i64 0
  %15 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 0, i32 0, i32 0, i32 1
  %16 = load i64, i64* %15, align 8, !tbaa !2
  store i64 %16, i64* %14, align 8, !tbaa !7
  tail call void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"* nonnull %0, i32 1)
  %17 = bitcast %"struct.std::__1::array"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17) #12
  call void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPNSt3__15arrayIlXT_EEE(%"class.tensorflow::Tensor"* nonnull %0, i64* nonnull %14, i64 1, %"struct.std::__1::array"* nonnull %10)
  %18 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 1
  %19 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %18, align 8, !tbaa !8
  %20 = icmp eq %"class.tensorflow::TensorBuffer"* %19, null
  br i1 %20, label %28, label %21

21:                                               ; preds = %6
  %22 = bitcast %"class.tensorflow::TensorBuffer"* %19 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %23 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %22, align 8, !tbaa !12
  %24 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %23, i64 2
  %25 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %24, align 8
  %26 = call i8* %25(%"class.tensorflow::TensorBuffer"* nonnull %19)
  %27 = bitcast i8* %26 to float*
  br label %28

28:                                               ; preds = %21, %6
  %29 = phi float* [ %27, %21 ], [ null, %6 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #12
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13) #12
  %30 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %2, i64 0, i32 0, i32 0, i32 0, i32 1
  %31 = load i64, i64* %30, align 8, !tbaa !2
  store i64 %31, i64* %14, align 8, !tbaa !7
  call void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"* nonnull %2, i32 1)
  %32 = bitcast %"struct.std::__1::array"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %32) #12
  call void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPNSt3__15arrayIlXT_EEE(%"class.tensorflow::Tensor"* nonnull %2, i64* nonnull %14, i64 1, %"struct.std::__1::array"* nonnull %9)
  %33 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %2, i64 0, i32 1
  %34 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %33, align 8, !tbaa !8
  %35 = icmp eq %"class.tensorflow::TensorBuffer"* %34, null
  br i1 %35, label %43, label %36

36:                                               ; preds = %28
  %37 = bitcast %"class.tensorflow::TensorBuffer"* %34 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %38 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %37, align 8, !tbaa !12
  %39 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %38, i64 2
  %40 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %39, align 8
  %41 = call i8* %40(%"class.tensorflow::TensorBuffer"* nonnull %34)
  %42 = bitcast i8* %41 to float*
  br label %43

43:                                               ; preds = %36, %28
  %44 = phi float* [ %42, %36 ], [ null, %28 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %32) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #12
  %45 = icmp sgt i32 %5, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %43
  %47 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %1, i64 0, i32 0, i32 0
  %48 = bitcast i32* %7 to i8*
  %49 = bitcast i32* %8 to i8*
  %50 = sext i32 %5 to i64
  %51 = load i32*, i32** %47, align 8, !tbaa !18
  br label %61

52:                                               ; preds = %74
  br label %53

53:                                               ; preds = %52, %43
  %54 = phi float [ 0.000000e+00, %43 ], [ %84, %52 ]
  %55 = fsub float %3, %54
  %56 = call float @expf(float %55) #14
  %57 = fpext float %56 to double
  %58 = fadd double %57, 1.000000e+00
  %59 = fdiv double 1.000000e+00, %58
  %60 = fptrunc double %59 to float
  ret float %60

61:                                               ; preds = %74, %46
  %62 = phi i32* [ %51, %46 ], [ %75, %74 ]
  %63 = phi i64 [ 0, %46 ], [ %85, %74 ]
  %64 = phi float [ 0.000000e+00, %46 ], [ %84, %74 ]
  %65 = getelementptr inbounds i32, i32* %62, i64 %63
  %66 = load i32, i32* %65, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %48)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %49)
  store i32 %66, i32* %7, align 4, !tbaa !21
  store i32 %4, i32* %8, align 4, !tbaa !21
  %67 = icmp slt i32 %66, %4
  br i1 %67, label %68, label %69

68:                                               ; preds = %61
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %49)
  br label %74

69:                                               ; preds = %61
  %70 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* nonnull dereferenceable(4) %7, i32* nonnull dereferenceable(4) %8, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i64 0, i64 0))
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %48)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %49)
  %71 = icmp eq %"class.std::__1::basic_string"* %70, null
  br i1 %71, label %72, label %87

72:                                               ; preds = %69
  %73 = load i32*, i32** %47, align 8, !tbaa !18
  br label %74

74:                                               ; preds = %72, %68
  %75 = phi i32* [ %73, %72 ], [ %62, %68 ]
  %76 = getelementptr inbounds i32, i32* %75, i64 %63
  %77 = load i32, i32* %76, align 4, !tbaa !21
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float* %29, i64 %78
  %80 = load float, float* %79, align 4, !tbaa !14
  %81 = getelementptr inbounds float, float* %44, i64 %63
  %82 = load float, float* %81, align 4, !tbaa !14
  %83 = fmul float %80, %82
  %84 = fadd float %64, %83
  %85 = add nuw nsw i64 %63, 1
  %86 = icmp slt i64 %85, %50
  br i1 %86, label %61, label %52

87:                                               ; preds = %69
  %88 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %88) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %12, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.4, i64 0, i64 0), i32 51)
  %89 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %12 to %"class.std::__1::basic_ostream"*
  %90 = bitcast %"class.std::__1::basic_string"* %70 to i8*
  %91 = load i8, i8* %90, align 8, !tbaa !23
  %92 = and i8 %91, 1
  %93 = icmp eq i8 %92, 0
  %94 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %70, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8
  %96 = bitcast %"class.std::__1::basic_string"* %70 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %97 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %96, i64 0, i32 1, i64 0
  %98 = select i1 %93, i8* %97, i8* %95
  %99 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %70, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %100 = load i64, i64* %99, align 8
  %101 = zext i8 %91 to i64
  %102 = lshr i64 %101, 1
  %103 = select i1 %93, i64 %102, i64 %100
  %104 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %89, i8* %98, i64 %103)
          to label %105 unwind label %106

105:                                              ; preds = %87
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %12) #13
  unreachable

106:                                              ; preds = %87
  %107 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %12) #13
  unreachable
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow12tensorforest13GetFeatureSetEiiiiiPNSt3__16vectorIiNS1_9allocatorIiEEEE(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, %"class.std::__1::vector"* %5) local_unnamed_addr #4 personality i32 (...)* @__gxx_personality_v0 {
  %7 = alloca %"class.tensorflow::random::PhiloxRandom", align 4
  %8 = alloca i32, align 4
  %9 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %5, i64 0, i32 0, i32 0
  %10 = load i32*, i32** %9, align 8, !tbaa !18
  %11 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %5, i64 0, i32 0, i32 1
  %12 = load i32*, i32** %11, align 8, !tbaa !24
  %13 = icmp eq i32* %12, %10
  br i1 %13, label %22, label %14

14:                                               ; preds = %6
  %15 = ptrtoint i32* %10 to i64
  %16 = getelementptr i32, i32* %12, i64 -1
  %17 = ptrtoint i32* %16 to i64
  %18 = sub i64 %17, %15
  %19 = lshr i64 %18, 2
  %20 = xor i64 %19, -1
  %21 = getelementptr i32, i32* %12, i64 %20
  store i32* %21, i32** %11, align 8, !tbaa !24
  br label %22

22:                                               ; preds = %14, %6
  %23 = shl i32 %0, 16
  %24 = xor i32 %23, %1
  %25 = xor i32 %24, %2
  %26 = sext i32 %25 to i64
  %27 = bitcast %"class.tensorflow::random::PhiloxRandom"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %27) #12
  %28 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %7, i64 0, i32 1, i32 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %27, i8 0, i64 16, i1 false)
  store i32 %25, i32* %28, align 4, !tbaa !21
  %29 = lshr i64 %26, 32
  %30 = trunc i64 %29 to i32
  %31 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %7, i64 0, i32 1, i32 0, i64 1
  store i32 %30, i32* %31, align 4, !tbaa !21
  %32 = icmp sgt i32 %4, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %22
  %34 = bitcast i32* %8 to i8*
  %35 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %5, i64 0, i32 0, i32 2, i32 0, i32 0
  br label %38

36:                                               ; preds = %53
  br label %37

37:                                               ; preds = %36, %22
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %27) #12
  ret void

38:                                               ; preds = %53, %33
  %39 = phi i32 [ 0, %33 ], [ %54, %53 ]
  %40 = call { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* nonnull %7)
  %41 = extractvalue { i64, i64 } %40, 0
  %42 = trunc i64 %41 to i32
  %43 = lshr i64 %41, 32
  %44 = trunc i64 %43 to i32
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %34) #12
  %45 = add i32 %44, %42
  %46 = urem i32 %45, %3
  store i32 %46, i32* %8, align 4, !tbaa !21
  %47 = load i32*, i32** %11, align 8, !tbaa !24
  %48 = load i32*, i32** %35, align 8, !tbaa !25
  %49 = icmp eq i32* %47, %48
  br i1 %49, label %52, label %50

50:                                               ; preds = %38
  store i32 %46, i32* %47, align 4, !tbaa !21
  %51 = getelementptr inbounds i32, i32* %47, i64 1
  store i32* %51, i32** %11, align 8, !tbaa !24
  br label %53

52:                                               ; preds = %38
  call void @_ZNSt3__16vectorIiNS_9allocatorIiEEE21__push_back_slow_pathIRKiEEvOT_(%"class.std::__1::vector"* nonnull %5, i32* nonnull dereferenceable(4) %8)
  br label %53

53:                                               ; preds = %52, %50
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %34) #12
  %54 = add nuw nsw i32 %39, 1
  %55 = icmp eq i32 %54, %4
  br i1 %55, label %36, label %38
}

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr { i64, i64 } @_ZN10tensorflow6random12PhiloxRandomclEv(%"class.tensorflow::random::PhiloxRandom"* %0) local_unnamed_addr #5 align 2 {
  %2 = bitcast %"class.tensorflow::random::PhiloxRandom"* %0 to i64*
  %3 = load i64, i64* %2, align 4
  %4 = lshr i64 %3, 32
  %5 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 0, i32 0, i64 2
  %6 = bitcast i32* %5 to i64*
  %7 = load i64, i64* %6, align 4
  %8 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 1
  %9 = bitcast %"class.tensorflow::random::Array.9"* %8 to i64*
  %10 = load i64, i64* %9, align 4
  %11 = lshr i64 %10, 32
  %12 = and i64 %3, 4294967295
  %13 = mul nuw i64 %12, 3528531795
  %14 = and i64 %7, 4294967295
  %15 = mul nuw i64 %14, 3449720151
  %16 = lshr i64 %15, 32
  %17 = xor i64 %13, %7
  %18 = lshr i64 %17, 32
  %19 = xor i64 %18, %11
  %20 = mul i64 %12, -3291815411288375296
  %21 = mul i64 %14, -3630308844812369920
  %22 = lshr exact i64 %21, 32
  %23 = add i64 %10, 2654435769
  %24 = add nuw nsw i64 %11, 3144134277
  %25 = and i64 %10, 4294967295
  %26 = xor i64 %25, %4
  %27 = xor i64 %26, %16
  %28 = mul nuw i64 %27, 3528531795
  %29 = mul nuw i64 %19, 3449720151
  %30 = lshr i64 %29, 32
  %31 = xor i64 %28, %20
  %32 = lshr i64 %31, 32
  %33 = mul i64 %27, -3291815411288375296
  %34 = mul i64 %19, -3630308844812369920
  %35 = lshr exact i64 %34, 32
  %36 = add i64 %10, 1013904242
  %37 = add nuw nsw i64 %11, 1993301258
  %38 = and i64 %23, 4294967295
  %39 = xor i64 %38, %22
  %40 = xor i64 %39, %30
  %41 = mul nuw i64 %40, 3528531795
  %42 = and i64 %24, 4294967295
  %43 = xor i64 %32, %42
  %44 = mul nuw i64 %43, 3449720151
  %45 = lshr i64 %44, 32
  %46 = xor i64 %41, %33
  %47 = lshr i64 %46, 32
  %48 = mul i64 %40, -3291815411288375296
  %49 = mul i64 %43, -3630308844812369920
  %50 = lshr exact i64 %49, 32
  %51 = add i64 %10, 3668340011
  %52 = add nuw nsw i64 %11, 842468239
  %53 = and i64 %36, 4294967295
  %54 = xor i64 %35, %53
  %55 = xor i64 %54, %45
  %56 = mul nuw i64 %55, 3528531795
  %57 = and i64 %37, 4294967295
  %58 = xor i64 %47, %57
  %59 = mul nuw i64 %58, 3449720151
  %60 = lshr i64 %59, 32
  %61 = xor i64 %56, %48
  %62 = lshr i64 %61, 32
  %63 = mul i64 %55, -3291815411288375296
  %64 = mul i64 %58, -3630308844812369920
  %65 = lshr exact i64 %64, 32
  %66 = add i64 %10, 2027808484
  %67 = add nuw nsw i64 %11, 3986602516
  %68 = and i64 %51, 4294967295
  %69 = xor i64 %50, %68
  %70 = xor i64 %69, %60
  %71 = mul nuw i64 %70, 3528531795
  %72 = and i64 %52, 4294967295
  %73 = xor i64 %62, %72
  %74 = mul nuw i64 %73, 3449720151
  %75 = lshr i64 %74, 32
  %76 = xor i64 %71, %63
  %77 = lshr i64 %76, 32
  %78 = mul i64 %70, -3291815411288375296
  %79 = mul i64 %73, -3630308844812369920
  %80 = lshr exact i64 %79, 32
  %81 = add i64 %10, 387276957
  %82 = add nuw nsw i64 %11, 2835769497
  %83 = and i64 %66, 4294967295
  %84 = xor i64 %65, %83
  %85 = xor i64 %84, %75
  %86 = mul nuw i64 %85, 3528531795
  %87 = and i64 %67, 4294967295
  %88 = xor i64 %77, %87
  %89 = mul nuw i64 %88, 3449720151
  %90 = lshr i64 %89, 32
  %91 = xor i64 %86, %78
  %92 = lshr i64 %91, 32
  %93 = mul i64 %85, -3291815411288375296
  %94 = mul i64 %88, -3630308844812369920
  %95 = lshr exact i64 %94, 32
  %96 = add i64 %10, 3041712726
  %97 = add nuw nsw i64 %11, 1684936478
  %98 = and i64 %81, 4294967295
  %99 = xor i64 %80, %98
  %100 = xor i64 %99, %90
  %101 = mul nuw i64 %100, 3528531795
  %102 = and i64 %82, 4294967295
  %103 = xor i64 %92, %102
  %104 = mul nuw i64 %103, 3449720151
  %105 = lshr i64 %104, 32
  %106 = xor i64 %101, %93
  %107 = lshr i64 %106, 32
  %108 = mul i64 %100, -3291815411288375296
  %109 = mul i64 %103, -3630308844812369920
  %110 = lshr exact i64 %109, 32
  %111 = add i64 %10, 1401181199
  %112 = add nuw nsw i64 %11, 534103459
  %113 = and i64 %96, 4294967295
  %114 = xor i64 %95, %113
  %115 = xor i64 %114, %105
  %116 = mul nuw i64 %115, 3528531795
  %117 = and i64 %97, 4294967295
  %118 = xor i64 %107, %117
  %119 = mul nuw i64 %118, 3449720151
  %120 = lshr i64 %119, 32
  %121 = xor i64 %116, %108
  %122 = lshr i64 %121, 32
  %123 = mul i64 %115, -3291815411288375296
  %124 = mul i64 %118, -3630308844812369920
  %125 = lshr exact i64 %124, 32
  %126 = add i64 %10, 4055616968
  %127 = add nuw nsw i64 %11, 3678237736
  %128 = and i64 %111, 4294967295
  %129 = xor i64 %110, %128
  %130 = xor i64 %129, %120
  %131 = mul nuw i64 %130, 3528531795
  %132 = and i64 %112, 4294967295
  %133 = xor i64 %122, %132
  %134 = mul nuw i64 %133, 3449720151
  %135 = lshr i64 %134, 32
  %136 = xor i64 %131, %123
  %137 = lshr i64 %136, 32
  %138 = mul i64 %130, -3291815411288375296
  %139 = mul i64 %133, -3630308844812369920
  %140 = lshr exact i64 %139, 32
  %141 = add i64 %10, 2415085441
  %142 = add nuw nsw i64 %11, 2527404717
  %143 = and i64 %126, 4294967295
  %144 = xor i64 %125, %143
  %145 = xor i64 %144, %135
  %146 = mul nuw i64 %145, 3528531795
  %147 = and i64 %127, 4294967295
  %148 = xor i64 %137, %147
  %149 = mul nuw i64 %148, 3449720151
  %150 = lshr i64 %149, 32
  %151 = xor i64 %146, %138
  %152 = lshr i64 %151, 32
  %153 = and i64 %142, 4294967295
  %154 = xor i64 %152, %153
  %155 = mul i64 %145, -3291815411288375296
  %156 = or i64 %154, %155
  %157 = mul i64 %148, -3630308844812369920
  %158 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 0, i32 0, i64 0
  %159 = load i32, i32* %158, align 4, !tbaa !21
  %160 = add i32 %159, 1
  store i32 %160, i32* %158, align 4, !tbaa !21
  %161 = icmp eq i32 %160, 0
  br i1 %161, label %162, label %175

162:                                              ; preds = %1
  %163 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 0, i32 0, i64 1
  %164 = load i32, i32* %163, align 4, !tbaa !21
  %165 = add i32 %164, 1
  store i32 %165, i32* %163, align 4, !tbaa !21
  %166 = icmp eq i32 %165, 0
  br i1 %166, label %167, label %175

167:                                              ; preds = %162
  %168 = load i32, i32* %5, align 4, !tbaa !21
  %169 = add i32 %168, 1
  store i32 %169, i32* %5, align 4, !tbaa !21
  %170 = icmp eq i32 %169, 0
  br i1 %170, label %171, label %175

171:                                              ; preds = %167
  %172 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %0, i64 0, i32 0, i32 0, i64 3
  %173 = load i32, i32* %172, align 4, !tbaa !21
  %174 = add i32 %173, 1
  store i32 %174, i32* %172, align 4, !tbaa !21
  br label %175

175:                                              ; preds = %171, %167, %162, %1
  %176 = and i64 %141, 4294967295
  %177 = xor i64 %140, %176
  %178 = xor i64 %177, %150
  %179 = or i64 %178, %157
  %180 = insertvalue { i64, i64 } undef, i64 %179, 0
  %181 = insertvalue { i64, i64 } %180, i64 %156, 1
  ret { i64, i64 } %181
}

; Function Attrs: nounwind readnone
declare float @expf(float) local_unnamed_addr #6

; Function Attrs: noinline ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* dereferenceable(4) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #7 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #12
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2)
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !26
  %8 = load i32, i32* %0, align 4, !tbaa !21
  %9 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %7, i32 %8)
          to label %10 unwind label %18

10:                                               ; preds = %3
  %11 = invoke %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %12 unwind label %18

12:                                               ; preds = %10
  %13 = load i32, i32* %1, align 4, !tbaa !21
  %14 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %11, i32 %13)
          to label %15 unwind label %18

15:                                               ; preds = %12
  %16 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %17 unwind label %18

17:                                               ; preds = %15
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #12
  ret %"class.std::__1::basic_string"* %16

18:                                               ; preds = %15, %12, %10, %3
  %19 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #12
  resume { i8*, i32 } %19
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #0

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #0

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #8

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #0

declare void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"*, i32) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPNSt3__15arrayIlXT_EEE(%"class.tensorflow::Tensor"* %0, i64* %1, i64 %2, %"struct.std::__1::array"* %3) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %11 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11) #12
  store i64 1, i64* %5, align 8, !tbaa !28
  %12 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #12
  store i64 %2, i64* %6, align 8, !tbaa !28
  %13 = icmp eq i64 %2, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #12
  br label %43

15:                                               ; preds = %4
  %16 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %5, i64* nonnull dereferenceable(8) %6, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i64 0, i64 0))
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #12
  %17 = icmp eq %"class.std::__1::basic_string"* %16, null
  br i1 %17, label %43, label %18

18:                                               ; preds = %15
  %19 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i64 0, i64 0), i32 628)
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to %"class.std::__1::basic_ostream"*
  %21 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !23
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast %"class.std::__1::basic_string"* %16 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  %29 = select i1 %24, i8* %28, i8* %26
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = zext i8 %22 to i64
  %33 = lshr i64 %32, 1
  %34 = select i1 %24, i64 %33, i64 %31
  %35 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* %29, i64 %34)
          to label %36 unwind label %37

36:                                               ; preds = %18
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #13
  unreachable

37:                                               ; preds = %18
  %38 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #13
  unreachable

39:                                               ; preds = %43
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46) #12
  br label %51

40:                                               ; preds = %43
  %41 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxxEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %8, i64* nonnull dereferenceable(8) %9, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i64 0, i64 0))
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46) #12
  %42 = icmp eq %"class.std::__1::basic_string"* %41, null
  br i1 %42, label %51, label %52

43:                                               ; preds = %15, %14
  %44 = load i64, i64* %1, align 8, !tbaa !7
  %45 = getelementptr inbounds %"struct.std::__1::array", %"struct.std::__1::array"* %3, i64 0, i32 0, i64 0
  store i64 %44, i64* %45, align 8, !tbaa !28
  %46 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46) #12
  store i64 %44, i64* %8, align 8, !tbaa !7
  %47 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47) #12
  %48 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 0, i32 0, i32 0, i32 1
  %49 = load i64, i64* %48, align 8, !tbaa !2
  store i64 %49, i64* %9, align 8, !tbaa !7
  %50 = icmp eq i64 %44, %49
  br i1 %50, label %39, label %40

51:                                               ; preds = %40, %39
  ret void

52:                                               ; preds = %40
  %53 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %53) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i64 0, i64 0), i32 634)
  %54 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to %"class.std::__1::basic_ostream"*
  %55 = bitcast %"class.std::__1::basic_string"* %41 to i8*
  %56 = load i8, i8* %55, align 8, !tbaa !23
  %57 = and i8 %56, 1
  %58 = icmp eq i8 %57, 0
  %59 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %41, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast %"class.std::__1::basic_string"* %41 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %62 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %61, i64 0, i32 1, i64 0
  %63 = select i1 %58, i8* %62, i8* %60
  %64 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %41, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %65 = load i64, i64* %64, align 8
  %66 = zext i8 %56 to i64
  %67 = lshr i64 %66, 1
  %68 = select i1 %58, i64 %67, i64 %65
  %69 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %54, i8* %63, i64 %68)
          to label %70 unwind label %71

70:                                               ; preds = %52
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10) #13
  unreachable

71:                                               ; preds = %52
  %72 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10) #13
  unreachable
}

; Function Attrs: noinline ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i64* dereferenceable(8) %1, i8* %2) local_unnamed_addr #7 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #12
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2)
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !26
  %8 = load i64, i64* %0, align 8, !tbaa !28
  %9 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %7, i64 %8)
          to label %10 unwind label %18

10:                                               ; preds = %3
  %11 = invoke %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %12 unwind label %18

12:                                               ; preds = %10
  %13 = load i64, i64* %1, align 8, !tbaa !28
  %14 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %11, i64 %13)
          to label %15 unwind label %18

15:                                               ; preds = %12
  %16 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %17 unwind label %18

17:                                               ; preds = %15
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #12
  ret %"class.std::__1::basic_string"* %16

18:                                               ; preds = %15, %12, %10, %3
  %19 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #12
  resume { i8*, i32 } %19
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #0

; Function Attrs: noinline ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxxEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i64* dereferenceable(8) %1, i8* %2) local_unnamed_addr #7 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #12
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2)
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !26
  %8 = load i64, i64* %0, align 8, !tbaa !7
  %9 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* %7, i64 %8)
          to label %10 unwind label %18

10:                                               ; preds = %3
  %11 = invoke %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %12 unwind label %18

12:                                               ; preds = %10
  %13 = load i64, i64* %1, align 8, !tbaa !7
  %14 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* %11, i64 %13)
          to label %15 unwind label %18

15:                                               ; preds = %12
  %16 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %17 unwind label %18

17:                                               ; preds = %15
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #12
  ret %"class.std::__1::basic_string"* %16

18:                                               ; preds = %15, %12, %10, %3
  %19 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #12
  resume { i8*, i32 } %19
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #12
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !30, !range !33
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %78, label %10

10:                                               ; preds = %7
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !12
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  %18 = getelementptr inbounds i8, i8* %17, i64 40
  %19 = bitcast i8* %18 to %"class.std::__1::basic_streambuf"**
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !34
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !36
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !37
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #12
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %21)
          to label %32 unwind label %73

32:                                               ; preds = %30
  %33 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %34 unwind label %41

34:                                               ; preds = %32
  %35 = bitcast %"class.std::__1::locale::facet"* %33 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %33 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !12
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = invoke signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32)
          to label %43 unwind label %41

41:                                               ; preds = %34, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #12
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #12
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !37
  br label %45

45:                                               ; preds = %43, %10
  %46 = phi i32 [ %44, %43 ], [ %28, %10 ]
  %47 = trunc i32 %46 to i8
  %48 = and i32 %24, 176
  %49 = icmp eq i32 %48, 32
  %50 = select i1 %49, i8* %25, i8* %1
  %51 = invoke %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %20, i8* %1, i8* %50, i8* %25, %"class.std::__1::ios_base"* dereferenceable(136) %21, i8 signext %47)
          to label %52 unwind label %73

52:                                               ; preds = %45
  %53 = icmp eq %"class.std::__1::basic_streambuf"* %51, null
  br i1 %53, label %54, label %78

54:                                               ; preds = %52
  %55 = load i8*, i8** %11, align 8, !tbaa !12
  %56 = getelementptr i8, i8* %55, i64 -24
  %57 = bitcast i8* %56 to i64*
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds i8, i8* %16, i64 %58
  %60 = bitcast i8* %59 to %"class.std::__1::ios_base"*
  %61 = getelementptr inbounds i8, i8* %59, i64 32
  %62 = bitcast i8* %61 to i32*
  %63 = load i32, i32* %62, align 8, !tbaa !39
  %64 = or i32 %63, 5
  invoke void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %60, i32 %64)
          to label %78 unwind label %70

65:                                               ; preds = %3
  %66 = landingpad { i8*, i32 }
          catch i8* null
  %67 = extractvalue { i8*, i32 } %66, 0
  %68 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %69 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  br label %81

70:                                               ; preds = %54
  %71 = landingpad { i8*, i32 }
          catch i8* null
  %72 = extractvalue { i8*, i32 } %71, 0
  br label %79

73:                                               ; preds = %45, %30
  %74 = landingpad { i8*, i32 }
          catch i8* null
  br label %75

75:                                               ; preds = %73, %41
  %76 = phi { i8*, i32 } [ %74, %73 ], [ %42, %41 ]
  %77 = extractvalue { i8*, i32 } %76, 0
  br label %79

78:                                               ; preds = %54, %52, %7
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #12
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #12
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #12
  %85 = call i8* @__cxa_begin_catch(i8* %84) #12
  %86 = load i8*, i8** %83, align 8, !tbaa !12
  %87 = getelementptr i8, i8* %86, i64 -24
  %88 = bitcast i8* %87 to i64*
  %89 = load i64, i64* %88, align 8
  %90 = getelementptr inbounds i8, i8* %82, i64 %89
  %91 = bitcast i8* %90 to %"class.std::__1::ios_base"*
  invoke void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"* %91)
          to label %92 unwind label %94

92:                                               ; preds = %81
  call void @__cxa_end_catch()
  br label %93

93:                                               ; preds = %92, %78
  ret %"class.std::__1::basic_ostream"* %0

94:                                               ; preds = %81
  %95 = landingpad { i8*, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %96 unwind label %97

96:                                               ; preds = %94
  resume { i8*, i32 } %95

97:                                               ; preds = %94
  %98 = landingpad { i8*, i32 }
          catch i8* null
  %99 = extractvalue { i8*, i32 } %98, 0
  call void @__clang_call_terminate(i8* %99) #13
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %91, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !40
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !12
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19)
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %91

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %80

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #12
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #15
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !41
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !43
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !44
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !23
  %46 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %49

49:                                               ; preds = %43, %33
  %50 = phi i8* [ %42, %33 ], [ %47, %43 ]
  %51 = phi i8** [ %37, %33 ], [ %48, %43 ]
  %52 = phi i8* [ %36, %33 ], [ %47, %43 ]
  call void @llvm.memset.p0i8.i64(i8* align 1 %52, i8 %5, i64 %17, i1 false)
  %53 = getelementptr inbounds i8, i8* %52, i64 %17
  store i8 0, i8* %53, align 1, !tbaa !23
  %54 = load i8, i8* %31, align 8, !tbaa !23
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !12
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = invoke i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17)
          to label %64 unwind label %72

64:                                               ; preds = %49
  %65 = icmp eq i64 %63, %17
  %66 = load i8, i8* %31, align 8, !tbaa !23
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !41
  call void @_ZdlPv(i8* %70) #16
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #12
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !23
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !41
  call void @_ZdlPv(i8* %78) #16
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #12
  resume { i8*, i32 } %73

80:                                               ; preds = %71, %28
  %81 = sub i64 %10, %18
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %85 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %84, align 8, !tbaa !12
  %86 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %85, i64 12
  %87 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %86, align 8
  %88 = call i64 %87(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %81)
  %89 = icmp eq i64 %88, %81
  br i1 %89, label %90, label %91

90:                                               ; preds = %83, %80
  store i64 0, i64* %13, align 8, !tbaa !40
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #8

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #0

declare void @__cxa_end_catch() local_unnamed_addr

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_free_exception(i8*) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(%"class.std::length_error"*) unnamed_addr #8

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

declare void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"*, i8*) unnamed_addr #0

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #9

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #8

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #0

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIiNS_9allocatorIiEEE21__push_back_slow_pathIRKiEEvOT_(%"class.std::__1::vector"* %0, i32* dereferenceable(4) %1) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast i32** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !24
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !18
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 2
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 4611686018427387903
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #17
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast i32** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !25
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 2
  %20 = icmp ult i64 %19, 2305843009213693951
  br i1 %20, label %21, label %35

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %40, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 4611686018427387903
  br i1 %27, label %28, label %35

28:                                               ; preds = %26
  %29 = tail call i8* @__cxa_allocate_exception(i64 16) #12
  %30 = bitcast i8* %29 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %30, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.8, i64 0, i64 0))
          to label %31 unwind label %33

31:                                               ; preds = %28
  %32 = bitcast i8* %29 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %32, align 8, !tbaa !12
  tail call void @__cxa_throw(i8* %29, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #17
  unreachable

33:                                               ; preds = %28
  %34 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %29) #12
  resume { i8*, i32 } %34

35:                                               ; preds = %26, %14
  %36 = phi i64 [ %24, %26 ], [ 4611686018427387903, %14 ]
  %37 = shl i64 %36, 2
  %38 = tail call i8* @_Znwm(i64 %37) #15
  %39 = bitcast i8* %38 to i32*
  br label %40

40:                                               ; preds = %35, %21
  %41 = phi i64 [ %36, %35 ], [ 0, %21 ]
  %42 = phi i32* [ %39, %35 ], [ null, %21 ]
  %43 = getelementptr inbounds i32, i32* %42, i64 %9
  %44 = getelementptr inbounds i32, i32* %42, i64 %41
  %45 = ptrtoint i32* %44 to i64
  %46 = load i32, i32* %1, align 4, !tbaa !21
  store i32 %46, i32* %43, align 4, !tbaa !21
  %47 = getelementptr inbounds i32, i32* %43, i64 1
  %48 = ptrtoint i32* %47 to i64
  %49 = sub nsw i64 0, %9
  %50 = getelementptr inbounds i32, i32* %43, i64 %49
  %51 = ptrtoint i32* %50 to i64
  %52 = icmp sgt i64 %8, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %40
  %54 = bitcast i32* %50 to i8*
  %55 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %54, i8* align 4 %55, i64 %8, i1 false)
  br label %56

56:                                               ; preds = %53, %40
  store i64 %51, i64* %6, align 8, !tbaa !25
  store i64 %48, i64* %4, align 8, !tbaa !25
  store i64 %45, i64* %16, align 8, !tbaa !25
  %57 = icmp eq i64 %7, 0
  br i1 %57, label %60, label %58

58:                                               ; preds = %56
  %59 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %59) #16
  br label %60

60:                                               ; preds = %58, %56
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #11

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline noreturn nounwind }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noinline ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { argmemonly nounwind willreturn }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }
attributes #14 = { nounwind readnone }
attributes #15 = { builtin }
attributes #16 = { builtin nounwind }
attributes #17 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 16}
!3 = !{!"_ZTSN10tensorflow14TensorShapeRepE", !4, i64 0, !6, i64 16}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"long long", !4, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{!9, !11, i64 24}
!9 = !{!"_ZTSN10tensorflow6TensorE", !10, i64 0, !11, i64 24}
!10 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"vtable pointer", !5, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"float", !4, i64 0}
!16 = distinct !{!16, !17}
!17 = !{!"llvm.loop.unroll.disable"}
!18 = !{!19, !11, i64 0}
!19 = !{!"_ZTSNSt3__113__vector_baseIiNS_9allocatorIiEEEE", !11, i64 0, !11, i64 8, !20, i64 16}
!20 = !{!"_ZTSNSt3__117__compressed_pairIPiNS_9allocatorIiEEEE"}
!21 = !{!22, !22, i64 0}
!22 = !{!"int", !4, i64 0}
!23 = !{!4, !4, i64 0}
!24 = !{!19, !11, i64 8}
!25 = !{!11, !11, i64 0}
!26 = !{!27, !11, i64 0}
!27 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !11, i64 0}
!28 = !{!29, !29, i64 0}
!29 = !{!"long", !4, i64 0}
!30 = !{!31, !32, i64 0}
!31 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !32, i64 0, !4, i64 8}
!32 = !{!"bool", !4, i64 0}
!33 = !{i8 0, i8 2}
!34 = !{!35, !11, i64 40}
!35 = !{!"_ZTSNSt3__18ios_baseE", !22, i64 8, !29, i64 16, !29, i64 24, !22, i64 32, !22, i64 36, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !29, i64 72, !29, i64 80, !11, i64 88, !29, i64 96, !29, i64 104, !11, i64 112, !29, i64 120, !29, i64 128}
!36 = !{!35, !22, i64 8}
!37 = !{!38, !22, i64 144}
!38 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !11, i64 136, !22, i64 144}
!39 = !{!35, !22, i64 32}
!40 = !{!35, !29, i64 24}
!41 = !{!42, !11, i64 16}
!42 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !29, i64 0, !29, i64 8, !11, i64 16}
!43 = !{!42, !29, i64 0}
!44 = !{!42, !29, i64 8}
