; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/223.bc'
source_filename = "tensorflow/tools/graph_transforms/remove_control_dependencies.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"class.tensorflow::graph_transforms::TransformRegistrar" = type { i8 }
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
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.std::__1::tuple" = type { %"struct.std::__1::__tuple_impl" }
%"struct.std::__1::__tuple_impl" = type { %"class.std::__1::__tuple_leaf" }
%"class.std::__1::__tuple_leaf" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::tuple.30" = type { i8 }
%"class.std::__1::map.21" = type { %"class.std::__1::__tree.22" }
%"class.std::__1::__tree.22" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.23", %"class.std::__1::__compressed_pair.27" }
%"class.std::__1::__compressed_pair.23" = type { %"class.std::__1::__libcpp_compressed_pair_imp.24" }
%"class.std::__1::__libcpp_compressed_pair_imp.24" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.27" = type { %"class.std::__1::__libcpp_compressed_pair_imp.28" }
%"class.std::__1::__libcpp_compressed_pair_imp.28" = type { i64 }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", %"union.std::__1::__value_type" }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"union.std::__1::__value_type" = type { %"struct.std::__1::pair.31" }
%"struct.std::__1::pair.31" = type { %"class.std::__1::basic_string", [8 x i8], %"class.std::__1::function" }
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base", %"class.std::__1::__compressed_pair.43" }
%"class.std::__1::__compressed_pair.43" = type { %"class.std::__1::__libcpp_compressed_pair_imp.44" }
%"class.std::__1::__libcpp_compressed_pair_imp.44" = type { void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)* }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@_ZN10tensorflow16graph_transformsL26registrar__body__0__objectE = internal global %"class.tensorflow::graph_transforms::TransformRegistrar" zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"remove_control_dependencies\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global i8*
@_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE = linkonce_odr constant [63 x i8] c"NSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE\00"
@_ZTSNSt3__121__basic_string_commonILb1EEE = linkonce_odr constant [38 x i8] c"NSt3__121__basic_string_commonILb1EEE\00"
@_ZTINSt3__121__basic_string_commonILb1EEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @_ZTSNSt3__121__basic_string_commonILb1EEE, i32 0, i32 0) }
@_ZTINSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE = linkonce_odr constant { i8*, i8*, i32, i32, i8*, i64 } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i32 0, i32 0), i32 0, i32 1, i8* bitcast ({ i8*, i8* }* @_ZTINSt3__121__basic_string_commonILb1EEE to i8*), i64 0 }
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
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_remove_control_dependencies.cc, i8* null }]

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow16graph_transforms25RemoveControlDependenciesERKNS_8GraphDefERKNS0_20TransformFuncContextEPS1_(%"class.tensorflow::Status"* noalias nocapture sret %0, %"class.tensorflow::GraphDef"* nocapture readonly dereferenceable(64) %1, %"struct.tensorflow::graph_transforms::TransformFuncContext"* nocapture readnone dereferenceable(72) %2, %"class.tensorflow::GraphDef"* %3) #2 {
  tail call void @_ZN10tensorflow8GraphDef5ClearEv(%"class.tensorflow::GraphDef"* %3) #9
  %5 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %1, i64 0, i32 2, i32 0, i32 3
  %6 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %5, align 8, !tbaa !2
  %7 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %6, null
  %8 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %6, i64 0, i32 1, i64 0
  %9 = select i1 %7, i8** null, i8** %8
  %10 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %1, i64 0, i32 2, i32 0, i32 1
  %11 = load i32, i32* %10, align 8, !tbaa !8
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %9, i64 %12
  %14 = icmp eq i32 %11, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %3, i64 0, i32 2, i32 0
  br label %20

17:                                               ; preds = %94
  br label %18

18:                                               ; preds = %17, %4
  %19 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %19, align 8, !tbaa !9, !alias.scope !11
  ret void

20:                                               ; preds = %94, %15
  %21 = phi i8** [ %9, %15 ], [ %95, %94 ]
  %22 = bitcast i8** %21 to %"class.tensorflow::NodeDef"**
  %23 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %22, align 8, !tbaa !14
  %24 = tail call %"class.tensorflow::NodeDef"* @_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS0_16RepeatedPtrFieldIN10tensorflow7NodeDefEE11TypeHandlerEEEPNT_4TypeESB_(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* %16, %"class.tensorflow::NodeDef"* null) #9
  tail call void @_ZN10tensorflow7NodeDef8CopyFromERKS0_(%"class.tensorflow::NodeDef"* %24, %"class.tensorflow::NodeDef"* nonnull dereferenceable(144) %23) #9
  %25 = getelementptr inbounds %"class.tensorflow::NodeDef", %"class.tensorflow::NodeDef"* %24, i64 0, i32 2, i32 0, i32 1
  %26 = load i32, i32* %25, align 8, !tbaa !8
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %80

28:                                               ; preds = %20
  %29 = getelementptr inbounds %"class.tensorflow::NodeDef", %"class.tensorflow::NodeDef"* %24, i64 0, i32 2, i32 0, i32 3
  %30 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %29, align 8, !tbaa !2
  %31 = zext i32 %26 to i64
  %32 = and i64 %31, 1
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %50, label %34

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %30, i64 0, i32 1, i64 0
  %37 = load i8*, i8** %36, align 8, !tbaa !14
  %38 = load i8, i8* %37, align 8, !tbaa !15
  %39 = and i8 %38, 1
  %40 = icmp eq i8 %39, 0
  br i1 %40, label %47, label %41

41:                                               ; preds = %35
  %42 = getelementptr inbounds i8, i8* %37, i64 16
  %43 = bitcast i8* %42 to i8**
  %44 = load i8*, i8** %43, align 8, !tbaa !16
  store i8 0, i8* %44, align 1, !tbaa !15
  %45 = getelementptr inbounds i8, i8* %37, i64 8
  %46 = bitcast i8* %45 to i64*
  store i64 0, i64* %46, align 8, !tbaa !19
  br label %49

47:                                               ; preds = %35
  %48 = getelementptr inbounds i8, i8* %37, i64 1
  store i8 0, i8* %48, align 1, !tbaa !15
  store i8 0, i8* %37, align 8, !tbaa !15
  br label %49

49:                                               ; preds = %47, %41
  br label %50

50:                                               ; preds = %49, %28
  %51 = phi i64 [ 1, %49 ], [ 0, %28 ]
  br label %52

52:                                               ; preds = %50
  %53 = icmp eq i32 %26, 1
  br i1 %53, label %79, label %54

54:                                               ; preds = %52
  br label %55

55:                                               ; preds = %129, %54
  %56 = phi i64 [ %51, %54 ], [ %72, %129 ]
  %57 = add nuw nsw i64 %56, 1
  %58 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %30, i64 0, i32 1, i64 %56
  %59 = load i8*, i8** %58, align 8, !tbaa !14
  %60 = load i8, i8* %59, align 8, !tbaa !15
  %61 = and i8 %60, 1
  %62 = icmp eq i8 %61, 0
  br i1 %62, label %69, label %63

63:                                               ; preds = %55
  %64 = getelementptr inbounds i8, i8* %59, i64 16
  %65 = bitcast i8* %64 to i8**
  %66 = load i8*, i8** %65, align 8, !tbaa !16
  store i8 0, i8* %66, align 1, !tbaa !15
  %67 = getelementptr inbounds i8, i8* %59, i64 8
  %68 = bitcast i8* %67 to i64*
  store i64 0, i64* %68, align 8, !tbaa !19
  br label %71

69:                                               ; preds = %55
  %70 = getelementptr inbounds i8, i8* %59, i64 1
  store i8 0, i8* %70, align 1, !tbaa !15
  store i8 0, i8* %59, align 8, !tbaa !15
  br label %71

71:                                               ; preds = %69, %63
  %72 = add nsw i64 %56, 2
  %73 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %30, i64 0, i32 1, i64 %57
  %74 = load i8*, i8** %73, align 8, !tbaa !14
  %75 = load i8, i8* %74, align 8, !tbaa !15
  %76 = and i8 %75, 1
  %77 = icmp eq i8 %76, 0
  br i1 %77, label %127, label %121

78:                                               ; preds = %129
  br label %79

79:                                               ; preds = %78, %52
  store i32 0, i32* %25, align 8, !tbaa !8
  br label %80

80:                                               ; preds = %79, %20
  %81 = getelementptr inbounds %"class.tensorflow::NodeDef", %"class.tensorflow::NodeDef"* %23, i64 0, i32 2, i32 0, i32 3
  %82 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %81, align 8, !tbaa !2
  %83 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %82, null
  %84 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %82, i64 0, i32 1, i64 0
  %85 = select i1 %83, i8** null, i8** %84
  %86 = getelementptr inbounds %"class.tensorflow::NodeDef", %"class.tensorflow::NodeDef"* %23, i64 0, i32 2, i32 0, i32 1
  %87 = load i32, i32* %86, align 8, !tbaa !8
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8*, i8** %85, i64 %88
  %90 = icmp eq i32 %87, 0
  br i1 %90, label %94, label %91

91:                                               ; preds = %80
  %92 = getelementptr inbounds %"class.tensorflow::NodeDef", %"class.tensorflow::NodeDef"* %24, i64 0, i32 2, i32 0
  br label %97

93:                                               ; preds = %118
  br label %94

94:                                               ; preds = %93, %80
  %95 = getelementptr inbounds i8*, i8** %21, i64 1
  %96 = icmp eq i8** %95, %13
  br i1 %96, label %17, label %20

97:                                               ; preds = %118, %91
  %98 = phi i8** [ %85, %91 ], [ %119, %118 ]
  %99 = bitcast i8** %98 to %"class.std::__1::basic_string"**
  %100 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %99, align 8, !tbaa !14
  %101 = bitcast %"class.std::__1::basic_string"* %100 to i8*
  %102 = load i8, i8* %101, align 8, !tbaa !15
  %103 = and i8 %102, 1
  %104 = icmp eq i8 %103, 0
  br i1 %104, label %108, label %105

105:                                              ; preds = %97
  %106 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %100, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %107 = load i8*, i8** %106, align 8, !tbaa !16
  br label %111

108:                                              ; preds = %97
  %109 = bitcast %"class.std::__1::basic_string"* %100 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %110 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %109, i64 0, i32 1, i64 0
  br label %111

111:                                              ; preds = %108, %105
  %112 = phi i8* [ %107, %105 ], [ %110, %108 ]
  %113 = load i8, i8* %112, align 1, !tbaa !15
  %114 = icmp eq i8 %113, 94
  br i1 %114, label %118, label %115

115:                                              ; preds = %111
  %116 = tail call %"class.std::__1::basic_string"* @_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS0_16RepeatedPtrFieldINSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEE11TypeHandlerEEEPNT_4TypeESG_(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* %92, %"class.std::__1::basic_string"* null) #9
  %117 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %116, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %100) #9
  br label %118

118:                                              ; preds = %115, %111
  %119 = getelementptr inbounds i8*, i8** %98, i64 1
  %120 = icmp eq i8** %119, %89
  br i1 %120, label %93, label %97

121:                                              ; preds = %71
  %122 = getelementptr inbounds i8, i8* %74, i64 16
  %123 = bitcast i8* %122 to i8**
  %124 = load i8*, i8** %123, align 8, !tbaa !16
  store i8 0, i8* %124, align 1, !tbaa !15
  %125 = getelementptr inbounds i8, i8* %74, i64 8
  %126 = bitcast i8* %125 to i64*
  store i64 0, i64* %126, align 8, !tbaa !19
  br label %129

127:                                              ; preds = %71
  %128 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 0, i8* %128, align 1, !tbaa !15
  store i8 0, i8* %74, align 8, !tbaa !15
  br label %129

129:                                              ; preds = %127, %121
  %130 = icmp eq i64 %72, %31
  br i1 %130, label %78, label %55
}

declare void @_ZN10tensorflow8GraphDef5ClearEv(%"class.tensorflow::GraphDef"*) unnamed_addr #3

declare void @_ZN10tensorflow7NodeDef8CopyFromERKS0_(%"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"* dereferenceable(144)) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS0_16RepeatedPtrFieldINSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEE11TypeHandlerEEEPNT_4TypeESG_(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #4 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 3
  %4 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !2
  %5 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, null
  br i1 %5, label %21, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %8 = load i32, i32* %7, align 8, !tbaa !8
  %9 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !20
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %17

12:                                               ; preds = %6
  %13 = add nsw i32 %8, 1
  store i32 %13, i32* %7, align 8, !tbaa !8
  %14 = sext i32 %8 to i64
  %15 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, i64 0, i32 1, i64 %14
  %16 = load i8*, i8** %15, align 8, !tbaa !14
  br label %55

17:                                               ; preds = %6
  %18 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %19 = load i32, i32* %18, align 4, !tbaa !22
  %20 = icmp eq i32 %10, %19
  br i1 %20, label %21, label %28

21:                                               ; preds = %17, %2
  %22 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %23 = load i32, i32* %22, align 4, !tbaa !22
  %24 = add nsw i32 %23, 1
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nonnull %0, i32 %24) #9
  %25 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !2
  %26 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %25, i64 0, i32 0
  %27 = load i32, i32* %26, align 8, !tbaa !20
  br label %28

28:                                               ; preds = %21, %17
  %29 = phi i32 [ %27, %21 ], [ %10, %17 ]
  %30 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %25, %21 ], [ %4, %17 ]
  %31 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %30, i64 0, i32 0
  %32 = add nsw i32 %29, 1
  store i32 %32, i32* %31, align 8, !tbaa !20
  %33 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 0
  %34 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %33, align 8, !tbaa !23
  %35 = icmp eq %"class.google::protobuf::Arena"* %34, null
  br i1 %35, label %36, label %38

36:                                               ; preds = %28
  %37 = tail call i8* @_Znwm(i64 24) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %37, i8 0, i64 24, i1 false)
  br label %47

38:                                               ; preds = %28
  %39 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %34, i64 0, i32 4
  %40 = load i8*, i8** %39, align 8, !tbaa !24
  %41 = icmp eq i8* %40, null
  br i1 %41, label %43, label %42, !prof !29

42:                                               ; preds = %38
  tail call void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %34, %"class.std::type_info"* bitcast ({ i8*, i8*, i32, i32, i8*, i64 }* @_ZTINSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE to %"class.std::type_info"*), i64 24) #9
  br label %43

43:                                               ; preds = %42, %38
  %44 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %34, i64 0, i32 0
  %45 = tail call i8* @_ZN6google8protobuf8internal9ArenaImpl28AllocateAlignedAndAddCleanupEmPFvPvE(%"class.google::protobuf::internal::ArenaImpl"* %44, i64 24, void (i8*)* nonnull @_ZN6google8protobuf8internal21arena_destruct_objectINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPv) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 24, i1 false)
  %46 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !2
  br label %47

47:                                               ; preds = %43, %36
  %48 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %30, %36 ], [ %46, %43 ]
  %49 = phi i8* [ %37, %36 ], [ %45, %43 ]
  %50 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %51 = load i32, i32* %50, align 8, !tbaa !8
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %50, align 8, !tbaa !8
  %53 = sext i32 %51 to i64
  %54 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %48, i64 0, i32 1, i64 %53
  store i8* %49, i8** %54, align 8, !tbaa !14
  br label %55

55:                                               ; preds = %47, %12
  %56 = phi i8* [ %16, %12 ], [ %49, %47 ]
  %57 = bitcast i8* %56 to %"class.std::__1::basic_string"*
  ret %"class.std::__1::basic_string"* %57
}

declare void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"*, i32) local_unnamed_addr #3

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

declare i8* @_ZN6google8protobuf8internal9ArenaImpl15AllocateAlignedEm(%"class.google::protobuf::internal::ArenaImpl"*, i64) local_unnamed_addr #3

declare i8* @_ZN6google8protobuf8internal9ArenaImpl28AllocateAlignedAndAddCleanupEmPFvPvE(%"class.google::protobuf::internal::ArenaImpl"*, i64, void (i8*)*) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal21arena_destruct_objectINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPv(i8* %0) #2 {
  %2 = load i8, i8* %0, align 8, !tbaa !15
  %3 = and i8 %2, 1
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %9, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds i8, i8* %0, i64 16
  %7 = bitcast i8* %6 to i8**
  %8 = load i8*, i8** %7, align 8, !tbaa !16
  tail call void @_ZdlPv(i8* %8) #10
  br label %9

9:                                                ; preds = %5, %1
  ret void
}

declare void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"*, %"class.std::type_info"*, i64) local_unnamed_addr #3

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow16graph_transforms18TransformRegistrarC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_8functionIFNS_6StatusERKNS_8GraphDefERKNS0_20TransformFuncContextEPSD_EEE(%"class.tensorflow::graph_transforms::TransformRegistrar"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::function"* %2) unnamed_addr #2 align 2 {
  %4 = alloca %"class.std::__1::function", align 16
  %5 = alloca %"class.std::__1::tuple", align 8
  %6 = alloca %"class.std::__1::tuple.30", align 1
  %7 = tail call %"class.std::__1::map.21"* @_ZN10tensorflow16graph_transforms20GetTransformRegistryEv() #9
  %8 = getelementptr inbounds %"class.std::__1::map.21", %"class.std::__1::map.21"* %7, i64 0, i32 0
  %9 = bitcast %"class.std::__1::tuple"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #9
  %10 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %5, i64 0, i32 0, i32 0, i32 0
  store %"class.std::__1::basic_string"* %1, %"class.std::__1::basic_string"** %10, align 8
  %11 = getelementptr inbounds %"class.std::__1::tuple.30", %"class.std::__1::tuple.30"* %6, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %11) #9
  %12 = call { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE25__emplace_unique_key_argsIS7_JRKNS_21piecewise_construct_tENS_5tupleIJRKS7_EEENSW_IJEEEEEENS_4pairINS_15__tree_iteratorISL_PNS_11__tree_nodeISL_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree.22"* %8, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"struct.std::__1::piecewise_construct_t"* nonnull dereferenceable(1) @_ZNSt3__1L19piecewise_constructE, %"class.std::__1::tuple"* nonnull dereferenceable(8) %5, %"class.std::__1::tuple.30"* nonnull dereferenceable(1) %6) #9
  %13 = extractvalue { %"class.std::__1::__tree_end_node"*, i8 } %12, 0
  %14 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %13, i64 8
  %15 = bitcast %"class.std::__1::__tree_end_node"* %14 to %"class.std::__1::function"*
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %11) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #9
  %16 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %16) #9
  %17 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 1
  %18 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %17, align 16, !tbaa !30
  %19 = icmp eq %"class.std::__1::__function::__base"* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %21, align 16, !tbaa !30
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
  store %"class.std::__1::function"* %4, %"class.std::__1::function"** %29, align 16, !tbaa !30
  %30 = bitcast %"class.std::__1::__function::__base"* %18 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %31 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %30, align 8, !tbaa !33
  %32 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %31, i64 3
  %33 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %32, align 8
  call void %33(%"class.std::__1::__function::__base"* nonnull %18, %"class.std::__1::__function::__base"* nonnull %27) #9
  br label %41

34:                                               ; preds = %22
  %35 = bitcast %"class.std::__1::__function::__base"* %18 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %36 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %35, align 8, !tbaa !33
  %37 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %36, i64 2
  %38 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %37, align 8
  %39 = call %"class.std::__1::__function::__base"* %38(%"class.std::__1::__function::__base"* nonnull %18) #9
  %40 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  store %"class.std::__1::__function::__base"* %39, %"class.std::__1::__function::__base"** %40, align 16, !tbaa !30
  br label %41

41:                                               ; preds = %34, %26, %20
  %42 = phi %"class.std::__1::__function::__base"** [ %21, %20 ], [ %28, %26 ], [ %40, %34 ]
  call void @_ZNSt3__18functionIFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EE4swapERSC_(%"class.std::__1::function"* nonnull %4, %"class.std::__1::function"* dereferenceable(48) %15) #9
  %43 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %42, align 16, !tbaa !30
  %44 = bitcast %"class.std::__1::__function::__base"* %43 to i8*
  %45 = icmp eq i8* %44, %16
  br i1 %45, label %46, label %51

46:                                               ; preds = %41
  %47 = bitcast %"class.std::__1::__function::__base"* %43 to void (%"class.std::__1::__function::__base"*)***
  %48 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %47, align 8, !tbaa !33
  %49 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %48, i64 4
  %50 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %49, align 8
  call void %50(%"class.std::__1::__function::__base"* %43) #9
  br label %58

51:                                               ; preds = %41
  %52 = icmp eq %"class.std::__1::__function::__base"* %43, null
  br i1 %52, label %58, label %53

53:                                               ; preds = %51
  %54 = bitcast %"class.std::__1::__function::__base"* %43 to void (%"class.std::__1::__function::__base"*)***
  %55 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %54, align 8, !tbaa !33
  %56 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %55, i64 5
  %57 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %56, align 8
  call void %57(%"class.std::__1::__function::__base"* nonnull %43) #9
  br label %58

58:                                               ; preds = %53, %51, %46
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %16) #9
  ret void
}

declare %"class.std::__1::map.21"* @_ZN10tensorflow16graph_transforms20GetTransformRegistryEv() local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define linkonce_odr { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE25__emplace_unique_key_argsIS7_JRKNS_21piecewise_construct_tENS_5tupleIJRKS7_EEENSW_IJEEEEEENS_4pairINS_15__tree_iteratorISL_PNS_11__tree_nodeISL_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree.22"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"struct.std::__1::piecewise_construct_t"* dereferenceable(1) %2, %"class.std::__1::tuple"* dereferenceable(8) %3, %"class.std::__1::tuple.30"* dereferenceable(1) %4) local_unnamed_addr #2 align 2 {
  %6 = alloca %"class.std::__1::__tree_end_node"*, align 8
  %7 = bitcast %"class.std::__1::__tree_end_node"** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #9
  %8 = call dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISW_EERKT_(%"class.std::__1::__tree.22"* %0, %"class.std::__1::__tree_end_node"** nonnull dereferenceable(8) %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
  %9 = bitcast %"class.std::__1::__tree_node_base"** %8 to %"class.std::__1::__tree_node"**
  %10 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %9, align 8, !tbaa !14
  %11 = icmp eq %"class.std::__1::__tree_node"* %10, null
  br i1 %11, label %12, label %43

12:                                               ; preds = %5
  %13 = call i8* @_Znwm(i64 112) #10, !noalias !35
  %14 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %3, i64 0, i32 0, i32 0, i32 0
  %15 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %14, align 8, !noalias !35
  %16 = getelementptr inbounds i8, i8* %13, i64 32
  %17 = bitcast i8* %16 to %"class.std::__1::basic_string"*
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %17, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %15) #9, !noalias !35
  %18 = getelementptr inbounds i8, i8* %13, i64 96
  %19 = bitcast i8* %18 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %19, align 16, !tbaa !30, !noalias !35
  %20 = bitcast %"class.std::__1::__tree_end_node"** %6 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !14
  %22 = bitcast i8* %13 to %"class.std::__1::__tree_node"*
  %23 = bitcast i8* %13 to %"class.std::__1::__tree_node_base"*
  %24 = getelementptr inbounds i8, i8* %13, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 16, i1 false)
  %25 = bitcast i8* %24 to i64*
  store i64 %21, i64* %25, align 8, !tbaa !38
  %26 = bitcast %"class.std::__1::__tree_node_base"** %8 to i8**
  store i8* %13, i8** %26, align 8, !tbaa !14
  %27 = getelementptr inbounds %"class.std::__1::__tree.22", %"class.std::__1::__tree.22"* %0, i64 0, i32 0
  %28 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %27, align 8, !tbaa !14
  %29 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %28, i64 0, i32 0
  %30 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %29, align 8, !tbaa !41
  %31 = icmp eq %"class.std::__1::__tree_node_base"* %30, null
  br i1 %31, label %36, label %32

32:                                               ; preds = %12
  %33 = ptrtoint %"class.std::__1::__tree_node_base"* %30 to i64
  %34 = bitcast %"class.std::__1::__tree.22"* %0 to i64*
  store i64 %33, i64* %34, align 8, !tbaa !14
  %35 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %8, align 8, !tbaa !14
  br label %36

36:                                               ; preds = %32, %12
  %37 = phi %"class.std::__1::__tree_node_base"* [ %23, %12 ], [ %35, %32 ]
  %38 = getelementptr inbounds %"class.std::__1::__tree.22", %"class.std::__1::__tree.22"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %39 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %38, align 8, !tbaa !41
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %39, %"class.std::__1::__tree_node_base"* %37) #9
  %40 = getelementptr inbounds %"class.std::__1::__tree.22", %"class.std::__1::__tree.22"* %0, i64 0, i32 2, i32 0, i32 0
  %41 = load i64, i64* %40, align 8, !tbaa !43
  %42 = add i64 %41, 1
  store i64 %42, i64* %40, align 8, !tbaa !43
  br label %43

43:                                               ; preds = %36, %5
  %44 = phi i8 [ 1, %36 ], [ 0, %5 ]
  %45 = phi %"class.std::__1::__tree_node"* [ %22, %36 ], [ %10, %5 ]
  %46 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %45, i64 0, i32 0, i32 0
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #9
  %47 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } undef, %"class.std::__1::__tree_end_node"* %46, 0
  %48 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } %47, i8 %44, 1
  ret { %"class.std::__1::__tree_end_node"*, i8 } %48
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISW_EERKT_(%"class.std::__1::__tree.22"* %0, %"class.std::__1::__tree_end_node"** dereferenceable(8) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #2 align 2 {
  %4 = getelementptr inbounds %"class.std::__1::__tree.22", %"class.std::__1::__tree.22"* %0, i64 0, i32 1, i32 0, i32 0
  %5 = bitcast %"class.std::__1::__tree_end_node"* %4 to %"class.std::__1::__tree_node"**
  %6 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %5, align 8, !tbaa !41
  %7 = icmp eq %"class.std::__1::__tree_node"* %6, null
  br i1 %7, label %85, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::__tree.22", %"class.std::__1::__tree.22"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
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
  %29 = load i8, i8* %28, align 8, !tbaa !15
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
  %46 = tail call i32 @memcmp(i8* %23, i8* %45, i64 %38) #9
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
  store %"class.std::__1::__tree_end_node"* %57, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !14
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
  %68 = tail call i32 @memcmp(i8* %67, i8* %23, i64 %60) #9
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
  store %"class.std::__1::__tree_end_node"* %82, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !14
  br label %87

83:                                               ; preds = %71, %70
  %84 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %84, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !14
  br label %87

85:                                               ; preds = %3
  store %"class.std::__1::__tree_end_node"* %4, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !14
  %86 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %4, i64 0, i32 0
  br label %87

87:                                               ; preds = %85, %83, %81, %56
  %88 = phi %"class.std::__1::__tree_node_base"** [ %53, %56 ], [ %74, %81 ], [ %26, %83 ], [ %86, %85 ]
  ret %"class.std::__1::__tree_node_base"** %88
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #6

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #3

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
  %11 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %10, align 8, !tbaa !38
  %12 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 3
  %13 = load i8, i8* %12, align 8, !tbaa !45, !range !46
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %168

15:                                               ; preds = %7
  %16 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 2
  %17 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !38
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
  %28 = load i8, i8* %27, align 8, !tbaa !45, !range !46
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
  store %"class.std::__1::__tree_end_node"* %49, %"class.std::__1::__tree_end_node"** %50, align 8, !tbaa !38
  %51 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %52 = load i64, i64* %51, align 8, !tbaa !38
  br label %53

53:                                               ; preds = %48, %41
  %54 = phi i64 [ %52, %48 ], [ %42, %41 ]
  %55 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %56 = bitcast %"class.std::__1::__tree_end_node"** %55 to i64*
  store i64 %54, i64* %56, align 8, !tbaa !38
  %57 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !38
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
  store %"class.std::__1::__tree_end_node"* %65, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !38
  %66 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %67 = bitcast %"class.std::__1::__tree_end_node"** %66 to %"class.std::__1::__tree_node_base"**
  %68 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %67, align 8, !tbaa !38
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
  store %"class.std::__1::__tree_end_node"* %80, %"class.std::__1::__tree_end_node"** %81, align 8, !tbaa !38
  br label %82

82:                                               ; preds = %79, %69
  %83 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 2
  %84 = bitcast %"class.std::__1::__tree_end_node"** %83 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !38
  %86 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 2
  %87 = bitcast %"class.std::__1::__tree_end_node"** %86 to i64*
  store i64 %85, i64* %87, align 8, !tbaa !38
  %88 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !38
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
  store %"class.std::__1::__tree_end_node"* %96, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !38
  br label %169

97:                                               ; preds = %15
  %98 = icmp eq %"class.std::__1::__tree_node_base"* %19, null
  br i1 %98, label %108, label %99

99:                                               ; preds = %97
  %100 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %19, i64 0, i32 3
  %101 = load i8, i8* %100, align 8, !tbaa !45, !range !46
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
  store %"class.std::__1::__tree_end_node"* %120, %"class.std::__1::__tree_end_node"** %121, align 8, !tbaa !38
  %122 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !38
  br label %124

124:                                              ; preds = %119, %112
  %125 = phi i64 [ %123, %119 ], [ %113, %112 ]
  %126 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %127 = bitcast %"class.std::__1::__tree_end_node"** %126 to i64*
  store i64 %125, i64* %127, align 8, !tbaa !38
  %128 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !38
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
  store %"class.std::__1::__tree_end_node"* %136, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !38
  %137 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %138 = bitcast %"class.std::__1::__tree_end_node"** %137 to %"class.std::__1::__tree_node_base"**
  %139 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %138, align 8, !tbaa !38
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
  store %"class.std::__1::__tree_end_node"* %151, %"class.std::__1::__tree_end_node"** %152, align 8, !tbaa !38
  br label %153

153:                                              ; preds = %150, %140
  %154 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 2
  %155 = bitcast %"class.std::__1::__tree_end_node"** %154 to i64*
  %156 = load i64, i64* %155, align 8, !tbaa !38
  %157 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 2
  %158 = bitcast %"class.std::__1::__tree_end_node"** %157 to i64*
  store i64 %156, i64* %158, align 8, !tbaa !38
  %159 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !38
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
  store %"class.std::__1::__tree_end_node"* %167, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !38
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
  %9 = load i8*, i8** %8, align 16, !tbaa !30
  %10 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 0, i32 0, i64 0
  %11 = icmp eq i8* %9, %10
  %12 = ptrtoint i8* %9 to i64
  %13 = bitcast i8* %9 to %"class.std::__1::__function::__base"*
  br i1 %11, label %14, label %53

14:                                               ; preds = %6
  %15 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %16 = bitcast %"class.std::__1::__function::__base"** %15 to i8**
  %17 = load i8*, i8** %16, align 16, !tbaa !30
  %18 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 0, i32 0, i64 0
  %19 = icmp eq i8* %17, %18
  br i1 %19, label %20, label %53

20:                                               ; preds = %14
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %4) #9
  %21 = bitcast [32 x i8]* %3 to %"class.std::__1::__function::__base"*
  %22 = bitcast i8* %9 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %23 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %22, align 8, !tbaa !33
  %24 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %23, i64 3
  %25 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %24, align 8
  call void %25(%"class.std::__1::__function::__base"* %13, %"class.std::__1::__function::__base"* nonnull %21) #9
  %26 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %7, align 16, !tbaa !30
  %27 = bitcast %"class.std::__1::__function::__base"* %26 to void (%"class.std::__1::__function::__base"*)***
  %28 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %27, align 8, !tbaa !33
  %29 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %28, i64 4
  %30 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %29, align 8
  call void %30(%"class.std::__1::__function::__base"* %26) #9
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %7, align 16, !tbaa !30
  %31 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %15, align 16, !tbaa !30
  %32 = bitcast %"class.std::__1::__function::__base"* %31 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %33 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %32, align 8, !tbaa !33
  %34 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %33, i64 3
  %35 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %34, align 8
  %36 = bitcast %"class.std::__1::function"* %0 to %"class.std::__1::__function::__base"*
  call void %35(%"class.std::__1::__function::__base"* %31, %"class.std::__1::__function::__base"* %36) #9
  %37 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %15, align 16, !tbaa !30
  %38 = bitcast %"class.std::__1::__function::__base"* %37 to void (%"class.std::__1::__function::__base"*)***
  %39 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %38, align 8, !tbaa !33
  %40 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %39, i64 4
  %41 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %40, align 8
  call void %41(%"class.std::__1::__function::__base"* %37) #9
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %15, align 16, !tbaa !30
  %42 = bitcast %"class.std::__1::__function::__base"** %7 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %0, %"class.std::__1::function"** %42, align 16, !tbaa !30
  %43 = bitcast [32 x i8]* %3 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %44 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %43, align 16, !tbaa !33
  %45 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %44, i64 3
  %46 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %45, align 8
  %47 = bitcast %"class.std::__1::function"* %1 to %"class.std::__1::__function::__base"*
  call void %46(%"class.std::__1::__function::__base"* nonnull %21, %"class.std::__1::__function::__base"* nonnull %47) #9
  %48 = bitcast [32 x i8]* %3 to void (%"class.std::__1::__function::__base"*)***
  %49 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %48, align 16, !tbaa !33
  %50 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %49, i64 4
  %51 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %50, align 8
  call void %51(%"class.std::__1::__function::__base"* nonnull %21) #9
  %52 = bitcast %"class.std::__1::__function::__base"** %15 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %1, %"class.std::__1::function"** %52, align 16, !tbaa !30
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %4) #9
  br label %96

53:                                               ; preds = %14, %6
  %54 = icmp eq i8* %9, %10
  br i1 %54, label %55, label %71

55:                                               ; preds = %53
  %56 = bitcast i8* %9 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %57 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %56, align 8, !tbaa !33
  %58 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %57, i64 3
  %59 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %58, align 8
  %60 = bitcast %"class.std::__1::function"* %1 to %"class.std::__1::__function::__base"*
  tail call void %59(%"class.std::__1::__function::__base"* %13, %"class.std::__1::__function::__base"* nonnull %60) #9
  %61 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %7, align 16, !tbaa !30
  %62 = bitcast %"class.std::__1::__function::__base"* %61 to void (%"class.std::__1::__function::__base"*)***
  %63 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %62, align 8, !tbaa !33
  %64 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %63, i64 4
  %65 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %64, align 8
  tail call void %65(%"class.std::__1::__function::__base"* %61) #9
  %66 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %67 = bitcast %"class.std::__1::__function::__base"** %66 to i64*
  %68 = load i64, i64* %67, align 16, !tbaa !30
  %69 = bitcast %"class.std::__1::__function::__base"** %7 to i64*
  store i64 %68, i64* %69, align 16, !tbaa !30
  %70 = bitcast %"class.std::__1::__function::__base"** %66 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %1, %"class.std::__1::function"** %70, align 16, !tbaa !30
  br label %96

71:                                               ; preds = %53
  %72 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %73 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %72, align 16, !tbaa !30
  %74 = bitcast %"class.std::__1::__function::__base"* %73 to i8*
  %75 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 0, i32 0, i64 0
  %76 = icmp eq i8* %74, %75
  br i1 %76, label %77, label %92

77:                                               ; preds = %71
  %78 = bitcast %"class.std::__1::__function::__base"* %73 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %79 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %78, align 8, !tbaa !33
  %80 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %79, i64 3
  %81 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %80, align 8
  %82 = bitcast %"class.std::__1::function"* %0 to %"class.std::__1::__function::__base"*
  tail call void %81(%"class.std::__1::__function::__base"* %73, %"class.std::__1::__function::__base"* %82) #9
  %83 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %72, align 16, !tbaa !30
  %84 = bitcast %"class.std::__1::__function::__base"* %83 to void (%"class.std::__1::__function::__base"*)***
  %85 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %84, align 8, !tbaa !33
  %86 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %85, i64 4
  %87 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %86, align 8
  tail call void %87(%"class.std::__1::__function::__base"* %83) #9
  %88 = bitcast %"class.std::__1::__function::__base"** %7 to i64*
  %89 = load i64, i64* %88, align 16, !tbaa !30
  %90 = bitcast %"class.std::__1::__function::__base"** %72 to i64*
  store i64 %89, i64* %90, align 16, !tbaa !30
  %91 = bitcast %"class.std::__1::__function::__base"** %7 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %0, %"class.std::__1::function"** %91, align 16, !tbaa !30
  br label %96

92:                                               ; preds = %71
  %93 = ptrtoint %"class.std::__1::__function::__base"* %73 to i64
  %94 = bitcast %"class.std::__1::__function::__base"** %7 to i64*
  %95 = bitcast %"class.std::__1::__function::__base"** %72 to i64*
  store i64 %93, i64* %94, align 8, !tbaa !14
  store i64 %12, i64* %95, align 8, !tbaa !14
  br label %96

96:                                               ; preds = %92, %77, %55, %20, %2
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::NodeDef"* @_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS0_16RepeatedPtrFieldIN10tensorflow7NodeDefEE11TypeHandlerEEEPNT_4TypeESB_(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, %"class.tensorflow::NodeDef"* %1) local_unnamed_addr #4 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 3
  %4 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !2
  %5 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, null
  br i1 %5, label %22, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %8 = load i32, i32* %7, align 8, !tbaa !8
  %9 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !20
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %6
  %13 = add nsw i32 %8, 1
  store i32 %13, i32* %7, align 8, !tbaa !8
  %14 = sext i32 %8 to i64
  %15 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, i64 0, i32 1, i64 %14
  %16 = bitcast i8** %15 to %"class.tensorflow::NodeDef"**
  %17 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %16, align 8, !tbaa !14
  br label %58

18:                                               ; preds = %6
  %19 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %20 = load i32, i32* %19, align 4, !tbaa !22
  %21 = icmp eq i32 %10, %20
  br i1 %21, label %22, label %29

22:                                               ; preds = %18, %2
  %23 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %24 = load i32, i32* %23, align 4, !tbaa !22
  %25 = add nsw i32 %24, 1
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nonnull %0, i32 %25) #9
  %26 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !2
  %27 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %26, i64 0, i32 0
  %28 = load i32, i32* %27, align 8, !tbaa !20
  br label %29

29:                                               ; preds = %22, %18
  %30 = phi i32 [ %28, %22 ], [ %10, %18 ]
  %31 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %26, %22 ], [ %4, %18 ]
  %32 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %31, i64 0, i32 0
  %33 = add nsw i32 %30, 1
  store i32 %33, i32* %32, align 8, !tbaa !20
  %34 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 0
  %35 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %34, align 8, !tbaa !23
  %36 = icmp eq %"class.google::protobuf::Arena"* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %29
  %38 = tail call i8* @_Znwm(i64 144) #10
  %39 = bitcast i8* %38 to %"class.tensorflow::NodeDef"*
  tail call void @_ZN10tensorflow7NodeDefC1Ev(%"class.tensorflow::NodeDef"* nonnull %39) #9
  br label %49

40:                                               ; preds = %29
  %41 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %35, i64 0, i32 4
  %42 = load i8*, i8** %41, align 8, !tbaa !24
  %43 = icmp eq i8* %42, null
  br i1 %43, label %45, label %44, !prof !29

44:                                               ; preds = %40
  tail call void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %35, %"class.std::type_info"* bitcast (i8** @_ZTIN10tensorflow7NodeDefE to %"class.std::type_info"*), i64 144) #9
  br label %45

45:                                               ; preds = %44, %40
  %46 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %35, i64 0, i32 0
  %47 = tail call i8* @_ZN6google8protobuf8internal9ArenaImpl15AllocateAlignedEm(%"class.google::protobuf::internal::ArenaImpl"* %46, i64 144) #9
  %48 = bitcast i8* %47 to %"class.tensorflow::NodeDef"*
  tail call void @_ZN10tensorflow7NodeDefC1EPN6google8protobuf5ArenaE(%"class.tensorflow::NodeDef"* %48, %"class.google::protobuf::Arena"* nonnull %35) #9
  br label %49

49:                                               ; preds = %45, %37
  %50 = phi %"class.tensorflow::NodeDef"* [ %39, %37 ], [ %48, %45 ]
  %51 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !2
  %52 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %53 = load i32, i32* %52, align 8, !tbaa !8
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %52, align 8, !tbaa !8
  %55 = sext i32 %53 to i64
  %56 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %51, i64 0, i32 1, i64 %55
  %57 = bitcast i8** %56 to %"class.tensorflow::NodeDef"**
  store %"class.tensorflow::NodeDef"* %50, %"class.tensorflow::NodeDef"** %57, align 8, !tbaa !14
  br label %58

58:                                               ; preds = %49, %12
  %59 = phi %"class.tensorflow::NodeDef"* [ %17, %12 ], [ %50, %49 ]
  ret %"class.tensorflow::NodeDef"* %59
}

declare void @_ZN10tensorflow7NodeDefC1Ev(%"class.tensorflow::NodeDef"*) unnamed_addr #3

declare void @_ZN10tensorflow7NodeDefC1EPN6google8protobuf5ArenaE(%"class.tensorflow::NodeDef"*, %"class.google::protobuf::Arena"*) unnamed_addr #3

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_ED1Ev(%"class.std::__1::__function::__func"* %0) unnamed_addr #8 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_ED0Ev(%"class.std::__1::__function::__func"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr %"class.std::__1::__function::__base"* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7__cloneEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #2 align 2 {
  %2 = tail call i8* @_Znwm(i64 16) #10
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !33
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)** %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !14
  %8 = bitcast i8* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !47
  %9 = bitcast i8* %2 to %"class.std::__1::__function::__base"*
  ret %"class.std::__1::__function::__base"* %9
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7__cloneEPNS0_6__baseISC_EE(%"class.std::__1::__function::__func"* %0, %"class.std::__1::__function::__base"* %1) unnamed_addr #7 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !33
  %5 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 1
  %6 = bitcast void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)** %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !14
  %8 = bitcast %"class.std::__1::__function::__base"* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !47
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E7destroyEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #7 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E18destroy_deallocateEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #2 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EclES6_SA_OSB_(%"class.tensorflow::Status"* noalias sret %0, %"class.std::__1::__function::__func"* %1, %"class.tensorflow::GraphDef"* dereferenceable(64) %2, %"struct.tensorflow::graph_transforms::TransformFuncContext"* dereferenceable(72) %3, %"class.tensorflow::GraphDef"** dereferenceable(8) %4) unnamed_addr #2 align 2 {
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %1, i64 0, i32 1, i32 0, i32 0
  %7 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)** %6, align 8, !tbaa !14, !noalias !49
  %8 = load %"class.tensorflow::GraphDef"*, %"class.tensorflow::GraphDef"** %4, align 8, !tbaa !14, !noalias !49
  tail call void %7(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::GraphDef"* nonnull dereferenceable(64) %2, %"struct.tensorflow::graph_transforms::TransformFuncContext"* nonnull dereferenceable(72) %3, %"class.tensorflow::GraphDef"* %8) #9
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZNKSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_E6targetERKSt9type_info(%"class.std::__1::__function::__func"* %0, %"class.std::type_info"* dereferenceable(16) %1) unnamed_addr #7 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !54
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
define internal void @_GLOBAL__sub_I_remove_control_dependencies.cc() #2 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.std::__1::basic_string", align 16
  %2 = alloca %"class.std::__1::function", align 16
  %3 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #9
  %4 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #9
  %5 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #9
  %6 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %6)
  %7 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #9
  %8 = tail call i8* @_Znwm(i64 32) #10
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %8, i8** %9, align 16, !tbaa !16
  %10 = bitcast %"class.std::__1::basic_string"* %1 to <2 x i64>*
  store <2 x i64> <i64 33, i64 27>, <2 x i64>* %10, align 16, !tbaa !43
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i64 0, i64 0), i64 27, i1 false)
  %11 = getelementptr inbounds i8, i8* %8, i64 27
  store i8 0, i8* %11, align 1, !tbaa !15
  %12 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 1
  %13 = bitcast %"class.std::__1::function"* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIPFN10tensorflow6StatusERKNS2_8GraphDefERKNS2_16graph_transforms20TransformFuncContextEPS4_ENS_9allocatorISD_EESC_EE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %13, align 16, !tbaa !33
  %14 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 0, i32 0, i64 8
  %15 = bitcast i8* %14 to i64*
  store i64 ptrtoint (void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphDef"*, %"struct.tensorflow::graph_transforms::TransformFuncContext"*, %"class.tensorflow::GraphDef"*)* @_ZN10tensorflow16graph_transforms25RemoveControlDependenciesERKNS_8GraphDefERKNS0_20TransformFuncContextEPS1_ to i64), i64* %15, align 8, !tbaa !47
  %16 = bitcast %"class.std::__1::__function::__base"** %12 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %2, %"class.std::__1::function"** %16, align 16, !tbaa !30
  call void @_ZN10tensorflow16graph_transforms18TransformRegistrarC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_8functionIFNS_6StatusERKNS_8GraphDefERKNS0_20TransformFuncContextEPSD_EEE(%"class.tensorflow::graph_transforms::TransformRegistrar"* nonnull @_ZN10tensorflow16graph_transformsL26registrar__body__0__objectE, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.std::__1::function"* nonnull %2) #9
  %17 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %12, align 16, !tbaa !30
  %18 = bitcast %"class.std::__1::__function::__base"* %17 to i8*
  %19 = icmp eq i8* %18, %6
  br i1 %19, label %20, label %25

20:                                               ; preds = %0
  %21 = bitcast %"class.std::__1::__function::__base"* %17 to void (%"class.std::__1::__function::__base"*)***
  %22 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %21, align 8, !tbaa !33
  %23 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %22, i64 4
  %24 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %23, align 8
  call void %24(%"class.std::__1::__function::__base"* %17) #9
  br label %32

25:                                               ; preds = %0
  %26 = icmp eq %"class.std::__1::__function::__base"* %17, null
  br i1 %26, label %32, label %27

27:                                               ; preds = %25
  %28 = bitcast %"class.std::__1::__function::__base"* %17 to void (%"class.std::__1::__function::__base"*)***
  %29 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %28, align 8, !tbaa !33
  %30 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %29, i64 5
  %31 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %30, align 8
  call void %31(%"class.std::__1::__function::__base"* nonnull %17) #9
  br label %32

32:                                               ; preds = %27, %25, %20
  %33 = load i8, i8* %7, align 16, !tbaa !15
  %34 = and i8 %33, 1
  %35 = icmp eq i8 %34, 0
  br i1 %35, label %38, label %36

36:                                               ; preds = %32
  %37 = load i8*, i8** %9, align 16, !tbaa !16
  call void @_ZdlPv(i8* %37) #10
  br label %38

38:                                               ; preds = %36, %32
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #9
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %6)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #0

attributes #0 = { argmemonly nounwind willreturn }
attributes #1 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 16}
!3 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !4, i64 0, !7, i64 8, !7, i64 12, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!10, !4, i64 0}
!10 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !4, i64 0}
!11 = !{!12}
!12 = distinct !{!12, !13, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!13 = distinct !{!13, !"_ZN10tensorflow6Status2OKEv"}
!14 = !{!4, !4, i64 0}
!15 = !{!5, !5, i64 0}
!16 = !{!17, !4, i64 16}
!17 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !18, i64 0, !18, i64 8, !4, i64 16}
!18 = !{!"long", !5, i64 0}
!19 = !{!17, !18, i64 8}
!20 = !{!21, !7, i64 0}
!21 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBase3RepE", !7, i64 0, !5, i64 8}
!22 = !{!3, !7, i64 12}
!23 = !{!3, !4, i64 0}
!24 = !{!25, !4, i64 112}
!25 = !{!"_ZTSN6google8protobuf5ArenaE", !26, i64 0, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112}
!26 = !{!"_ZTSN6google8protobuf8internal9ArenaImplE", !18, i64 0, !18, i64 8, !18, i64 16, !4, i64 24, !27, i64 32, !28, i64 40}
!27 = !{!"long long", !5, i64 0}
!28 = !{!"_ZTSN6google8protobuf8internal9ArenaImpl7OptionsE", !18, i64 0, !18, i64 8, !4, i64 16, !18, i64 24, !4, i64 32, !4, i64 40}
!29 = !{!"branch_weights", i32 2000, i32 1}
!30 = !{!31, !4, i64 32}
!31 = !{!"_ZTSNSt3__18functionIFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EEE", !32, i64 0, !4, i64 32}
!32 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !5, i64 0}
!33 = !{!34, !34, i64 0}
!34 = !{!"vtable pointer", !6, i64 0}
!35 = !{!36}
!36 = distinct !{!36, !37, !"_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE16__construct_nodeIJRKNS_21piecewise_construct_tENS_5tupleIJRKS7_EEENSW_IJEEEEEENS_10unique_ptrINS_11__tree_nodeISL_PvEENS_22__tree_node_destructorINS5_IS14_EEEEEEDpOT_: argument 0"}
!37 = distinct !{!37, !"_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_8functionIFN10tensorflow6StatusERKNS9_8GraphDefERKNS9_16graph_transforms20TransformFuncContextEPSB_EEEEENS_19__map_value_compareIS7_SL_NS_4lessIS7_EELb1EEENS5_ISL_EEE16__construct_nodeIJRKNS_21piecewise_construct_tENS_5tupleIJRKS7_EEENSW_IJEEEEEENS_10unique_ptrINS_11__tree_nodeISL_PvEENS_22__tree_node_destructorINS5_IS14_EEEEEEDpOT_"}
!38 = !{!39, !4, i64 16}
!39 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !4, i64 8, !4, i64 16, !40, i64 24}
!40 = !{!"bool", !5, i64 0}
!41 = !{!42, !4, i64 0}
!42 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !4, i64 0}
!43 = !{!18, !18, i64 0}
!44 = !{!39, !4, i64 8}
!45 = !{!39, !40, i64 24}
!46 = !{i8 0, i8 2}
!47 = !{!48, !4, i64 0}
!48 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_ENS_9allocatorISC_EELj2EEE", !4, i64 0}
!49 = !{!50, !52}
!50 = distinct !{!50, !51, !"_ZNSt3__18__invokeIRPFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EJS5_S9_SA_EEEDTclclsr3std3__1E7forwardIT_Efp_Espclsr3std3__1E7forwardIT0_Efp0_EEEOSE_DpOSF_: argument 0"}
!51 = distinct !{!51, !"_ZNSt3__18__invokeIRPFN10tensorflow6StatusERKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS3_EJS5_S9_SA_EEEDTclclsr3std3__1E7forwardIT_Efp_Espclsr3std3__1E7forwardIT0_Efp0_EEEOSE_DpOSF_"}
!52 = distinct !{!52, !53, !"_ZNSt3__128__invoke_void_return_wrapperIN10tensorflow6StatusEE6__callIJRPFS2_RKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS5_ES7_SB_SC_EEES2_DpOT_: argument 0"}
!53 = distinct !{!53, !"_ZNSt3__128__invoke_void_return_wrapperIN10tensorflow6StatusEE6__callIJRPFS2_RKNS1_8GraphDefERKNS1_16graph_transforms20TransformFuncContextEPS5_ES7_SB_SC_EEES2_DpOT_"}
!54 = !{!55, !4, i64 8}
!55 = !{!"_ZTSSt9type_info", !4, i64 8}
