; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1498.bc'
source_filename = "tensorflow/tools/graph_transforms/set_device.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"class.tensorflow::graph_transforms::TransformRegistrar" = type { i8 }
%"class.google::protobuf::internal::ExplicitlyConstructed" = type { %"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" }
%"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" = type { i64, [16 x i8] }
%"struct.std::__1::piecewise_construct_t" = type { i8 }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.15" }
%"class.std::__1::__compressed_pair.15" = type { %"class.std::__1::__libcpp_compressed_pair_imp.16" }
%"class.std::__1::__libcpp_compressed_pair_imp.16" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.tensorflow::graph_transforms::TransformFuncContext" = type { %"class.std::__1::vector", %"class.std::__1::vector", %"class.std::__1::map" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.9", %"class.std::__1::__compressed_pair.13" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.13" = type { %"class.std::__1::__libcpp_compressed_pair_imp.14" }
%"class.std::__1::__libcpp_compressed_pair_imp.14" = type { i64 }
%"class.tensorflow::GraphDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.tensorflow::FunctionDefLibrary"*, %"class.tensorflow::VersionDef"*, i32, i32 }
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
%"class.tensorflow::FunctionDefLibrary" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.3", %"class.google::protobuf::RepeatedPtrField.4", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.3" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.4" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::VersionDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedField", i32, i32, i32, i32 }
%"class.google::protobuf::RepeatedField" = type { i32, i32, %"union.google::protobuf::RepeatedField<int>::Pointer" }
%"union.google::protobuf::RepeatedField<int>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.tensorflow::NodeDef" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.17", %"class.google::protobuf::internal::MapField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.17" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::MapField" = type { %"class.google::protobuf::internal::TypeDefinedMapFieldBase.base", %"class.google::protobuf::internal::MapFieldLite" }
%"class.google::protobuf::internal::TypeDefinedMapFieldBase.base" = type { %"class.google::protobuf::internal::MapFieldBase.base" }
%"class.google::protobuf::internal::MapFieldBase.base" = type <{ i32 (...)**, %"class.google::protobuf::Arena"*, %"class.google::protobuf::RepeatedPtrField.18"*, %"class.google::protobuf::internal::Mutex", i32 }>
%"class.google::protobuf::RepeatedPtrField.18" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::internal::MapFieldLite" = type { %"class.google::protobuf::Arena"*, %"class.google::protobuf::Map" }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" = type { %"class.google::protobuf::Arena"* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container" = type { %"class.google::protobuf::UnknownFieldSet", %"class.google::protobuf::Arena"* }
%"class.google::protobuf::UnknownFieldSet" = type { %"class.std::__1::vector.19"* }
%"class.std::__1::vector.19" = type { %"class.std::__1::__vector_base.20" }
%"class.std::__1::__vector_base.20" = type { %"class.google::protobuf::UnknownField"*, %"class.google::protobuf::UnknownField"*, %"class.std::__1::__compressed_pair.22" }
%"class.google::protobuf::UnknownField" = type { i32, i32, %union.anon.21 }
%union.anon.21 = type { i64 }
%"class.std::__1::__compressed_pair.22" = type { %"class.std::__1::__libcpp_compressed_pair_imp.23" }
%"class.std::__1::__libcpp_compressed_pair_imp.23" = type { %"class.google::protobuf::UnknownField"* }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.std::__1::tuple" = type { %"struct.std::__1::__tuple_impl" }
%"struct.std::__1::__tuple_impl" = type { %"class.std::__1::__tuple_leaf" }
%"class.std::__1::__tuple_leaf" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::tuple.35" = type { i8 }
%"class.std::__1::map.26" = type { %"class.std::__1::__tree.27" }
%"class.std::__1::__tree.27" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.28", %"class.std::__1::__compressed_pair.32" }
%"class.std::__1::__compressed_pair.28" = type { %"class.std::__1::__libcpp_compressed_pair_imp.29" }
%"class.std::__1::__libcpp_compressed_pair_imp.29" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.32" = type { %"class.std::__1::__libcpp_compressed_pair_imp.33" }
%"class.std::__1::__libcpp_compressed_pair_imp.33" = type { i64 }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", %"union.std::__1::__value_type" }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"union.std::__1::__value_type" = type { %"struct.std::__1::pair.36" }
%"struct.std::__1::pair.36" = type { %"class.std::__1::basic_string", [8 x i8], %"class.std::__1::function" }
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base", %"class.std::__1::__compressed_pair.47" }
%"class.std::__1::__compressed_pair.47" = type { %"class.std::__1::__libcpp_compressed_pair_imp.48" }
%"class.std::__1::__libcpp_compressed_pair_imp.48" = type { void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)* }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"if_default\00", align 1
@_ZN10tensorflow16graph_transformsL26registrar__body__0__objectE = internal global %"class.tensorflow::graph_transforms::TransformRegistrar" zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"set_device\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZN6google8protobuf8internal26fixed_address_empty_stringE = external global %"class.google::protobuf::internal::ExplicitlyConstructed", align 8
@_ZNSt3__1L19piecewise_constructE = internal constant %"struct.std::__1::piecewise_construct_t" undef, align 1
@_ZTIN10tensorflow7NodeDefE = external constant i8*
@_ZTVNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE = linkonce_odr unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_ED1Ev to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_ED0Ev to i8*), i8* bitcast (%"class.std::__1::__function::__base"* (%"class.std::__1::__function::__func"*)* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7__cloneEv to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, %"class.std::__1::__function::__base"*)* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7__cloneEPNS0_6__baseISC_EE to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7destroyEv to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E18destroy_deallocateEv to i8*), i8* bitcast (void (%"class.tensorflow::Status"*, %"class.std::__1::__function::__func"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"**)* @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EclES6_SA_OSB_ to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func"*, %"class.std::type_info"*)* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E6targetERKSt9type_info to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func"*)* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E11target_typeEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE = linkonce_odr constant [143 x i8] c"NSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE\00"
@_ZTSNSt3__110__function6__baseIFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_EEE = linkonce_odr constant [120 x i8] c"NSt3__110__function6__baseIFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_EEE\00"
@_ZTINSt3__110__function6__baseIFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_EEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([120 x i8], [120 x i8]* @_ZTSNSt3__110__function6__baseIFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_EEE, i32 0, i32 0) }
@_ZTINSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([143 x i8], [143 x i8]* @_ZTSNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_EEE to i8*) }
@_ZTVN10__cxxabiv119__pointer_type_infoE = external global i8*
@_ZTSPFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E = linkonce_odr constant [90 x i8] c"PFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E\00"
@_ZTVN10__cxxabiv120__function_type_infoE = external global i8*
@_ZTSFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E = linkonce_odr constant [89 x i8] c"FN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E\00"
@_ZTIFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__function_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([89 x i8], [89 x i8]* @_ZTSFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E, i32 0, i32 0) }
@_ZTIPFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E = linkonce_odr constant { i8*, i8*, i32, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv119__pointer_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @_ZTSPFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E, i32 0, i32 0), i32 0, i8* bitcast ({ i8*, i8* }* @_ZTIFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E to i8*) }
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_set_device.cc, i8* null }]

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow16graph_transforms9SetDeviceERKNS_8GraphDefERKNS0_20TransformFuncContextEPS1_(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::GraphDef"* nocapture readonly dereferenceable(64) %1, %"struct.tensorflow::graph_transforms::TransformFuncContext"* dereferenceable(72) %2, %"class.tensorflow::GraphDef"* %3) #2 {
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = alloca i8, align 1
  %9 = alloca %"class.std::__1::basic_string", align 8
  %10 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %10) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 24, i1 false)
  %11 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %11) #10
  %12 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %13 = bitcast i64* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 16, i1 false)
  store i8 12, i8* %11, align 8, !tbaa !2
  %14 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %15 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i64 6, i1 false)
  %16 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 6
  store i8 0, i8* %16, align 1, !tbaa !2
  %17 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %17) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 24, i1 false)
  call void @_ZNK10tensorflow16graph_transforms20TransformFuncContext21GetOneStringParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_PS8_(%"class.tensorflow::Status"* sret %0, %"struct.tensorflow::graph_transforms::TransformFuncContext"* nonnull %2, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7, %"class.std::__1::basic_string"* nonnull %5) #10
  %18 = load i8, i8* %17, align 8, !tbaa !2
  %19 = and i8 %18, 1
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %4
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !5
  call void @_ZdlPv(i8* %23) #11
  br label %24

24:                                               ; preds = %21, %4
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %17) #10
  %25 = load i8, i8* %11, align 8, !tbaa !2
  %26 = and i8 %25, 1
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %24
  %29 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8, !tbaa !5
  call void @_ZdlPv(i8* %30) #11
  br label %31

31:                                               ; preds = %28, %24
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %11) #10
  %32 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %33 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  %34 = icmp eq %"struct.tensorflow::Status::State"* %33, null
  br i1 %34, label %35, label %114

35:                                               ; preds = %31
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %8) #10
  %36 = bitcast %"class.std::__1::basic_string"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %36) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %36, i8 0, i64 24, i1 false)
  store i8 20, i8* %36, align 8, !tbaa !2
  %37 = bitcast %"class.std::__1::basic_string"* %9 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %38 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %37, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i64 0, i64 0), i64 10, i1 false)
  %39 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %37, i64 0, i32 1, i64 10
  store i8 0, i8* %39, align 1, !tbaa !2
  call void @_ZNK10tensorflow16graph_transforms20TransformFuncContext19GetOneBoolParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEbPb(%"class.tensorflow::Status"* nonnull sret %0, %"struct.tensorflow::graph_transforms::TransformFuncContext"* nonnull %2, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %9, i1 zeroext false, i8* nonnull %8) #10
  %40 = load i8, i8* %36, align 8, !tbaa !2
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %35
  %44 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8, !tbaa !5
  call void @_ZdlPv(i8* %45) #11
  br label %46

46:                                               ; preds = %43, %35
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %36) #10
  %47 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  %48 = icmp eq %"struct.tensorflow::Status::State"* %47, null
  br i1 %48, label %49, label %113

49:                                               ; preds = %46
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  call void @_ZN10tensorflow8GraphDef5ClearEv(%"class.tensorflow::GraphDef"* %3) #10
  %50 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %1, i64 0, i32 2, i32 0, i32 3
  %51 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %50, align 8, !tbaa !10
  %52 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %51, null
  %53 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %51, i64 0, i32 1, i64 0
  %54 = select i1 %52, i8** null, i8** %53
  %55 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %1, i64 0, i32 2, i32 0, i32 1
  %56 = load i32, i32* %55, align 8, !tbaa !13
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8*, i8** %54, i64 %57
  %59 = icmp eq i32 %56, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %49
  %61 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %3, i64 0, i32 2, i32 0
  br label %65

62:                                               ; preds = %110
  br label %63

63:                                               ; preds = %62, %49
  %64 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %64, align 8, !tbaa !14, !alias.scope !16
  br label %113

65:                                               ; preds = %110, %60
  %66 = phi i8** [ %54, %60 ], [ %111, %110 ]
  %67 = bitcast i8** %66 to %"class.tensorflow::NodeDef"**
  %68 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %67, align 8, !tbaa !9
  %69 = call %"class.tensorflow::NodeDef"* @_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS0_16RepeatedPtrFieldIN10tensorflow7NodeDefEE11TypeHandlerEEEPNT_4TypeESB_(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* %61, %"class.tensorflow::NodeDef"* null) #10
  call void @_ZN10tensorflow7NodeDef8CopyFromERKS0_(%"class.tensorflow::NodeDef"* %69, %"class.tensorflow::NodeDef"* nonnull dereferenceable(144) %68) #10
  %70 = load i8, i8* %8, align 1, !tbaa !19, !range !21
  %71 = icmp eq i8 %70, 0
  br i1 %71, label %88, label %72

72:                                               ; preds = %65
  %73 = getelementptr inbounds %"class.tensorflow::NodeDef", %"class.tensorflow::NodeDef"* %68, i64 0, i32 6, i32 0
  %74 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %73, align 8, !tbaa !22
  %75 = bitcast %"class.std::__1::basic_string"* %74 to i8*
  %76 = load i8, i8* %75, align 8, !tbaa !2
  %77 = and i8 %76, 1
  %78 = icmp eq i8 %77, 0
  br i1 %78, label %82, label %79

79:                                               ; preds = %72
  %80 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %74, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %81 = load i64, i64* %80, align 8, !tbaa !24
  br label %85

82:                                               ; preds = %72
  %83 = zext i8 %76 to i64
  %84 = lshr i64 %83, 1
  br label %85

85:                                               ; preds = %82, %79
  %86 = phi i64 [ %81, %79 ], [ %84, %82 ]
  %87 = icmp eq i64 %86, 0
  br i1 %87, label %88, label %110

88:                                               ; preds = %85, %65
  %89 = getelementptr inbounds %"class.tensorflow::NodeDef", %"class.tensorflow::NodeDef"* %69, i64 0, i32 6
  %90 = getelementptr inbounds %"class.tensorflow::NodeDef", %"class.tensorflow::NodeDef"* %69, i64 0, i32 1, i32 0
  %91 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArenaBase"* %90 to i64*
  %92 = load i64, i64* %91, align 8, !tbaa !25
  %93 = and i64 %92, 1
  %94 = icmp eq i64 %93, 0
  %95 = and i64 %92, -2
  br i1 %94, label %100, label %96, !prof !27

96:                                               ; preds = %88
  %97 = inttoptr i64 %95 to %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"*
  %98 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container", %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"* %97, i64 0, i32 1
  %99 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %98, align 8, !tbaa !28
  br label %102

100:                                              ; preds = %88
  %101 = inttoptr i64 %95 to %"class.google::protobuf::Arena"*
  br label %102

102:                                              ; preds = %100, %96
  %103 = phi %"class.google::protobuf::Arena"* [ %99, %96 ], [ %101, %100 ]
  %104 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %89, i64 0, i32 0
  %105 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %104, align 8, !tbaa !22
  %106 = icmp eq %"class.std::__1::basic_string"* %105, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %106, label %107, label %108

107:                                              ; preds = %102
  call void @_ZN6google8protobuf8internal14ArenaStringPtr14CreateInstanceEPNS0_5ArenaEPKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* nonnull %89, %"class.google::protobuf::Arena"* %103, %"class.std::__1::basic_string"* nonnull %5) #10
  br label %110

108:                                              ; preds = %102
  %109 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %105, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %5) #10
  br label %110

110:                                              ; preds = %108, %107, %85
  %111 = getelementptr inbounds i8*, i8** %66, i64 1
  %112 = icmp eq i8** %111, %58
  br i1 %112, label %62, label %65

113:                                              ; preds = %63, %46
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %8) #10
  br label %114

114:                                              ; preds = %113, %31
  %115 = load i8, i8* %10, align 8, !tbaa !2
  %116 = and i8 %115, 1
  %117 = icmp eq i8 %116, 0
  br i1 %117, label %121, label %118

118:                                              ; preds = %114
  %119 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %120 = load i8*, i8** %119, align 8, !tbaa !5
  call void @_ZdlPv(i8* %120) #11
  br label %121

121:                                              ; preds = %118, %114
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #10
  ret void
}

declare void @_ZNK10tensorflow16graph_transforms20TransformFuncContext21GetOneStringParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_PS8_(%"class.tensorflow::Status"* sret, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"*) local_unnamed_addr #3

declare void @_ZNK10tensorflow16graph_transforms20TransformFuncContext19GetOneBoolParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEbPb(%"class.tensorflow::Status"* sret, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.std::__1::basic_string"* dereferenceable(24), i1 zeroext, i8*) local_unnamed_addr #3

declare void @_ZN10tensorflow8GraphDef5ClearEv(%"class.tensorflow::GraphDef"*) unnamed_addr #3

declare void @_ZN10tensorflow7NodeDef8CopyFromERKS0_(%"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"* dereferenceable(144)) local_unnamed_addr #3

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal14ArenaStringPtr14CreateInstanceEPNS0_5ArenaEPKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* %0, %"class.google::protobuf::Arena"* %1, %"class.std::__1::basic_string"* %2) local_unnamed_addr #4 align 2 {
  %4 = tail call i8* @_Znwm(i64 24) #11
  %5 = bitcast i8* %4 to %"class.std::__1::basic_string"*
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %5, %"class.std::__1::basic_string"* dereferenceable(24) %2) #10
  %6 = bitcast %"struct.google::protobuf::internal::ArenaStringPtr"* %0 to i8**
  store i8* %4, i8** %6, align 8, !tbaa !22
  %7 = icmp eq %"class.google::protobuf::Arena"* %1, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %3
  tail call void @_ZN6google8protobuf5Arena3OwnINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPT_(%"class.google::protobuf::Arena"* nonnull %1, %"class.std::__1::basic_string"* nonnull %5)
  br label %9

9:                                                ; preds = %8, %3
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #3

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf5Arena3OwnINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPT_(%"class.google::protobuf::Arena"* %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #4 align 2 {
  %3 = icmp eq %"class.std::__1::basic_string"* %1, null
  br i1 %3, label %7, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  %6 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  tail call void @_ZN6google8protobuf8internal9ArenaImpl10AddCleanupEPvPFvS3_E(%"class.google::protobuf::internal::ArenaImpl"* %5, i8* %6, void (i8*)* nonnull @_ZN6google8protobuf8internal19arena_delete_objectINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPv) #10
  br label %7

7:                                                ; preds = %4, %2
  ret void
}

declare void @_ZN6google8protobuf8internal9ArenaImpl10AddCleanupEPvPFvS3_E(%"class.google::protobuf::internal::ArenaImpl"*, i8*, void (i8*)*) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal19arena_delete_objectINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPv(i8* %0) #2 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %12, label %3

3:                                                ; preds = %1
  %4 = load i8, i8* %0, align 8, !tbaa !2
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds i8, i8* %0, i64 16
  %9 = bitcast i8* %8 to i8**
  %10 = load i8*, i8** %9, align 8, !tbaa !5
  tail call void @_ZdlPv(i8* %10) #11
  br label %11

11:                                               ; preds = %7, %3
  tail call void @_ZdlPv(i8* nonnull %0) #11
  br label %12

12:                                               ; preds = %11, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow16graph_transforms18TransformRegistrarC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_8functionIFNS_6StatusERKNS_8GraphDefERKNS0_20TransformFuncContextEPSD_EEE(%"class.tensorflow::graph_transforms::TransformRegistrar"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::function"* %2) unnamed_addr #2 align 2 {
  %4 = alloca %"class.std::__1::function", align 16
  %5 = alloca %"class.std::__1::tuple", align 8
  %6 = alloca %"class.std::__1::tuple.35", align 1
  %7 = tail call %"class.std::__1::map.26"* @_ZN10tensorflow16graph_transforms20GetTransformRegistryEv() #10
  %8 = getelementptr inbounds %"class.std::__1::map.26", %"class.std::__1::map.26"* %7, i64 0, i32 0
  %9 = bitcast %"class.std::__1::tuple"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #10
  %10 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %5, i64 0, i32 0, i32 0, i32 0
  store %"class.std::__1::basic_string"* %1, %"class.std::__1::basic_string"** %10, align 8
  %11 = getelementptr inbounds %"class.std::__1::tuple.35", %"class.std::__1::tuple.35"* %6, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %11) #10
  %12 = call { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE25__emplace_unique_key_argsIS7_JRKNS_21piecewise_construct_tENS_5tupleIJRKS7_EEENSW_IJEEEEEENS_4pairINS_15__tree_iteratorISL_PNS_11__tree_nodeISL_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree.27"* %8, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"struct.std::__1::piecewise_construct_t"* nonnull dereferenceable(1) @_ZNSt3__1L19piecewise_constructE, %"class.std::__1::tuple"* nonnull dereferenceable(8) %5, %"class.std::__1::tuple.35"* nonnull dereferenceable(1) %6) #10
  %13 = extractvalue { %"class.std::__1::__tree_end_node"*, i8 } %12, 0
  %14 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %13, i64 8
  %15 = bitcast %"class.std::__1::__tree_end_node"* %14 to %"class.std::__1::function"*
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %11) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #10
  %16 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %16) #10
  %17 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 1
  %18 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %17, align 16, !tbaa !31
  %19 = icmp eq %"class.std::__1::__function::__base"* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %21, align 16, !tbaa !31
  br label %41

22:                                               ; preds = %3
  %23 = bitcast %"class.std::__1::__function::__base"* %18 to i8*
  %24 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 0, i32 0, i64 0
  %25 = icmp eq i8* %23, %24
  br i1 %25, label %26, label %34

26:                                               ; preds = %22
  %27 = bitcast %"class.std::__1::function"* %4 to %"class.std::__1::__function::__base"*
  %28 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  %29 = bitcast %"class.std::__1::__function::__base"** %28 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %4, %"class.std::__1::function"** %29, align 16, !tbaa !31
  %30 = bitcast %"class.std::__1::__function::__base"* %18 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %31 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %30, align 8, !tbaa !34
  %32 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %31, i64 3
  %33 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %32, align 8
  call void %33(%"class.std::__1::__function::__base"* nonnull %18, %"class.std::__1::__function::__base"* nonnull %27) #10
  br label %41

34:                                               ; preds = %22
  %35 = bitcast %"class.std::__1::__function::__base"* %18 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %36 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %35, align 8, !tbaa !34
  %37 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %36, i64 2
  %38 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %37, align 8
  %39 = call %"class.std::__1::__function::__base"* %38(%"class.std::__1::__function::__base"* nonnull %18) #10
  %40 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  store %"class.std::__1::__function::__base"* %39, %"class.std::__1::__function::__base"** %40, align 16, !tbaa !31
  br label %41

41:                                               ; preds = %34, %26, %20
  %42 = phi %"class.std::__1::__function::__base"** [ %21, %20 ], [ %28, %26 ], [ %40, %34 ]
  call void @_ZNSt3__18functionIFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EE4swapERSC_(%"class.std::__1::function"* nonnull %4, %"class.std::__1::function"* dereferenceable(48) %15) #10
  %43 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %42, align 16, !tbaa !31
  %44 = bitcast %"class.std::__1::__function::__base"* %43 to i8*
  %45 = icmp eq i8* %44, %16
  br i1 %45, label %46, label %51

46:                                               ; preds = %41
  %47 = bitcast %"class.std::__1::__function::__base"* %43 to void (%"class.std::__1::__function::__base"*)***
  %48 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %47, align 8, !tbaa !34
  %49 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %48, i64 4
  %50 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %49, align 8
  call void %50(%"class.std::__1::__function::__base"* %43) #10
  br label %58

51:                                               ; preds = %41
  %52 = icmp eq %"class.std::__1::__function::__base"* %43, null
  br i1 %52, label %58, label %53

53:                                               ; preds = %51
  %54 = bitcast %"class.std::__1::__function::__base"* %43 to void (%"class.std::__1::__function::__base"*)***
  %55 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %54, align 8, !tbaa !34
  %56 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %55, i64 5
  %57 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %56, align 8
  call void %57(%"class.std::__1::__function::__base"* nonnull %43) #10
  br label %58

58:                                               ; preds = %53, %51, %46
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %16) #10
  ret void
}

declare %"class.std::__1::map.26"* @_ZN10tensorflow16graph_transforms20GetTransformRegistryEv() local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define linkonce_odr { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE25__emplace_unique_key_argsIS7_JRKNS_21piecewise_construct_tENS_5tupleIJRKS7_EEENSW_IJEEEEEENS_4pairINS_15__tree_iteratorISL_PNS_11__tree_nodeISL_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree.27"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"struct.std::__1::piecewise_construct_t"* dereferenceable(1) %2, %"class.std::__1::tuple"* dereferenceable(8) %3, %"class.std::__1::tuple.35"* dereferenceable(1) %4) local_unnamed_addr #2 align 2 {
  %6 = alloca %"class.std::__1::__tree_end_node"*, align 8
  %7 = bitcast %"class.std::__1::__tree_end_node"** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #10
  %8 = call dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISW_EERKT_(%"class.std::__1::__tree.27"* %0, %"class.std::__1::__tree_end_node"** nonnull dereferenceable(8) %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
  %9 = bitcast %"class.std::__1::__tree_node_base"** %8 to %"class.std::__1::__tree_node"**
  %10 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %9, align 8, !tbaa !9
  %11 = icmp eq %"class.std::__1::__tree_node"* %10, null
  br i1 %11, label %12, label %43

12:                                               ; preds = %5
  %13 = call i8* @_Znwm(i64 112) #11, !noalias !36
  %14 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %3, i64 0, i32 0, i32 0, i32 0
  %15 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %14, align 8, !noalias !36
  %16 = getelementptr inbounds i8, i8* %13, i64 32
  %17 = bitcast i8* %16 to %"class.std::__1::basic_string"*
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %17, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %15) #10, !noalias !36
  %18 = getelementptr inbounds i8, i8* %13, i64 96
  %19 = bitcast i8* %18 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %19, align 16, !tbaa !31, !noalias !36
  %20 = bitcast %"class.std::__1::__tree_end_node"** %6 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !9
  %22 = bitcast i8* %13 to %"class.std::__1::__tree_node"*
  %23 = bitcast i8* %13 to %"class.std::__1::__tree_node_base"*
  %24 = getelementptr inbounds i8, i8* %13, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 16, i1 false)
  %25 = bitcast i8* %24 to i64*
  store i64 %21, i64* %25, align 8, !tbaa !39
  %26 = bitcast %"class.std::__1::__tree_node_base"** %8 to i8**
  store i8* %13, i8** %26, align 8, !tbaa !9
  %27 = getelementptr inbounds %"class.std::__1::__tree.27", %"class.std::__1::__tree.27"* %0, i64 0, i32 0
  %28 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %27, align 8, !tbaa !9
  %29 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %28, i64 0, i32 0
  %30 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %29, align 8, !tbaa !41
  %31 = icmp eq %"class.std::__1::__tree_node_base"* %30, null
  br i1 %31, label %36, label %32

32:                                               ; preds = %12
  %33 = ptrtoint %"class.std::__1::__tree_node_base"* %30 to i64
  %34 = bitcast %"class.std::__1::__tree.27"* %0 to i64*
  store i64 %33, i64* %34, align 8, !tbaa !9
  %35 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %8, align 8, !tbaa !9
  br label %36

36:                                               ; preds = %32, %12
  %37 = phi %"class.std::__1::__tree_node_base"* [ %23, %12 ], [ %35, %32 ]
  %38 = getelementptr inbounds %"class.std::__1::__tree.27", %"class.std::__1::__tree.27"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %39 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %38, align 8, !tbaa !41
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %39, %"class.std::__1::__tree_node_base"* %37) #10
  %40 = getelementptr inbounds %"class.std::__1::__tree.27", %"class.std::__1::__tree.27"* %0, i64 0, i32 2, i32 0, i32 0
  %41 = load i64, i64* %40, align 8, !tbaa !43
  %42 = add i64 %41, 1
  store i64 %42, i64* %40, align 8, !tbaa !43
  br label %43

43:                                               ; preds = %36, %5
  %44 = phi i8 [ 1, %36 ], [ 0, %5 ]
  %45 = phi %"class.std::__1::__tree_node"* [ %22, %36 ], [ %10, %5 ]
  %46 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %45, i64 0, i32 0, i32 0
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #10
  %47 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } undef, %"class.std::__1::__tree_end_node"* %46, 0
  %48 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } %47, i8 %44, 1
  ret { %"class.std::__1::__tree_end_node"*, i8 } %48
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISW_EERKT_(%"class.std::__1::__tree.27"* %0, %"class.std::__1::__tree_end_node"** dereferenceable(8) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #2 align 2 {
  %4 = getelementptr inbounds %"class.std::__1::__tree.27", %"class.std::__1::__tree.27"* %0, i64 0, i32 1, i32 0, i32 0
  %5 = bitcast %"class.std::__1::__tree_end_node"* %4 to %"class.std::__1::__tree_node"**
  %6 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %5, align 8, !tbaa !41
  %7 = icmp eq %"class.std::__1::__tree_node"* %6, null
  br i1 %7, label %85, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::__tree.27", %"class.std::__1::__tree.27"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %10 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %11 = load i8, i8* %10, align 8
  %12 = and i8 %11, 1
  %13 = icmp eq i8 %12, 0
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = zext i8 %11 to i64
  %17 = lshr i64 %16, 1
  %18 = select i1 %13, i64 %17, i64 %15
  %19 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %20 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %19, i64 0, i32 1, i64 0
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = select i1 %13, i8* %20, i8* %22
  br label %24

24:                                               ; preds = %77, %8
  %25 = phi %"class.std::__1::__tree_node"* [ %6, %8 ], [ %80, %77 ]
  %26 = phi %"class.std::__1::__tree_node_base"** [ %9, %8 ], [ %79, %77 ]
  %27 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1
  %28 = bitcast %"union.std::__1::__value_type"* %27 to i8*
  %29 = load i8, i8* %28, align 8, !tbaa !2
  %30 = and i8 %29, 1
  %31 = icmp eq i8 %30, 0
  %32 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = zext i8 %29 to i64
  %35 = lshr i64 %34, 1
  %36 = select i1 %31, i64 %35, i64 %33
  %37 = icmp ugt i64 %18, %36
  %38 = select i1 %37, i64 %36, i64 %18
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %48, label %40

40:                                               ; preds = %24
  %41 = bitcast %"union.std::__1::__value_type"* %27 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  %43 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = select i1 %31, i8* %42, i8* %44
  %46 = tail call i32 @memcmp(i8* %23, i8* %45, i64 %38) #10
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %40, %24
  %49 = icmp ult i64 %18, %36
  br i1 %49, label %52, label %58

50:                                               ; preds = %40
  %51 = icmp slt i32 %46, 0
  br i1 %51, label %52, label %58

52:                                               ; preds = %50, %48
  %53 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0, i32 0
  %54 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %53, align 16, !tbaa !41
  %55 = icmp eq %"class.std::__1::__tree_node_base"* %54, null
  br i1 %55, label %56, label %77

56:                                               ; preds = %52
  %57 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %57, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !9
  br label %87

58:                                               ; preds = %50, %48
  %59 = icmp ugt i64 %36, %18
  %60 = select i1 %59, i64 %18, i64 %36
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %70, label %62

62:                                               ; preds = %58
  %63 = bitcast %"union.std::__1::__value_type"* %27 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %64 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %63, i64 0, i32 1, i64 0
  %65 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  %67 = select i1 %31, i8* %64, i8* %66
  %68 = tail call i32 @memcmp(i8* %67, i8* %23, i64 %60) #10
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %62, %58
  br i1 %37, label %73, label %83

71:                                               ; preds = %62
  %72 = icmp slt i32 %68, 0
  br i1 %72, label %73, label %83

73:                                               ; preds = %71, %70
  %74 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 1
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !44
  %76 = icmp eq %"class.std::__1::__tree_node_base"* %75, null
  br i1 %76, label %81, label %77

77:                                               ; preds = %73, %52
  %78 = phi %"class.std::__1::__tree_node_base"* [ %54, %52 ], [ %75, %73 ]
  %79 = phi %"class.std::__1::__tree_node_base"** [ %53, %52 ], [ %74, %73 ]
  %80 = bitcast %"class.std::__1::__tree_node_base"* %78 to %"class.std::__1::__tree_node"*
  br label %24

81:                                               ; preds = %73
  %82 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %82, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !9
  br label %87

83:                                               ; preds = %71, %70
  %84 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %84, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !9
  br label %87

85:                                               ; preds = %3
  store %"class.std::__1::__tree_end_node"* %4, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !9
  %86 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %4, i64 0, i32 0
  br label %87

87:                                               ; preds = %85, %83, %81, %56
  %88 = phi %"class.std::__1::__tree_node_base"** [ %53, %56 ], [ %74, %81 ], [ %26, %83 ], [ %86, %85 ]
  ret %"class.std::__1::__tree_node_base"** %88
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #6

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %0, %"class.std::__1::__tree_node_base"* %1) local_unnamed_addr #7 {
  %3 = icmp eq %"class.std::__1::__tree_node_base"* %1, %0
  %4 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %1, i64 0, i32 3
  %5 = zext i1 %3 to i8
  store i8 %5, i8* %4, align 8, !tbaa !45
  br i1 %3, label %169, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %35, %6
  %8 = phi %"class.std::__1::__tree_node_base"* [ %21, %35 ], [ %1, %6 ]
  %9 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %8, i64 0, i32 2
  %10 = bitcast %"class.std::__1::__tree_end_node"** %9 to %"class.std::__1::__tree_node_base"**
  %11 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %10, align 8, !tbaa !39
  %12 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 3
  %13 = load i8, i8* %12, align 8, !tbaa !45, !range !21
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %168

15:                                               ; preds = %7
  %16 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 2
  %17 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !39
  %18 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 0, i32 0
  %19 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %18, align 8, !tbaa !41
  %20 = icmp eq %"class.std::__1::__tree_node_base"* %19, %11
  %21 = bitcast %"class.std::__1::__tree_end_node"* %17 to %"class.std::__1::__tree_node_base"*
  br i1 %20, label %22, label %97

22:                                               ; preds = %15
  %23 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 1, i32 0
  %24 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %23, align 8, !tbaa !44
  %25 = icmp eq %"class.std::__1::__tree_node_base"* %24, null
  br i1 %25, label %37, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %24, i64 0, i32 3
  %28 = load i8, i8* %27, align 8, !tbaa !45, !range !21
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %26
  store i8 1, i8* %12, align 8, !tbaa !45
  %31 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %32 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %33 = bitcast %"class.std::__1::__tree_end_node"* %32 to i8*
  %34 = zext i1 %31 to i8
  store i8 %34, i8* %33, align 8, !tbaa !45
  store i8 1, i8* %27, align 8, !tbaa !45
  br label %35

35:                                               ; preds = %103, %30
  %36 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  br i1 %36, label %168, label %7

37:                                               ; preds = %26, %22
  %38 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %39 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %38, align 8, !tbaa !41
  %40 = icmp eq %"class.std::__1::__tree_node_base"* %39, %8
  br i1 %40, label %69, label %41

41:                                               ; preds = %37
  %42 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %43 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 1
  %44 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !44
  %45 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0, i32 0
  %46 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !41
  store %"class.std::__1::__tree_node_base"* %46, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !44
  %47 = icmp eq %"class.std::__1::__tree_node_base"* %46, null
  br i1 %47, label %53, label %48

48:                                               ; preds = %41
  %49 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %50 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %46, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %49, %"class.std::__1::__tree_end_node"** %50, align 8, !tbaa !39
  %51 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %52 = load i64, i64* %51, align 8, !tbaa !39
  br label %53

53:                                               ; preds = %48, %41
  %54 = phi i64 [ %52, %48 ], [ %42, %41 ]
  %55 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %56 = bitcast %"class.std::__1::__tree_end_node"** %55 to i64*
  store i64 %54, i64* %56, align 8, !tbaa !39
  %57 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !39
  %58 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 0, i32 0
  %59 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !41
  %60 = icmp eq %"class.std::__1::__tree_node_base"* %59, %11
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !41
  br label %64

62:                                               ; preds = %53
  %63 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %63, align 8, !tbaa !44
  br label %64

64:                                               ; preds = %62, %61
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !41
  %65 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %65, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !39
  %66 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %67 = bitcast %"class.std::__1::__tree_end_node"** %66 to %"class.std::__1::__tree_node_base"**
  %68 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %67, align 8, !tbaa !39
  br label %69

69:                                               ; preds = %64, %37
  %70 = phi %"class.std::__1::__tree_node_base"* [ %21, %37 ], [ %68, %64 ]
  %71 = phi %"class.std::__1::__tree_node_base"* [ %11, %37 ], [ %44, %64 ]
  %72 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %71, i64 0, i32 3
  store i8 1, i8* %72, align 8, !tbaa !45
  %73 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 3
  store i8 0, i8* %73, align 8, !tbaa !45
  %74 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0, i32 0
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !41
  %76 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 1
  %77 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !44
  store %"class.std::__1::__tree_node_base"* %77, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !41
  %78 = icmp eq %"class.std::__1::__tree_node_base"* %77, null
  br i1 %78, label %82, label %79

79:                                               ; preds = %69
  %80 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0
  %81 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %77, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %80, %"class.std::__1::__tree_end_node"** %81, align 8, !tbaa !39
  br label %82

82:                                               ; preds = %79, %69
  %83 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 2
  %84 = bitcast %"class.std::__1::__tree_end_node"** %83 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !39
  %86 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 2
  %87 = bitcast %"class.std::__1::__tree_end_node"** %86 to i64*
  store i64 %85, i64* %87, align 8, !tbaa !39
  %88 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !39
  %89 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 0, i32 0
  %90 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !41
  %91 = icmp eq %"class.std::__1::__tree_node_base"* %90, %70
  br i1 %91, label %92, label %93

92:                                               ; preds = %82
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !41
  br label %95

93:                                               ; preds = %82
  %94 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %94, align 8, !tbaa !44
  br label %95

95:                                               ; preds = %93, %92
  store %"class.std::__1::__tree_node_base"* %70, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !44
  %96 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %96, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !39
  br label %169

97:                                               ; preds = %15
  %98 = icmp eq %"class.std::__1::__tree_node_base"* %19, null
  br i1 %98, label %108, label %99

99:                                               ; preds = %97
  %100 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %19, i64 0, i32 3
  %101 = load i8, i8* %100, align 8, !tbaa !45, !range !21
  %102 = icmp eq i8 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %99
  store i8 1, i8* %12, align 8, !tbaa !45
  %104 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %105 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %106 = bitcast %"class.std::__1::__tree_end_node"* %105 to i8*
  %107 = zext i1 %104 to i8
  store i8 %107, i8* %106, align 8, !tbaa !45
  store i8 1, i8* %100, align 8, !tbaa !45
  br label %35

108:                                              ; preds = %99, %97
  %109 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %110 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %109, align 8, !tbaa !41
  %111 = icmp eq %"class.std::__1::__tree_node_base"* %110, %8
  br i1 %111, label %112, label %140

112:                                              ; preds = %108
  %113 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %114 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %115 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !41
  %116 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 1
  %117 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !44
  store %"class.std::__1::__tree_node_base"* %117, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !41
  %118 = icmp eq %"class.std::__1::__tree_node_base"* %117, null
  br i1 %118, label %124, label %119

119:                                              ; preds = %112
  %120 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %121 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %117, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %120, %"class.std::__1::__tree_end_node"** %121, align 8, !tbaa !39
  %122 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !39
  br label %124

124:                                              ; preds = %119, %112
  %125 = phi i64 [ %123, %119 ], [ %113, %112 ]
  %126 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %127 = bitcast %"class.std::__1::__tree_end_node"** %126 to i64*
  store i64 %125, i64* %127, align 8, !tbaa !39
  %128 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !39
  %129 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 0, i32 0
  %130 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !41
  %131 = icmp eq %"class.std::__1::__tree_node_base"* %130, %11
  br i1 %131, label %132, label %133

132:                                              ; preds = %124
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !41
  br label %135

133:                                              ; preds = %124
  %134 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %134, align 8, !tbaa !44
  br label %135

135:                                              ; preds = %133, %132
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !44
  %136 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %136, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !39
  %137 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %138 = bitcast %"class.std::__1::__tree_end_node"** %137 to %"class.std::__1::__tree_node_base"**
  %139 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %138, align 8, !tbaa !39
  br label %140

140:                                              ; preds = %135, %108
  %141 = phi %"class.std::__1::__tree_node_base"* [ %139, %135 ], [ %21, %108 ]
  %142 = phi %"class.std::__1::__tree_node_base"* [ %115, %135 ], [ %11, %108 ]
  %143 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %142, i64 0, i32 3
  store i8 1, i8* %143, align 8, !tbaa !45
  %144 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 3
  store i8 0, i8* %144, align 8, !tbaa !45
  %145 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 1
  %146 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !44
  %147 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0, i32 0
  %148 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !41
  store %"class.std::__1::__tree_node_base"* %148, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !44
  %149 = icmp eq %"class.std::__1::__tree_node_base"* %148, null
  br i1 %149, label %153, label %150

150:                                              ; preds = %140
  %151 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 0
  %152 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %148, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %151, %"class.std::__1::__tree_end_node"** %152, align 8, !tbaa !39
  br label %153

153:                                              ; preds = %150, %140
  %154 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 2
  %155 = bitcast %"class.std::__1::__tree_end_node"** %154 to i64*
  %156 = load i64, i64* %155, align 8, !tbaa !39
  %157 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 2
  %158 = bitcast %"class.std::__1::__tree_end_node"** %157 to i64*
  store i64 %156, i64* %158, align 8, !tbaa !39
  %159 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !39
  %160 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 0, i32 0
  %161 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !41
  %162 = icmp eq %"class.std::__1::__tree_node_base"* %161, %141
  br i1 %162, label %163, label %164

163:                                              ; preds = %153
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !41
  br label %166

164:                                              ; preds = %153
  %165 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %165, align 8, !tbaa !44
  br label %166

166:                                              ; preds = %164, %163
  store %"class.std::__1::__tree_node_base"* %141, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !41
  %167 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %167, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !39
  br label %169

168:                                              ; preds = %35, %7
  br label %169

169:                                              ; preds = %168, %166, %95, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__18functionIFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EE4swapERSC_(%"class.std::__1::function"* %0, %"class.std::__1::function"* dereferenceable(48) %1) local_unnamed_addr #2 align 2 {
  %3 = alloca [32 x i8], align 16
  %4 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  %5 = icmp eq %"class.std::__1::function"* %1, %0
  br i1 %5, label %96, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 1
  %8 = bitcast %"class.std::__1::__function::__base"** %7 to i8**
  %9 = load i8*, i8** %8, align 16, !tbaa !31
  %10 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 0, i32 0, i64 0
  %11 = icmp eq i8* %9, %10
  %12 = ptrtoint i8* %9 to i64
  %13 = bitcast i8* %9 to %"class.std::__1::__function::__base"*
  br i1 %11, label %14, label %53

14:                                               ; preds = %6
  %15 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %16 = bitcast %"class.std::__1::__function::__base"** %15 to i8**
  %17 = load i8*, i8** %16, align 16, !tbaa !31
  %18 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 0, i32 0, i64 0
  %19 = icmp eq i8* %17, %18
  br i1 %19, label %20, label %53

20:                                               ; preds = %14
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %4) #10
  %21 = bitcast [32 x i8]* %3 to %"class.std::__1::__function::__base"*
  %22 = bitcast i8* %9 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %23 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %22, align 8, !tbaa !34
  %24 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %23, i64 3
  %25 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %24, align 8
  call void %25(%"class.std::__1::__function::__base"* %13, %"class.std::__1::__function::__base"* nonnull %21) #10
  %26 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %7, align 16, !tbaa !31
  %27 = bitcast %"class.std::__1::__function::__base"* %26 to void (%"class.std::__1::__function::__base"*)***
  %28 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %27, align 8, !tbaa !34
  %29 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %28, i64 4
  %30 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %29, align 8
  call void %30(%"class.std::__1::__function::__base"* %26) #10
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %7, align 16, !tbaa !31
  %31 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %15, align 16, !tbaa !31
  %32 = bitcast %"class.std::__1::__function::__base"* %31 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %33 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %32, align 8, !tbaa !34
  %34 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %33, i64 3
  %35 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %34, align 8
  %36 = bitcast %"class.std::__1::function"* %0 to %"class.std::__1::__function::__base"*
  call void %35(%"class.std::__1::__function::__base"* %31, %"class.std::__1::__function::__base"* %36) #10
  %37 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %15, align 16, !tbaa !31
  %38 = bitcast %"class.std::__1::__function::__base"* %37 to void (%"class.std::__1::__function::__base"*)***
  %39 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %38, align 8, !tbaa !34
  %40 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %39, i64 4
  %41 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %40, align 8
  call void %41(%"class.std::__1::__function::__base"* %37) #10
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %15, align 16, !tbaa !31
  %42 = bitcast %"class.std::__1::__function::__base"** %7 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %0, %"class.std::__1::function"** %42, align 16, !tbaa !31
  %43 = bitcast [32 x i8]* %3 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %44 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %43, align 16, !tbaa !34
  %45 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %44, i64 3
  %46 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %45, align 8
  %47 = bitcast %"class.std::__1::function"* %1 to %"class.std::__1::__function::__base"*
  call void %46(%"class.std::__1::__function::__base"* nonnull %21, %"class.std::__1::__function::__base"* nonnull %47) #10
  %48 = bitcast [32 x i8]* %3 to void (%"class.std::__1::__function::__base"*)***
  %49 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %48, align 16, !tbaa !34
  %50 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %49, i64 4
  %51 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %50, align 8
  call void %51(%"class.std::__1::__function::__base"* nonnull %21) #10
  %52 = bitcast %"class.std::__1::__function::__base"** %15 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %1, %"class.std::__1::function"** %52, align 16, !tbaa !31
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %4) #10
  br label %96

53:                                               ; preds = %14, %6
  %54 = icmp eq i8* %9, %10
  br i1 %54, label %55, label %71

55:                                               ; preds = %53
  %56 = bitcast i8* %9 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %57 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %56, align 8, !tbaa !34
  %58 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %57, i64 3
  %59 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %58, align 8
  %60 = bitcast %"class.std::__1::function"* %1 to %"class.std::__1::__function::__base"*
  tail call void %59(%"class.std::__1::__function::__base"* %13, %"class.std::__1::__function::__base"* nonnull %60) #10
  %61 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %7, align 16, !tbaa !31
  %62 = bitcast %"class.std::__1::__function::__base"* %61 to void (%"class.std::__1::__function::__base"*)***
  %63 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %62, align 8, !tbaa !34
  %64 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %63, i64 4
  %65 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %64, align 8
  tail call void %65(%"class.std::__1::__function::__base"* %61) #10
  %66 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %67 = bitcast %"class.std::__1::__function::__base"** %66 to i64*
  %68 = load i64, i64* %67, align 16, !tbaa !31
  %69 = bitcast %"class.std::__1::__function::__base"** %7 to i64*
  store i64 %68, i64* %69, align 16, !tbaa !31
  %70 = bitcast %"class.std::__1::__function::__base"** %66 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %1, %"class.std::__1::function"** %70, align 16, !tbaa !31
  br label %96

71:                                               ; preds = %53
  %72 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %73 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %72, align 16, !tbaa !31
  %74 = bitcast %"class.std::__1::__function::__base"* %73 to i8*
  %75 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 0, i32 0, i64 0
  %76 = icmp eq i8* %74, %75
  br i1 %76, label %77, label %92

77:                                               ; preds = %71
  %78 = bitcast %"class.std::__1::__function::__base"* %73 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %79 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %78, align 8, !tbaa !34
  %80 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %79, i64 3
  %81 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %80, align 8
  %82 = bitcast %"class.std::__1::function"* %0 to %"class.std::__1::__function::__base"*
  tail call void %81(%"class.std::__1::__function::__base"* %73, %"class.std::__1::__function::__base"* %82) #10
  %83 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %72, align 16, !tbaa !31
  %84 = bitcast %"class.std::__1::__function::__base"* %83 to void (%"class.std::__1::__function::__base"*)***
  %85 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %84, align 8, !tbaa !34
  %86 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %85, i64 4
  %87 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %86, align 8
  tail call void %87(%"class.std::__1::__function::__base"* %83) #10
  %88 = bitcast %"class.std::__1::__function::__base"** %7 to i64*
  %89 = load i64, i64* %88, align 16, !tbaa !31
  %90 = bitcast %"class.std::__1::__function::__base"** %72 to i64*
  store i64 %89, i64* %90, align 16, !tbaa !31
  %91 = bitcast %"class.std::__1::__function::__base"** %7 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %0, %"class.std::__1::function"** %91, align 16, !tbaa !31
  br label %96

92:                                               ; preds = %71
  %93 = ptrtoint %"class.std::__1::__function::__base"* %73 to i64
  %94 = bitcast %"class.std::__1::__function::__base"** %7 to i64*
  %95 = bitcast %"class.std::__1::__function::__base"** %72 to i64*
  store i64 %93, i64* %94, align 8, !tbaa !9
  store i64 %12, i64* %95, align 8, !tbaa !9
  br label %96

96:                                               ; preds = %92, %77, %55, %20, %2
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::NodeDef"* @_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS0_16RepeatedPtrFieldIN10tensorflow7NodeDefEE11TypeHandlerEEEPNT_4TypeESB_(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, %"class.tensorflow::NodeDef"* %1) local_unnamed_addr #8 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 3
  %4 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !10
  %5 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, null
  br i1 %5, label %22, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %8 = load i32, i32* %7, align 8, !tbaa !13
  %9 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !46
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %6
  %13 = add nsw i32 %8, 1
  store i32 %13, i32* %7, align 8, !tbaa !13
  %14 = sext i32 %8 to i64
  %15 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, i64 0, i32 1, i64 %14
  %16 = bitcast i8** %15 to %"class.tensorflow::NodeDef"**
  %17 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %16, align 8, !tbaa !9
  br label %58

18:                                               ; preds = %6
  %19 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %20 = load i32, i32* %19, align 4, !tbaa !48
  %21 = icmp eq i32 %10, %20
  br i1 %21, label %22, label %29

22:                                               ; preds = %18, %2
  %23 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %24 = load i32, i32* %23, align 4, !tbaa !48
  %25 = add nsw i32 %24, 1
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nonnull %0, i32 %25) #10
  %26 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !10
  %27 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %26, i64 0, i32 0
  %28 = load i32, i32* %27, align 8, !tbaa !46
  br label %29

29:                                               ; preds = %22, %18
  %30 = phi i32 [ %28, %22 ], [ %10, %18 ]
  %31 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %26, %22 ], [ %4, %18 ]
  %32 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %31, i64 0, i32 0
  %33 = add nsw i32 %30, 1
  store i32 %33, i32* %32, align 8, !tbaa !46
  %34 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 0
  %35 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %34, align 8, !tbaa !49
  %36 = icmp eq %"class.google::protobuf::Arena"* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %29
  %38 = tail call i8* @_Znwm(i64 144) #11
  %39 = bitcast i8* %38 to %"class.tensorflow::NodeDef"*
  tail call void @_ZN10tensorflow7NodeDefC1Ev(%"class.tensorflow::NodeDef"* nonnull %39) #10
  br label %49

40:                                               ; preds = %29
  %41 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %35, i64 0, i32 4
  %42 = load i8*, i8** %41, align 8, !tbaa !50
  %43 = icmp eq i8* %42, null
  br i1 %43, label %45, label %44, !prof !27

44:                                               ; preds = %40
  tail call void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %35, %"class.std::type_info"* bitcast (i8** @_ZTIN10tensorflow7NodeDefE to %"class.std::type_info"*), i64 144) #10
  br label %45

45:                                               ; preds = %44, %40
  %46 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %35, i64 0, i32 0
  %47 = tail call i8* @_ZN6google8protobuf8internal9ArenaImpl15AllocateAlignedEm(%"class.google::protobuf::internal::ArenaImpl"* %46, i64 144) #10
  %48 = bitcast i8* %47 to %"class.tensorflow::NodeDef"*
  tail call void @_ZN10tensorflow7NodeDefC1EPN6google8protobuf5ArenaE(%"class.tensorflow::NodeDef"* %48, %"class.google::protobuf::Arena"* nonnull %35) #10
  br label %49

49:                                               ; preds = %45, %37
  %50 = phi %"class.tensorflow::NodeDef"* [ %39, %37 ], [ %48, %45 ]
  %51 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !10
  %52 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %53 = load i32, i32* %52, align 8, !tbaa !13
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %52, align 8, !tbaa !13
  %55 = sext i32 %53 to i64
  %56 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %51, i64 0, i32 1, i64 %55
  %57 = bitcast i8** %56 to %"class.tensorflow::NodeDef"**
  store %"class.tensorflow::NodeDef"* %50, %"class.tensorflow::NodeDef"** %57, align 8, !tbaa !9
  br label %58

58:                                               ; preds = %49, %12
  %59 = phi %"class.tensorflow::NodeDef"* [ %17, %12 ], [ %50, %49 ]
  ret %"class.tensorflow::NodeDef"* %59
}

declare void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"*, i32) local_unnamed_addr #3

declare void @_ZN10tensorflow7NodeDefC1Ev(%"class.tensorflow::NodeDef"*) unnamed_addr #3

declare void @_ZN10tensorflow7NodeDefC1EPN6google8protobuf5ArenaE(%"class.tensorflow::NodeDef"*, %"class.google::protobuf::Arena"*) unnamed_addr #3

declare i8* @_ZN6google8protobuf8internal9ArenaImpl15AllocateAlignedEm(%"class.google::protobuf::internal::ArenaImpl"*, i64) local_unnamed_addr #3

declare void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"*, %"class.std::type_info"*, i64) local_unnamed_addr #3

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_ED1Ev(%"class.std::__1::__function::__func"* %0) unnamed_addr #9 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_ED0Ev(%"class.std::__1::__function::__func"* %0) unnamed_addr #8 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr %"class.std::__1::__function::__base"* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7__cloneEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #2 align 2 {
  %2 = tail call i8* @_Znwm(i64 16) #11
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !34
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)** %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !9
  %8 = bitcast i8* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !55
  %9 = bitcast i8* %2 to %"class.std::__1::__function::__base"*
  ret %"class.std::__1::__function::__base"* %9
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7__cloneEPNS0_6__baseISC_EE(%"class.std::__1::__function::__func"* %0, %"class.std::__1::__function::__base"* %1) unnamed_addr #7 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !34
  %5 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 1
  %6 = bitcast void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)** %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !9
  %8 = bitcast %"class.std::__1::__function::__base"* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !55
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7destroyEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #7 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E18destroy_deallocateEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #2 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EclES6_SA_OSB_(%"class.tensorflow::Status"* noalias sret %0, %"class.std::__1::__function::__func"* %1, %"class.tensorflow::GraphDef"* dereferenceable(64) %2, %"struct.tensorflow::graph_transforms::TransformFuncContext"* dereferenceable(72) %3, %"class.tensorflow::GraphDef"** dereferenceable(8) %4) unnamed_addr #2 align 2 {
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %1, i64 0, i32 1, i32 0, i32 0
  %7 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)** %6, align 8, !tbaa !9, !noalias !57
  %8 = load %"class.tensorflow::GraphDef"*, %"class.tensorflow::GraphDef"** %4, align 8, !tbaa !9, !noalias !57
  tail call void %7(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::GraphDef"* nonnull dereferenceable(64) %2, %"struct.tensorflow::graph_transforms::TransformFuncContext"* nonnull dereferenceable(72) %3, %"class.tensorflow::GraphDef"* %8) #10
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E6targetERKSt9type_info(%"class.std::__1::__function::__func"* %0, %"class.std::type_info"* dereferenceable(16) %1) unnamed_addr #7 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !62
  %5 = icmp eq i8* %4, getelementptr inbounds ([90 x i8], [90 x i8]* @_ZTSPFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E, i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)** %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr dereferenceable(16) %"class.std::type_info"* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E11target_typeEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #7 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8*, i32, i8* }* @_ZTIPFN10tensorflow6StatusERKNS_8GraphDefERKNS_16graph_transforms20TransformFuncContextEPS1_E to %"class.std::type_info"*)
}

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_set_device.cc() #2 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.std::__1::basic_string", align 8
  %2 = alloca %"class.std::__1::function", align 16
  %3 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #10
  %4 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #10
  %5 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #10
  %6 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %6)
  %7 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  store i8 20, i8* %7, align 8, !tbaa !2
  %8 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %9 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %8, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i64 0, i64 0), i64 10, i1 false)
  %10 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %8, i64 0, i32 1, i64 10
  store i8 0, i8* %10, align 1, !tbaa !2
  %11 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 1
  %12 = bitcast %"class.std::__1::function"* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %12, align 16, !tbaa !34
  %13 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 0, i32 0, i64 8
  %14 = bitcast i8* %13 to i64*
  store i64 ptrtoint (void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)* @_ZN10tensorflow16graph_transforms9SetDeviceERKNS_8GraphDefERKNS0_20TransformFuncContextEPS1_ to i64), i64* %14, align 8, !tbaa !55
  %15 = bitcast %"class.std::__1::__function::__base"** %11 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %2, %"class.std::__1::function"** %15, align 16, !tbaa !31
  call void @_ZN10tensorflow16graph_transforms18TransformRegistrarC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_8functionIFNS_6StatusERKNS_8GraphDefERKNS0_20TransformFuncContextEPSD_EEE(%"class.tensorflow::graph_transforms::TransformRegistrar"* nonnull @_ZN10tensorflow16graph_transformsL26registrar__body__0__objectE, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.std::__1::function"* nonnull %2) #10
  %16 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %11, align 16, !tbaa !31
  %17 = bitcast %"class.std::__1::__function::__base"* %16 to i8*
  %18 = icmp eq i8* %17, %6
  br i1 %18, label %19, label %24

19:                                               ; preds = %0
  %20 = bitcast %"class.std::__1::__function::__base"* %16 to void (%"class.std::__1::__function::__base"*)***
  %21 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %20, align 8, !tbaa !34
  %22 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %21, i64 4
  %23 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %22, align 8
  call void %23(%"class.std::__1::__function::__base"* %16) #10
  br label %31

24:                                               ; preds = %0
  %25 = icmp eq %"class.std::__1::__function::__base"* %16, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %24
  %27 = bitcast %"class.std::__1::__function::__base"* %16 to void (%"class.std::__1::__function::__base"*)***
  %28 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %27, align 8, !tbaa !34
  %29 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %28, i64 5
  %30 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %29, align 8
  call void %30(%"class.std::__1::__function::__base"* nonnull %16) #10
  br label %31

31:                                               ; preds = %26, %24, %19
  %32 = load i8, i8* %7, align 8, !tbaa !2
  %33 = and i8 %32, 1
  %34 = icmp eq i8 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8, !tbaa !5
  call void @_ZdlPv(i8* %37) #11
  br label %38

38:                                               ; preds = %35, %31
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #10
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %6)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #0

attributes #0 = { argmemonly nounwind willreturn }
attributes #1 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 16}
!6 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !8, i64 16}
!7 = !{!"long", !3, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!11, !8, i64 16}
!11 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !8, i64 0, !12, i64 8, !12, i64 12, !8, i64 16}
!12 = !{!"int", !3, i64 0}
!13 = !{!11, !12, i64 8}
!14 = !{!15, !8, i64 0}
!15 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !8, i64 0}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!18 = distinct !{!18, !"_ZN10tensorflow6Status2OKEv"}
!19 = !{!20, !20, i64 0}
!20 = !{!"bool", !3, i64 0}
!21 = !{i8 0, i8 2}
!22 = !{!23, !8, i64 0}
!23 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !8, i64 0}
!24 = !{!6, !7, i64 8}
!25 = !{!26, !8, i64 0}
!26 = !{!"_ZTSN6google8protobuf8internal29InternalMetadataWithArenaBaseINS0_15UnknownFieldSetENS1_25InternalMetadataWithArenaEEE", !8, i64 0}
!27 = !{!"branch_weights", i32 2000, i32 1}
!28 = !{!29, !8, i64 8}
!29 = !{!"_ZTSN6google8protobuf8internal29InternalMetadataWithArenaBaseINS0_15UnknownFieldSetENS1_25InternalMetadataWithArenaEE9ContainerE", !30, i64 0, !8, i64 8}
!30 = !{!"_ZTSN6google8protobuf15UnknownFieldSetE", !8, i64 0}
!31 = !{!32, !8, i64 32}
!32 = !{!"_ZTSNSt3__18functionIFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EEE", !33, i64 0, !8, i64 32}
!33 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !3, i64 0}
!34 = !{!35, !35, i64 0}
!35 = !{!"vtable pointer", !4, i64 0}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE16__construct_nodeIJRKNS_21piecewise_construct_tENS_5tupleIJRKS7_EEENSW_IJEEEEEENS_10unique_ptrINS_11__tree_nodeISL_PvEENS_22__tree_node_destructorINS5_IS14_EEEEEEDpOT_: argument 0"}
!38 = distinct !{!38, !"_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE16__construct_nodeIJRKNS_21piecewise_construct_tENS_5tupleIJRKS7_EEENSW_IJEEEEEENS_10unique_ptrINS_11__tree_nodeISL_PvEENS_22__tree_node_destructorINS5_IS14_EEEEEEDpOT_"}
!39 = !{!40, !8, i64 16}
!40 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !8, i64 8, !8, i64 16, !20, i64 24}
!41 = !{!42, !8, i64 0}
!42 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !8, i64 0}
!43 = !{!7, !7, i64 0}
!44 = !{!40, !8, i64 8}
!45 = !{!40, !20, i64 24}
!46 = !{!47, !12, i64 0}
!47 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBase3RepE", !12, i64 0, !3, i64 8}
!48 = !{!11, !12, i64 12}
!49 = !{!11, !8, i64 0}
!50 = !{!51, !8, i64 112}
!51 = !{!"_ZTSN6google8protobuf5ArenaE", !52, i64 0, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112}
!52 = !{!"_ZTSN6google8protobuf8internal9ArenaImplE", !7, i64 0, !7, i64 8, !7, i64 16, !8, i64 24, !53, i64 32, !54, i64 40}
!53 = !{!"long long", !3, i64 0}
!54 = !{!"_ZTSN6google8protobuf8internal9ArenaImpl7OptionsE", !7, i64 0, !7, i64 8, !8, i64 16, !7, i64 24, !8, i64 32, !8, i64 40}
!55 = !{!56, !8, i64 0}
!56 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_ENS_9allocatorISC_EELj2EEE", !8, i64 0}
!57 = !{!58, !60}
!58 = distinct !{!58, !59, !"_ZNSt3__18__invokeIRPFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EJS5_S9_SA_EEEDTclclsr3std3__1E7forwardIT_Efp_Espclsr3std3__1E7forwardIT0_Efp0_EEEOSE_DpOSF_: argument 0"}
!59 = distinct !{!59, !"_ZNSt3__18__invokeIRPFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EJS5_S9_SA_EEEDTclclsr3std3__1E7forwardIT_Efp_Espclsr3std3__1E7forwardIT0_Efp0_EEEOSE_DpOSF_"}
!60 = distinct !{!60, !61, !"_ZNSt3__128__invoke_void_return_wrapperIN10tensorflow6StatusEE6__callIJRPFS2_RKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS5_ES7_SB_SC_EEES2_DpOT_: argument 0"}
!61 = distinct !{!61, !"_ZNSt3__128__invoke_void_return_wrapperIN10tensorflow6StatusEE6__callIJRPFS2_RKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS5_ES7_SB_SC_EEES2_DpOT_"}
!62 = !{!63, !8, i64 8}
!63 = !{!"_ZTSSt9type_info", !8, i64 8}
