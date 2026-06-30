; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/450.bc'
source_filename = "tensorflow/core/util/sparse/group_iterator.cc"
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
%"class.tensorflow::sparse::GroupIterable::IteratorStep" = type { %"class.tensorflow::sparse::GroupIterable"*, i64, i64 }
%"class.tensorflow::sparse::GroupIterable" = type { %"class.tensorflow::Tensor", %"class.tensorflow::Tensor", i32, %"class.tensorflow::gtl::ArraySlice" }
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
%"class.tensorflow::gtl::ArraySlice" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" = type { i64*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { i64*, i64*, %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { i64* }
%"class.tensorflow::sparse::Group" = type { %"class.tensorflow::sparse::GroupIterable"*, i64, i64 }
%"class.Eigen::TensorMap.10" = type { i64*, %"struct.Eigen::DSizes" }
%"struct.Eigen::DSizes" = type { %"class.Eigen::array" }
%"class.Eigen::array" = type { [2 x i64] }
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::__1::__vector_base_common" = type { i8 }

@.str.3 = private unnamed_addr constant [19 x i8] c"rhs.iter_ == iter_\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"tensorflow/core/util/sparse/group_iterator.cc\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"Can't compare steps from different iterators\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer
@.memset_pattern = private unnamed_addr constant [2 x i64] [i64 1, i64 1], align 16

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #0

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow6sparse13GroupIterable12IteratorStep16UpdateEndOfGroupEv(%"class.tensorflow::sparse::GroupIterable::IteratorStep"* nocapture %0) local_unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 2
  %3 = load i64, i64* %2, align 8, !tbaa !2
  %4 = add nsw i64 %3, 1
  store i64 %4, i64* %2, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 0
  %6 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %5, align 8, !tbaa !8
  %7 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %6, i64 0, i32 0, i32 0, i32 0
  %8 = tail call i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"* %7, i32 0) #10
  %9 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %5, align 8, !tbaa !8
  %10 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %9, i64 0, i32 0
  tail call void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"* %10, i32 9) #10, !noalias !9
  %11 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %9, i64 0, i32 0, i32 1
  %12 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %11, align 8, !tbaa !14, !noalias !9
  %13 = icmp eq %"class.tensorflow::TensorBuffer"* %12, null
  br i1 %13, label %21, label %14

14:                                               ; preds = %1
  %15 = bitcast %"class.tensorflow::TensorBuffer"* %12 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %16 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %15, align 8, !tbaa !17, !noalias !9
  %17 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %16, i64 2
  %18 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %17, align 8, !noalias !9
  %19 = tail call i8* %18(%"class.tensorflow::TensorBuffer"* nonnull %12) #10, !noalias !9
  %20 = bitcast i8* %19 to i64*
  br label %21

21:                                               ; preds = %14, %1
  %22 = phi i64* [ %20, %14 ], [ null, %1 ]
  %23 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %9, i64 0, i32 0, i32 0
  tail call void @_ZNK10tensorflow11TensorShape14CheckDimsEqualEi(%"class.tensorflow::TensorShape"* %23, i32 2) #10, !noalias !9
  %24 = tail call { i64, i64 } @_ZNK10tensorflow11TensorShape24AsEigenDSizesWithPaddingILi2EEEN5Eigen6DSizesIlXT_EEEv(%"class.tensorflow::TensorShape"* %23) #10, !noalias !9
  %25 = extractvalue { i64, i64 } %24, 1
  %26 = load i64, i64* %2, align 8, !tbaa !2
  %27 = icmp slt i64 %26, %8
  br i1 %27, label %28, label %136

28:                                               ; preds = %21
  %29 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %5, align 8, !tbaa !8
  %30 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %29, i64 0, i32 3, i32 0, i32 0, i32 0
  %31 = load i64*, i64** %30, align 8, !tbaa !19
  %32 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %29, i64 0, i32 3, i32 0, i32 0, i32 1
  %33 = load i64, i64* %32, align 8, !tbaa !22
  %34 = getelementptr inbounds i64, i64* %31, i64 %33
  %35 = icmp eq i64 %33, 0
  %36 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 1
  %37 = shl i64 %33, 3
  %38 = add i64 %37, -8
  %39 = lshr exact i64 %38, 3
  %40 = add nuw nsw i64 %39, 1
  %41 = and i64 %40, 3
  %42 = icmp eq i64 %41, 0
  %43 = icmp ult i64 %38, 24
  br label %44

44:                                               ; preds = %132, %28
  %45 = phi i64 [ %26, %28 ], [ %133, %132 ]
  br i1 %35, label %132, label %46

46:                                               ; preds = %44
  %47 = load i64, i64* %36, align 8, !tbaa !23
  %48 = mul nsw i64 %47, %25
  %49 = mul nsw i64 %45, %25
  br i1 %42, label %70, label %50

50:                                               ; preds = %46
  br label %51

51:                                               ; preds = %51, %50
  %52 = phi i8 [ 1, %50 ], [ %65, %51 ]
  %53 = phi i64* [ %31, %50 ], [ %66, %51 ]
  %54 = phi i64 [ %41, %50 ], [ %67, %51 ]
  %55 = load i64, i64* %53, align 8, !tbaa !24
  %56 = shl i64 %55, 32
  %57 = ashr exact i64 %56, 32
  %58 = add nsw i64 %57, %48
  %59 = getelementptr inbounds i64, i64* %22, i64 %58
  %60 = load i64, i64* %59, align 8, !tbaa !24
  %61 = add nsw i64 %57, %49
  %62 = getelementptr inbounds i64, i64* %22, i64 %61
  %63 = load i64, i64* %62, align 8, !tbaa !24
  %64 = icmp eq i64 %60, %63
  %65 = select i1 %64, i8 %52, i8 0
  %66 = getelementptr inbounds i64, i64* %53, i64 1
  %67 = add i64 %54, -1
  %68 = icmp eq i64 %67, 0
  br i1 %68, label %69, label %51, !llvm.loop !25

69:                                               ; preds = %51
  br label %70

70:                                               ; preds = %69, %46
  %71 = phi i8 [ undef, %46 ], [ %65, %69 ]
  %72 = phi i8 [ 1, %46 ], [ %65, %69 ]
  %73 = phi i64* [ %31, %46 ], [ %66, %69 ]
  br i1 %43, label %128, label %74

74:                                               ; preds = %70
  br label %75

75:                                               ; preds = %75, %74
  %76 = phi i8 [ %72, %74 ], [ %124, %75 ]
  %77 = phi i64* [ %73, %74 ], [ %125, %75 ]
  %78 = load i64, i64* %77, align 8, !tbaa !24
  %79 = shl i64 %78, 32
  %80 = ashr exact i64 %79, 32
  %81 = add nsw i64 %80, %48
  %82 = getelementptr inbounds i64, i64* %22, i64 %81
  %83 = load i64, i64* %82, align 8, !tbaa !24
  %84 = add nsw i64 %80, %49
  %85 = getelementptr inbounds i64, i64* %22, i64 %84
  %86 = load i64, i64* %85, align 8, !tbaa !24
  %87 = icmp eq i64 %83, %86
  %88 = getelementptr inbounds i64, i64* %77, i64 1
  %89 = load i64, i64* %88, align 8, !tbaa !24
  %90 = shl i64 %89, 32
  %91 = ashr exact i64 %90, 32
  %92 = add nsw i64 %91, %48
  %93 = getelementptr inbounds i64, i64* %22, i64 %92
  %94 = load i64, i64* %93, align 8, !tbaa !24
  %95 = add nsw i64 %91, %49
  %96 = getelementptr inbounds i64, i64* %22, i64 %95
  %97 = load i64, i64* %96, align 8, !tbaa !24
  %98 = icmp eq i64 %94, %97
  %99 = and i1 %98, %87
  %100 = getelementptr inbounds i64, i64* %77, i64 2
  %101 = load i64, i64* %100, align 8, !tbaa !24
  %102 = shl i64 %101, 32
  %103 = ashr exact i64 %102, 32
  %104 = add nsw i64 %103, %48
  %105 = getelementptr inbounds i64, i64* %22, i64 %104
  %106 = load i64, i64* %105, align 8, !tbaa !24
  %107 = add nsw i64 %103, %49
  %108 = getelementptr inbounds i64, i64* %22, i64 %107
  %109 = load i64, i64* %108, align 8, !tbaa !24
  %110 = icmp eq i64 %106, %109
  %111 = and i1 %110, %99
  %112 = getelementptr inbounds i64, i64* %77, i64 3
  %113 = load i64, i64* %112, align 8, !tbaa !24
  %114 = shl i64 %113, 32
  %115 = ashr exact i64 %114, 32
  %116 = add nsw i64 %115, %48
  %117 = getelementptr inbounds i64, i64* %22, i64 %116
  %118 = load i64, i64* %117, align 8, !tbaa !24
  %119 = add nsw i64 %115, %49
  %120 = getelementptr inbounds i64, i64* %22, i64 %119
  %121 = load i64, i64* %120, align 8, !tbaa !24
  %122 = icmp eq i64 %118, %121
  %123 = and i1 %122, %111
  %124 = select i1 %123, i8 %76, i8 0
  %125 = getelementptr inbounds i64, i64* %77, i64 4
  %126 = icmp eq i64* %125, %34
  br i1 %126, label %127, label %75

127:                                              ; preds = %75
  br label %128

128:                                              ; preds = %127, %70
  %129 = phi i8 [ %71, %70 ], [ %124, %127 ]
  %130 = and i8 %129, 1
  %131 = icmp eq i8 %130, 0
  br i1 %131, label %135, label %132

132:                                              ; preds = %128, %44
  %133 = add nsw i64 %45, 1
  store i64 %133, i64* %2, align 8, !tbaa !2
  %134 = icmp slt i64 %133, %8
  br i1 %134, label %44, label %135

135:                                              ; preds = %132, %128
  br label %136

136:                                              ; preds = %135, %21
  ret void
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZNK10tensorflow6sparse13GroupIterable12IteratorStepneERKS2_(%"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, %"class.tensorflow::sparse::GroupIterable::IteratorStep"* dereferenceable(24) %1) local_unnamed_addr #3 align 2 {
  %3 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %4 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %1, i64 0, i32 0
  %5 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 0
  %6 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %4, align 8, !tbaa !27
  %7 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %5, align 8, !tbaa !27
  %8 = icmp eq %"class.tensorflow::sparse::GroupIterable"* %6, %7
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = tail call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIPNS_6sparse13GroupIterableES4_EEPNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEERKT_RKT0_PKc(%"class.tensorflow::sparse::GroupIterable"** nonnull dereferenceable(8) %4, %"class.tensorflow::sparse::GroupIterable"** nonnull dereferenceable(8) %5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0)) #10
  %11 = icmp eq %"class.std::__1::basic_string"* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %9, %2
  %13 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %1, i64 0, i32 1
  %14 = load i64, i64* %13, align 8, !tbaa !23
  %15 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 1
  %16 = load i64, i64* %15, align 8, !tbaa !23
  %17 = icmp ne i64 %14, %16
  ret i1 %17

18:                                               ; preds = %9
  %19 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i64 0, i64 0), i32 32) #10
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to %"class.std::__1::basic_ostream"*
  %21 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !28
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast %"class.std::__1::basic_string"* %10 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  %29 = select i1 %24, i8* %28, i8* %26
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = zext i8 %22 to i64
  %33 = lshr i64 %32, 1
  %34 = select i1 %24, i64 %33, i64 %31
  %35 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* %29, i64 %34) #10
  %36 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* nonnull getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i64 0, i64 0), i64 44) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #11
  unreachable
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZNK10tensorflow6sparse13GroupIterable12IteratorStepeqERKS2_(%"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, %"class.tensorflow::sparse::GroupIterable::IteratorStep"* dereferenceable(24) %1) local_unnamed_addr #3 align 2 {
  %3 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %4 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %1, i64 0, i32 0
  %5 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 0
  %6 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %4, align 8, !tbaa !27
  %7 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %5, align 8, !tbaa !27
  %8 = icmp eq %"class.tensorflow::sparse::GroupIterable"* %6, %7
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = tail call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIPNS_6sparse13GroupIterableES4_EEPNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEERKT_RKT0_PKc(%"class.tensorflow::sparse::GroupIterable"** nonnull dereferenceable(8) %4, %"class.tensorflow::sparse::GroupIterable"** nonnull dereferenceable(8) %5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0)) #10
  %11 = icmp eq %"class.std::__1::basic_string"* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %9, %2
  %13 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %1, i64 0, i32 1
  %14 = load i64, i64* %13, align 8, !tbaa !23
  %15 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 1
  %16 = load i64, i64* %15, align 8, !tbaa !23
  %17 = icmp eq i64 %14, %16
  ret i1 %17

18:                                               ; preds = %9
  %19 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i64 0, i64 0), i32 37) #10
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to %"class.std::__1::basic_ostream"*
  %21 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !28
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast %"class.std::__1::basic_string"* %10 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  %29 = select i1 %24, i8* %28, i8* %26
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = zext i8 %22 to i64
  %33 = lshr i64 %32, 1
  %34 = select i1 %24, i64 %33, i64 %31
  %35 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* %29, i64 %34) #10
  %36 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* nonnull getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i64 0, i64 0), i64 44) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #11
  unreachable
}

; Function Attrs: nounwind ssp uwtable
define dereferenceable(24) %"class.tensorflow::sparse::GroupIterable::IteratorStep"* @_ZN10tensorflow6sparse13GroupIterable12IteratorStepppEv(%"class.tensorflow::sparse::GroupIterable::IteratorStep"* returned %0) local_unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 2
  %3 = load i64, i64* %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0, i64 0, i32 1
  store i64 %3, i64* %4, align 8, !tbaa !23
  tail call void @_ZN10tensorflow6sparse13GroupIterable12IteratorStep16UpdateEndOfGroupEv(%"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0)
  ret %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow6sparse13GroupIterable12IteratorStepppEi(%"class.tensorflow::sparse::GroupIterable::IteratorStep"* noalias nocapture sret %0, %"class.tensorflow::sparse::GroupIterable::IteratorStep"* nocapture %1, i32 %2) local_unnamed_addr #3 align 2 {
  %4 = bitcast %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %0 to i8*
  %5 = bitcast %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 %5, i64 24, i1 false)
  %6 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %1, i64 0, i32 2
  %7 = load i64, i64* %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable::IteratorStep", %"class.tensorflow::sparse::GroupIterable::IteratorStep"* %1, i64 0, i32 1
  store i64 %7, i64* %8, align 8, !tbaa !23
  tail call void @_ZN10tensorflow6sparse13GroupIterable12IteratorStep16UpdateEndOfGroupEv(%"class.tensorflow::sparse::GroupIterable::IteratorStep"* %1) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZNK10tensorflow6sparse5Group5groupEv(%"class.std::__1::vector"* noalias sret %0, %"class.tensorflow::sparse::Group"* nocapture readonly %1) local_unnamed_addr #3 align 2 {
  %3 = bitcast %"class.std::__1::vector"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 24, i1 false)
  %4 = getelementptr inbounds %"class.tensorflow::sparse::Group", %"class.tensorflow::sparse::Group"* %1, i64 0, i32 0
  %5 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %4, align 8, !tbaa !29
  %6 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %5, i64 0, i32 0
  tail call void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"* %6, i32 9) #10, !noalias !31
  %7 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %5, i64 0, i32 0, i32 1
  %8 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %7, align 8, !tbaa !14, !noalias !31
  %9 = icmp eq %"class.tensorflow::TensorBuffer"* %8, null
  br i1 %9, label %17, label %10

10:                                               ; preds = %2
  %11 = bitcast %"class.tensorflow::TensorBuffer"* %8 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %12 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %11, align 8, !tbaa !17, !noalias !31
  %13 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %12, i64 2
  %14 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %13, align 8, !noalias !31
  %15 = tail call i8* %14(%"class.tensorflow::TensorBuffer"* nonnull %8) #10, !noalias !31
  %16 = bitcast i8* %15 to i64*
  br label %17

17:                                               ; preds = %10, %2
  %18 = phi i64* [ %16, %10 ], [ null, %2 ]
  %19 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %5, i64 0, i32 0, i32 0
  tail call void @_ZNK10tensorflow11TensorShape14CheckDimsEqualEi(%"class.tensorflow::TensorShape"* %19, i32 2) #10, !noalias !31
  %20 = tail call { i64, i64 } @_ZNK10tensorflow11TensorShape24AsEigenDSizesWithPaddingILi2EEEN5Eigen6DSizesIlXT_EEEv(%"class.tensorflow::TensorShape"* %19) #10, !noalias !31
  %21 = extractvalue { i64, i64 } %20, 1
  %22 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %4, align 8, !tbaa !29
  %23 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %22, i64 0, i32 3, i32 0, i32 0, i32 0
  %24 = load i64*, i64** %23, align 8, !tbaa !19
  %25 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %22, i64 0, i32 3, i32 0, i32 0, i32 1
  %26 = load i64, i64* %25, align 8, !tbaa !22
  %27 = getelementptr inbounds i64, i64* %24, i64 %26
  %28 = icmp eq i64 %26, 0
  br i1 %28, label %34, label %29

29:                                               ; preds = %17
  %30 = getelementptr inbounds %"class.tensorflow::sparse::Group", %"class.tensorflow::sparse::Group"* %1, i64 0, i32 1
  %31 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %32 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  br label %35

33:                                               ; preds = %51
  br label %34

34:                                               ; preds = %33, %17
  ret void

35:                                               ; preds = %51, %29
  %36 = phi i64* [ %24, %29 ], [ %52, %51 ]
  %37 = load i64, i64* %36, align 8, !tbaa !24
  %38 = load i64, i64* %30, align 8, !tbaa !36
  %39 = shl i64 %37, 32
  %40 = ashr exact i64 %39, 32
  %41 = mul nsw i64 %38, %21
  %42 = add nsw i64 %41, %40
  %43 = getelementptr inbounds i64, i64* %18, i64 %42
  %44 = load i64*, i64** %31, align 8, !tbaa !37
  %45 = load i64*, i64** %32, align 8, !tbaa !27
  %46 = icmp eq i64* %44, %45
  br i1 %46, label %50, label %47

47:                                               ; preds = %35
  %48 = load i64, i64* %43, align 8, !tbaa !24
  store i64 %48, i64* %44, align 8, !tbaa !24
  %49 = getelementptr inbounds i64, i64* %44, i64 1
  store i64* %49, i64** %31, align 8, !tbaa !37
  br label %51

50:                                               ; preds = %35
  tail call void @_ZNSt3__16vectorIxNS_9allocatorIxEEE21__push_back_slow_pathIRKxEEvOT_(%"class.std::__1::vector"* nonnull %0, i64* nonnull dereferenceable(8) %43) #10
  br label %51

51:                                               ; preds = %50, %47
  %52 = getelementptr inbounds i64, i64* %36, i64 1
  %53 = icmp eq i64* %52, %27
  br i1 %53, label %33, label %35
}

; Function Attrs: nounwind ssp uwtable
define void @_ZNK10tensorflow6sparse5Group7indicesEv(%"class.Eigen::TensorMap.10"* noalias nocapture sret %0, %"class.tensorflow::sparse::Group"* nocapture readonly %1) local_unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::sparse::Group", %"class.tensorflow::sparse::Group"* %1, i64 0, i32 0
  %4 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %3, align 8, !tbaa !29
  %5 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %4, i64 0, i32 0
  tail call void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"* %5, i32 9) #10, !noalias !40
  %6 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %4, i64 0, i32 0, i32 1
  %7 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %6, align 8, !tbaa !14, !noalias !40
  %8 = icmp eq %"class.tensorflow::TensorBuffer"* %7, null
  br i1 %8, label %16, label %9

9:                                                ; preds = %2
  %10 = bitcast %"class.tensorflow::TensorBuffer"* %7 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %11 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %10, align 8, !tbaa !17, !noalias !40
  %12 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %11, i64 2
  %13 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %12, align 8, !noalias !40
  %14 = tail call i8* %13(%"class.tensorflow::TensorBuffer"* nonnull %7) #10, !noalias !40
  %15 = bitcast i8* %14 to i64*
  br label %16

16:                                               ; preds = %9, %2
  %17 = phi i64* [ %15, %9 ], [ null, %2 ]
  %18 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %4, i64 0, i32 0, i32 0
  tail call void @_ZNK10tensorflow11TensorShape14CheckDimsEqualEi(%"class.tensorflow::TensorShape"* %18, i32 2) #10, !noalias !40
  %19 = tail call { i64, i64 } @_ZNK10tensorflow11TensorShape24AsEigenDSizesWithPaddingILi2EEEN5Eigen6DSizesIlXT_EEEv(%"class.tensorflow::TensorShape"* %18) #10, !noalias !40
  %20 = extractvalue { i64, i64 } %19, 1
  %21 = getelementptr inbounds %"class.tensorflow::sparse::Group", %"class.tensorflow::sparse::Group"* %1, i64 0, i32 1
  %22 = load i64, i64* %21, align 8, !tbaa !36
  %23 = mul nsw i64 %20, %22
  %24 = getelementptr inbounds i64, i64* %17, i64 %23
  %25 = getelementptr inbounds %"class.tensorflow::sparse::Group", %"class.tensorflow::sparse::Group"* %1, i64 0, i32 2
  %26 = load i64, i64* %25, align 8, !tbaa !45
  %27 = sub nsw i64 %26, %22
  %28 = load %"class.tensorflow::sparse::GroupIterable"*, %"class.tensorflow::sparse::GroupIterable"** %3, align 8, !tbaa !29
  %29 = getelementptr inbounds %"class.tensorflow::sparse::GroupIterable", %"class.tensorflow::sparse::GroupIterable"* %28, i64 0, i32 2
  %30 = load i32, i32* %29, align 8, !tbaa !46
  %31 = getelementptr inbounds %"class.Eigen::TensorMap.10", %"class.Eigen::TensorMap.10"* %0, i64 0, i32 0
  store i64* %24, i64** %31, align 8, !tbaa !51
  %32 = sext i32 %30 to i64
  %33 = getelementptr inbounds %"class.Eigen::TensorMap.10", %"class.Eigen::TensorMap.10"* %0, i64 0, i32 1, i32 0, i32 0, i64 0
  store i64 %27, i64* %33, align 8
  %34 = getelementptr inbounds %"class.Eigen::TensorMap.10", %"class.Eigen::TensorMap.10"* %0, i64 0, i32 1, i32 0, i32 0, i64 1
  store i64 %32, i64* %34, align 8
  ret void
}

declare i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"*, i32) local_unnamed_addr #0

declare void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"*, i32) local_unnamed_addr #0

declare void @_ZNK10tensorflow11TensorShape14CheckDimsEqualEi(%"class.tensorflow::TensorShape"*, i32) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr { i64, i64 } @_ZNK10tensorflow11TensorShape24AsEigenDSizesWithPaddingILi2EEEN5Eigen6DSizesIlXT_EEEv(%"class.tensorflow::TensorShape"* %0) local_unnamed_addr #3 align 2 {
  %2 = alloca %"struct.Eigen::DSizes", align 8
  tail call void @_ZNK10tensorflow11TensorShape16CheckDimsAtLeastEi(%"class.tensorflow::TensorShape"* %0, i32 2) #10
  %3 = bitcast %"struct.Eigen::DSizes"* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %0, i64 0, i32 0, i32 0, i32 0, i32 1, i64 6
  %5 = load i8, i8* %4, align 1, !tbaa !28
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %12, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %0, i64 0, i32 0
  br label %26

9:                                                ; preds = %26
  %10 = zext i8 %32 to i32
  %11 = icmp ult i8 %32, 2
  br i1 %11, label %12, label %35

12:                                               ; preds = %9, %1
  %13 = phi i32 [ %10, %9 ], [ 0, %1 ]
  %14 = phi i8 [ %32, %9 ], [ 0, %1 ]
  %15 = zext i8 %14 to i64
  %16 = getelementptr %"struct.Eigen::DSizes", %"struct.Eigen::DSizes"* %2, i64 0, i32 0, i32 0, i64 %15
  %17 = bitcast i64* %16 to i8*
  %18 = add nuw nsw i32 %13, 1
  %19 = icmp ugt i32 %18, 2
  %20 = select i1 %19, i32 %18, i32 2
  %21 = add nsw i32 %20, -1
  %22 = sub nsw i32 %21, %13
  %23 = zext i32 %22 to i64
  %24 = shl nuw nsw i64 %23, 3
  %25 = add nuw nsw i64 %24, 8
  call void @memset_pattern16(i8* %17, i8* bitcast ([2 x i64]* @.memset_pattern to i8*), i64 %25) #10
  br label %35

26:                                               ; preds = %26, %7
  %27 = phi i64 [ 0, %7 ], [ %31, %26 ]
  %28 = trunc i64 %27 to i32
  %29 = tail call i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"* %8, i32 %28) #10
  %30 = getelementptr inbounds %"struct.Eigen::DSizes", %"struct.Eigen::DSizes"* %2, i64 0, i32 0, i32 0, i64 %27
  store i64 %29, i64* %30, align 8, !tbaa !54
  %31 = add nuw i64 %27, 1
  %32 = load i8, i8* %4, align 1, !tbaa !28
  %33 = zext i8 %32 to i64
  %34 = icmp slt i64 %31, %33
  br i1 %34, label %26, label %9

35:                                               ; preds = %12, %9
  %36 = getelementptr inbounds %"struct.Eigen::DSizes", %"struct.Eigen::DSizes"* %2, i64 0, i32 0, i32 0, i64 0
  %37 = load i64, i64* %36, align 8
  %38 = insertvalue { i64, i64 } undef, i64 %37, 0
  %39 = getelementptr inbounds %"struct.Eigen::DSizes", %"struct.Eigen::DSizes"* %2, i64 0, i32 0, i32 0, i64 1
  %40 = load i64, i64* %39, align 8
  %41 = insertvalue { i64, i64 } %38, i64 %40, 1
  ret { i64, i64 } %41
}

declare void @_ZNK10tensorflow11TensorShape16CheckDimsAtLeastEi(%"class.tensorflow::TensorShape"*, i32) local_unnamed_addr #0

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIPNS_6sparse13GroupIterableES4_EEPNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEERKT_RKT0_PKc(%"class.tensorflow::sparse::GroupIterable"** dereferenceable(8) %0, %"class.tensorflow::sparse::GroupIterable"** dereferenceable(8) %1, i8* %2) local_unnamed_addr #4 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #10
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !55
  %8 = bitcast %"class.tensorflow::sparse::GroupIterable"** %0 to i8**
  %9 = load i8*, i8** %8, align 8, !tbaa !27
  %10 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPKv(%"class.std::__1::basic_ostream"* %7, i8* %9) #10
  %11 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  %12 = bitcast %"class.tensorflow::sparse::GroupIterable"** %1 to i8**
  %13 = load i8*, i8** %12, align 8, !tbaa !27
  %14 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPKv(%"class.std::__1::basic_ostream"* %11, i8* %13) #10
  %15 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %15
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #0

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #0

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #5

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPKv(%"class.std::__1::basic_ostream"*, i8*) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #3 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #10
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #10
  %7 = load i8, i8* %6, align 8, !tbaa !57, !range !60
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !17
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !61
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !63
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !64
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #10
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #10
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #10
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !17
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #10
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #10
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !64
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !17
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !66
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #10
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #3 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !67
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !17
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #10
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #12
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !68
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !70
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !71
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !28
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
  store i8 0, i8* %53, align 1, !tbaa !28
  %54 = load i8, i8* %31, align 8, !tbaa !28
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !17
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #10
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !28
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !68
  call void @_ZdlPv(i8* %69) #12
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #10
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !17
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #10
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !67
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #5

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #6

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #7

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #5

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #0

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIxNS_9allocatorIxEEE21__push_back_slow_pathIRKxEEvOT_(%"class.std::__1::vector"* %0, i64* dereferenceable(8) %1) local_unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast i64** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !37
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !72
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 3
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 2305843009213693951
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #11
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast i64** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !27
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 3
  %20 = icmp ult i64 %19, 1152921504606846975
  br i1 %20, label %21, label %29

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 2
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %34, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 2305843009213693951
  br i1 %27, label %28, label %29

28:                                               ; preds = %26
  tail call void @abort() #11
  unreachable

29:                                               ; preds = %26, %14
  %30 = phi i64 [ %24, %26 ], [ 2305843009213693951, %14 ]
  %31 = shl i64 %30, 3
  %32 = tail call i8* @_Znwm(i64 %31) #12
  %33 = bitcast i8* %32 to i64*
  br label %34

34:                                               ; preds = %29, %21
  %35 = phi i64 [ %30, %29 ], [ 0, %21 ]
  %36 = phi i64* [ %33, %29 ], [ null, %21 ]
  %37 = getelementptr inbounds i64, i64* %36, i64 %9
  %38 = getelementptr inbounds i64, i64* %36, i64 %35
  %39 = ptrtoint i64* %38 to i64
  %40 = load i64, i64* %1, align 8, !tbaa !24
  store i64 %40, i64* %37, align 8, !tbaa !24
  %41 = getelementptr inbounds i64, i64* %37, i64 1
  %42 = ptrtoint i64* %41 to i64
  %43 = sub nsw i64 0, %9
  %44 = getelementptr inbounds i64, i64* %37, i64 %43
  %45 = ptrtoint i64* %44 to i64
  %46 = icmp sgt i64 %8, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %34
  %48 = bitcast i64* %44 to i8*
  %49 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 %49, i64 %8, i1 false)
  br label %50

50:                                               ; preds = %47, %34
  store i64 %45, i64* %6, align 8, !tbaa !27
  store i64 %42, i64* %4, align 8, !tbaa !27
  store i64 %39, i64* %16, align 8, !tbaa !27
  %51 = icmp eq i64 %7, 0
  br i1 %51, label %54, label %52

52:                                               ; preds = %50
  %53 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %53) #12
  br label %54

54:                                               ; preds = %52, %50
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #6

; Function Attrs: argmemonly
declare void @memset_pattern16(i8* nocapture, i8* nocapture readonly, i64) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 16}
!3 = !{!"_ZTSN10tensorflow6sparse13GroupIterable12IteratorStepE", !4, i64 0, !7, i64 8, !7, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long long", !5, i64 0}
!8 = !{!3, !4, i64 0}
!9 = !{!10, !12}
!10 = distinct !{!10, !11, !"_ZN10tensorflow6Tensor6tensorIxLm2EEENS_6TTypesIT_XT0_ElE6TensorEv: argument 0"}
!11 = distinct !{!11, !"_ZN10tensorflow6Tensor6tensorIxLm2EEENS_6TTypesIT_XT0_ElE6TensorEv"}
!12 = distinct !{!12, !13, !"_ZN10tensorflow6Tensor6matrixIxEENS_6TTypesIT_Li1ElE6MatrixEv: argument 0"}
!13 = distinct !{!13, !"_ZN10tensorflow6Tensor6matrixIxEENS_6TTypesIT_Li1ElE6MatrixEv"}
!14 = !{!15, !4, i64 24}
!15 = !{!"_ZTSN10tensorflow6TensorE", !16, i64 0, !4, i64 24}
!16 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!17 = !{!18, !18, i64 0}
!18 = !{!"vtable pointer", !6, i64 0}
!19 = !{!20, !4, i64 0}
!20 = !{!"_ZTSN10tensorflow3gtl20array_slice_internal18ArraySliceImplBaseIKxEE", !4, i64 0, !21, i64 8}
!21 = !{!"long", !5, i64 0}
!22 = !{!20, !21, i64 8}
!23 = !{!3, !7, i64 8}
!24 = !{!7, !7, i64 0}
!25 = distinct !{!25, !26}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = !{!4, !4, i64 0}
!28 = !{!5, !5, i64 0}
!29 = !{!30, !4, i64 0}
!30 = !{!"_ZTSN10tensorflow6sparse5GroupE", !4, i64 0, !7, i64 8, !7, i64 16}
!31 = !{!32, !34}
!32 = distinct !{!32, !33, !"_ZN10tensorflow6Tensor6tensorIxLm2EEENS_6TTypesIT_XT0_ElE6TensorEv: argument 0"}
!33 = distinct !{!33, !"_ZN10tensorflow6Tensor6tensorIxLm2EEENS_6TTypesIT_XT0_ElE6TensorEv"}
!34 = distinct !{!34, !35, !"_ZN10tensorflow6Tensor6matrixIxEENS_6TTypesIT_Li1ElE6MatrixEv: argument 0"}
!35 = distinct !{!35, !"_ZN10tensorflow6Tensor6matrixIxEENS_6TTypesIT_Li1ElE6MatrixEv"}
!36 = !{!30, !7, i64 8}
!37 = !{!38, !4, i64 8}
!38 = !{!"_ZTSNSt3__113__vector_baseIxNS_9allocatorIxEEEE", !4, i64 0, !4, i64 8, !39, i64 16}
!39 = !{!"_ZTSNSt3__117__compressed_pairIPxNS_9allocatorIxEEEE"}
!40 = !{!41, !43}
!41 = distinct !{!41, !42, !"_ZN10tensorflow6Tensor6tensorIxLm2EEENS_6TTypesIT_XT0_ElE6TensorEv: argument 0"}
!42 = distinct !{!42, !"_ZN10tensorflow6Tensor6tensorIxLm2EEENS_6TTypesIT_XT0_ElE6TensorEv"}
!43 = distinct !{!43, !44, !"_ZN10tensorflow6Tensor6matrixIxEENS_6TTypesIT_Li1ElE6MatrixEv: argument 0"}
!44 = distinct !{!44, !"_ZN10tensorflow6Tensor6matrixIxEENS_6TTypesIT_Li1ElE6MatrixEv"}
!45 = !{!30, !7, i64 16}
!46 = !{!47, !48, i64 64}
!47 = !{!"_ZTSN10tensorflow6sparse13GroupIterableE", !15, i64 0, !15, i64 32, !48, i64 64, !49, i64 72}
!48 = !{!"int", !5, i64 0}
!49 = !{!"_ZTSN10tensorflow3gtl10ArraySliceIxEE", !50, i64 0}
!50 = !{!"_ZTSN10tensorflow3gtl20array_slice_internal14ArraySliceImplIxEE"}
!51 = !{!52, !4, i64 0}
!52 = !{!"_ZTSN5Eigen9TensorMapINS_6TensorIKxLi2ELi1ElEELi0ENS_11MakePointerEEE", !4, i64 0, !53, i64 8}
!53 = !{!"_ZTSN5Eigen6DSizesIlLi2EEE"}
!54 = !{!21, !21, i64 0}
!55 = !{!56, !4, i64 0}
!56 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !4, i64 0}
!57 = !{!58, !59, i64 0}
!58 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !59, i64 0, !5, i64 8}
!59 = !{!"bool", !5, i64 0}
!60 = !{i8 0, i8 2}
!61 = !{!62, !4, i64 40}
!62 = !{!"_ZTSNSt3__18ios_baseE", !48, i64 8, !21, i64 16, !21, i64 24, !48, i64 32, !48, i64 36, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !21, i64 72, !21, i64 80, !4, i64 88, !21, i64 96, !21, i64 104, !4, i64 112, !21, i64 120, !21, i64 128}
!63 = !{!62, !48, i64 8}
!64 = !{!65, !48, i64 144}
!65 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !4, i64 136, !48, i64 144}
!66 = !{!62, !48, i64 32}
!67 = !{!62, !21, i64 24}
!68 = !{!69, !4, i64 16}
!69 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !21, i64 0, !21, i64 8, !4, i64 16}
!70 = !{!69, !21, i64 0}
!71 = !{!69, !21, i64 8}
!72 = !{!38, !4, i64 0}
