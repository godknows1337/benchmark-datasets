; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1739.bc'
source_filename = "tensorflow/contrib/boosted_trees/ops/model_ops.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"struct.tensorflow::register_op::OpDefBuilderReceiver" = type { i8 }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.59" }
%"class.std::__1::unique_ptr.59" = type { %"class.std::__1::__compressed_pair.60" }
%"class.std::__1::__compressed_pair.60" = type { %"class.std::__1::__libcpp_compressed_pair_imp.61" }
%"class.std::__1::__libcpp_compressed_pair_imp.61" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::shape_inference::InferenceContext" = type { %"class.tensorflow::shape_inference::InferenceContext::ShapeManager", %"class.std::__1::vector.26", %"class.std::__1::vector.32", %"class.std::__1::vector.40", %"class.std::__1::vector.26", %"class.std::__1::vector.26", %"class.std::__1::vector.40", %"class.std::__1::vector.45", %"class.std::__1::vector.45", i32, %"class.tensorflow::NodeDef"*, %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::Status", %"class.std::__1::vector.64", %"class.std::__1::vector.70" }
%"class.tensorflow::shape_inference::InferenceContext::ShapeManager" = type { %"class.std::__1::vector.8", %"class.std::__1::vector.20" }
%"class.std::__1::vector.8" = type { %"class.std::__1::__vector_base.9" }
%"class.std::__1::__vector_base.9" = type { %"class.tensorflow::shape_inference::Shape"**, %"class.tensorflow::shape_inference::Shape"**, %"class.std::__1::__compressed_pair.16" }
%"class.tensorflow::shape_inference::Shape" = type { i32, %"class.std::__1::vector.10" }
%"class.std::__1::vector.10" = type { %"class.std::__1::__vector_base.11" }
%"class.std::__1::__vector_base.11" = type { %"class.tensorflow::shape_inference::DimensionHandle"*, %"class.tensorflow::shape_inference::DimensionHandle"*, %"class.std::__1::__compressed_pair.12" }
%"class.tensorflow::shape_inference::DimensionHandle" = type { %"class.tensorflow::shape_inference::Dimension"* }
%"class.tensorflow::shape_inference::Dimension" = type { i64 }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { %"class.tensorflow::shape_inference::DimensionHandle"* }
%"class.std::__1::__compressed_pair.16" = type { %"class.std::__1::__libcpp_compressed_pair_imp.17" }
%"class.std::__1::__libcpp_compressed_pair_imp.17" = type { %"class.tensorflow::shape_inference::Shape"** }
%"class.std::__1::vector.20" = type { %"class.std::__1::__vector_base.21" }
%"class.std::__1::__vector_base.21" = type { %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"**, %"class.std::__1::__compressed_pair.22" }
%"class.std::__1::__compressed_pair.22" = type { %"class.std::__1::__libcpp_compressed_pair_imp.23" }
%"class.std::__1::__libcpp_compressed_pair_imp.23" = type { %"class.tensorflow::shape_inference::Dimension"** }
%"class.std::__1::vector.32" = type { %"class.std::__1::__vector_base.33" }
%"class.std::__1::__vector_base.33" = type { %"class.tensorflow::Tensor"**, %"class.tensorflow::Tensor"**, %"class.std::__1::__compressed_pair.36" }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.34, i64 }
%union.anon.34 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.35 }
%union.anon.35 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { %"class.tensorflow::Tensor"** }
%"class.std::__1::vector.26" = type { %"class.std::__1::__vector_base.27" }
%"class.std::__1::__vector_base.27" = type { %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.std::__1::__compressed_pair.28" }
%"class.tensorflow::shape_inference::ShapeHandle" = type { %"class.tensorflow::shape_inference::Shape"* }
%"class.std::__1::__compressed_pair.28" = type { %"class.std::__1::__libcpp_compressed_pair_imp.29" }
%"class.std::__1::__libcpp_compressed_pair_imp.29" = type { %"class.tensorflow::shape_inference::ShapeHandle"* }
%"class.std::__1::vector.40" = type { i64*, i64, %"class.std::__1::__compressed_pair.41" }
%"class.std::__1::__compressed_pair.41" = type { %"class.std::__1::__libcpp_compressed_pair_imp.42" }
%"class.std::__1::__libcpp_compressed_pair_imp.42" = type { i64 }
%"class.std::__1::vector.45" = type { %"class.std::__1::__vector_base.46" }
%"class.std::__1::__vector_base.46" = type { %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"*, %"class.std::__1::__compressed_pair.55" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.47" }
%"class.std::__1::__compressed_pair.47" = type { %"class.std::__1::__libcpp_compressed_pair_imp.48" }
%"class.std::__1::__libcpp_compressed_pair_imp.48" = type { %"class.std::__1::vector.49"* }
%"class.std::__1::vector.49" = type { %"class.std::__1::__vector_base.50" }
%"class.std::__1::__vector_base.50" = type { %"struct.tensorflow::shape_inference::ShapeAndType"*, %"struct.tensorflow::shape_inference::ShapeAndType"*, %"class.std::__1::__compressed_pair.51" }
%"struct.tensorflow::shape_inference::ShapeAndType" = type <{ %"class.tensorflow::shape_inference::ShapeHandle", i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.51" = type { %"class.std::__1::__libcpp_compressed_pair_imp.52" }
%"class.std::__1::__libcpp_compressed_pair_imp.52" = type { %"struct.tensorflow::shape_inference::ShapeAndType"* }
%"class.std::__1::__compressed_pair.55" = type { %"class.std::__1::__libcpp_compressed_pair_imp.56" }
%"class.std::__1::__libcpp_compressed_pair_imp.56" = type { %"class.std::__1::unique_ptr"* }
%"class.tensorflow::NodeDef" = type opaque
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket" = type opaque
%"class.std::__1::vector.64" = type { %"class.std::__1::__vector_base.65" }
%"class.std::__1::__vector_base.65" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.66" }
%"struct.std::__1::pair" = type { %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle" }
%"class.std::__1::__compressed_pair.66" = type { %"class.std::__1::__libcpp_compressed_pair_imp.67" }
%"class.std::__1::__libcpp_compressed_pair_imp.67" = type { %"struct.std::__1::pair"* }
%"class.std::__1::vector.70" = type { %"class.std::__1::__vector_base.71" }
%"class.std::__1::__vector_base.71" = type { %"struct.std::__1::pair.72"*, %"struct.std::__1::pair.72"*, %"class.std::__1::__compressed_pair.73" }
%"struct.std::__1::pair.72" = type { %"class.tensorflow::shape_inference::DimensionHandle", %"class.tensorflow::shape_inference::DimensionHandle" }
%"class.std::__1::__compressed_pair.73" = type { %"class.std::__1::__libcpp_compressed_pair_imp.74" }
%"class.std::__1::__libcpp_compressed_pair_imp.74" = type { %"struct.std::__1::pair.72"* }
%"class.tensorflow::register_op::OpDefBuilderWrapper" = type { %"class.tensorflow::OpDefBuilder" }
%"class.tensorflow::OpDefBuilder" = type { %"struct.tensorflow::OpRegistrationData", %"class.std::__1::vector", %"class.std::__1::vector", %"class.std::__1::vector", %"class.std::__1::basic_string", %"class.std::__1::vector", [8 x i8] }
%"struct.tensorflow::OpRegistrationData" = type <{ %"class.tensorflow::OpDef", %"class.std::__1::function", i8, [15 x i8] }>
%"class.tensorflow::OpDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.3", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::OpDeprecation"*, i8, i8, i8, i8, i32 }
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::RepeatedPtrField.3" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::OpDeprecation" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32 }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.4" }
%"class.std::__1::__compressed_pair.4" = type { %"class.std::__1::__libcpp_compressed_pair_imp.5" }
%"class.std::__1::__libcpp_compressed_pair_imp.5" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::AttrSlice" = type { %"class.tensorflow::NodeDef"*, %"class.google::protobuf::Map"* }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" = type { %"class.google::protobuf::Arena"* }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@_ZN10tensorflow13boosted_treesL12register_op0E = internal global %"struct.tensorflow::register_op::OpDefBuilderReceiver" zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"DecisionTreeEnsembleResourceHandleOp\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"container: string = ''\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"shared_name: string = ''\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"resource: resource\00", align 1
@.str.8 = private unnamed_addr constant [51 x i8] c"Creates a handle to a DecisionTreeEnsembleResource\00", align 1
@_ZN10tensorflow13boosted_treesL12register_op1E = internal global %"struct.tensorflow::register_op::OpDefBuilderReceiver" zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"TreeEnsembleIsInitializedOp\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"tree_ensemble_handle: resource\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"is_initialized: bool\00", align 1
@.str.13 = private unnamed_addr constant [55 x i8] c"\0AChecks whether a tree ensemble has been initialized.\0A\00", align 1
@_ZN10tensorflow13boosted_treesL12register_op2E = internal global %"struct.tensorflow::register_op::OpDefBuilderReceiver" zeroinitializer, align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"CreateTreeEnsembleVariable\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"stamp_token: int64\00", align 1
@.str.17 = private unnamed_addr constant [29 x i8] c"tree_ensemble_config: string\00", align 1
@.str.18 = private unnamed_addr constant [266 x i8] c"\0ACreates a tree ensemble model and returns a handle to it.\0A\0Atree_ensemble_handle: Handle to the tree ensemble resource to be created.\0Astamp_token: Token to use as the initial value of the resource stamp.\0Atree_ensemble_config: Serialized proto of the tree ensemble.\0A\00", align 1
@_ZN10tensorflow13boosted_treesL12register_op3E = internal global %"struct.tensorflow::register_op::OpDefBuilderReceiver" zeroinitializer, align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"TreeEnsembleStampToken\00", align 1
@.str.21 = private unnamed_addr constant [160 x i8] c"\0ARetrieves the tree ensemble resource stamp token.\0A\0Atree_ensemble_handle: Handle to the tree ensemble.\0Astamp_token: Stamp token of the tree ensemble resource.\0A\00", align 1
@_ZN10tensorflow13boosted_treesL12register_op4E = internal global %"struct.tensorflow::register_op::OpDefBuilderReceiver" zeroinitializer, align 1
@.str.23 = private unnamed_addr constant [22 x i8] c"TreeEnsembleSerialize\00", align 1
@.str.24 = private unnamed_addr constant [207 x i8] c"\0ASerializes the tree ensemble to a proto.\0A\0Atree_ensemble_handle: Handle to the tree ensemble.\0Astamp_token: Stamp token of the tree ensemble resource.\0Atree_ensemble_config: Serialized proto of the ensemble.\0A\00", align 1
@_ZN10tensorflow13boosted_treesL12register_op5E = internal global %"struct.tensorflow::register_op::OpDefBuilderReceiver" zeroinitializer, align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"TreeEnsembleDeserialize\00", align 1
@.str.27 = private unnamed_addr constant [259 x i8] c"\0ADeserializes a serialized tree ensemble config and replaces current tree\0Aensemble.\0A\0Atree_ensemble_handle: Handle to the tree ensemble.\0Astamp_token: Token to use as the new value of the resource stamp.\0Atree_ensemble_config: Serialized proto of the ensemble.\0A\00", align 1
@_ZN10tensorflow13boosted_treesL12register_op6E = internal global %"struct.tensorflow::register_op::OpDefBuilderReceiver" zeroinitializer, align 1
@.str.29 = private unnamed_addr constant [25 x i8] c"TreeEnsembleUsedHandlers\00", align 1
@.str.30 = private unnamed_addr constant [27 x i8] c"num_all_handlers: int >= 0\00", align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"num_used_handlers: int64\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"used_handlers_mask: bool\00", align 1
@.str.33 = private unnamed_addr constant [417 x i8] c"\0AReturns the mask of used handlers along with the number of non-zero elements in \0Athis mask. Used in feature selection.\0A\0Atree_ensemble_handle: Handle to the tree ensemble.\0Astamp_token: Token to use as the new value of the resource stamp.\0Anum_used_handlers: number of feature column handlers used in the model.\0Aused_handlers_mask: A boolean vector of showing which handlers are used in the\0A                    model.\0A\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"num_all_handlers\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_model_ops.cc, i8* null }]

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15shape_inference11ScalarShapeEPNS0_16InferenceContextE(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1) #2 {
  %3 = tail call %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6ScalarEv(%"class.tensorflow::shape_inference::InferenceContext"* %1) #6
  %4 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 4, i32 0, i32 0
  %5 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %5, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* %3, %"class.tensorflow::shape_inference::Shape"** %6, align 8
  %7 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %7, align 8, !tbaa !8, !alias.scope !10
  ret void
}

declare void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"*, %"class.tensorflow::register_op::OpDefBuilderWrapper"* dereferenceable(320)) unnamed_addr #3

declare void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) unnamed_addr #3

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder4AttrENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) local_unnamed_addr #3

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) local_unnamed_addr #3

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder13SetIsStatefulEv(%"class.tensorflow::OpDefBuilder"*) local_unnamed_addr #3

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"*, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)*) local_unnamed_addr #3

declare %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6ScalarEv(%"class.tensorflow::shape_inference::InferenceContext"*) local_unnamed_addr #3

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 5
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 0
  %4 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !13
  %5 = icmp eq %"class.std::__1::basic_string"* %4, null
  br i1 %5, label %31, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %8 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 5, i32 0, i32 1
  %9 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !16
  %10 = icmp eq %"class.std::__1::basic_string"* %9, %4
  br i1 %10, label %29, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %19, %11
  %13 = phi %"class.std::__1::basic_string"* [ %20, %19 ], [ %9, %11 ]
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1
  store %"class.std::__1::basic_string"* %14, %"class.std::__1::basic_string"** %8, align 8, !tbaa !16
  %15 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !17
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %22, %12
  %20 = phi %"class.std::__1::basic_string"* [ %14, %12 ], [ %25, %22 ]
  %21 = icmp eq %"class.std::__1::basic_string"* %20, %4
  br i1 %21, label %26, label %12

22:                                               ; preds = %12
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !18
  tail call void @_ZdlPv(i8* %24) #7
  %25 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !16
  br label %19

26:                                               ; preds = %19
  %27 = bitcast %"class.std::__1::vector"* %2 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !13
  br label %29

29:                                               ; preds = %26, %6
  %30 = phi i8* [ %28, %26 ], [ %7, %6 ]
  tail call void @_ZdlPv(i8* %30) #7
  br label %31

31:                                               ; preds = %29, %1
  %32 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 4
  %33 = bitcast %"class.std::__1::basic_string"* %32 to i8*
  %34 = load i8, i8* %33, align 8, !tbaa !17
  %35 = and i8 %34, 1
  %36 = icmp eq i8 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %31
  %38 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8, !tbaa !18
  tail call void @_ZdlPv(i8* %39) #7
  br label %40

40:                                               ; preds = %37, %31
  %41 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 3
  %42 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %41, i64 0, i32 0, i32 0
  %43 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %42, align 8, !tbaa !13
  %44 = icmp eq %"class.std::__1::basic_string"* %43, null
  br i1 %44, label %70, label %45

45:                                               ; preds = %40
  %46 = bitcast %"class.std::__1::basic_string"* %43 to i8*
  %47 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %48 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %47, align 8, !tbaa !16
  %49 = icmp eq %"class.std::__1::basic_string"* %48, %43
  br i1 %49, label %68, label %50

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %58, %50
  %52 = phi %"class.std::__1::basic_string"* [ %59, %58 ], [ %48, %50 ]
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %52, i64 -1
  store %"class.std::__1::basic_string"* %53, %"class.std::__1::basic_string"** %47, align 8, !tbaa !16
  %54 = bitcast %"class.std::__1::basic_string"* %53 to i8*
  %55 = load i8, i8* %54, align 8, !tbaa !17
  %56 = and i8 %55, 1
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %61, %51
  %59 = phi %"class.std::__1::basic_string"* [ %53, %51 ], [ %64, %61 ]
  %60 = icmp eq %"class.std::__1::basic_string"* %59, %43
  br i1 %60, label %65, label %51

61:                                               ; preds = %51
  %62 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %52, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8, !tbaa !18
  tail call void @_ZdlPv(i8* %63) #7
  %64 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %47, align 8, !tbaa !16
  br label %58

65:                                               ; preds = %58
  %66 = bitcast %"class.std::__1::vector"* %41 to i8**
  %67 = load i8*, i8** %66, align 8, !tbaa !13
  br label %68

68:                                               ; preds = %65, %45
  %69 = phi i8* [ %67, %65 ], [ %46, %45 ]
  tail call void @_ZdlPv(i8* %69) #7
  br label %70

70:                                               ; preds = %68, %40
  %71 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 2
  %72 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %71, i64 0, i32 0, i32 0
  %73 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %72, align 8, !tbaa !13
  %74 = icmp eq %"class.std::__1::basic_string"* %73, null
  br i1 %74, label %100, label %75

75:                                               ; preds = %70
  %76 = bitcast %"class.std::__1::basic_string"* %73 to i8*
  %77 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %78 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %77, align 8, !tbaa !16
  %79 = icmp eq %"class.std::__1::basic_string"* %78, %73
  br i1 %79, label %98, label %80

80:                                               ; preds = %75
  br label %81

81:                                               ; preds = %88, %80
  %82 = phi %"class.std::__1::basic_string"* [ %89, %88 ], [ %78, %80 ]
  %83 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %82, i64 -1
  store %"class.std::__1::basic_string"* %83, %"class.std::__1::basic_string"** %77, align 8, !tbaa !16
  %84 = bitcast %"class.std::__1::basic_string"* %83 to i8*
  %85 = load i8, i8* %84, align 8, !tbaa !17
  %86 = and i8 %85, 1
  %87 = icmp eq i8 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %91, %81
  %89 = phi %"class.std::__1::basic_string"* [ %83, %81 ], [ %94, %91 ]
  %90 = icmp eq %"class.std::__1::basic_string"* %89, %73
  br i1 %90, label %95, label %81

91:                                               ; preds = %81
  %92 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %82, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %93 = load i8*, i8** %92, align 8, !tbaa !18
  tail call void @_ZdlPv(i8* %93) #7
  %94 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %77, align 8, !tbaa !16
  br label %88

95:                                               ; preds = %88
  %96 = bitcast %"class.std::__1::vector"* %71 to i8**
  %97 = load i8*, i8** %96, align 8, !tbaa !13
  br label %98

98:                                               ; preds = %95, %75
  %99 = phi i8* [ %97, %95 ], [ %76, %75 ]
  tail call void @_ZdlPv(i8* %99) #7
  br label %100

100:                                              ; preds = %98, %70
  %101 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 1
  %102 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %101, i64 0, i32 0, i32 0
  %103 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %102, align 8, !tbaa !13
  %104 = icmp eq %"class.std::__1::basic_string"* %103, null
  br i1 %104, label %130, label %105

105:                                              ; preds = %100
  %106 = bitcast %"class.std::__1::basic_string"* %103 to i8*
  %107 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 1, i32 0, i32 1
  %108 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %107, align 8, !tbaa !16
  %109 = icmp eq %"class.std::__1::basic_string"* %108, %103
  br i1 %109, label %128, label %110

110:                                              ; preds = %105
  br label %111

111:                                              ; preds = %118, %110
  %112 = phi %"class.std::__1::basic_string"* [ %119, %118 ], [ %108, %110 ]
  %113 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %112, i64 -1
  store %"class.std::__1::basic_string"* %113, %"class.std::__1::basic_string"** %107, align 8, !tbaa !16
  %114 = bitcast %"class.std::__1::basic_string"* %113 to i8*
  %115 = load i8, i8* %114, align 8, !tbaa !17
  %116 = and i8 %115, 1
  %117 = icmp eq i8 %116, 0
  br i1 %117, label %118, label %121

118:                                              ; preds = %121, %111
  %119 = phi %"class.std::__1::basic_string"* [ %113, %111 ], [ %124, %121 ]
  %120 = icmp eq %"class.std::__1::basic_string"* %119, %103
  br i1 %120, label %125, label %111

121:                                              ; preds = %111
  %122 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %112, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %123 = load i8*, i8** %122, align 8, !tbaa !18
  tail call void @_ZdlPv(i8* %123) #7
  %124 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %107, align 8, !tbaa !16
  br label %118

125:                                              ; preds = %118
  %126 = bitcast %"class.std::__1::vector"* %101 to i8**
  %127 = load i8*, i8** %126, align 8, !tbaa !13
  br label %128

128:                                              ; preds = %125, %105
  %129 = phi i8* [ %127, %125 ], [ %106, %105 ]
  tail call void @_ZdlPv(i8* %129) #7
  br label %130

130:                                              ; preds = %128, %100
  %131 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 0, i32 1, i32 1
  %132 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %131, align 16, !tbaa !21
  %133 = bitcast %"class.std::__1::__function::__base"* %132 to i8*
  %134 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 0, i32 1, i32 0, i32 0, i64 0
  %135 = icmp eq i8* %133, %134
  br i1 %135, label %136, label %141

136:                                              ; preds = %130
  %137 = bitcast %"class.std::__1::__function::__base"* %132 to void (%"class.std::__1::__function::__base"*)***
  %138 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %137, align 8, !tbaa !24
  %139 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %138, i64 4
  %140 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %139, align 8
  tail call void %140(%"class.std::__1::__function::__base"* %132) #6
  br label %148

141:                                              ; preds = %130
  %142 = icmp eq %"class.std::__1::__function::__base"* %132, null
  br i1 %142, label %148, label %143

143:                                              ; preds = %141
  %144 = bitcast %"class.std::__1::__function::__base"* %132 to void (%"class.std::__1::__function::__base"*)***
  %145 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %144, align 8, !tbaa !24
  %146 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %145, i64 5
  %147 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %146, align 8
  tail call void %147(%"class.std::__1::__function::__base"* nonnull %132) #6
  br label %148

148:                                              ; preds = %143, %141, %136
  %149 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN10tensorflow5OpDefD1Ev(%"class.tensorflow::OpDef"* %149) #6
  ret void
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow5OpDefD1Ev(%"class.tensorflow::OpDef"*) unnamed_addr #4

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZN10tensorflow13boosted_trees3$_08__invokeEPNS_15shape_inference16InferenceContextE"(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1) #2 align 2 {
  %3 = alloca %"class.tensorflow::shape_inference::ShapeHandle", align 8
  %4 = bitcast %"class.tensorflow::shape_inference::ShapeHandle"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #6, !noalias !26
  %5 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %3, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* null, %"class.tensorflow::shape_inference::Shape"** %5, align 8, !tbaa !29, !noalias !26
  %6 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 1, i32 0, i32 0
  %7 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !26
  %8 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %7, i64 0, i32 0
  %9 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %8, align 8, !noalias !26
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1, %"class.tensorflow::shape_inference::Shape"* %9, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %10 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %11 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !26
  %12 = icmp eq %"struct.tensorflow::Status::State"* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !26
  %14 = call %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6ScalarEv(%"class.tensorflow::shape_inference::InferenceContext"* nonnull %1) #6
  %15 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 4, i32 0, i32 0
  %16 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %15, align 8, !tbaa !2, !noalias !26
  %17 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %16, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* %14, %"class.tensorflow::shape_inference::Shape"** %17, align 8
  %18 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %18, align 8, !tbaa !8, !alias.scope !32
  br label %19

19:                                               ; preds = %13, %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #6, !noalias !26
  ret void
}

declare void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret, %"class.tensorflow::shape_inference::InferenceContext"*, %"class.tensorflow::shape_inference::Shape"*, i64, %"class.tensorflow::shape_inference::ShapeHandle"*) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZN10tensorflow13boosted_trees3$_18__invokeEPNS_15shape_inference16InferenceContextE"(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1) #2 align 2 {
  %3 = alloca %"class.tensorflow::shape_inference::ShapeHandle", align 8
  %4 = bitcast %"class.tensorflow::shape_inference::ShapeHandle"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #6, !noalias !35
  %5 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %3, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* null, %"class.tensorflow::shape_inference::Shape"** %5, align 8, !tbaa !29, !noalias !35
  %6 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 1, i32 0, i32 0
  %7 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !35
  %8 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %7, i64 0, i32 0
  %9 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %8, align 8, !noalias !35
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1, %"class.tensorflow::shape_inference::Shape"* %9, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %10 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %11 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !35
  %12 = icmp eq %"struct.tensorflow::Status::State"* %11, null
  br i1 %12, label %13, label %27

13:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !35
  %14 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !35
  %15 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %14, i64 1, i32 0
  %16 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %15, align 8
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::shape_inference::InferenceContext"* nonnull %1, %"class.tensorflow::shape_inference::Shape"* %16, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %17 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !35
  %18 = icmp eq %"struct.tensorflow::Status::State"* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %13
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !35
  %20 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !35
  %21 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %20, i64 2, i32 0
  %22 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %21, align 8
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::shape_inference::InferenceContext"* nonnull %1, %"class.tensorflow::shape_inference::Shape"* %22, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %23 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !35
  %24 = icmp eq %"struct.tensorflow::Status::State"* %23, null
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %26, align 8, !tbaa !8, !alias.scope !38
  br label %27

27:                                               ; preds = %25, %19, %13, %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #6, !noalias !35
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZN10tensorflow13boosted_trees3$_28__invokeEPNS_15shape_inference16InferenceContextE"(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1) #2 align 2 {
  %3 = alloca %"class.tensorflow::shape_inference::ShapeHandle", align 8
  %4 = bitcast %"class.tensorflow::shape_inference::ShapeHandle"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #6, !noalias !41
  %5 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %3, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* null, %"class.tensorflow::shape_inference::Shape"** %5, align 8, !tbaa !29, !noalias !41
  %6 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 1, i32 0, i32 0
  %7 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !41
  %8 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %7, i64 0, i32 0
  %9 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %8, align 8, !noalias !41
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1, %"class.tensorflow::shape_inference::Shape"* %9, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %10 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %11 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !41
  %12 = icmp eq %"struct.tensorflow::Status::State"* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !41
  %14 = call %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6ScalarEv(%"class.tensorflow::shape_inference::InferenceContext"* nonnull %1) #6
  %15 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 4, i32 0, i32 0
  %16 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %15, align 8, !tbaa !2, !noalias !41
  %17 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %16, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* %14, %"class.tensorflow::shape_inference::Shape"** %17, align 8
  %18 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %18, align 8, !tbaa !8, !alias.scope !44
  br label %19

19:                                               ; preds = %13, %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #6, !noalias !41
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZN10tensorflow13boosted_trees3$_38__invokeEPNS_15shape_inference16InferenceContextE"(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1) #2 align 2 {
  %3 = alloca %"class.tensorflow::shape_inference::ShapeHandle", align 8
  %4 = bitcast %"class.tensorflow::shape_inference::ShapeHandle"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #6, !noalias !47
  %5 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %3, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* null, %"class.tensorflow::shape_inference::Shape"** %5, align 8, !tbaa !29, !noalias !47
  %6 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 1, i32 0, i32 0
  %7 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !47
  %8 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %7, i64 0, i32 0
  %9 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %8, align 8, !noalias !47
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1, %"class.tensorflow::shape_inference::Shape"* %9, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %10 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %11 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !47
  %12 = icmp eq %"struct.tensorflow::Status::State"* %11, null
  br i1 %12, label %13, label %22

13:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !47
  %14 = call %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6ScalarEv(%"class.tensorflow::shape_inference::InferenceContext"* nonnull %1) #6
  %15 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 4, i32 0, i32 0
  %16 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %15, align 8, !tbaa !2, !noalias !47
  %17 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %16, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* %14, %"class.tensorflow::shape_inference::Shape"** %17, align 8
  %18 = call %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6ScalarEv(%"class.tensorflow::shape_inference::InferenceContext"* nonnull %1) #6
  %19 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %15, align 8, !tbaa !2, !noalias !47
  %20 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %19, i64 1, i32 0
  store %"class.tensorflow::shape_inference::Shape"* %18, %"class.tensorflow::shape_inference::Shape"** %20, align 8
  %21 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %21, align 8, !tbaa !8, !alias.scope !50
  br label %22

22:                                               ; preds = %13, %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #6, !noalias !47
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZN10tensorflow13boosted_trees3$_48__invokeEPNS_15shape_inference16InferenceContextE"(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1) #2 align 2 {
  %3 = alloca %"class.tensorflow::shape_inference::ShapeHandle", align 8
  %4 = bitcast %"class.tensorflow::shape_inference::ShapeHandle"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #6, !noalias !53
  %5 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %3, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* null, %"class.tensorflow::shape_inference::Shape"** %5, align 8, !tbaa !29, !noalias !53
  %6 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 1, i32 0, i32 0
  %7 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !53
  %8 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %7, i64 0, i32 0
  %9 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %8, align 8, !noalias !53
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1, %"class.tensorflow::shape_inference::Shape"* %9, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %10 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %11 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !53
  %12 = icmp eq %"struct.tensorflow::Status::State"* %11, null
  br i1 %12, label %13, label %27

13:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !53
  %14 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !53
  %15 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %14, i64 1, i32 0
  %16 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %15, align 8
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::shape_inference::InferenceContext"* nonnull %1, %"class.tensorflow::shape_inference::Shape"* %16, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %17 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !53
  %18 = icmp eq %"struct.tensorflow::Status::State"* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %13
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !53
  %20 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %6, align 8, !tbaa !2, !noalias !53
  %21 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %20, i64 2, i32 0
  %22 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %21, align 8
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::shape_inference::InferenceContext"* nonnull %1, %"class.tensorflow::shape_inference::Shape"* %22, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %3) #6
  %23 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %10, align 8, !tbaa !31, !alias.scope !53
  %24 = icmp eq %"struct.tensorflow::Status::State"* %23, null
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %26, align 8, !tbaa !8, !alias.scope !56
  br label %27

27:                                               ; preds = %25, %19, %13, %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #6, !noalias !53
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZN10tensorflow13boosted_trees3$_58__invokeEPNS_15shape_inference16InferenceContextE"(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1) #2 align 2 {
  %3 = alloca %"class.tensorflow::AttrSlice", align 8
  %4 = alloca %"class.tensorflow::shape_inference::ShapeHandle", align 8
  %5 = alloca i32, align 4
  %6 = alloca %"class.tensorflow::Status", align 8
  %7 = bitcast %"class.tensorflow::shape_inference::ShapeHandle"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #6, !noalias !59
  %8 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %4, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* null, %"class.tensorflow::shape_inference::Shape"** %8, align 8, !tbaa !29, !noalias !59
  %9 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 1, i32 0, i32 0
  %10 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %9, align 8, !tbaa !2, !noalias !59
  %11 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %10, i64 0, i32 0
  %12 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %11, align 8, !noalias !59
  call void @_ZN10tensorflow15shape_inference16InferenceContext8WithRankENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1, %"class.tensorflow::shape_inference::Shape"* %12, i64 0, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %4) #6
  %13 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %14 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %13, align 8, !tbaa !31, !alias.scope !59
  %15 = icmp eq %"struct.tensorflow::Status::State"* %14, null
  br i1 %15, label %16, label %47

16:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %13, align 8, !tbaa !31, !alias.scope !59
  %17 = call %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6ScalarEv(%"class.tensorflow::shape_inference::InferenceContext"* nonnull %1) #6
  %18 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 4, i32 0, i32 0
  %19 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %18, align 8, !tbaa !2, !noalias !59
  %20 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %19, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* %17, %"class.tensorflow::shape_inference::Shape"** %20, align 8
  %21 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %21) #6, !noalias !59
  %22 = bitcast %"class.tensorflow::Status"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22) #6, !noalias !59
  %23 = bitcast %"class.tensorflow::AttrSlice"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %23) #6, !noalias !62
  %24 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 10
  %25 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %24, align 8, !tbaa !65, !noalias !62
  call void @_ZN10tensorflow9AttrSliceC1ERKNS_7NodeDefE(%"class.tensorflow::AttrSlice"* nonnull %3, %"class.tensorflow::NodeDef"* nonnull %25) #6, !noalias !85
  call void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPi(%"class.tensorflow::Status"* nonnull sret %6, %"class.tensorflow::AttrSlice"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.34, i64 0, i64 0), i64 16, i32* nonnull %5) #6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %23) #6, !noalias !62
  call void @_ZNK10tensorflow6Status11IgnoreErrorEv(%"class.tensorflow::Status"* nonnull %6) #6
  %26 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %6, i64 0, i32 0, i32 0, i32 0, i32 0
  %27 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %26, align 8, !tbaa !31, !noalias !59
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %26, align 8, !tbaa !31, !noalias !59
  %28 = icmp eq %"struct.tensorflow::Status::State"* %27, null
  br i1 %28, label %40, label %29

29:                                               ; preds = %16
  %30 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %27, i64 0, i32 1
  %31 = bitcast %"class.std::__1::basic_string"* %30 to i8*
  %32 = load i8, i8* %31, align 8, !tbaa !17
  %33 = and i8 %32, 1
  %34 = icmp eq i8 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %29
  %36 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %27, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8, !tbaa !18
  call void @_ZdlPv(i8* %37) #7
  br label %38

38:                                               ; preds = %35, %29
  %39 = bitcast %"struct.tensorflow::Status::State"* %27 to i8*
  call void @_ZdlPv(i8* %39) #7
  br label %40

40:                                               ; preds = %38, %16
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #6, !noalias !59
  %41 = load i32, i32* %5, align 4, !tbaa !86, !noalias !59
  %42 = sext i32 %41 to i64
  %43 = call %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6VectorENS0_19DimensionOrConstantE(%"class.tensorflow::shape_inference::InferenceContext"* nonnull %1, %"class.tensorflow::shape_inference::Dimension"* null, i64 %42) #6
  %44 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %18, align 8, !tbaa !2, !noalias !59
  %45 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %44, i64 1, i32 0
  store %"class.tensorflow::shape_inference::Shape"* %43, %"class.tensorflow::shape_inference::Shape"** %45, align 8
  %46 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %46, align 8, !tbaa !8, !alias.scope !87
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %21) #6, !noalias !59
  br label %47

47:                                               ; preds = %40, %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #6, !noalias !59
  ret void
}

declare void @_ZNK10tensorflow6Status11IgnoreErrorEv(%"class.tensorflow::Status"*) local_unnamed_addr #3

declare %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6VectorENS0_19DimensionOrConstantE(%"class.tensorflow::shape_inference::InferenceContext"*, %"class.tensorflow::shape_inference::Dimension"*, i64) local_unnamed_addr #3

declare void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPi(%"class.tensorflow::Status"* sret, %"class.tensorflow::AttrSlice"* dereferenceable(16), i8*, i64, i32*) local_unnamed_addr #3

declare void @_ZN10tensorflow9AttrSliceC1ERKNS_7NodeDefE(%"class.tensorflow::AttrSlice"*, %"class.tensorflow::NodeDef"* nonnull) unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_model_ops.cc() #5 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.tensorflow::register_op::OpDefBuilderWrapper", align 16
  %2 = alloca %"class.tensorflow::register_op::OpDefBuilderWrapper", align 16
  %3 = alloca %"class.tensorflow::register_op::OpDefBuilderWrapper", align 16
  %4 = alloca %"class.tensorflow::register_op::OpDefBuilderWrapper", align 16
  %5 = alloca %"class.tensorflow::register_op::OpDefBuilderWrapper", align 16
  %6 = alloca %"class.tensorflow::register_op::OpDefBuilderWrapper", align 16
  %7 = alloca %"class.tensorflow::register_op::OpDefBuilderWrapper", align 16
  %8 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #6
  %9 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #6
  %10 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #6
  %11 = bitcast %"class.tensorflow::register_op::OpDefBuilderWrapper"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* nonnull %11) #6
  %12 = getelementptr inbounds %"class.tensorflow::register_op::OpDefBuilderWrapper", %"class.tensorflow::register_op::OpDefBuilderWrapper"* %6, i64 0, i32 0
  call void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %12, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i64 0, i64 0), i64 36) #6
  %13 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder4AttrENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %12, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i64 0, i64 0), i64 22) #6
  %14 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder4AttrENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %12, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i64 0, i64 0), i64 24) #6
  %15 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %12, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i64 0, i64 0), i64 18) #6
  %16 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder13SetIsStatefulEv(%"class.tensorflow::OpDefBuilder"* nonnull %12) #6
  %17 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"* nonnull %12, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)* nonnull @_ZN10tensorflow15shape_inference11ScalarShapeEPNS0_16InferenceContextE) #6
  %18 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %12, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.8, i64 0, i64 0), i64 50) #6
  call void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"* nonnull @_ZN10tensorflow13boosted_treesL12register_op0E, %"class.tensorflow::register_op::OpDefBuilderWrapper"* nonnull dereferenceable(320) %6) #6
  call void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* nonnull %12) #6
  call void @llvm.lifetime.end.p0i8(i64 320, i8* nonnull %11) #6
  %19 = bitcast %"class.tensorflow::register_op::OpDefBuilderWrapper"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* nonnull %19) #6
  %20 = getelementptr inbounds %"class.tensorflow::register_op::OpDefBuilderWrapper", %"class.tensorflow::register_op::OpDefBuilderWrapper"* %5, i64 0, i32 0
  call void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %20, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i64 0, i64 0), i64 27) #6
  %21 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %20, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i64 0, i64 0), i64 30) #6
  %22 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %20, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i64 0, i64 0), i64 20) #6
  %23 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"* nonnull %20, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)* nonnull @"_ZN10tensorflow13boosted_trees3$_08__invokeEPNS_15shape_inference16InferenceContextE") #6
  %24 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %20, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.13, i64 0, i64 0), i64 54) #6
  call void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"* nonnull @_ZN10tensorflow13boosted_treesL12register_op1E, %"class.tensorflow::register_op::OpDefBuilderWrapper"* nonnull dereferenceable(320) %5) #6
  call void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* nonnull %20) #6
  call void @llvm.lifetime.end.p0i8(i64 320, i8* nonnull %19) #6
  %25 = bitcast %"class.tensorflow::register_op::OpDefBuilderWrapper"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* nonnull %25) #6
  %26 = getelementptr inbounds %"class.tensorflow::register_op::OpDefBuilderWrapper", %"class.tensorflow::register_op::OpDefBuilderWrapper"* %4, i64 0, i32 0
  call void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %26, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i64 0, i64 0), i64 26) #6
  %27 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %26, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i64 0, i64 0), i64 30) #6
  %28 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i64 0, i64 0), i64 18) #6
  %29 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %26, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.17, i64 0, i64 0), i64 28) #6
  %30 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"* nonnull %26, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)* nonnull @"_ZN10tensorflow13boosted_trees3$_18__invokeEPNS_15shape_inference16InferenceContextE") #6
  %31 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %26, i8* getelementptr inbounds ([266 x i8], [266 x i8]* @.str.18, i64 0, i64 0), i64 265) #6
  call void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"* nonnull @_ZN10tensorflow13boosted_treesL12register_op2E, %"class.tensorflow::register_op::OpDefBuilderWrapper"* nonnull dereferenceable(320) %4) #6
  call void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* nonnull %26) #6
  call void @llvm.lifetime.end.p0i8(i64 320, i8* nonnull %25) #6
  %32 = bitcast %"class.tensorflow::register_op::OpDefBuilderWrapper"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* nonnull %32) #6
  %33 = getelementptr inbounds %"class.tensorflow::register_op::OpDefBuilderWrapper", %"class.tensorflow::register_op::OpDefBuilderWrapper"* %3, i64 0, i32 0
  call void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %33, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i64 0, i64 0), i64 22) #6
  %34 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %33, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i64 0, i64 0), i64 30) #6
  %35 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %33, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i64 0, i64 0), i64 18) #6
  %36 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"* nonnull %33, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)* nonnull @"_ZN10tensorflow13boosted_trees3$_28__invokeEPNS_15shape_inference16InferenceContextE") #6
  %37 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %33, i8* getelementptr inbounds ([160 x i8], [160 x i8]* @.str.21, i64 0, i64 0), i64 159) #6
  call void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"* nonnull @_ZN10tensorflow13boosted_treesL12register_op3E, %"class.tensorflow::register_op::OpDefBuilderWrapper"* nonnull dereferenceable(320) %3) #6
  call void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* nonnull %33) #6
  call void @llvm.lifetime.end.p0i8(i64 320, i8* nonnull %32) #6
  %38 = bitcast %"class.tensorflow::register_op::OpDefBuilderWrapper"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* nonnull %38) #6
  %39 = getelementptr inbounds %"class.tensorflow::register_op::OpDefBuilderWrapper", %"class.tensorflow::register_op::OpDefBuilderWrapper"* %2, i64 0, i32 0
  call void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %39, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.23, i64 0, i64 0), i64 21) #6
  %40 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %39, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i64 0, i64 0), i64 30) #6
  %41 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %39, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i64 0, i64 0), i64 18) #6
  %42 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %39, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.17, i64 0, i64 0), i64 28) #6
  %43 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"* nonnull %39, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)* nonnull @"_ZN10tensorflow13boosted_trees3$_38__invokeEPNS_15shape_inference16InferenceContextE") #6
  %44 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %39, i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.24, i64 0, i64 0), i64 206) #6
  call void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"* nonnull @_ZN10tensorflow13boosted_treesL12register_op4E, %"class.tensorflow::register_op::OpDefBuilderWrapper"* nonnull dereferenceable(320) %2) #6
  call void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* nonnull %39) #6
  call void @llvm.lifetime.end.p0i8(i64 320, i8* nonnull %38) #6
  %45 = bitcast %"class.tensorflow::register_op::OpDefBuilderWrapper"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* nonnull %45) #6
  %46 = getelementptr inbounds %"class.tensorflow::register_op::OpDefBuilderWrapper", %"class.tensorflow::register_op::OpDefBuilderWrapper"* %1, i64 0, i32 0
  call void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %46, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i64 0, i64 0), i64 23) #6
  %47 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %46, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i64 0, i64 0), i64 30) #6
  %48 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %46, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i64 0, i64 0), i64 18) #6
  %49 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %46, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.17, i64 0, i64 0), i64 28) #6
  %50 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"* nonnull %46, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)* nonnull @"_ZN10tensorflow13boosted_trees3$_48__invokeEPNS_15shape_inference16InferenceContextE") #6
  %51 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %46, i8* getelementptr inbounds ([259 x i8], [259 x i8]* @.str.27, i64 0, i64 0), i64 258) #6
  call void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"* nonnull @_ZN10tensorflow13boosted_treesL12register_op5E, %"class.tensorflow::register_op::OpDefBuilderWrapper"* nonnull dereferenceable(320) %1) #6
  call void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* nonnull %46) #6
  call void @llvm.lifetime.end.p0i8(i64 320, i8* nonnull %45) #6
  %52 = bitcast %"class.tensorflow::register_op::OpDefBuilderWrapper"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* nonnull %52) #6
  %53 = getelementptr inbounds %"class.tensorflow::register_op::OpDefBuilderWrapper", %"class.tensorflow::register_op::OpDefBuilderWrapper"* %7, i64 0, i32 0
  call void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %53, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.29, i64 0, i64 0), i64 24) #6
  %54 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder4AttrENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %53, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.30, i64 0, i64 0), i64 26) #6
  %55 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %53, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i64 0, i64 0), i64 30) #6
  %56 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %53, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i64 0, i64 0), i64 18) #6
  %57 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %53, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i64 0, i64 0), i64 24) #6
  %58 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %53, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i64 0, i64 0), i64 24) #6
  %59 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"* nonnull %53, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)* nonnull @"_ZN10tensorflow13boosted_trees3$_58__invokeEPNS_15shape_inference16InferenceContextE") #6
  %60 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %53, i8* getelementptr inbounds ([417 x i8], [417 x i8]* @.str.33, i64 0, i64 0), i64 416) #6
  call void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"* nonnull @_ZN10tensorflow13boosted_treesL12register_op6E, %"class.tensorflow::register_op::OpDefBuilderWrapper"* nonnull dereferenceable(320) %7) #6
  call void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* nonnull %53) #6
  call void @llvm.lifetime.end.p0i8(i64 320, i8* nonnull %52) #6
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #0

attributes #0 = { argmemonly nounwind willreturn }
attributes #1 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow15shape_inference11ShapeHandleENS_9allocatorIS3_EEEE", !4, i64 0, !4, i64 8, !7, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow15shape_inference11ShapeHandleENS_9allocatorIS3_EEEE"}
!8 = !{!9, !4, i64 0}
!9 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !4, i64 0}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!12 = distinct !{!12, !"_ZN10tensorflow6Status2OKEv"}
!13 = !{!14, !4, i64 0}
!14 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !4, i64 0, !4, i64 8, !15, i64 16}
!15 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!16 = !{!14, !4, i64 8}
!17 = !{!5, !5, i64 0}
!18 = !{!19, !4, i64 16}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !20, i64 0, !20, i64 8, !4, i64 16}
!20 = !{!"long", !5, i64 0}
!21 = !{!22, !4, i64 32}
!22 = !{!"_ZTSNSt3__18functionIFN10tensorflow6StatusEPNS1_15shape_inference16InferenceContextEEEE", !23, i64 0, !4, i64 32}
!23 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !5, i64 0}
!24 = !{!25, !25, i64 0}
!25 = !{!"vtable pointer", !6, i64 0}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZNK10tensorflow13boosted_trees3$_0clEPNS_15shape_inference16InferenceContextE: argument 0"}
!28 = distinct !{!28, !"_ZNK10tensorflow13boosted_trees3$_0clEPNS_15shape_inference16InferenceContextE"}
!29 = !{!30, !4, i64 0}
!30 = !{!"_ZTSN10tensorflow15shape_inference11ShapeHandleE", !4, i64 0}
!31 = !{!4, !4, i64 0}
!32 = !{!33, !27}
!33 = distinct !{!33, !34, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!34 = distinct !{!34, !"_ZN10tensorflow6Status2OKEv"}
!35 = !{!36}
!36 = distinct !{!36, !37, !"_ZNK10tensorflow13boosted_trees3$_1clEPNS_15shape_inference16InferenceContextE: argument 0"}
!37 = distinct !{!37, !"_ZNK10tensorflow13boosted_trees3$_1clEPNS_15shape_inference16InferenceContextE"}
!38 = !{!39, !36}
!39 = distinct !{!39, !40, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!40 = distinct !{!40, !"_ZN10tensorflow6Status2OKEv"}
!41 = !{!42}
!42 = distinct !{!42, !43, !"_ZNK10tensorflow13boosted_trees3$_2clEPNS_15shape_inference16InferenceContextE: argument 0"}
!43 = distinct !{!43, !"_ZNK10tensorflow13boosted_trees3$_2clEPNS_15shape_inference16InferenceContextE"}
!44 = !{!45, !42}
!45 = distinct !{!45, !46, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!46 = distinct !{!46, !"_ZN10tensorflow6Status2OKEv"}
!47 = !{!48}
!48 = distinct !{!48, !49, !"_ZNK10tensorflow13boosted_trees3$_3clEPNS_15shape_inference16InferenceContextE: argument 0"}
!49 = distinct !{!49, !"_ZNK10tensorflow13boosted_trees3$_3clEPNS_15shape_inference16InferenceContextE"}
!50 = !{!51, !48}
!51 = distinct !{!51, !52, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!52 = distinct !{!52, !"_ZN10tensorflow6Status2OKEv"}
!53 = !{!54}
!54 = distinct !{!54, !55, !"_ZNK10tensorflow13boosted_trees3$_4clEPNS_15shape_inference16InferenceContextE: argument 0"}
!55 = distinct !{!55, !"_ZNK10tensorflow13boosted_trees3$_4clEPNS_15shape_inference16InferenceContextE"}
!56 = !{!57, !54}
!57 = distinct !{!57, !58, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!58 = distinct !{!58, !"_ZN10tensorflow6Status2OKEv"}
!59 = !{!60}
!60 = distinct !{!60, !61, !"_ZNK10tensorflow13boosted_trees3$_5clEPNS_15shape_inference16InferenceContextE: argument 0"}
!61 = distinct !{!61, !"_ZNK10tensorflow13boosted_trees3$_5clEPNS_15shape_inference16InferenceContextE"}
!62 = !{!63, !60}
!63 = distinct !{!63, !64, !"_ZNK10tensorflow15shape_inference16InferenceContext7GetAttrIiEENS_6StatusENS_11StringPieceEPT_: argument 0"}
!64 = distinct !{!64, !"_ZNK10tensorflow15shape_inference16InferenceContext7GetAttrIiEENS_6StatusENS_11StringPieceEPT_"}
!65 = !{!66, !4, i64 248}
!66 = !{!"_ZTSN10tensorflow15shape_inference16InferenceContextE", !67, i64 0, !70, i64 48, !71, i64 72, !72, i64 96, !70, i64 120, !70, i64 144, !72, i64 168, !74, i64 192, !74, i64 216, !75, i64 240, !4, i64 248, !76, i64 256, !76, i64 320, !80, i64 384, !83, i64 392, !84, i64 416}
!67 = !{!"_ZTSN10tensorflow15shape_inference16InferenceContext12ShapeManagerE", !68, i64 0, !69, i64 24}
!68 = !{!"_ZTSNSt3__16vectorIPN10tensorflow15shape_inference5ShapeENS_9allocatorIS4_EEEE"}
!69 = !{!"_ZTSNSt3__16vectorIPN10tensorflow15shape_inference9DimensionENS_9allocatorIS4_EEEE"}
!70 = !{!"_ZTSNSt3__16vectorIN10tensorflow15shape_inference11ShapeHandleENS_9allocatorIS3_EEEE"}
!71 = !{!"_ZTSNSt3__16vectorIPKN10tensorflow6TensorENS_9allocatorIS4_EEEE"}
!72 = !{!"_ZTSNSt3__16vectorIbNS_9allocatorIbEEEE", !4, i64 0, !20, i64 8, !73, i64 16}
!73 = !{!"_ZTSNSt3__117__compressed_pairImNS_9allocatorImEEEE"}
!74 = !{!"_ZTSNSt3__16vectorINS_10unique_ptrINS0_IN10tensorflow15shape_inference12ShapeAndTypeENS_9allocatorIS4_EEEENS_14default_deleteIS7_EEEENS5_ISA_EEEE"}
!75 = !{!"int", !5, i64 0}
!76 = !{!"_ZTSN10tensorflow3gtl7FlatMapINS_11StringPieceENSt3__14pairIiiEENS_4hashIS2_EENS3_8equal_toIS2_EEEE", !77, i64 0}
!77 = !{!"_ZTSN10tensorflow3gtl8internal7FlatRepINS_11StringPieceENS0_7FlatMapIS3_NSt3__14pairIiiEENS_4hashIS3_EENS5_8equal_toIS3_EEE6BucketES9_SB_EE", !78, i64 0, !79, i64 1, !5, i64 2, !4, i64 8, !4, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48, !20, i64 56}
!78 = !{!"_ZTSN10tensorflow4hashINS_11StringPieceEEE"}
!79 = !{!"_ZTSNSt3__18equal_toIN10tensorflow11StringPieceEEE"}
!80 = !{!"_ZTSN10tensorflow6StatusE", !81, i64 0}
!81 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE", !82, i64 0}
!82 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE"}
!83 = !{!"_ZTSNSt3__16vectorINS_4pairIN10tensorflow15shape_inference11ShapeHandleES4_EENS_9allocatorIS5_EEEE"}
!84 = !{!"_ZTSNSt3__16vectorINS_4pairIN10tensorflow15shape_inference15DimensionHandleES4_EENS_9allocatorIS5_EEEE"}
!85 = !{!63}
!86 = !{!75, !75, i64 0}
!87 = !{!88, !60}
!88 = distinct !{!88, !89, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!89 = distinct !{!89, !"_ZN10tensorflow6Status2OKEv"}
