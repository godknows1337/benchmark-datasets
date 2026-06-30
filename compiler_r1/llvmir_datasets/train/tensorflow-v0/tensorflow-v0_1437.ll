; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1437.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/java/java_extension_lite.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator" = type { %"class.google::protobuf::compiler::java::ExtensionGenerator", %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::compiler::java::Context"*, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.std::__1::basic_string" }
%"class.google::protobuf::compiler::java::ExtensionGenerator" = type { i32 (...)** }
%"class.google::protobuf::compiler::java::ClassNameResolver" = type { %"class.std::__1::map.19" }
%"class.std::__1::map.19" = type { %"class.std::__1::__tree.20" }
%"class.std::__1::__tree.20" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.21", %"class.std::__1::__compressed_pair.25" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.21" = type { %"class.std::__1::__libcpp_compressed_pair_imp.22" }
%"class.std::__1::__libcpp_compressed_pair_imp.22" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.25" = type { %"class.std::__1::__libcpp_compressed_pair_imp.26" }
%"class.std::__1::__libcpp_compressed_pair_imp.26" = type { i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i8, i8, i8, i32, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %union.anon.17 }
%"class.google::protobuf::FileDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, %"class.google::protobuf::FileDescriptor"**, %"class.std::__1::basic_string"**, i32*, i32*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileDescriptorTables"*, %"class.google::protobuf::SourceCodeInfo"* }
%"class.google::protobuf::DescriptorPool" = type { %"class.google::protobuf::internal::Mutex"*, %"class.google::protobuf::DescriptorDatabase"*, %"class.google::protobuf::DescriptorPool::ErrorCollector"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::internal::scoped_ptr", i8, i8, i8, i8, i8, %"class.std::__1::set" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::DescriptorDatabase" = type opaque
%"class.google::protobuf::DescriptorPool::ErrorCollector" = type { i32 (...)** }
%"class.google::protobuf::internal::scoped_ptr" = type { %"class.google::protobuf::DescriptorPool::Tables"* }
%"class.google::protobuf::DescriptorPool::Tables" = type opaque
%"class.std::__1::set" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.1", %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { i64 }
%"class.google::protobuf::ServiceDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::ServiceOptions"*, %"class.google::protobuf::MethodDescriptor"*, i32, [4 x i8] }>
%"class.google::protobuf::ServiceOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::ExtensionSet" = type { %"class.std::__1::map", %"class.google::protobuf::Arena"* }
%"class.std::__1::map" = type { %"class.std::__1::__tree.7" }
%"class.std::__1::__tree.7" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.8", %"class.std::__1::__compressed_pair.12" }
%"class.std::__1::__compressed_pair.8" = type { %"class.std::__1::__libcpp_compressed_pair_imp.9" }
%"class.std::__1::__libcpp_compressed_pair_imp.9" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { i64 }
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
%"class.google::protobuf::SourceCodeInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.16" }
%"class.google::protobuf::RepeatedPtrField.16" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::GoogleOnceDynamic" = type { i64 }
%"class.google::protobuf::OneofDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::Descriptor"*, i8, i32, %"class.google::protobuf::FieldDescriptor"**, %"class.google::protobuf::OneofOptions"* }
%"class.google::protobuf::OneofOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"class.google::protobuf::Descriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MessageOptions"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"struct.google::protobuf::Descriptor::ExtensionRange"*, %"class.google::protobuf::FieldDescriptor"*, %"struct.google::protobuf::Descriptor::ReservedRange"*, %"class.std::__1::basic_string"**, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, [6 x i8] }>
%"class.google::protobuf::MessageOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, i8, i8, [4 x i8] }>
%"struct.google::protobuf::Descriptor::ExtensionRange" = type { i32, i32, %"class.google::protobuf::ExtensionRangeOptions"* }
%"class.google::protobuf::ExtensionRangeOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"struct.google::protobuf::Descriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"*, i32, i32, %"struct.google::protobuf::EnumDescriptor::ReservedRange"*, %"class.std::__1::basic_string"** }
%"class.google::protobuf::EnumOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, [6 x i8] }>
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.google::protobuf::EnumValueOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"struct.google::protobuf::EnumDescriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::FieldOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i32, i8, i8, i8, i8, i32, [4 x i8] }>
%union.anon.17 = type { i64 }
%"class.google::protobuf::compiler::java::Context" = type { %"class.google::protobuf::internal::scoped_ptr.18", %"class.std::__1::map.30", %"class.std::__1::map.41", %"struct.google::protobuf::compiler::java::Options" }
%"class.google::protobuf::internal::scoped_ptr.18" = type { %"class.google::protobuf::compiler::java::ClassNameResolver"* }
%"class.std::__1::map.30" = type { %"class.std::__1::__tree.31" }
%"class.std::__1::__tree.31" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.32", %"class.std::__1::__compressed_pair.36" }
%"class.std::__1::__compressed_pair.32" = type { %"class.std::__1::__libcpp_compressed_pair_imp.33" }
%"class.std::__1::__libcpp_compressed_pair_imp.33" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { i64 }
%"class.std::__1::map.41" = type { %"class.std::__1::__tree.42" }
%"class.std::__1::__tree.42" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.43", %"class.std::__1::__compressed_pair.47" }
%"class.std::__1::__compressed_pair.43" = type { %"class.std::__1::__libcpp_compressed_pair_imp.44" }
%"class.std::__1::__libcpp_compressed_pair_imp.44" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.47" = type { %"class.std::__1::__libcpp_compressed_pair_imp.48" }
%"class.std::__1::__libcpp_compressed_pair_imp.48" = type { i64 }
%"struct.google::protobuf::compiler::java::Options" = type { i8, i8, i8, i8, i8, %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.google::protobuf::io::Printer" = type { i8, %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i64, %"class.std::__1::basic_string", i8, i8, %"class.std::__1::map.52", %"class.std::__1::vector", %"class.google::protobuf::io::AnnotationCollector"* }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type opaque
%"class.std::__1::map.52" = type { %"class.std::__1::__tree.53" }
%"class.std::__1::__tree.53" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.54", %"class.std::__1::__compressed_pair.58" }
%"class.std::__1::__compressed_pair.54" = type { %"class.std::__1::__libcpp_compressed_pair_imp.55" }
%"class.std::__1::__libcpp_compressed_pair_imp.55" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.58" = type { %"class.std::__1::__libcpp_compressed_pair_imp.59" }
%"class.std::__1::__libcpp_compressed_pair_imp.59" = type { i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.61" }
%"class.std::__1::__compressed_pair.61" = type { %"class.std::__1::__libcpp_compressed_pair_imp.62" }
%"class.std::__1::__libcpp_compressed_pair_imp.62" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::io::AnnotationCollector" = type { i32 (...)** }
%"class.std::__1::map.65" = type { %"class.std::__1::__tree.66" }
%"class.std::__1::__tree.66" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.67", %"class.std::__1::__compressed_pair.71" }
%"class.std::__1::__compressed_pair.67" = type { %"class.std::__1::__libcpp_compressed_pair_imp.68" }
%"class.std::__1::__libcpp_compressed_pair_imp.68" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.71" = type { %"class.std::__1::__libcpp_compressed_pair_imp.72" }
%"class.std::__1::__libcpp_compressed_pair_imp.72" = type { i64 }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", %"union.std::__1::__value_type" }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"union.std::__1::__value_type" = type { %"struct.std::__1::pair" }
%"struct.std::__1::pair" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string" }

@_ZTVN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE = unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"*)* @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"*)* @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGenerator8GenerateEPNS0_2io7PrinterE to i8*), i8* bitcast (i32 (%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGenerator35GenerateNonNestedInitializationCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (i32 (%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGenerator24GenerateRegistrationCodeEPNS0_2io7PrinterE to i8*)] }, align 8
@.str = private unnamed_addr constant [53 x i8] c"public static final int $constant_name$ = $number$;\0A\00", align 1
@.str.1 = private unnamed_addr constant [418 x i8] c"public static final\0A  com.google.protobuf.GeneratedMessageLite.GeneratedExtension<\0A    $containing_type$,\0A    $type$> $name$ = com.google.protobuf.GeneratedMessageLite\0A        .newRepeatedGeneratedExtension(\0A      $containing_type$.getDefaultInstance(),\0A      $prototype$,\0A      $enum_map$,\0A      $number$,\0A      com.google.protobuf.WireFormat.FieldType.$type_constant$,\0A      $packed$,\0A      $singular_type$.class);\0A\00", align 1
@.str.2 = private unnamed_addr constant [419 x i8] c"public static final\0A  com.google.protobuf.GeneratedMessageLite.GeneratedExtension<\0A    $containing_type$,\0A    $type$> $name$ = com.google.protobuf.GeneratedMessageLite\0A        .newSingularGeneratedExtension(\0A      $containing_type$.getDefaultInstance(),\0A      $default$,\0A      $prototype$,\0A      $enum_map$,\0A      $number$,\0A      com.google.protobuf.WireFormat.FieldType.$type_constant$,\0A      $singular_type$.class);\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"registry.add($scope$.$name$);\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"scope\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE = constant [66 x i8] c"N6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler4java18ExtensionGeneratorE = linkonce_odr constant [53 x i8] c"N6google8protobuf8compiler4java18ExtensionGeneratorE\00"
@_ZTIN6google8protobuf8compiler4java18ExtensionGeneratorE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @_ZTSN6google8protobuf8compiler4java18ExtensionGeneratorE, i32 0, i32 0) }
@_ZTIN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @_ZTSN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf8compiler4java18ExtensionGeneratorE to i8*) }

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorC2EPKNS0_15FieldDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, %"class.google::protobuf::compiler::java::Context"* %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 1
  store %"class.google::protobuf::FieldDescriptor"* %1, %"class.google::protobuf::FieldDescriptor"** %7, align 8, !tbaa !5
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 2
  store %"class.google::protobuf::compiler::java::Context"* %2, %"class.google::protobuf::compiler::java::Context"** %8, align 8, !tbaa !11
  %9 = invoke %"class.google::protobuf::compiler::java::ClassNameResolver"* @_ZNK6google8protobuf8compiler4java7Context15GetNameResolverEv(%"class.google::protobuf::compiler::java::Context"* %2)
          to label %10 unwind label %36

10:                                               ; preds = %3
  %11 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 3
  store %"class.google::protobuf::compiler::java::ClassNameResolver"* %9, %"class.google::protobuf::compiler::java::ClassNameResolver"** %11, align 8, !tbaa !12
  %12 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4
  %13 = bitcast %"class.std::__1::basic_string"* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 24, i1 false)
  %14 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %7, align 8, !tbaa !5
  %15 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %14, i64 0, i32 16
  %16 = load %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"** %15, align 8, !tbaa !13
  %17 = icmp eq %"class.google::protobuf::Descriptor"* %16, null
  br i1 %17, label %44, label %18

18:                                               ; preds = %10
  %19 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %19) #7
  invoke void @_ZN6google8protobuf8compiler4java17ClassNameResolver12GetClassNameEPKNS0_10DescriptorEb(%"class.std::__1::basic_string"* nonnull sret %4, %"class.google::protobuf::compiler::java::ClassNameResolver"* %9, %"class.google::protobuf::Descriptor"* nonnull %16, i1 zeroext true)
          to label %20 unwind label %40

20:                                               ; preds = %18
  %21 = load i8, i8* %13, align 8, !tbaa !19
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %28, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8, !tbaa !20
  store i8 0, i8* %26, align 1, !tbaa !19
  %27 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %27, align 8, !tbaa !23
  br label %31

28:                                               ; preds = %20
  %29 = bitcast %"class.std::__1::basic_string"* %12 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %30 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %29, i64 0, i32 1, i64 0
  store i8 0, i8* %30, align 1, !tbaa !19
  store i8 0, i8* %13, align 8, !tbaa !19
  br label %31

31:                                               ; preds = %28, %24
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %12, i64 0)
          to label %35 unwind label %32

32:                                               ; preds = %31
  %33 = landingpad { i8*, i32 }
          catch i8* null
  %34 = extractvalue { i8*, i32 } %33, 0
  call void @__clang_call_terminate(i8* %34) #8
  unreachable

35:                                               ; preds = %31
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %19, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %19) #7
  br label %68

36:                                               ; preds = %3
  %37 = landingpad { i8*, i32 }
          cleanup
  %38 = extractvalue { i8*, i32 } %37, 0
  %39 = extractvalue { i8*, i32 } %37, 1
  br label %78

40:                                               ; preds = %18
  %41 = landingpad { i8*, i32 }
          cleanup
  %42 = extractvalue { i8*, i32 } %41, 0
  %43 = extractvalue { i8*, i32 } %41, 1
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %19) #7
  br label %69

44:                                               ; preds = %10
  %45 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %45) #7
  %46 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %14, i64 0, i32 5
  %47 = load %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::FileDescriptor"** %46, align 8, !tbaa !24
  invoke void @_ZN6google8protobuf8compiler4java17ClassNameResolver12GetClassNameEPKNS0_14FileDescriptorEb(%"class.std::__1::basic_string"* nonnull sret %5, %"class.google::protobuf::compiler::java::ClassNameResolver"* %9, %"class.google::protobuf::FileDescriptor"* %47, i1 zeroext true)
          to label %48 unwind label %64

48:                                               ; preds = %44
  %49 = load i8, i8* %13, align 8, !tbaa !19
  %50 = and i8 %49, 1
  %51 = icmp eq i8 %50, 0
  br i1 %51, label %56, label %52

52:                                               ; preds = %48
  %53 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8, !tbaa !20
  store i8 0, i8* %54, align 1, !tbaa !19
  %55 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %55, align 8, !tbaa !23
  br label %59

56:                                               ; preds = %48
  %57 = bitcast %"class.std::__1::basic_string"* %12 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %58 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %57, i64 0, i32 1, i64 0
  store i8 0, i8* %58, align 1, !tbaa !19
  store i8 0, i8* %13, align 8, !tbaa !19
  br label %59

59:                                               ; preds = %56, %52
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %12, i64 0)
          to label %63 unwind label %60

60:                                               ; preds = %59
  %61 = landingpad { i8*, i32 }
          catch i8* null
  %62 = extractvalue { i8*, i32 } %61, 0
  call void @__clang_call_terminate(i8* %62) #8
  unreachable

63:                                               ; preds = %59
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %45, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %45) #7
  br label %68

64:                                               ; preds = %44
  %65 = landingpad { i8*, i32 }
          cleanup
  %66 = extractvalue { i8*, i32 } %65, 0
  %67 = extractvalue { i8*, i32 } %65, 1
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %45) #7
  br label %69

68:                                               ; preds = %63, %35
  ret void

69:                                               ; preds = %64, %40
  %70 = phi i8* [ %42, %40 ], [ %66, %64 ]
  %71 = phi i32 [ %43, %40 ], [ %67, %64 ]
  %72 = load i8, i8* %13, align 8, !tbaa !19
  %73 = and i8 %72, 1
  %74 = icmp eq i8 %73, 0
  br i1 %74, label %78, label %75

75:                                               ; preds = %69
  %76 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8, !tbaa !20
  call void @_ZdlPv(i8* %77) #9
  br label %78

78:                                               ; preds = %75, %69, %36
  %79 = phi i8* [ %38, %36 ], [ %70, %69 ], [ %70, %75 ]
  %80 = phi i32 [ %39, %36 ], [ %71, %69 ], [ %71, %75 ]
  %81 = insertvalue { i8*, i32 } undef, i8* %79, 0
  %82 = insertvalue { i8*, i32 } %81, i32 %80, 1
  resume { i8*, i32 } %82
}

declare %"class.google::protobuf::compiler::java::ClassNameResolver"* @_ZNK6google8protobuf8compiler4java7Context15GetNameResolverEv(%"class.google::protobuf::compiler::java::Context"*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorC1EPKNS0_15FieldDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, %"class.google::protobuf::compiler::java::Context"* %2) unnamed_addr #0 align 2 {
  tail call void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorC2EPKNS0_15FieldDescriptorEPNS2_7ContextE(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, %"class.google::protobuf::compiler::java::Context"* %2)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorD2Ev(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* nocapture %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !19
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !20
  tail call void @_ZdlPv(i8* %10) #9
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorD1Ev(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* nocapture %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !19
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !20
  tail call void @_ZdlPv(i8* %10) #9
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorD0Ev(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !19
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !20
  tail call void @_ZdlPv(i8* %10) #9
  br label %11

11:                                               ; preds = %8, %1
  %12 = bitcast %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0 to i8*
  tail call void @_ZdlPv(i8* %12) #9
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGenerator8GenerateEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::map.65", align 8
  %4 = bitcast %"class.std::__1::map.65"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #7
  %5 = getelementptr inbounds %"class.std::__1::map.65", %"class.std::__1::map.65"* %3, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %6 = getelementptr inbounds %"class.std::__1::map.65", %"class.std::__1::map.65"* %3, i64 0, i32 0, i32 1, i32 0, i32 0
  %7 = getelementptr inbounds %"class.std::__1::map.65", %"class.std::__1::map.65"* %3, i64 0, i32 0, i32 0
  %8 = bitcast %"class.std::__1::__tree_node_base"** %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 16, i1 false)
  store %"class.std::__1::__tree_end_node"* %6, %"class.std::__1::__tree_end_node"** %7, align 8, !tbaa !25
  %9 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 1
  %10 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %9, align 8, !tbaa !5
  %11 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4
  %12 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 3
  %13 = load %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.google::protobuf::compiler::java::ClassNameResolver"** %12, align 8, !tbaa !12
  invoke void @_ZN6google8protobuf8compiler4java18ExtensionGenerator16InitTemplateVarsEPKNS0_15FieldDescriptorERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEbPNS2_17ClassNameResolverEPNS7_3mapISD_SD_NS7_4lessISD_EENSB_INS7_4pairISE_SD_EEEEEE(%"class.google::protobuf::FieldDescriptor"* %10, %"class.std::__1::basic_string"* dereferenceable(24) %11, i1 zeroext true, %"class.google::protobuf::compiler::java::ClassNameResolver"* %13, %"class.std::__1::map.65"* nonnull %3)
          to label %14 unwind label %23

14:                                               ; preds = %2
  invoke void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.65"* nonnull dereferenceable(24) %3, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i64 0, i64 0))
          to label %15 unwind label %23

15:                                               ; preds = %14
  %16 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %9, align 8, !tbaa !5
  invoke void @_ZN6google8protobuf8compiler4java20WriteFieldDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"* %1, %"class.google::protobuf::FieldDescriptor"* %16)
          to label %17 unwind label %23

17:                                               ; preds = %15
  %18 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %9, align 8, !tbaa !5
  %19 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %18, i64 0, i32 8
  %20 = load i32, i32* %19, align 4, !tbaa !26
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %28

22:                                               ; preds = %17
  invoke void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.65"* nonnull dereferenceable(24) %3, i8* getelementptr inbounds ([418 x i8], [418 x i8]* @.str.1, i64 0, i64 0))
          to label %29 unwind label %23

23:                                               ; preds = %28, %22, %15, %14, %2
  %24 = landingpad { i8*, i32 }
          cleanup
  %25 = getelementptr inbounds %"class.std::__1::map.65", %"class.std::__1::map.65"* %3, i64 0, i32 0
  %26 = bitcast %"class.std::__1::__tree_end_node"* %6 to %"class.std::__1::__tree_node"**
  %27 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %26, align 8, !tbaa !27
  call void @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(%"class.std::__1::__tree.66"* nonnull %25, %"class.std::__1::__tree_node"* %27) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #7
  resume { i8*, i32 } %24

28:                                               ; preds = %17
  invoke void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.65"* nonnull dereferenceable(24) %3, i8* getelementptr inbounds ([419 x i8], [419 x i8]* @.str.2, i64 0, i64 0))
          to label %29 unwind label %23

29:                                               ; preds = %28, %22
  %30 = getelementptr inbounds %"class.std::__1::map.65", %"class.std::__1::map.65"* %3, i64 0, i32 0
  %31 = bitcast %"class.std::__1::__tree_end_node"* %6 to %"class.std::__1::__tree_node"**
  %32 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %31, align 8, !tbaa !27
  call void @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(%"class.std::__1::__tree.66"* nonnull %30, %"class.std::__1::__tree_node"* %32) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #7
  ret void
}

declare void @_ZN6google8protobuf8compiler4java18ExtensionGenerator16InitTemplateVarsEPKNS0_15FieldDescriptorERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEbPNS2_17ClassNameResolverEPNS7_3mapISD_SD_NS7_4lessISD_EENSB_INS7_4pairISE_SD_EEEEEE(%"class.google::protobuf::FieldDescriptor"*, %"class.std::__1::basic_string"* dereferenceable(24), i1 zeroext, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.std::__1::map.65"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"*, %"class.std::__1::map.65"* dereferenceable(24), i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler4java20WriteFieldDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"*, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGenerator35GenerateNonNestedInitializationCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* nocapture readnone %0, %"class.google::protobuf::io::Printer"* nocapture readnone %1) unnamed_addr #4 align 2 {
  ret i32 0
}

; Function Attrs: ssp uwtable
define i32 @_ZN6google8protobuf8compiler4java31ImmutableExtensionLiteGenerator24GenerateRegistrationCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 4
  %5 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #7
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator", %"class.google::protobuf::compiler::java::ImmutableExtensionLiteGenerator"* %0, i64 0, i32 1
  %7 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %6, align 8, !tbaa !5
  call void @_ZN6google8protobuf8compiler4java22UnderscoresToCamelCaseEPKNS0_15FieldDescriptorE(%"class.std::__1::basic_string"* nonnull sret %3, %"class.google::protobuf::FieldDescriptor"* %7)
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), %"class.std::__1::basic_string"* dereferenceable(24) %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3)
          to label %8 unwind label %16

8:                                                ; preds = %2
  %9 = load i8, i8* %5, align 8, !tbaa !19
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !20
  call void @_ZdlPv(i8* %14) #9
  br label %15

15:                                               ; preds = %12, %8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  ret i32 7

16:                                               ; preds = %2
  %17 = landingpad { i8*, i32 }
          cleanup
  %18 = load i8, i8* %5, align 8, !tbaa !19
  %19 = and i8 %18, 1
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %16
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !20
  call void @_ZdlPv(i8* %23) #9
  br label %24

24:                                               ; preds = %21, %16
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  resume { i8*, i32 } %17
}

declare void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"*, i8*, i8*, %"class.std::__1::basic_string"* dereferenceable(24), i8*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler4java22UnderscoresToCamelCaseEPKNS0_15FieldDescriptorE(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(%"class.std::__1::__tree.66"* %0, %"class.std::__1::__tree_node"* %1) local_unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = icmp eq %"class.std::__1::__tree_node"* %1, null
  br i1 %3, label %29, label %4

4:                                                ; preds = %2
  %5 = bitcast %"class.std::__1::__tree_node"* %1 to %"class.std::__1::__tree_node"**
  %6 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %5, align 8, !tbaa !27
  tail call void @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(%"class.std::__1::__tree.66"* %0, %"class.std::__1::__tree_node"* %6) #7
  %7 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 0, i32 1
  %8 = bitcast %"class.std::__1::__tree_node_base"** %7 to %"class.std::__1::__tree_node"**
  %9 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %8, align 8, !tbaa !29
  tail call void @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(%"class.std::__1::__tree.66"* %0, %"class.std::__1::__tree_node"* %9) #7
  %10 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 1, i32 0
  %11 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 1, i32 0, i32 1
  %12 = bitcast %"class.std::__1::basic_string"* %11 to i8*
  %13 = load i8, i8* %12, align 8, !tbaa !19
  %14 = and i8 %13, 1
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %4
  %17 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8, !tbaa !20
  tail call void @_ZdlPv(i8* %18) #9
  br label %19

19:                                               ; preds = %16, %4
  %20 = bitcast %"struct.std::__1::pair"* %10 to i8*
  %21 = load i8, i8* %20, align 8, !tbaa !19
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %19
  %25 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8, !tbaa !20
  tail call void @_ZdlPv(i8* %26) #9
  br label %27

27:                                               ; preds = %24, %19
  %28 = bitcast %"class.std::__1::__tree_node"* %1 to i8*
  tail call void @_ZdlPv(i8* %28) #9
  br label %29

29:                                               ; preds = %27, %2
  ret void
}

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #7
  tail call void @_ZSt9terminatev() #8
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler4java17ClassNameResolver12GetClassNameEPKNS0_10DescriptorEb(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.google::protobuf::Descriptor"*, i1 zeroext) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler4java17ClassNameResolver12GetClassNameEPKNS0_14FileDescriptorEb(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::compiler::java::ClassNameResolver"*, %"class.google::protobuf::FileDescriptor"*, i1 zeroext) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSN6google8protobuf8compiler4java31ImmutableExtensionLiteGeneratorE", !7, i64 8, !7, i64 16, !7, i64 24, !9, i64 32}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !10, i64 0}
!10 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!11 = !{!6, !7, i64 16}
!12 = !{!6, !7, i64 24}
!13 = !{!14, !7, i64 96}
!14 = !{!"_ZTSN6google8protobuf15FieldDescriptorE", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !15, i64 56, !16, i64 60, !17, i64 64, !17, i64 65, !17, i64 66, !18, i64 68, !18, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !7, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !7, i64 136, !8, i64 144}
!15 = !{!"_ZTSN6google8protobuf15FieldDescriptor4TypeE", !8, i64 0}
!16 = !{!"_ZTSN6google8protobuf15FieldDescriptor5LabelE", !8, i64 0}
!17 = !{!"bool", !8, i64 0}
!18 = !{!"int", !8, i64 0}
!19 = !{!8, !8, i64 0}
!20 = !{!21, !7, i64 16}
!21 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !22, i64 0, !22, i64 8, !7, i64 16}
!22 = !{!"long", !8, i64 0}
!23 = !{!21, !22, i64 8}
!24 = !{!14, !7, i64 40}
!25 = !{!7, !7, i64 0}
!26 = !{!14, !16, i64 60}
!27 = !{!28, !7, i64 0}
!28 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !7, i64 0}
!29 = !{!30, !7, i64 8}
!30 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !7, i64 8, !7, i64 16, !17, i64 24}
