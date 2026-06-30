; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1015.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/java/java_generator_factory.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::compiler::java::GeneratorFactory" = type { i32 (...)** }
%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory" = type { %"class.google::protobuf::compiler::java::GeneratorFactory", %"class.google::protobuf::compiler::java::Context"* }
%"class.google::protobuf::compiler::java::Context" = type { %"class.google::protobuf::internal::scoped_ptr", %"class.std::__1::map", %"class.std::__1::map.2", %"struct.google::protobuf::compiler::java::Options" }
%"class.google::protobuf::internal::scoped_ptr" = type { %"class.google::protobuf::compiler::java::ClassNameResolver"* }
%"class.google::protobuf::compiler::java::ClassNameResolver" = type opaque
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair", %"class.std::__1::__compressed_pair.0" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type opaque
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { i64 }
%"class.std::__1::map.2" = type { %"class.std::__1::__tree.3" }
%"class.std::__1::__tree.3" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.4", %"class.std::__1::__compressed_pair.8" }
%"class.std::__1::__compressed_pair.4" = type { %"class.std::__1::__libcpp_compressed_pair_imp.5" }
%"class.std::__1::__libcpp_compressed_pair_imp.5" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.8" = type { %"class.std::__1::__libcpp_compressed_pair_imp.9" }
%"class.std::__1::__libcpp_compressed_pair_imp.9" = type { i64 }
%"struct.google::protobuf::compiler::java::Options" = type { i8, i8, i8, i8, i8, %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.13" }
%"class.std::__1::__compressed_pair.13" = type { %"class.std::__1::__libcpp_compressed_pair_imp.14" }
%"class.std::__1::__libcpp_compressed_pair_imp.14" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::compiler::java::MessageGenerator" = type { i32 (...)**, %"class.google::protobuf::Descriptor"* }
%"class.google::protobuf::Descriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MessageOptions"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"struct.google::protobuf::Descriptor::ExtensionRange"*, %"class.google::protobuf::FieldDescriptor"*, %"struct.google::protobuf::Descriptor::ReservedRange"*, %"class.std::__1::basic_string"**, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, [6 x i8] }>
%"class.google::protobuf::FileDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, %"class.google::protobuf::FileDescriptor"**, %"class.std::__1::basic_string"**, i32*, i32*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileDescriptorTables"*, %"class.google::protobuf::SourceCodeInfo"* }
%"class.google::protobuf::DescriptorPool" = type { %"class.google::protobuf::internal::Mutex"*, %"class.google::protobuf::DescriptorDatabase"*, %"class.google::protobuf::DescriptorPool::ErrorCollector"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::internal::scoped_ptr.18", i8, i8, i8, i8, i8, %"class.std::__1::set" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::DescriptorDatabase" = type opaque
%"class.google::protobuf::DescriptorPool::ErrorCollector" = type { i32 (...)** }
%"class.google::protobuf::internal::scoped_ptr.18" = type { %"class.google::protobuf::DescriptorPool::Tables"* }
%"class.google::protobuf::DescriptorPool::Tables" = type opaque
%"class.std::__1::set" = type { %"class.std::__1::__tree.19" }
%"class.std::__1::__tree.19" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.20", %"class.std::__1::__compressed_pair.24" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.24" = type { %"class.std::__1::__libcpp_compressed_pair_imp.25" }
%"class.std::__1::__libcpp_compressed_pair_imp.25" = type { i64 }
%"class.google::protobuf::GoogleOnceDynamic" = type { i64 }
%"class.google::protobuf::ServiceDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::ServiceOptions"*, %"class.google::protobuf::MethodDescriptor"*, i32, [4 x i8] }>
%"class.google::protobuf::ServiceOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::ExtensionSet" = type { %"class.std::__1::map.28", %"class.google::protobuf::Arena"* }
%"class.std::__1::map.28" = type { %"class.std::__1::__tree.29" }
%"class.std::__1::__tree.29" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.30", %"class.std::__1::__compressed_pair.34" }
%"class.std::__1::__compressed_pair.30" = type { %"class.std::__1::__libcpp_compressed_pair_imp.31" }
%"class.std::__1::__libcpp_compressed_pair_imp.31" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.34" = type { %"class.std::__1::__libcpp_compressed_pair_imp.35" }
%"class.std::__1::__libcpp_compressed_pair_imp.35" = type { i64 }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::internal::HasBits" = type { [1 x i32] }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::MethodDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::MethodOptions"*, i8, i8, [6 x i8] }>
%"class.google::protobuf::internal::LazyDescriptor" = type { %"class.google::protobuf::Descriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::FileDescriptor"* }
%"class.google::protobuf::MethodOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i32 }
%"class.google::protobuf::FileOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::FileDescriptorTables" = type opaque
%"class.google::protobuf::SourceCodeInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.40" }
%"class.google::protobuf::RepeatedPtrField.40" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::MessageOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, i8, i8, [4 x i8] }>
%"class.google::protobuf::OneofDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::Descriptor"*, i8, i32, %"class.google::protobuf::FieldDescriptor"**, %"class.google::protobuf::OneofOptions"* }
%"class.google::protobuf::OneofOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"*, i32, i32, %"struct.google::protobuf::EnumDescriptor::ReservedRange"*, %"class.std::__1::basic_string"** }
%"class.google::protobuf::EnumOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, [6 x i8] }>
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.google::protobuf::EnumValueOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"struct.google::protobuf::EnumDescriptor::ReservedRange" = type { i32, i32 }
%"struct.google::protobuf::Descriptor::ExtensionRange" = type { i32, i32, %"class.google::protobuf::ExtensionRangeOptions"* }
%"class.google::protobuf::ExtensionRangeOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i8, i8, i8, i32, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %union.anon.39 }
%"class.google::protobuf::FieldOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i32, i8, i8, i8, i8, i32, [4 x i8] }>
%union.anon.39 = type { i64 }
%"struct.google::protobuf::Descriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::compiler::java::ImmutableMessageGenerator" = type { %"class.google::protobuf::compiler::java::MessageGenerator", %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.google::protobuf::compiler::java::FieldGeneratorMap" }
%"class.google::protobuf::compiler::java::FieldGeneratorMap" = type { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.google::protobuf::internal::scoped_array" }
%"class.google::protobuf::internal::scoped_array" = type { %"class.google::protobuf::internal::scoped_ptr.41"* }
%"class.google::protobuf::internal::scoped_ptr.41" = type opaque
%"class.google::protobuf::compiler::java::ImmutableMessageLiteGenerator" = type { %"class.google::protobuf::compiler::java::MessageGenerator", %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.google::protobuf::compiler::java::FieldGeneratorMap.42" }
%"class.google::protobuf::compiler::java::FieldGeneratorMap.42" = type { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.google::protobuf::internal::scoped_array.43" }
%"class.google::protobuf::internal::scoped_array.43" = type { %"class.google::protobuf::internal::scoped_ptr.44"* }
%"class.google::protobuf::internal::scoped_ptr.44" = type opaque
%"class.google::protobuf::compiler::java::ExtensionGenerator" = type { i32 (...)** }
%"class.google::protobuf::compiler::java::ImmutableExtensionGenerator" = type { %"class.google::protobuf::compiler::java::ExtensionGenerator", %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.std::__1::basic_string" }
%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator" = type { %"class.google::protobuf::compiler::java::ExtensionGenerator", %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.std::__1::basic_string" }
%"class.google::protobuf::compiler::java::ServiceGenerator" = type { i32 (...)**, %"class.google::protobuf::ServiceDescriptor"* }
%"class.google::protobuf::compiler::java::ImmutableServiceGenerator" = type { %"class.google::protobuf::compiler::java::ServiceGenerator", %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::ClassNameResolver"* }

@_ZTVN6google8protobuf8compiler4java16GeneratorFactoryE = unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf8compiler4java16GeneratorFactoryE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::java::GeneratorFactory"*)* @_ZN6google8protobuf8compiler4java16GeneratorFactoryD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::java::GeneratorFactory"*)* @_ZN6google8protobuf8compiler4java16GeneratorFactoryD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*)] }, align 8
@_ZTVN6google8protobuf8compiler4java25ImmutableGeneratorFactoryE = unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8compiler4java25ImmutableGeneratorFactoryE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"*)* @_ZN6google8protobuf8compiler4java25ImmutableGeneratorFactoryD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"*)* @_ZN6google8protobuf8compiler4java25ImmutableGeneratorFactoryD0Ev to i8*), i8* bitcast (%"class.google::protobuf::compiler::java::MessageGenerator"* (%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"*, %"class.google::protobuf::Descriptor"*)* @_ZNK6google8protobuf8compiler4java25ImmutableGeneratorFactory19NewMessageGeneratorEPKNS0_10DescriptorE to i8*), i8* bitcast (%"class.google::protobuf::compiler::java::ExtensionGenerator"* (%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"*, %"class.google::protobuf::FieldDescriptor"*)* @_ZNK6google8protobuf8compiler4java25ImmutableGeneratorFactory21NewExtensionGeneratorEPKNS0_15FieldDescriptorE to i8*), i8* bitcast (%"class.google::protobuf::compiler::java::ServiceGenerator"* (%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"*, %"class.google::protobuf::ServiceDescriptor"*)* @_ZNK6google8protobuf8compiler4java25ImmutableGeneratorFactory19NewServiceGeneratorEPKNS0_17ServiceDescriptorE to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler4java16GeneratorFactoryE = constant [51 x i8] c"N6google8protobuf8compiler4java16GeneratorFactoryE\00"
@_ZTIN6google8protobuf8compiler4java16GeneratorFactoryE = constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @_ZTSN6google8protobuf8compiler4java16GeneratorFactoryE, i32 0, i32 0) }
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler4java25ImmutableGeneratorFactoryE = constant [60 x i8] c"N6google8protobuf8compiler4java25ImmutableGeneratorFactoryE\00"
@_ZTIN6google8protobuf8compiler4java25ImmutableGeneratorFactoryE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @_ZTSN6google8protobuf8compiler4java25ImmutableGeneratorFactoryE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf8compiler4java16GeneratorFactoryE to i8*) }

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler4java16GeneratorFactoryC2Ev(%"class.google::protobuf::compiler::java::GeneratorFactory"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::java::GeneratorFactory", %"class.google::protobuf::compiler::java::GeneratorFactory"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN6google8protobuf8compiler4java16GeneratorFactoryE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler4java16GeneratorFactoryD2Ev(%"class.google::protobuf::compiler::java::GeneratorFactory"* nocapture %0) unnamed_addr #1 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler4java16GeneratorFactoryD1Ev(%"class.google::protobuf::compiler::java::GeneratorFactory"* nocapture %0) unnamed_addr #1 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler4java16GeneratorFactoryD0Ev(%"class.google::protobuf::compiler::java::GeneratorFactory"* %0) unnamed_addr #2 align 2 {
  %2 = bitcast %"class.google::protobuf::compiler::java::GeneratorFactory"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #7
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler4java25ImmutableGeneratorFactoryC2EPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* nocapture %0, %"class.google::protobuf::compiler::java::Context"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory", %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN6google8protobuf8compiler4java25ImmutableGeneratorFactoryE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory", %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0, i64 0, i32 1
  store %"class.google::protobuf::compiler::java::Context"* %1, %"class.google::protobuf::compiler::java::Context"** %4, align 8, !tbaa !5
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler4java25ImmutableGeneratorFactoryC1EPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* nocapture %0, %"class.google::protobuf::compiler::java::Context"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory", %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN6google8protobuf8compiler4java25ImmutableGeneratorFactoryE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory", %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0, i64 0, i32 1
  store %"class.google::protobuf::compiler::java::Context"* %1, %"class.google::protobuf::compiler::java::Context"** %4, align 8, !tbaa !5
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler4java25ImmutableGeneratorFactoryD2Ev(%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* nocapture %0) unnamed_addr #1 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler4java25ImmutableGeneratorFactoryD1Ev(%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* nocapture %0) unnamed_addr #1 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler4java25ImmutableGeneratorFactoryD0Ev(%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0) unnamed_addr #2 align 2 {
  %2 = bitcast %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #7
  ret void
}

; Function Attrs: ssp uwtable
define nonnull %"class.google::protobuf::compiler::java::MessageGenerator"* @_ZNK6google8protobuf8compiler4java25ImmutableGeneratorFactory19NewMessageGeneratorEPKNS0_10DescriptorE(%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* nocapture readonly %0, %"class.google::protobuf::Descriptor"* %1) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory", %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0, i64 0, i32 1
  %4 = load %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::Context"** %3, align 8, !tbaa !5
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::java::Context", %"class.google::protobuf::compiler::java::Context"* %4, i64 0, i32 3, i32 3
  %6 = load i8, i8* %5, align 1, !tbaa !9, !range !24
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = tail call i8* @_Znwm(i64 64) #8
  br label %25

10:                                               ; preds = %2
  %11 = getelementptr inbounds %"class.google::protobuf::Descriptor", %"class.google::protobuf::Descriptor"* %1, i64 0, i32 2
  %12 = load %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::FileDescriptor"** %11, align 8, !tbaa !25
  %13 = getelementptr inbounds %"class.google::protobuf::FileDescriptor", %"class.google::protobuf::FileDescriptor"* %12, i64 0, i32 22
  %14 = load %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileOptions"** %13, align 8, !tbaa !28
  %15 = getelementptr inbounds %"class.google::protobuf::FileOptions", %"class.google::protobuf::FileOptions"* %14, i64 0, i32 23
  %16 = load i32, i32* %15, align 4, !tbaa !31
  %17 = icmp eq i32 %16, 3
  %18 = tail call i8* @_Znwm(i64 64) #8
  br i1 %17, label %25, label %19

19:                                               ; preds = %10
  %20 = bitcast i8* %18 to %"class.google::protobuf::compiler::java::ImmutableMessageGenerator"*
  invoke void @_ZN6google8protobuf8compiler4java25ImmutableMessageGeneratorC1EPKNS0_10DescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableMessageGenerator"* nonnull %20, %"class.google::protobuf::Descriptor"* nonnull %1, %"class.google::protobuf::compiler::java::Context"* %4)
          to label %32 unwind label %21

21:                                               ; preds = %19
  %22 = landingpad { i8*, i32 }
          cleanup
  %23 = extractvalue { i8*, i32 } %22, 0
  %24 = extractvalue { i8*, i32 } %22, 1
  tail call void @_ZdlPv(i8* nonnull %18) #7
  br label %35

25:                                               ; preds = %10, %8
  %26 = phi i8* [ %9, %8 ], [ %18, %10 ]
  %27 = bitcast i8* %26 to %"class.google::protobuf::compiler::java::ImmutableMessageLiteGenerator"*
  invoke void @_ZN6google8protobuf8compiler4java29ImmutableMessageLiteGeneratorC1EPKNS0_10DescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableMessageLiteGenerator"* %27, %"class.google::protobuf::Descriptor"* %1, %"class.google::protobuf::compiler::java::Context"* %4)
          to label %32 unwind label %28

28:                                               ; preds = %25
  %29 = landingpad { i8*, i32 }
          cleanup
  %30 = extractvalue { i8*, i32 } %29, 0
  %31 = extractvalue { i8*, i32 } %29, 1
  tail call void @_ZdlPv(i8* nonnull %26) #7
  br label %35

32:                                               ; preds = %25, %19
  %33 = phi i8* [ %26, %25 ], [ %18, %19 ]
  %34 = bitcast i8* %33 to %"class.google::protobuf::compiler::java::MessageGenerator"*
  ret %"class.google::protobuf::compiler::java::MessageGenerator"* %34

35:                                               ; preds = %28, %21
  %36 = phi i8* [ %23, %21 ], [ %30, %28 ]
  %37 = phi i32 [ %24, %21 ], [ %31, %28 ]
  %38 = insertvalue { i8*, i32 } undef, i8* %36, 0
  %39 = insertvalue { i8*, i32 } %38, i32 %37, 1
  resume { i8*, i32 } %39
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

declare void @_ZN6google8protobuf8compiler4java25ImmutableMessageGeneratorC1EPKNS0_10DescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableMessageGenerator"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::compiler::java::Context"*) unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6google8protobuf8compiler4java29ImmutableMessageLiteGeneratorC1EPKNS0_10DescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableMessageLiteGenerator"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::compiler::java::Context"*) unnamed_addr #6

; Function Attrs: ssp uwtable
define nonnull %"class.google::protobuf::compiler::java::ExtensionGenerator"* @_ZNK6google8protobuf8compiler4java25ImmutableGeneratorFactory21NewExtensionGeneratorEPKNS0_15FieldDescriptorE(%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* nocapture readonly %0, %"class.google::protobuf::FieldDescriptor"* %1) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory", %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0, i64 0, i32 1
  %4 = load %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::Context"** %3, align 8, !tbaa !5
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::java::Context", %"class.google::protobuf::compiler::java::Context"* %4, i64 0, i32 3, i32 3
  %6 = load i8, i8* %5, align 1, !tbaa !9, !range !24
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = tail call i8* @_Znwm(i64 56) #8
  br label %25

10:                                               ; preds = %2
  %11 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %1, i64 0, i32 5
  %12 = load %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::FileDescriptor"** %11, align 8, !tbaa !42
  %13 = getelementptr inbounds %"class.google::protobuf::FileDescriptor", %"class.google::protobuf::FileDescriptor"* %12, i64 0, i32 22
  %14 = load %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileOptions"** %13, align 8, !tbaa !28
  %15 = getelementptr inbounds %"class.google::protobuf::FileOptions", %"class.google::protobuf::FileOptions"* %14, i64 0, i32 23
  %16 = load i32, i32* %15, align 4, !tbaa !31
  %17 = icmp eq i32 %16, 3
  %18 = tail call i8* @_Znwm(i64 56) #8
  br i1 %17, label %25, label %19

19:                                               ; preds = %10
  %20 = bitcast i8* %18 to %"class.google::protobuf::compiler::java::ImmutableExtensionGenerator"*
  invoke void @_ZN6google8protobuf8compiler4java27ImmutableExtensionGeneratorC1EPKNS0_15FieldDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableExtensionGenerator"* nonnull %20, %"class.google::protobuf::FieldDescriptor"* nonnull %1, %"class.google::protobuf::compiler::java::Context"* %4)
          to label %32 unwind label %21

21:                                               ; preds = %19
  %22 = landingpad { i8*, i32 }
          cleanup
  %23 = extractvalue { i8*, i32 } %22, 0
  %24 = extractvalue { i8*, i32 } %22, 1
  tail call void @_ZdlPv(i8* nonnull %18) #7
  br label %35

25:                                               ; preds = %10, %8
  %26 = phi i8* [ %9, %8 ], [ %18, %10 ]
  %27 = bitcast i8* %26 to %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"*
  invoke void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorC1EPKNS0_15FieldDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %27, %"class.google::protobuf::FieldDescriptor"* nonnull %1, %"class.google::protobuf::compiler::java::Context"* %4)
          to label %32 unwind label %28

28:                                               ; preds = %25
  %29 = landingpad { i8*, i32 }
          cleanup
  %30 = extractvalue { i8*, i32 } %29, 0
  %31 = extractvalue { i8*, i32 } %29, 1
  tail call void @_ZdlPv(i8* nonnull %26) #7
  br label %35

32:                                               ; preds = %25, %19
  %33 = phi i8* [ %26, %25 ], [ %18, %19 ]
  %34 = bitcast i8* %33 to %"class.google::protobuf::compiler::java::ExtensionGenerator"*
  ret %"class.google::protobuf::compiler::java::ExtensionGenerator"* %34

35:                                               ; preds = %28, %21
  %36 = phi i8* [ %23, %21 ], [ %30, %28 ]
  %37 = phi i32 [ %24, %21 ], [ %31, %28 ]
  %38 = insertvalue { i8*, i32 } undef, i8* %36, 0
  %39 = insertvalue { i8*, i32 } %38, i32 %37, 1
  resume { i8*, i32 } %39
}

declare void @_ZN6google8protobuf8compiler4java27ImmutableExtensionGeneratorC1EPKNS0_15FieldDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableExtensionGenerator"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::compiler::java::Context"*) unnamed_addr #6

declare void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorC1EPKNS0_15FieldDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::compiler::java::Context"*) unnamed_addr #6

; Function Attrs: ssp uwtable
define nonnull %"class.google::protobuf::compiler::java::ServiceGenerator"* @_ZNK6google8protobuf8compiler4java25ImmutableGeneratorFactory19NewServiceGeneratorEPKNS0_17ServiceDescriptorE(%"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* nocapture readonly %0, %"class.google::protobuf::ServiceDescriptor"* %1) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = tail call i8* @_Znwm(i64 32) #8
  %4 = bitcast i8* %3 to %"class.google::protobuf::compiler::java::ImmutableServiceGenerator"*
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory", %"class.google::protobuf::compiler::java::ImmutableGeneratorFactory"* %0, i64 0, i32 1
  %6 = load %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::Context"** %5, align 8, !tbaa !5
  invoke void @_ZN6google8protobuf8compiler4java25ImmutableServiceGeneratorC1EPKNS0_17ServiceDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableServiceGenerator"* nonnull %4, %"class.google::protobuf::ServiceDescriptor"* %1, %"class.google::protobuf::compiler::java::Context"* %6)
          to label %7 unwind label %9

7:                                                ; preds = %2
  %8 = bitcast i8* %3 to %"class.google::protobuf::compiler::java::ServiceGenerator"*
  ret %"class.google::protobuf::compiler::java::ServiceGenerator"* %8

9:                                                ; preds = %2
  %10 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %3) #7
  resume { i8*, i32 } %10
}

declare void @_ZN6google8protobuf8compiler4java25ImmutableServiceGeneratorC1EPKNS0_17ServiceDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableServiceGenerator"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::compiler::java::Context"*) unnamed_addr #6

declare void @__cxa_pure_virtual() unnamed_addr

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { builtin nounwind }
attributes #8 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSN6google8protobuf8compiler4java25ImmutableGeneratorFactoryE", !7, i64 8}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!10, !21, i64 59}
!10 = !{!"_ZTSN6google8protobuf8compiler4java7ContextE", !11, i64 0, !12, i64 8, !16, i64 32, !20, i64 56}
!11 = !{!"_ZTSN6google8protobuf8internal10scoped_ptrINS0_8compiler4java17ClassNameResolverEEE", !7, i64 0}
!12 = !{!"_ZTSNSt3__13mapIPKN6google8protobuf15FieldDescriptorENS2_8compiler4java18FieldGeneratorInfoENS_4lessIS5_EENS_9allocatorINS_4pairIKS5_S8_EEEEEE", !13, i64 0}
!13 = !{!"_ZTSNSt3__16__treeINS_12__value_typeIPKN6google8protobuf15FieldDescriptorENS3_8compiler4java18FieldGeneratorInfoEEENS_19__map_value_compareIS6_SA_NS_4lessIS6_EELb1EEENS_9allocatorISA_EEEE", !7, i64 0, !14, i64 8, !15, i64 16}
!14 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeIPKN6google8protobuf15FieldDescriptorENSB_8compiler4java18FieldGeneratorInfoEEES3_EEEEEE"}
!15 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareIPKN6google8protobuf15FieldDescriptorENS_12__value_typeIS6_NS3_8compiler4java18FieldGeneratorInfoEEENS_4lessIS6_EELb1EEEEE"}
!16 = !{!"_ZTSNSt3__13mapIPKN6google8protobuf15OneofDescriptorENS2_8compiler4java18OneofGeneratorInfoENS_4lessIS5_EENS_9allocatorINS_4pairIKS5_S8_EEEEEE", !17, i64 0}
!17 = !{!"_ZTSNSt3__16__treeINS_12__value_typeIPKN6google8protobuf15OneofDescriptorENS3_8compiler4java18OneofGeneratorInfoEEENS_19__map_value_compareIS6_SA_NS_4lessIS6_EELb1EEENS_9allocatorISA_EEEE", !7, i64 0, !18, i64 8, !19, i64 16}
!18 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeIPKN6google8protobuf15OneofDescriptorENSB_8compiler4java18OneofGeneratorInfoEEES3_EEEEEE"}
!19 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareIPKN6google8protobuf15OneofDescriptorENS_12__value_typeIS6_NS3_8compiler4java18OneofGeneratorInfoEEENS_4lessIS6_EELb1EEEEE"}
!20 = !{!"_ZTSN6google8protobuf8compiler4java7OptionsE", !21, i64 0, !21, i64 1, !21, i64 2, !21, i64 3, !21, i64 4, !22, i64 8, !22, i64 32}
!21 = !{!"bool", !8, i64 0}
!22 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !23, i64 0}
!23 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!24 = !{i8 0, i8 2}
!25 = !{!26, !7, i64 16}
!26 = !{!"_ZTSN6google8protobuf10DescriptorE", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !27, i64 104, !27, i64 108, !27, i64 112, !27, i64 116, !27, i64 120, !27, i64 124, !27, i64 128, !27, i64 132, !21, i64 136, !21, i64 137}
!27 = !{!"int", !8, i64 0}
!28 = !{!29, !7, i64 136}
!29 = !{!"_ZTSN6google8protobuf14FileDescriptorE", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !27, i64 32, !27, i64 36, !27, i64 40, !27, i64 44, !27, i64 48, !27, i64 52, !27, i64 56, !30, i64 60, !21, i64 64, !21, i64 65, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !7, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !7, i64 136, !7, i64 144, !7, i64 152}
!30 = !{!"_ZTSN6google8protobuf14FileDescriptor6SyntaxE", !8, i64 0}
!31 = !{!32, !27, i64 156}
!32 = !{!"_ZTSN6google8protobuf11FileOptionsE", !33, i64 8, !38, i64 40, !39, i64 48, !27, i64 52, !40, i64 56, !41, i64 80, !41, i64 88, !41, i64 96, !41, i64 104, !41, i64 112, !41, i64 120, !41, i64 128, !41, i64 136, !21, i64 144, !21, i64 145, !21, i64 146, !21, i64 147, !21, i64 148, !21, i64 149, !21, i64 150, !21, i64 151, !21, i64 152, !27, i64 156}
!33 = !{!"_ZTSN6google8protobuf8internal12ExtensionSetE", !34, i64 0, !7, i64 24}
!34 = !{!"_ZTSNSt3__13mapIiN6google8protobuf8internal12ExtensionSet9ExtensionENS_4lessIiEENS_9allocatorINS_4pairIKiS5_EEEEEE", !35, i64 0}
!35 = !{!"_ZTSNSt3__16__treeINS_12__value_typeIiN6google8protobuf8internal12ExtensionSet9ExtensionEEENS_19__map_value_compareIiS7_NS_4lessIiEELb1EEENS_9allocatorIS7_EEEE", !7, i64 0, !36, i64 8, !37, i64 16}
!36 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeIiN6google8protobuf8internal12ExtensionSet9ExtensionEEES3_EEEEEE"}
!37 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareIiNS_12__value_typeIiN6google8protobuf8internal12ExtensionSet9ExtensionEEENS_4lessIiEELb1EEEEE"}
!38 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!39 = !{!"_ZTSN6google8protobuf8internal7HasBitsILm1EEE", !8, i64 0}
!40 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldINS0_19UninterpretedOptionEEE"}
!41 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !7, i64 0}
!42 = !{!43, !7, i64 40}
!43 = !{!"_ZTSN6google8protobuf15FieldDescriptorE", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !44, i64 56, !45, i64 60, !21, i64 64, !21, i64 65, !21, i64 66, !27, i64 68, !27, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !7, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !7, i64 136, !8, i64 144}
!44 = !{!"_ZTSN6google8protobuf15FieldDescriptor4TypeE", !8, i64 0}
!45 = !{!"_ZTSN6google8protobuf15FieldDescriptor5LabelE", !8, i64 0}
