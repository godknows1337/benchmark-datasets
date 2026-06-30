; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/142.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/javanano/javanano_enum.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::compiler::javanano::EnumGenerator" = type { %"class.google::protobuf::compiler::javanano::Params"*, %"class.google::protobuf::EnumDescriptor"*, %"class.std::__1::vector", %"class.std::__1::vector.31" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"**, %"class.std::__1::__compressed_pair.27" }
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::EnumValueOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::ExtensionSet" = type { %"class.std::__1::map.14", %"class.google::protobuf::Arena"* }
%"class.std::__1::map.14" = type { %"class.std::__1::__tree.15" }
%"class.std::__1::__tree.15" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.16", %"class.std::__1::__compressed_pair.20" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.16" = type { %"class.std::__1::__libcpp_compressed_pair_imp.17" }
%"class.std::__1::__libcpp_compressed_pair_imp.17" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { i64 }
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
%"class.std::__1::__compressed_pair.27" = type { %"class.std::__1::__libcpp_compressed_pair_imp.28" }
%"class.std::__1::__libcpp_compressed_pair_imp.28" = type { %"class.google::protobuf::EnumValueDescriptor"** }
%"class.std::__1::vector.31" = type { %"class.std::__1::__vector_base.32" }
%"class.std::__1::__vector_base.32" = type { %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"class.std::__1::__compressed_pair.33" }
%"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias" = type { %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"* }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* }
%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"*, i32, i32, %"struct.google::protobuf::EnumDescriptor::ReservedRange"*, %"class.std::__1::basic_string"** }
%"class.google::protobuf::FileDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, %"class.google::protobuf::FileDescriptor"**, %"class.std::__1::basic_string"**, i32*, i32*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileDescriptorTables"*, %"class.google::protobuf::SourceCodeInfo"* }
%"class.google::protobuf::DescriptorPool" = type { %"class.google::protobuf::internal::Mutex"*, %"class.google::protobuf::DescriptorDatabase"*, %"class.google::protobuf::DescriptorPool::ErrorCollector"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::internal::scoped_ptr", i8, i8, i8, i8, i8, %"class.std::__1::set" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::DescriptorDatabase" = type opaque
%"class.google::protobuf::DescriptorPool::ErrorCollector" = type { i32 (...)** }
%"class.google::protobuf::internal::scoped_ptr" = type { %"class.google::protobuf::DescriptorPool::Tables"* }
%"class.google::protobuf::DescriptorPool::Tables" = type opaque
%"class.std::__1::set" = type { %"class.std::__1::__tree.7" }
%"class.std::__1::__tree.7" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.8", %"class.std::__1::__compressed_pair.12" }
%"class.std::__1::__compressed_pair.8" = type { %"class.std::__1::__libcpp_compressed_pair_imp.9" }
%"class.std::__1::__libcpp_compressed_pair_imp.9" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { i64 }
%"class.google::protobuf::GoogleOnceDynamic" = type { i64 }
%"class.google::protobuf::ServiceDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::ServiceOptions"*, %"class.google::protobuf::MethodDescriptor"*, i32, [4 x i8] }>
%"class.google::protobuf::ServiceOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"class.google::protobuf::MethodDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::MethodOptions"*, i8, i8, [6 x i8] }>
%"class.google::protobuf::internal::LazyDescriptor" = type { %"class.google::protobuf::Descriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::FileDescriptor"* }
%"class.google::protobuf::MethodOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i32 }
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i8, i8, i8, i32, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %union.anon.25 }
%"class.google::protobuf::OneofDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::Descriptor"*, i8, i32, %"class.google::protobuf::FieldDescriptor"**, %"class.google::protobuf::OneofOptions"* }
%"class.google::protobuf::OneofOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"class.google::protobuf::FieldOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i32, i8, i8, i8, i8, i32, [4 x i8] }>
%union.anon.25 = type { i64 }
%"class.google::protobuf::FileOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::FileDescriptorTables" = type opaque
%"class.google::protobuf::SourceCodeInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.26" }
%"class.google::protobuf::RepeatedPtrField.26" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::Descriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MessageOptions"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"struct.google::protobuf::Descriptor::ExtensionRange"*, %"class.google::protobuf::FieldDescriptor"*, %"struct.google::protobuf::Descriptor::ReservedRange"*, %"class.std::__1::basic_string"**, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, [6 x i8] }>
%"class.google::protobuf::MessageOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, i8, i8, [4 x i8] }>
%"struct.google::protobuf::Descriptor::ExtensionRange" = type { i32, i32, %"class.google::protobuf::ExtensionRangeOptions"* }
%"class.google::protobuf::ExtensionRangeOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"struct.google::protobuf::Descriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::EnumOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, [6 x i8] }>
%"struct.google::protobuf::EnumDescriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::compiler::javanano::Params" = type <{ %"class.std::__1::basic_string", %"class.std::__1::basic_string", i32, i8, [3 x i8], %"class.std::__1::map", %"class.std::__1::map", %"class.std::__1::set", i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [5 x i8] }>
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.1", %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { i64 }
%"class.google::protobuf::io::Printer" = type { i8, %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i64, %"class.std::__1::basic_string", i8, i8, %"class.std::__1::map.37", %"class.std::__1::vector.46", %"class.google::protobuf::io::AnnotationCollector"* }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type opaque
%"class.std::__1::map.37" = type { %"class.std::__1::__tree.38" }
%"class.std::__1::__tree.38" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.39", %"class.std::__1::__compressed_pair.43" }
%"class.std::__1::__compressed_pair.39" = type { %"class.std::__1::__libcpp_compressed_pair_imp.40" }
%"class.std::__1::__libcpp_compressed_pair_imp.40" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.43" = type { %"class.std::__1::__libcpp_compressed_pair_imp.44" }
%"class.std::__1::__libcpp_compressed_pair_imp.44" = type { i64 }
%"class.std::__1::vector.46" = type { %"class.std::__1::__vector_base.47" }
%"class.std::__1::__vector_base.47" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.48" }
%"class.std::__1::__compressed_pair.48" = type { %"class.std::__1::__libcpp_compressed_pair_imp.49" }
%"class.std::__1::__libcpp_compressed_pair_imp.49" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::io::AnnotationCollector" = type { i32 (...)** }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::length_error" = type { %"class.std::logic_error" }
%"class.std::logic_error" = type { %"class.std::exception", %"class.std::__1::__libcpp_refstring" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__libcpp_refstring" = type { i8* }
%"class.std::__1::__vector_base_common" = type { i8 }

@.str = private unnamed_addr constant [22 x i8] c"\0A// enum $classname$\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"classname\00", align 1
@.str.2 = private unnamed_addr constant [115 x i8] c"@java.lang.annotation.Retention(java.lang.annotation.RetentionPolicy.SOURCE)\0A@android.support.annotation.IntDef({\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"$classname$.$name$,\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"$name$,\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"})\0A\00", align 1
@.str.7 = private unnamed_addr constant [47 x i8] c"public $at_for_intdef$interface $classname$ {\0A\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"at_for_intdef\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"@\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"}\0A\0A\00", align 1
@.str.12 = private unnamed_addr constant [53 x i8] c"public static final int $name$ = $canonical_value$;\0A\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"canonical_value\00", align 1
@.str.14 = private unnamed_addr constant [52 x i8] c"public static final int $name$ = $canonical_name$;\0A\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"canonical_name\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.str.17 = private unnamed_addr constant [68 x i8] c"allocator<T>::allocate(size_t n) 'n' exceeds maximum supported size\00", align 1
@_ZTISt12length_error = external constant i8*
@_ZTVSt12length_error = external unnamed_addr constant { [5 x i8*] }, align 8

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler8javanano13EnumGeneratorC2EPKNS0_14EnumDescriptorERKNS2_6ParamsE(%"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, %"class.google::protobuf::EnumDescriptor"* %1, %"class.google::protobuf::compiler::javanano::Params"* dereferenceable(144) %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.google::protobuf::EnumValueDescriptor"*, align 8
  %5 = alloca %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", align 8
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 0
  store %"class.google::protobuf::compiler::javanano::Params"* %2, %"class.google::protobuf::compiler::javanano::Params"** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 1
  store %"class.google::protobuf::EnumDescriptor"* %1, %"class.google::protobuf::EnumDescriptor"** %7, align 8, !tbaa !5
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2
  %9 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3
  %10 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %1, i64 0, i32 7
  %11 = bitcast %"class.std::__1::vector"* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 48, i1 false)
  %12 = load i32, i32* %10, align 4, !tbaa !10
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %3
  %15 = bitcast %"class.google::protobuf::EnumValueDescriptor"** %4 to i8*
  %16 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2, i32 0, i32 1
  %17 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2, i32 0, i32 2, i32 0, i32 0
  %18 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %5 to i8*
  %19 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %5 to i64*
  %20 = getelementptr inbounds %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %5, i64 0, i32 1
  %21 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3, i32 0, i32 1
  %22 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3, i32 0, i32 2, i32 0, i32 0
  br label %25

23:                                               ; preds = %65
  br label %24

24:                                               ; preds = %23, %3
  ret void

25:                                               ; preds = %65, %14
  %26 = phi %"class.google::protobuf::EnumDescriptor"* [ %1, %14 ], [ %67, %65 ]
  %27 = phi i64 [ 0, %14 ], [ %66, %65 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15) #8
  %28 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %26, i64 0, i32 8
  %29 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %28, align 8, !tbaa !14
  %30 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %29, i64 %27
  store %"class.google::protobuf::EnumValueDescriptor"* %30, %"class.google::protobuf::EnumValueDescriptor"** %4, align 8, !tbaa !15
  %31 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %29, i64 %27, i32 2
  %32 = load i32, i32* %31, align 8, !tbaa !16
  %33 = invoke %"class.google::protobuf::EnumValueDescriptor"* @_ZNK6google8protobuf14EnumDescriptor17FindValueByNumberEi(%"class.google::protobuf::EnumDescriptor"* %26, i32 %32)
          to label %34 unwind label %47

34:                                               ; preds = %25
  %35 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %4, align 8, !tbaa !15
  %36 = icmp eq %"class.google::protobuf::EnumValueDescriptor"* %35, %33
  %37 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"* %35 to i64
  br i1 %36, label %38, label %51

38:                                               ; preds = %34
  %39 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %16, align 8, !tbaa !18
  %40 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %17, align 8, !tbaa !15
  %41 = icmp eq %"class.google::protobuf::EnumValueDescriptor"** %39, %40
  br i1 %41, label %46, label %42

42:                                               ; preds = %38
  %43 = bitcast %"class.google::protobuf::EnumValueDescriptor"** %39 to i64*
  store i64 %37, i64* %43, align 8, !tbaa !15
  %44 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %16, align 8, !tbaa !18
  %45 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %44, i64 1
  store %"class.google::protobuf::EnumValueDescriptor"** %45, %"class.google::protobuf::EnumValueDescriptor"*** %16, align 8, !tbaa !18
  br label %65

46:                                               ; preds = %38
  invoke void @_ZNSt3__16vectorIPKN6google8protobuf19EnumValueDescriptorENS_9allocatorIS5_EEE21__push_back_slow_pathIRKS5_EEvOT_(%"class.std::__1::vector"* nonnull %8, %"class.google::protobuf::EnumValueDescriptor"** nonnull dereferenceable(8) %4)
          to label %65 unwind label %47

47:                                               ; preds = %46, %25
  %48 = landingpad { i8*, i32 }
          cleanup
  %49 = extractvalue { i8*, i32 } %48, 0
  %50 = extractvalue { i8*, i32 } %48, 1
  br label %72

51:                                               ; preds = %34
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %18) #8
  store i64 %37, i64* %19, align 8, !tbaa !21
  store %"class.google::protobuf::EnumValueDescriptor"* %33, %"class.google::protobuf::EnumValueDescriptor"** %20, align 8, !tbaa !23
  %52 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %21, align 8, !tbaa !24
  %53 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %22, align 8, !tbaa !15
  %54 = icmp eq %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %52, %53
  br i1 %54, label %59, label %55

55:                                               ; preds = %51
  %56 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %52 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %18, i64 16, i1 false)
  %57 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %21, align 8, !tbaa !24
  %58 = getelementptr inbounds %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %57, i64 1
  store %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %58, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %21, align 8, !tbaa !24
  br label %60

59:                                               ; preds = %51
  invoke void @_ZNSt3__16vectorIN6google8protobuf8compiler8javanano13EnumGenerator5AliasENS_9allocatorIS6_EEE21__push_back_slow_pathIRKS6_EEvOT_(%"class.std::__1::vector.31"* nonnull %9, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* nonnull dereferenceable(16) %5)
          to label %60 unwind label %61

60:                                               ; preds = %59, %55
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %18) #8
  br label %65

61:                                               ; preds = %59
  %62 = landingpad { i8*, i32 }
          cleanup
  %63 = extractvalue { i8*, i32 } %62, 0
  %64 = extractvalue { i8*, i32 } %62, 1
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %18) #8
  br label %72

65:                                               ; preds = %60, %46, %42
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15) #8
  %66 = add nuw i64 %27, 1
  %67 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %7, align 8, !tbaa !5
  %68 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %67, i64 0, i32 7
  %69 = load i32, i32* %68, align 4, !tbaa !10
  %70 = sext i32 %69 to i64
  %71 = icmp slt i64 %66, %70
  br i1 %71, label %25, label %23

72:                                               ; preds = %61, %47
  %73 = phi i8* [ %49, %47 ], [ %63, %61 ]
  %74 = phi i32 [ %50, %47 ], [ %64, %61 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15) #8
  %75 = getelementptr inbounds %"class.std::__1::vector.31", %"class.std::__1::vector.31"* %9, i64 0, i32 0, i32 0
  %76 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %75, align 8, !tbaa !27
  %77 = icmp eq %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %76, null
  %78 = ptrtoint %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %76 to i64
  %79 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %76 to i8*
  br i1 %77, label %91, label %80

80:                                               ; preds = %72
  %81 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %21, align 8, !tbaa !24
  %82 = icmp eq %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %81, %76
  br i1 %82, label %90, label %83

83:                                               ; preds = %80
  %84 = getelementptr %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %81, i64 -1, i32 0
  %85 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %84 to i64
  %86 = sub i64 %85, %78
  %87 = lshr i64 %86, 4
  %88 = xor i64 %87, -1
  %89 = getelementptr %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %81, i64 %88
  store %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %89, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %21, align 8, !tbaa !24
  br label %90

90:                                               ; preds = %83, %80
  call void @_ZdlPv(i8* %79) #9
  br label %91

91:                                               ; preds = %90, %72
  %92 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %8, i64 0, i32 0, i32 0
  %93 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %92, align 8, !tbaa !28
  %94 = icmp eq %"class.google::protobuf::EnumValueDescriptor"** %93, null
  %95 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %93 to i64
  %96 = bitcast %"class.google::protobuf::EnumValueDescriptor"** %93 to i8*
  br i1 %94, label %108, label %97

97:                                               ; preds = %91
  %98 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %16, align 8, !tbaa !18
  %99 = icmp eq %"class.google::protobuf::EnumValueDescriptor"** %98, %93
  br i1 %99, label %107, label %100

100:                                              ; preds = %97
  %101 = getelementptr %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %98, i64 -1
  %102 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %101 to i64
  %103 = sub i64 %102, %95
  %104 = lshr i64 %103, 3
  %105 = xor i64 %104, -1
  %106 = getelementptr %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %98, i64 %105
  store %"class.google::protobuf::EnumValueDescriptor"** %106, %"class.google::protobuf::EnumValueDescriptor"*** %16, align 8, !tbaa !18
  br label %107

107:                                              ; preds = %100, %97
  call void @_ZdlPv(i8* %96) #9
  br label %108

108:                                              ; preds = %107, %91
  %109 = insertvalue { i8*, i32 } undef, i8* %73, 0
  %110 = insertvalue { i8*, i32 } %109, i32 %74, 1
  resume { i8*, i32 } %110
}

declare i32 @__gxx_personality_v0(...)

declare %"class.google::protobuf::EnumValueDescriptor"* @_ZNK6google8protobuf14EnumDescriptor17FindValueByNumberEi(%"class.google::protobuf::EnumDescriptor"*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler8javanano13EnumGeneratorC1EPKNS0_14EnumDescriptorERKNS2_6ParamsE(%"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, %"class.google::protobuf::EnumDescriptor"* %1, %"class.google::protobuf::compiler::javanano::Params"* dereferenceable(144) %2) unnamed_addr #0 align 2 {
  tail call void @_ZN6google8protobuf8compiler8javanano13EnumGeneratorC2EPKNS0_14EnumDescriptorERKNS2_6ParamsE(%"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, %"class.google::protobuf::EnumDescriptor"* %1, %"class.google::protobuf::compiler::javanano::Params"* nonnull dereferenceable(144) %2)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler8javanano13EnumGeneratorD2Ev(%"class.google::protobuf::compiler::javanano::EnumGenerator"* nocapture %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3, i32 0, i32 0
  %3 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %2, align 8, !tbaa !27
  %4 = icmp eq %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %3, null
  %5 = ptrtoint %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %3 to i64
  %6 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %3 to i8*
  br i1 %4, label %19, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3, i32 0, i32 1
  %9 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %8, align 8, !tbaa !24
  %10 = icmp eq %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %9, %3
  br i1 %10, label %18, label %11

11:                                               ; preds = %7
  %12 = getelementptr %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %9, i64 -1, i32 0
  %13 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %12 to i64
  %14 = sub i64 %13, %5
  %15 = lshr i64 %14, 4
  %16 = xor i64 %15, -1
  %17 = getelementptr %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %9, i64 %16
  store %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %17, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %8, align 8, !tbaa !24
  br label %18

18:                                               ; preds = %11, %7
  tail call void @_ZdlPv(i8* %6) #9
  br label %19

19:                                               ; preds = %18, %1
  %20 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2, i32 0, i32 0
  %21 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %20, align 8, !tbaa !28
  %22 = icmp eq %"class.google::protobuf::EnumValueDescriptor"** %21, null
  %23 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %21 to i64
  %24 = bitcast %"class.google::protobuf::EnumValueDescriptor"** %21 to i8*
  br i1 %22, label %37, label %25

25:                                               ; preds = %19
  %26 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2, i32 0, i32 1
  %27 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %26, align 8, !tbaa !18
  %28 = icmp eq %"class.google::protobuf::EnumValueDescriptor"** %27, %21
  br i1 %28, label %36, label %29

29:                                               ; preds = %25
  %30 = getelementptr %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %27, i64 -1
  %31 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %30 to i64
  %32 = sub i64 %31, %23
  %33 = lshr i64 %32, 3
  %34 = xor i64 %33, -1
  %35 = getelementptr %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %27, i64 %34
  store %"class.google::protobuf::EnumValueDescriptor"** %35, %"class.google::protobuf::EnumValueDescriptor"*** %26, align 8, !tbaa !18
  br label %36

36:                                               ; preds = %29, %25
  tail call void @_ZdlPv(i8* %24) #9
  br label %37

37:                                               ; preds = %36, %19
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler8javanano13EnumGeneratorD1Ev(%"class.google::protobuf::compiler::javanano::EnumGenerator"* nocapture %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3, i32 0, i32 0
  %3 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %2, align 8, !tbaa !27
  %4 = icmp eq %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %3, null
  %5 = ptrtoint %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %3 to i64
  %6 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %3 to i8*
  br i1 %4, label %19, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3, i32 0, i32 1
  %9 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %8, align 8, !tbaa !24
  %10 = icmp eq %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %9, %3
  br i1 %10, label %18, label %11

11:                                               ; preds = %7
  %12 = getelementptr %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %9, i64 -1, i32 0
  %13 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %12 to i64
  %14 = sub i64 %13, %5
  %15 = lshr i64 %14, 4
  %16 = xor i64 %15, -1
  %17 = getelementptr %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %9, i64 %16
  store %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %17, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %8, align 8, !tbaa !24
  br label %18

18:                                               ; preds = %11, %7
  tail call void @_ZdlPv(i8* %6) #9
  br label %19

19:                                               ; preds = %18, %1
  %20 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2, i32 0, i32 0
  %21 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %20, align 8, !tbaa !28
  %22 = icmp eq %"class.google::protobuf::EnumValueDescriptor"** %21, null
  %23 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %21 to i64
  %24 = bitcast %"class.google::protobuf::EnumValueDescriptor"** %21 to i8*
  br i1 %22, label %37, label %25

25:                                               ; preds = %19
  %26 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2, i32 0, i32 1
  %27 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %26, align 8, !tbaa !18
  %28 = icmp eq %"class.google::protobuf::EnumValueDescriptor"** %27, %21
  br i1 %28, label %36, label %29

29:                                               ; preds = %25
  %30 = getelementptr %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %27, i64 -1
  %31 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %30 to i64
  %32 = sub i64 %31, %23
  %33 = lshr i64 %32, 3
  %34 = xor i64 %33, -1
  %35 = getelementptr %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %27, i64 %34
  store %"class.google::protobuf::EnumValueDescriptor"** %35, %"class.google::protobuf::EnumValueDescriptor"*** %26, align 8, !tbaa !18
  br label %36

36:                                               ; preds = %29, %25
  tail call void @_ZdlPv(i8* %24) #9
  br label %37

37:                                               ; preds = %36, %19
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler8javanano13EnumGenerator8GenerateEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::javanano::EnumGenerator"* nocapture readonly %0, %"class.google::protobuf::io::Printer"* %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = alloca %"class.std::__1::basic_string", align 8
  %10 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 1
  %11 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %10, align 8, !tbaa !5
  %12 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %11, i64 0, i32 0
  %13 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %12, align 8, !tbaa !29
  tail call void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %13)
  %14 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %14) #8
  %15 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %10, align 8, !tbaa !5
  %16 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %15, i64 0, i32 0
  %17 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %16, align 8, !tbaa !29
  call void @_ZN6google8protobuf8compiler8javanano18RenameJavaKeywordsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %17)
  %18 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 0
  %19 = load %"class.google::protobuf::compiler::javanano::Params"*, %"class.google::protobuf::compiler::javanano::Params"** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::Params", %"class.google::protobuf::compiler::javanano::Params"* %19, i64 0, i32 18
  %21 = load i8, i8* %20, align 2, !tbaa !30, !range !43
  %22 = icmp eq i8 %21, 0
  %23 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::Params", %"class.google::protobuf::compiler::javanano::Params"* %19, i64 0, i32 9
  %24 = load i8, i8* %23, align 1, !tbaa !44, !range !43
  %25 = icmp ne i8 %24, 0
  br i1 %22, label %86, label %26

26:                                               ; preds = %2
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str.2, i64 0, i64 0))
          to label %27 unwind label %41

27:                                               ; preds = %26
  invoke void @_ZN6google8protobuf2io7Printer6IndentEv(%"class.google::protobuf::io::Printer"* %1)
          to label %28 unwind label %41

28:                                               ; preds = %27
  %29 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2
  %30 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2, i32 0, i32 1
  %31 = bitcast %"class.google::protobuf::EnumValueDescriptor"*** %30 to i64*
  %32 = load i64, i64* %31, align 8, !tbaa !18
  %33 = bitcast %"class.std::__1::vector"* %29 to i64*
  %34 = load i64, i64* %33, align 8, !tbaa !28
  %35 = icmp eq i64 %32, %34
  br i1 %35, label %40, label %36

36:                                               ; preds = %28
  %37 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %38 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %45

39:                                               ; preds = %75
  br label %40

40:                                               ; preds = %39, %28
  invoke void @_ZN6google8protobuf2io7Printer7OutdentEv(%"class.google::protobuf::io::Printer"* %1)
          to label %85 unwind label %41

41:                                               ; preds = %275, %274, %118, %106, %85, %40, %27, %26
  %42 = landingpad { i8*, i32 }
          cleanup
  %43 = extractvalue { i8*, i32 } %42, 0
  %44 = extractvalue { i8*, i32 } %42, 1
  br label %284

45:                                               ; preds = %75, %36
  %46 = phi i64 [ %34, %36 ], [ %78, %75 ]
  %47 = phi i64 [ 0, %36 ], [ %76, %75 ]
  %48 = inttoptr i64 %46 to %"class.google::protobuf::EnumValueDescriptor"**
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %37) #8
  %49 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %48, i64 %47
  %50 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %49, align 8, !tbaa !15
  %51 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %50, i64 0, i32 0
  %52 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %51, align 8, !tbaa !45
  invoke void @_ZN6google8protobuf8compiler8javanano18RenameJavaKeywordsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %4, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %52)
          to label %53 unwind label %55

53:                                               ; preds = %45
  br i1 %25, label %54, label %68

54:                                               ; preds = %53
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4)
          to label %69 unwind label %59

55:                                               ; preds = %45
  %56 = landingpad { i8*, i32 }
          cleanup
  %57 = extractvalue { i8*, i32 } %56, 0
  %58 = extractvalue { i8*, i32 } %56, 1
  br label %82

59:                                               ; preds = %68, %54
  %60 = landingpad { i8*, i32 }
          cleanup
  %61 = extractvalue { i8*, i32 } %60, 0
  %62 = extractvalue { i8*, i32 } %60, 1
  %63 = load i8, i8* %37, align 8, !tbaa !2
  %64 = and i8 %63, 1
  %65 = icmp eq i8 %64, 0
  br i1 %65, label %82, label %66

66:                                               ; preds = %59
  %67 = load i8*, i8** %38, align 8, !tbaa !46
  call void @_ZdlPv(i8* %67) #9
  br label %82

68:                                               ; preds = %53
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4)
          to label %69 unwind label %59

69:                                               ; preds = %68, %54
  %70 = load i8, i8* %37, align 8, !tbaa !2
  %71 = and i8 %70, 1
  %72 = icmp eq i8 %71, 0
  br i1 %72, label %75, label %73

73:                                               ; preds = %69
  %74 = load i8*, i8** %38, align 8, !tbaa !46
  call void @_ZdlPv(i8* %74) #9
  br label %75

75:                                               ; preds = %73, %69
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %37) #8
  %76 = add nuw i64 %47, 1
  %77 = load i64, i64* %31, align 8, !tbaa !18
  %78 = load i64, i64* %33, align 8, !tbaa !28
  %79 = sub i64 %77, %78
  %80 = ashr exact i64 %79, 3
  %81 = icmp ult i64 %76, %80
  br i1 %81, label %45, label %39

82:                                               ; preds = %66, %59, %55
  %83 = phi i32 [ %58, %55 ], [ %62, %59 ], [ %62, %66 ]
  %84 = phi i8* [ %57, %55 ], [ %61, %59 ], [ %61, %66 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %37) #8
  br label %284

85:                                               ; preds = %40
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i64 0, i64 0))
          to label %86 unwind label %41

86:                                               ; preds = %85, %2
  %87 = or i8 %24, %21
  %88 = icmp eq i8 %87, 0
  br i1 %88, label %119, label %89

89:                                               ; preds = %86
  %90 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %90) #8
  call void @llvm.memset.p0i8.i64(i8* align 8 %90, i8 0, i64 24, i1 false)
  %91 = zext i8 %21 to i64
  %92 = shl nuw nsw i8 %21, 1
  store i8 %92, i8* %90, align 8, !tbaa !2
  %93 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  br i1 %22, label %96, label %94

94:                                               ; preds = %89
  %95 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %93, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i64 0, i64 0), i64 %91, i1 false)
  br label %96

96:                                               ; preds = %94, %89
  %97 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %93, i64 0, i32 1, i64 %91
  store i8 0, i8* %97, align 1, !tbaa !2
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %5)
          to label %98 unwind label %107

98:                                               ; preds = %96
  %99 = load i8, i8* %90, align 8, !tbaa !2
  %100 = and i8 %99, 1
  %101 = icmp eq i8 %100, 0
  br i1 %101, label %105, label %102

102:                                              ; preds = %98
  %103 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %104 = load i8*, i8** %103, align 8, !tbaa !46
  call void @_ZdlPv(i8* %104) #9
  br label %105

105:                                              ; preds = %102, %98
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %90) #8
  br i1 %25, label %106, label %118

106:                                              ; preds = %105
  invoke void @_ZN6google8protobuf2io7Printer6IndentEv(%"class.google::protobuf::io::Printer"* %1)
          to label %119 unwind label %41

107:                                              ; preds = %96
  %108 = landingpad { i8*, i32 }
          cleanup
  %109 = extractvalue { i8*, i32 } %108, 0
  %110 = extractvalue { i8*, i32 } %108, 1
  %111 = load i8, i8* %90, align 8, !tbaa !2
  %112 = and i8 %111, 1
  %113 = icmp eq i8 %112, 0
  br i1 %113, label %117, label %114

114:                                              ; preds = %107
  %115 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %116 = load i8*, i8** %115, align 8, !tbaa !46
  call void @_ZdlPv(i8* %116) #9
  br label %117

117:                                              ; preds = %114, %107
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %90) #8
  br label %284

118:                                              ; preds = %105
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i64 0, i64 0))
          to label %119 unwind label %41

119:                                              ; preds = %118, %106, %86
  %120 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2
  %121 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 2, i32 0, i32 1
  %122 = bitcast %"class.google::protobuf::EnumValueDescriptor"*** %121 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !18
  %124 = bitcast %"class.std::__1::vector"* %120 to i64*
  %125 = load i64, i64* %124, align 8, !tbaa !28
  %126 = icmp eq i64 %123, %125
  br i1 %126, label %134, label %127

127:                                              ; preds = %119
  %128 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  %129 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %120, i64 0, i32 0, i32 0
  %130 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  %131 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %132 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %148

133:                                              ; preds = %175
  br label %134

134:                                              ; preds = %133, %119
  %135 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3
  %136 = getelementptr inbounds %"class.google::protobuf::compiler::javanano::EnumGenerator", %"class.google::protobuf::compiler::javanano::EnumGenerator"* %0, i64 0, i32 3, i32 0, i32 1
  %137 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %136 to i64*
  %138 = load i64, i64* %137, align 8, !tbaa !24
  %139 = bitcast %"class.std::__1::vector.31"* %135 to i64*
  %140 = load i64, i64* %139, align 8, !tbaa !27
  %141 = icmp eq i64 %138, %140
  br i1 %141, label %211, label %142

142:                                              ; preds = %134
  %143 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  %144 = getelementptr inbounds %"class.std::__1::vector.31", %"class.std::__1::vector.31"* %135, i64 0, i32 0, i32 0
  %145 = bitcast %"class.std::__1::basic_string"* %9 to i8*
  %146 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %147 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %212

148:                                              ; preds = %175, %127
  %149 = phi i64 [ %125, %127 ], [ %178, %175 ]
  %150 = phi i64 [ 0, %127 ], [ %176, %175 ]
  %151 = inttoptr i64 %149 to %"class.google::protobuf::EnumValueDescriptor"**
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %128) #8
  %152 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %151, i64 %150
  %153 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %152, align 8, !tbaa !15
  %154 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %153, i64 0, i32 0
  %155 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %154, align 8, !tbaa !45
  invoke void @_ZN6google8protobuf8compiler8javanano18RenameJavaKeywordsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %155)
          to label %156 unwind label %182

156:                                              ; preds = %148
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %130) #8
  %157 = load %"class.google::protobuf::EnumValueDescriptor"**, %"class.google::protobuf::EnumValueDescriptor"*** %129, align 8, !tbaa !28
  %158 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %157, i64 %150
  %159 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %158, align 8, !tbaa !15
  %160 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %159, i64 0, i32 2
  %161 = load i32, i32* %160, align 8, !tbaa !16
  invoke void @_ZN6google8protobuf10SimpleItoaEi(%"class.std::__1::basic_string"* nonnull sret %7, i32 %161)
          to label %162 unwind label %186

162:                                              ; preds = %156
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.12, i64 0, i64 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7)
          to label %163 unwind label %190

163:                                              ; preds = %162
  %164 = load i8, i8* %130, align 8, !tbaa !2
  %165 = and i8 %164, 1
  %166 = icmp eq i8 %165, 0
  br i1 %166, label %169, label %167

167:                                              ; preds = %163
  %168 = load i8*, i8** %132, align 8, !tbaa !46
  call void @_ZdlPv(i8* %168) #9
  br label %169

169:                                              ; preds = %167, %163
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %130) #8
  %170 = load i8, i8* %128, align 8, !tbaa !2
  %171 = and i8 %170, 1
  %172 = icmp eq i8 %171, 0
  br i1 %172, label %175, label %173

173:                                              ; preds = %169
  %174 = load i8*, i8** %131, align 8, !tbaa !46
  call void @_ZdlPv(i8* %174) #9
  br label %175

175:                                              ; preds = %173, %169
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %128) #8
  %176 = add nuw i64 %150, 1
  %177 = load i64, i64* %122, align 8, !tbaa !18
  %178 = load i64, i64* %124, align 8, !tbaa !28
  %179 = sub i64 %177, %178
  %180 = ashr exact i64 %179, 3
  %181 = icmp ult i64 %176, %180
  br i1 %181, label %148, label %133

182:                                              ; preds = %148
  %183 = landingpad { i8*, i32 }
          cleanup
  %184 = extractvalue { i8*, i32 } %183, 0
  %185 = extractvalue { i8*, i32 } %183, 1
  br label %207

186:                                              ; preds = %156
  %187 = landingpad { i8*, i32 }
          cleanup
  %188 = extractvalue { i8*, i32 } %187, 0
  %189 = extractvalue { i8*, i32 } %187, 1
  br label %199

190:                                              ; preds = %162
  %191 = landingpad { i8*, i32 }
          cleanup
  %192 = extractvalue { i8*, i32 } %191, 0
  %193 = extractvalue { i8*, i32 } %191, 1
  %194 = load i8, i8* %130, align 8, !tbaa !2
  %195 = and i8 %194, 1
  %196 = icmp eq i8 %195, 0
  br i1 %196, label %199, label %197

197:                                              ; preds = %190
  %198 = load i8*, i8** %132, align 8, !tbaa !46
  call void @_ZdlPv(i8* %198) #9
  br label %199

199:                                              ; preds = %197, %190, %186
  %200 = phi i32 [ %189, %186 ], [ %193, %190 ], [ %193, %197 ]
  %201 = phi i8* [ %188, %186 ], [ %192, %190 ], [ %192, %197 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %130) #8
  %202 = load i8, i8* %128, align 8, !tbaa !2
  %203 = and i8 %202, 1
  %204 = icmp eq i8 %203, 0
  br i1 %204, label %207, label %205

205:                                              ; preds = %199
  %206 = load i8*, i8** %131, align 8, !tbaa !46
  call void @_ZdlPv(i8* %206) #9
  br label %207

207:                                              ; preds = %205, %199, %182
  %208 = phi i32 [ %185, %182 ], [ %200, %199 ], [ %200, %205 ]
  %209 = phi i8* [ %184, %182 ], [ %201, %199 ], [ %201, %205 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %128) #8
  br label %284

210:                                              ; preds = %239
  br label %211

211:                                              ; preds = %210, %134
  br i1 %25, label %274, label %276

212:                                              ; preds = %239, %142
  %213 = phi i64 [ %140, %142 ], [ %242, %239 ]
  %214 = phi i64 [ 0, %142 ], [ %240, %239 ]
  %215 = inttoptr i64 %213 to %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %143) #8
  %216 = getelementptr inbounds %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %215, i64 %214, i32 0
  %217 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %216, align 8, !tbaa !21
  %218 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %217, i64 0, i32 0
  %219 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %218, align 8, !tbaa !45
  invoke void @_ZN6google8protobuf8compiler8javanano18RenameJavaKeywordsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %8, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %219)
          to label %220 unwind label %246

220:                                              ; preds = %212
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %145) #8
  %221 = load %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %144, align 8, !tbaa !27
  %222 = getelementptr inbounds %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %221, i64 %214, i32 1
  %223 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %222, align 8, !tbaa !23
  %224 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %223, i64 0, i32 0
  %225 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %224, align 8, !tbaa !45
  invoke void @_ZN6google8protobuf8compiler8javanano18RenameJavaKeywordsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %9, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %225)
          to label %226 unwind label %250

226:                                              ; preds = %220
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.14, i64 0, i64 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %9)
          to label %227 unwind label %254

227:                                              ; preds = %226
  %228 = load i8, i8* %145, align 8, !tbaa !2
  %229 = and i8 %228, 1
  %230 = icmp eq i8 %229, 0
  br i1 %230, label %233, label %231

231:                                              ; preds = %227
  %232 = load i8*, i8** %147, align 8, !tbaa !46
  call void @_ZdlPv(i8* %232) #9
  br label %233

233:                                              ; preds = %231, %227
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %145) #8
  %234 = load i8, i8* %143, align 8, !tbaa !2
  %235 = and i8 %234, 1
  %236 = icmp eq i8 %235, 0
  br i1 %236, label %239, label %237

237:                                              ; preds = %233
  %238 = load i8*, i8** %146, align 8, !tbaa !46
  call void @_ZdlPv(i8* %238) #9
  br label %239

239:                                              ; preds = %237, %233
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %143) #8
  %240 = add nuw i64 %214, 1
  %241 = load i64, i64* %137, align 8, !tbaa !24
  %242 = load i64, i64* %139, align 8, !tbaa !27
  %243 = sub i64 %241, %242
  %244 = ashr exact i64 %243, 4
  %245 = icmp ult i64 %240, %244
  br i1 %245, label %212, label %210

246:                                              ; preds = %212
  %247 = landingpad { i8*, i32 }
          cleanup
  %248 = extractvalue { i8*, i32 } %247, 0
  %249 = extractvalue { i8*, i32 } %247, 1
  br label %271

250:                                              ; preds = %220
  %251 = landingpad { i8*, i32 }
          cleanup
  %252 = extractvalue { i8*, i32 } %251, 0
  %253 = extractvalue { i8*, i32 } %251, 1
  br label %263

254:                                              ; preds = %226
  %255 = landingpad { i8*, i32 }
          cleanup
  %256 = extractvalue { i8*, i32 } %255, 0
  %257 = extractvalue { i8*, i32 } %255, 1
  %258 = load i8, i8* %145, align 8, !tbaa !2
  %259 = and i8 %258, 1
  %260 = icmp eq i8 %259, 0
  br i1 %260, label %263, label %261

261:                                              ; preds = %254
  %262 = load i8*, i8** %147, align 8, !tbaa !46
  call void @_ZdlPv(i8* %262) #9
  br label %263

263:                                              ; preds = %261, %254, %250
  %264 = phi i32 [ %253, %250 ], [ %257, %254 ], [ %257, %261 ]
  %265 = phi i8* [ %252, %250 ], [ %256, %254 ], [ %256, %261 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %145) #8
  %266 = load i8, i8* %143, align 8, !tbaa !2
  %267 = and i8 %266, 1
  %268 = icmp eq i8 %267, 0
  br i1 %268, label %271, label %269

269:                                              ; preds = %263
  %270 = load i8*, i8** %146, align 8, !tbaa !46
  call void @_ZdlPv(i8* %270) #9
  br label %271

271:                                              ; preds = %269, %263, %246
  %272 = phi i32 [ %249, %246 ], [ %264, %263 ], [ %264, %269 ]
  %273 = phi i8* [ %248, %246 ], [ %265, %263 ], [ %265, %269 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %143) #8
  br label %284

274:                                              ; preds = %211
  invoke void @_ZN6google8protobuf2io7Printer7OutdentEv(%"class.google::protobuf::io::Printer"* %1)
          to label %275 unwind label %41

275:                                              ; preds = %274
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i64 0, i64 0))
          to label %276 unwind label %41

276:                                              ; preds = %275, %211
  %277 = load i8, i8* %14, align 8, !tbaa !2
  %278 = and i8 %277, 1
  %279 = icmp eq i8 %278, 0
  br i1 %279, label %283, label %280

280:                                              ; preds = %276
  %281 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %282 = load i8*, i8** %281, align 8, !tbaa !46
  call void @_ZdlPv(i8* %282) #9
  br label %283

283:                                              ; preds = %280, %276
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %14) #8
  ret void

284:                                              ; preds = %271, %207, %117, %82, %41
  %285 = phi i32 [ %83, %82 ], [ %208, %207 ], [ %272, %271 ], [ %44, %41 ], [ %110, %117 ]
  %286 = phi i8* [ %84, %82 ], [ %209, %207 ], [ %273, %271 ], [ %43, %41 ], [ %109, %117 ]
  %287 = load i8, i8* %14, align 8, !tbaa !2
  %288 = and i8 %287, 1
  %289 = icmp eq i8 %288, 0
  br i1 %289, label %293, label %290

290:                                              ; preds = %284
  %291 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %292 = load i8*, i8** %291, align 8, !tbaa !46
  call void @_ZdlPv(i8* %292) #9
  br label %293

293:                                              ; preds = %290, %284
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %14) #8
  %294 = insertvalue { i8*, i32 } undef, i8* %286, 0
  %295 = insertvalue { i8*, i32 } %294, i32 %285, 1
  resume { i8*, i32 } %295
}

declare void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"class.google::protobuf::io::Printer"*, i8*, i8*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler8javanano18RenameJavaKeywordsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.std::__1::basic_string"* sret, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"*, i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer6IndentEv(%"class.google::protobuf::io::Printer"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"*, i8*, i8*, %"class.std::__1::basic_string"* dereferenceable(24), i8*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer7OutdentEv(%"class.google::protobuf::io::Printer"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf10SimpleItoaEi(%"class.std::__1::basic_string"* sret, i32) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_free_exception(i8*) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(%"class.std::length_error"*) unnamed_addr #4

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

declare void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"*, i8*) unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIPKN6google8protobuf19EnumValueDescriptorENS_9allocatorIS5_EEE21__push_back_slow_pathIRKS5_EEvOT_(%"class.std::__1::vector"* %0, %"class.google::protobuf::EnumValueDescriptor"** dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.google::protobuf::EnumValueDescriptor"*** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !18
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !28
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 3
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 2305843009213693951
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #10
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.google::protobuf::EnumValueDescriptor"*** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !15
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 3
  %20 = icmp ult i64 %19, 1152921504606846975
  br i1 %20, label %21, label %35

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 2
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %40, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 2305843009213693951
  br i1 %27, label %28, label %35

28:                                               ; preds = %26
  %29 = tail call i8* @__cxa_allocate_exception(i64 16) #8
  %30 = bitcast i8* %29 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %30, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.17, i64 0, i64 0))
          to label %31 unwind label %33

31:                                               ; preds = %28
  %32 = bitcast i8* %29 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %32, align 8, !tbaa !49
  tail call void @__cxa_throw(i8* %29, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #10
  unreachable

33:                                               ; preds = %28
  %34 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %29) #8
  resume { i8*, i32 } %34

35:                                               ; preds = %26, %14
  %36 = phi i64 [ %24, %26 ], [ 2305843009213693951, %14 ]
  %37 = shl i64 %36, 3
  %38 = tail call i8* @_Znwm(i64 %37) #11
  %39 = bitcast i8* %38 to %"class.google::protobuf::EnumValueDescriptor"**
  br label %40

40:                                               ; preds = %35, %21
  %41 = phi i64 [ %36, %35 ], [ 0, %21 ]
  %42 = phi %"class.google::protobuf::EnumValueDescriptor"** [ %39, %35 ], [ null, %21 ]
  %43 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %42, i64 %9
  %44 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %42, i64 %41
  %45 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %44 to i64
  %46 = bitcast %"class.google::protobuf::EnumValueDescriptor"** %1 to i64*
  %47 = load i64, i64* %46, align 8, !tbaa !15
  %48 = bitcast %"class.google::protobuf::EnumValueDescriptor"** %43 to i64*
  store i64 %47, i64* %48, align 8, !tbaa !15
  %49 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %43, i64 1
  %50 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %49 to i64
  %51 = sub nsw i64 0, %9
  %52 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %43, i64 %51
  %53 = ptrtoint %"class.google::protobuf::EnumValueDescriptor"** %52 to i64
  %54 = icmp sgt i64 %8, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %40
  %56 = bitcast %"class.google::protobuf::EnumValueDescriptor"** %52 to i8*
  %57 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 %8, i1 false)
  br label %58

58:                                               ; preds = %55, %40
  store i64 %53, i64* %6, align 8, !tbaa !15
  store i64 %50, i64* %4, align 8, !tbaa !15
  store i64 %45, i64* %16, align 8, !tbaa !15
  %59 = icmp eq i64 %7, 0
  br i1 %59, label %62, label %60

60:                                               ; preds = %58
  %61 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %61) #9
  br label %62

62:                                               ; preds = %60, %58
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #6

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIN6google8protobuf8compiler8javanano13EnumGenerator5AliasENS_9allocatorIS6_EEE21__push_back_slow_pathIRKS6_EEvOT_(%"class.std::__1::vector.31"* %0, %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector.31", %"class.std::__1::vector.31"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !24
  %6 = bitcast %"class.std::__1::vector.31"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !27
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 4
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 1152921504606846975
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector.31"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #10
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector.31", %"class.std::__1::vector.31"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !15
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 4
  %20 = icmp ult i64 %19, 576460752303423487
  br i1 %20, label %21, label %35

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 3
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %40, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 1152921504606846975
  br i1 %27, label %28, label %35

28:                                               ; preds = %26
  %29 = tail call i8* @__cxa_allocate_exception(i64 16) #8
  %30 = bitcast i8* %29 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %30, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.17, i64 0, i64 0))
          to label %31 unwind label %33

31:                                               ; preds = %28
  %32 = bitcast i8* %29 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %32, align 8, !tbaa !49
  tail call void @__cxa_throw(i8* %29, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #10
  unreachable

33:                                               ; preds = %28
  %34 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %29) #8
  resume { i8*, i32 } %34

35:                                               ; preds = %26, %14
  %36 = phi i64 [ %24, %26 ], [ 1152921504606846975, %14 ]
  %37 = shl i64 %36, 4
  %38 = tail call i8* @_Znwm(i64 %37) #11
  %39 = bitcast i8* %38 to %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"*
  br label %40

40:                                               ; preds = %35, %21
  %41 = phi i64 [ %36, %35 ], [ 0, %21 ]
  %42 = phi %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* [ %39, %35 ], [ null, %21 ]
  %43 = getelementptr inbounds %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %42, i64 %9
  %44 = getelementptr inbounds %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %42, i64 %41
  %45 = ptrtoint %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %44 to i64
  %46 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %43 to i8*
  %47 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %46, i8* align 8 %47, i64 16, i1 false)
  %48 = getelementptr inbounds %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %43, i64 1
  %49 = ptrtoint %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %48 to i64
  %50 = sub nsw i64 0, %9
  %51 = getelementptr inbounds %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias", %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %43, i64 %50
  %52 = ptrtoint %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %51 to i64
  %53 = icmp sgt i64 %8, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %40
  %55 = bitcast %"struct.google::protobuf::compiler::javanano::EnumGenerator::Alias"* %51 to i8*
  %56 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %55, i8* align 8 %56, i64 %8, i1 false)
  br label %57

57:                                               ; preds = %54, %40
  store i64 %52, i64* %6, align 8, !tbaa !15
  store i64 %49, i64* %4, align 8, !tbaa !15
  store i64 %45, i64* %16, align 8, !tbaa !15
  %58 = icmp eq i64 %7, 0
  br i1 %58, label %61, label %59

59:                                               ; preds = %57
  %60 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %60) #9
  br label %61

61:                                               ; preds = %59, %57
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }
attributes #10 = { noreturn }
attributes #11 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSN6google8protobuf8compiler8javanano13EnumGeneratorE", !3, i64 0, !7, i64 8, !8, i64 16, !9, i64 40}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!"_ZTSNSt3__16vectorIPKN6google8protobuf19EnumValueDescriptorENS_9allocatorIS5_EEEE"}
!9 = !{!"_ZTSNSt3__16vectorIN6google8protobuf8compiler8javanano13EnumGenerator5AliasENS_9allocatorIS6_EEEE"}
!10 = !{!11, !13, i64 44}
!11 = !{!"_ZTSN6google8protobuf14EnumDescriptorE", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !12, i64 40, !12, i64 41, !13, i64 44, !7, i64 48, !13, i64 56, !13, i64 60, !7, i64 64, !7, i64 72}
!12 = !{!"bool", !3, i64 0}
!13 = !{!"int", !3, i64 0}
!14 = !{!11, !7, i64 48}
!15 = !{!7, !7, i64 0}
!16 = !{!17, !13, i64 16}
!17 = !{!"_ZTSN6google8protobuf19EnumValueDescriptorE", !7, i64 0, !7, i64 8, !13, i64 16, !7, i64 24, !7, i64 32}
!18 = !{!19, !7, i64 8}
!19 = !{!"_ZTSNSt3__113__vector_baseIPKN6google8protobuf19EnumValueDescriptorENS_9allocatorIS5_EEEE", !7, i64 0, !7, i64 8, !20, i64 16}
!20 = !{!"_ZTSNSt3__117__compressed_pairIPPKN6google8protobuf19EnumValueDescriptorENS_9allocatorIS5_EEEE"}
!21 = !{!22, !7, i64 0}
!22 = !{!"_ZTSN6google8protobuf8compiler8javanano13EnumGenerator5AliasE", !7, i64 0, !7, i64 8}
!23 = !{!22, !7, i64 8}
!24 = !{!25, !7, i64 8}
!25 = !{!"_ZTSNSt3__113__vector_baseIN6google8protobuf8compiler8javanano13EnumGenerator5AliasENS_9allocatorIS6_EEEE", !7, i64 0, !7, i64 8, !26, i64 16}
!26 = !{!"_ZTSNSt3__117__compressed_pairIPN6google8protobuf8compiler8javanano13EnumGenerator5AliasENS_9allocatorIS6_EEEE"}
!27 = !{!25, !7, i64 0}
!28 = !{!19, !7, i64 0}
!29 = !{!11, !7, i64 0}
!30 = !{!31, !12, i64 138}
!31 = !{!"_ZTSN6google8protobuf8compiler8javanano6ParamsE", !32, i64 0, !32, i64 24, !34, i64 48, !12, i64 52, !35, i64 56, !35, i64 80, !39, i64 104, !12, i64 128, !12, i64 129, !12, i64 130, !12, i64 131, !12, i64 132, !12, i64 133, !12, i64 134, !12, i64 135, !12, i64 136, !12, i64 137, !12, i64 138}
!32 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !33, i64 0}
!33 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!34 = !{!"_ZTSN6google8protobuf8compiler8javanano14eMultipleFilesE", !3, i64 0}
!35 = !{!"_ZTSNSt3__13mapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES6_NS_4lessIS6_EENS4_INS_4pairIKS6_S6_EEEEEE", !36, i64 0}
!36 = !{!"_ZTSNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEEE", !7, i64 0, !37, i64 8, !38, i64 16}
!37 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS7_IcEEEESE_EES3_EEEEEE"}
!38 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12__value_typeIS7_S7_EENS_4lessIS7_EELb1EEEEE"}
!39 = !{!"_ZTSNSt3__13setINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEEE", !40, i64 0}
!40 = !{!"_ZTSNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEEE", !7, i64 0, !41, i64 8, !42, i64 16}
!41 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12basic_stringIcNS_11char_traitsIcEENS7_IcEEEES3_EEEEEE"}
!42 = !{!"_ZTSNSt3__117__compressed_pairImNS_4lessINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEEEEE"}
!43 = !{i8 0, i8 2}
!44 = !{!31, !12, i64 129}
!45 = !{!17, !7, i64 0}
!46 = !{!47, !7, i64 16}
!47 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !48, i64 0, !48, i64 8, !7, i64 16}
!48 = !{!"long", !3, i64 0}
!49 = !{!50, !50, i64 0}
!50 = !{!"vtable pointer", !4, i64 0}
