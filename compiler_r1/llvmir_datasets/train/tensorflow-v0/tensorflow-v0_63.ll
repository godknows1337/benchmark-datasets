; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/63.bc'
source_filename = "tensorflow/core/graph/while_context.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::WhileContext" = type { %"class.std::__1::basic_string", %"class.std::__1::vector", %"class.std::__1::vector", %"struct.tensorflow::OutputTensor", %"class.std::__1::vector.7", %"class.std::__1::vector.7" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.tensorflow::Node"**, %"class.tensorflow::Node"**, %"class.std::__1::__compressed_pair.3" }
%"class.tensorflow::Node" = type { i32, i32, i32, %"class.tensorflow::EdgeSet", %"class.tensorflow::EdgeSet", %"class.std::__1::shared_ptr", i32, %"class.tensorflow::Graph"*, %"class.tensorflow::WhileContext"* }
%"class.tensorflow::EdgeSet" = type { [4 x i8*] }
%"class.std::__1::shared_ptr" = type { %"class.tensorflow::NodeProperties"*, %"class.std::__1::__shared_weak_count"* }
%"class.tensorflow::NodeProperties" = type opaque
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.tensorflow::Graph" = type { %"class.tensorflow::FunctionLibraryDefinition", %"class.std::__1::unique_ptr", %"class.tensorflow::core::Arena", %"class.std::__1::vector", i64, %"class.std::__1::vector.18", i32, %"class.std::__1::vector", %"class.std::__1::vector.18", i32, %"class.std::__1::vector.24", %"class.std::__1::unordered_map", %"class.std::__1::map" }
%"class.tensorflow::FunctionLibraryDefinition" = type { %"class.tensorflow::OpRegistryInterface", %"class.tensorflow::OpRegistryInterface"*, %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap.13" }
%"class.tensorflow::OpRegistryInterface" = type { i32 (...)** }
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.tensorflow::gtl::FlatMap.13" = type { %"class.tensorflow::gtl::internal::FlatRep.14" }
%"class.tensorflow::gtl::internal::FlatRep.14" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.15" }
%"class.std::__1::__compressed_pair.15" = type { %"class.std::__1::__libcpp_compressed_pair_imp.16" }
%"class.std::__1::__libcpp_compressed_pair_imp.16" = type { %"class.tensorflow::VersionDef"* }
%"class.tensorflow::VersionDef" = type opaque
%"class.tensorflow::core::Arena" = type { i64, i64, i8*, i8*, i64, [16 x %"struct.tensorflow::core::Arena::AllocatedBlock"], %"class.std::__1::vector.17"* }
%"struct.tensorflow::core::Arena::AllocatedBlock" = type { i8*, i64 }
%"class.std::__1::vector.17" = type opaque
%"class.std::__1::vector.18" = type { %"class.std::__1::__vector_base.19" }
%"class.std::__1::__vector_base.19" = type { %"class.tensorflow::Edge"**, %"class.tensorflow::Edge"**, %"class.std::__1::__compressed_pair.20" }
%"class.tensorflow::Edge" = type <{ %"class.tensorflow::Node"*, %"class.tensorflow::Node"*, i32, i32, i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"class.tensorflow::Edge"** }
%"class.std::__1::vector.24" = type { %"class.std::__1::__vector_base.25" }
%"class.std::__1::__vector_base.25" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.26" }
%"class.std::__1::__compressed_pair.26" = type { %"class.std::__1::__libcpp_compressed_pair_imp.27" }
%"class.std::__1::__libcpp_compressed_pair_imp.27" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.30", %"class.std::__1::__compressed_pair.37", %"class.std::__1::__compressed_pair.41", %"class.std::__1::__compressed_pair.43", [4 x i8] }>
%"class.std::__1::unique_ptr.30" = type { %"class.std::__1::__compressed_pair.31" }
%"class.std::__1::__compressed_pair.31" = type { %"class.std::__1::__libcpp_compressed_pair_imp.32" }
%"class.std::__1::__libcpp_compressed_pair_imp.32" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.33" }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { i64 }
%"class.std::__1::__compressed_pair.37" = type { %"class.std::__1::__libcpp_compressed_pair_imp.38" }
%"class.std::__1::__libcpp_compressed_pair_imp.38" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.41" = type { %"class.std::__1::__libcpp_compressed_pair_imp.42" }
%"class.std::__1::__libcpp_compressed_pair_imp.42" = type { i64 }
%"class.std::__1::__compressed_pair.43" = type { %"class.std::__1::__libcpp_compressed_pair_imp.44" }
%"class.std::__1::__libcpp_compressed_pair_imp.44" = type { float }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.45", %"class.std::__1::__compressed_pair.49" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.45" = type { %"class.std::__1::__libcpp_compressed_pair_imp.46" }
%"class.std::__1::__libcpp_compressed_pair_imp.46" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.49" = type { %"class.std::__1::__libcpp_compressed_pair_imp.50" }
%"class.std::__1::__libcpp_compressed_pair_imp.50" = type { i64 }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.tensorflow::Node"** }
%"struct.tensorflow::OutputTensor" = type <{ %"class.tensorflow::Node"*, i32, [4 x i8] }>
%"class.std::__1::vector.7" = type { %"class.std::__1::__vector_base.8" }
%"class.std::__1::__vector_base.8" = type { %"struct.tensorflow::OutputTensor"*, %"struct.tensorflow::OutputTensor"*, %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %"struct.tensorflow::OutputTensor"* }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow12WhileContextC2ENS_11StringPieceENSt3__16vectorIPNS_4NodeENS2_9allocatorIS5_EEEES8_NS_12OutputTensorENS3_IS9_NS6_IS9_EEEESB_(%"class.tensorflow::WhileContext"* %0, i8* %1, i64 %2, %"class.std::__1::vector"* nocapture %3, %"class.std::__1::vector"* nocapture %4, %"struct.tensorflow::OutputTensor"* nocapture readonly byval(%"struct.tensorflow::OutputTensor") align 8 %5, %"class.std::__1::vector.7"* nocapture %6, %"class.std::__1::vector.7"* nocapture %7) unnamed_addr #0 align 2 {
  %9 = bitcast %"class.tensorflow::WhileContext"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 24, i1 false)
  %10 = icmp ugt i64 %2, -17
  br i1 %10, label %11, label %13

11:                                               ; preds = %8
  %12 = bitcast %"class.tensorflow::WhileContext"* %0 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %12) #4
  unreachable

13:                                               ; preds = %8
  %14 = icmp ult i64 %2, 23
  br i1 %14, label %23, label %15

15:                                               ; preds = %13
  %16 = add i64 %2, 16
  %17 = and i64 %16, -16
  %18 = tail call i8* @_Znwm(i64 %17) #5
  %19 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %18, i8** %19, align 8, !tbaa !2, !alias.scope !8
  %20 = or i64 %17, 1
  %21 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %20, i64* %21, align 8, !tbaa !11, !alias.scope !8
  %22 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %2, i64* %22, align 8, !tbaa !12, !alias.scope !8
  br label %29

23:                                               ; preds = %13
  %24 = trunc i64 %2 to i8
  %25 = shl i8 %24, 1
  store i8 %25, i8* %9, align 8, !tbaa !13, !alias.scope !8
  %26 = bitcast %"class.tensorflow::WhileContext"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %27 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %26, i64 0, i32 1, i64 0
  %28 = icmp eq i64 %2, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %23, %15
  %30 = phi i8* [ %18, %15 ], [ %27, %23 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %1, i64 %2, i1 false)
  br label %31

31:                                               ; preds = %29, %23
  %32 = phi i8* [ %27, %23 ], [ %30, %29 ]
  %33 = getelementptr inbounds i8, i8* %32, i64 %2
  store i8 0, i8* %33, align 1, !tbaa !13
  %34 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 1
  %35 = bitcast %"class.std::__1::vector"* %34 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %35, i8 0, i64 24, i1 false)
  %36 = bitcast %"class.std::__1::vector"* %3 to <2 x i64>*
  %37 = load <2 x i64>, <2 x i64>* %36, align 8, !tbaa !14
  %38 = bitcast %"class.std::__1::vector"* %34 to <2 x i64>*
  store <2 x i64> %37, <2 x i64>* %38, align 8, !tbaa !14
  %39 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 2, i32 0, i32 0
  %40 = bitcast %"class.tensorflow::Node"*** %39 to i64*
  %41 = load i64, i64* %40, align 8, !tbaa !14
  %42 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 1, i32 0, i32 2, i32 0, i32 0
  %43 = bitcast %"class.tensorflow::Node"*** %42 to i64*
  store i64 %41, i64* %43, align 8, !tbaa !14
  %44 = bitcast %"class.std::__1::vector"* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %44, i8 0, i64 24, i1 false)
  %45 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 2
  %46 = bitcast %"class.std::__1::vector"* %45 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %46, i8 0, i64 24, i1 false)
  %47 = bitcast %"class.std::__1::vector"* %4 to <2 x i64>*
  %48 = load <2 x i64>, <2 x i64>* %47, align 8, !tbaa !14
  %49 = bitcast %"class.std::__1::vector"* %45 to <2 x i64>*
  store <2 x i64> %48, <2 x i64>* %49, align 8, !tbaa !14
  %50 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 2, i32 0, i32 0
  %51 = bitcast %"class.tensorflow::Node"*** %50 to i64*
  %52 = load i64, i64* %51, align 8, !tbaa !14
  %53 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 2, i32 0, i32 2, i32 0, i32 0
  %54 = bitcast %"class.tensorflow::Node"*** %53 to i64*
  store i64 %52, i64* %54, align 8, !tbaa !14
  %55 = bitcast %"class.std::__1::vector"* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %55, i8 0, i64 24, i1 false)
  %56 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 3
  %57 = bitcast %"struct.tensorflow::OutputTensor"* %56 to i8*
  %58 = bitcast %"struct.tensorflow::OutputTensor"* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %57, i8* align 8 %58, i64 16, i1 false)
  %59 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 4
  %60 = bitcast %"class.std::__1::vector.7"* %59 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %60, i8 0, i64 24, i1 false)
  %61 = bitcast %"class.std::__1::vector.7"* %6 to <2 x i64>*
  %62 = load <2 x i64>, <2 x i64>* %61, align 8, !tbaa !14
  %63 = bitcast %"class.std::__1::vector.7"* %59 to <2 x i64>*
  store <2 x i64> %62, <2 x i64>* %63, align 8, !tbaa !14
  %64 = getelementptr inbounds %"class.std::__1::vector.7", %"class.std::__1::vector.7"* %6, i64 0, i32 0, i32 2, i32 0, i32 0
  %65 = bitcast %"struct.tensorflow::OutputTensor"** %64 to i64*
  %66 = load i64, i64* %65, align 8, !tbaa !14
  %67 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 4, i32 0, i32 2, i32 0, i32 0
  %68 = bitcast %"struct.tensorflow::OutputTensor"** %67 to i64*
  store i64 %66, i64* %68, align 8, !tbaa !14
  %69 = bitcast %"class.std::__1::vector.7"* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %69, i8 0, i64 24, i1 false)
  %70 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 5
  %71 = bitcast %"class.std::__1::vector.7"* %70 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %71, i8 0, i64 24, i1 false)
  %72 = bitcast %"class.std::__1::vector.7"* %7 to <2 x i64>*
  %73 = load <2 x i64>, <2 x i64>* %72, align 8, !tbaa !14
  %74 = bitcast %"class.std::__1::vector.7"* %70 to <2 x i64>*
  store <2 x i64> %73, <2 x i64>* %74, align 8, !tbaa !14
  %75 = getelementptr inbounds %"class.std::__1::vector.7", %"class.std::__1::vector.7"* %7, i64 0, i32 0, i32 2, i32 0, i32 0
  %76 = bitcast %"struct.tensorflow::OutputTensor"** %75 to i64*
  %77 = load i64, i64* %76, align 8, !tbaa !14
  %78 = getelementptr inbounds %"class.tensorflow::WhileContext", %"class.tensorflow::WhileContext"* %0, i64 0, i32 5, i32 0, i32 2, i32 0, i32 0
  %79 = bitcast %"struct.tensorflow::OutputTensor"** %78 to i64*
  store i64 %77, i64* %79, align 8, !tbaa !14
  %80 = bitcast %"class.std::__1::vector.7"* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %80, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow12WhileContextC1ENS_11StringPieceENSt3__16vectorIPNS_4NodeENS2_9allocatorIS5_EEEES8_NS_12OutputTensorENS3_IS9_NS6_IS9_EEEESB_(%"class.tensorflow::WhileContext"* %0, i8* %1, i64 %2, %"class.std::__1::vector"* nocapture %3, %"class.std::__1::vector"* nocapture %4, %"struct.tensorflow::OutputTensor"* nocapture readonly byval(%"struct.tensorflow::OutputTensor") align 8 %5, %"class.std::__1::vector.7"* nocapture %6, %"class.std::__1::vector.7"* nocapture %7) unnamed_addr #0 align 2 {
  call void @_ZN10tensorflow12WhileContextC2ENS_11StringPieceENSt3__16vectorIPNS_4NodeENS2_9allocatorIS5_EEEES8_NS_12OutputTensorENS3_IS9_NS6_IS9_EEEESB_(%"class.tensorflow::WhileContext"* %0, i8* %1, i64 %2, %"class.std::__1::vector"* %3, %"class.std::__1::vector"* %4, %"struct.tensorflow::OutputTensor"* nonnull byval(%"struct.tensorflow::OutputTensor") align 8 %5, %"class.std::__1::vector.7"* %6, %"class.std::__1::vector.7"* %7)
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }
attributes #5 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 16}
!3 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !4, i64 0, !4, i64 8, !7, i64 16}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!9}
!9 = distinct !{!9, !10, !"_ZNK10tensorflow11StringPiece8ToStringEv: argument 0"}
!10 = distinct !{!10, !"_ZNK10tensorflow11StringPiece8ToStringEv"}
!11 = !{!3, !4, i64 0}
!12 = !{!3, !4, i64 8}
!13 = !{!5, !5, i64 0}
!14 = !{!7, !7, i64 0}
