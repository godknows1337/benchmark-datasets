; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/999.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/csharp/csharp_message_field.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::compiler::csharp::MessageFieldGenerator" = type { %"class.google::protobuf::compiler::csharp::FieldGeneratorBase" }
%"class.google::protobuf::compiler::csharp::FieldGeneratorBase" = type { %"class.google::protobuf::compiler::csharp::SourceGeneratorBase", %"class.google::protobuf::FieldDescriptor"*, i32, %"class.std::__1::map.18" }
%"class.google::protobuf::compiler::csharp::SourceGeneratorBase" = type { i32 (...)**, %"class.google::protobuf::FileDescriptor"*, %"struct.google::protobuf::compiler::csharp::Options"* }
%"class.google::protobuf::FileDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, %"class.google::protobuf::FileDescriptor"**, %"class.std::__1::basic_string"**, i32*, i32*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileDescriptorTables"*, %"class.google::protobuf::SourceCodeInfo"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::DescriptorPool" = type { %"class.google::protobuf::internal::Mutex"*, %"class.google::protobuf::DescriptorDatabase"*, %"class.google::protobuf::DescriptorPool::ErrorCollector"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::internal::scoped_ptr", i8, i8, i8, i8, i8, %"class.std::__1::set" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::DescriptorDatabase" = type opaque
%"class.google::protobuf::DescriptorPool::ErrorCollector" = type { i32 (...)** }
%"class.google::protobuf::internal::scoped_ptr" = type { %"class.google::protobuf::DescriptorPool::Tables"* }
%"class.google::protobuf::DescriptorPool::Tables" = type opaque
%"class.std::__1::set" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.1", %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { i64 }
%"class.google::protobuf::GoogleOnceDynamic" = type { i64 }
%"class.google::protobuf::Descriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MessageOptions"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"struct.google::protobuf::Descriptor::ExtensionRange"*, %"class.google::protobuf::FieldDescriptor"*, %"struct.google::protobuf::Descriptor::ReservedRange"*, %"class.std::__1::basic_string"**, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, [6 x i8] }>
%"class.google::protobuf::MessageOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, i8, i8, [4 x i8] }>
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
%"class.google::protobuf::OneofDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::Descriptor"*, i8, i32, %"class.google::protobuf::FieldDescriptor"**, %"class.google::protobuf::OneofOptions"* }
%"class.google::protobuf::OneofOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"struct.google::protobuf::Descriptor::ExtensionRange" = type { i32, i32, %"class.google::protobuf::ExtensionRangeOptions"* }
%"class.google::protobuf::ExtensionRangeOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"struct.google::protobuf::Descriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"*, i32, i32, %"struct.google::protobuf::EnumDescriptor::ReservedRange"*, %"class.std::__1::basic_string"** }
%"class.google::protobuf::EnumOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, [6 x i8] }>
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.google::protobuf::EnumValueOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"struct.google::protobuf::EnumDescriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::ServiceDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::ServiceOptions"*, %"class.google::protobuf::MethodDescriptor"*, i32, [4 x i8] }>
%"class.google::protobuf::ServiceOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"class.google::protobuf::MethodDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::MethodOptions"*, i8, i8, [6 x i8] }>
%"class.google::protobuf::internal::LazyDescriptor" = type { %"class.google::protobuf::Descriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::FileDescriptor"* }
%"class.google::protobuf::MethodOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i32 }
%"class.google::protobuf::FileOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::FileDescriptorTables" = type opaque
%"class.google::protobuf::SourceCodeInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.17" }
%"class.google::protobuf::RepeatedPtrField.17" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.std::__1::map.18" = type { %"class.std::__1::__tree.19" }
%"class.std::__1::__tree.19" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.20", %"class.std::__1::__compressed_pair.24" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.24" = type { %"class.std::__1::__libcpp_compressed_pair_imp.25" }
%"class.std::__1::__libcpp_compressed_pair_imp.25" = type { i64 }
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i8, i8, i8, i32, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %union.anon.16 }
%"class.google::protobuf::FieldOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i32, i8, i8, i8, i8, i32, [4 x i8] }>
%union.anon.16 = type { i64 }
%"struct.google::protobuf::compiler::csharp::Options" = type <{ %"class.std::__1::basic_string", %"class.std::__1::basic_string", i8, i8, [6 x i8] }>
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", %"union.std::__1::__value_type" }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"union.std::__1::__value_type" = type { %"struct.std::__1::pair.41" }
%"struct.std::__1::pair.41" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.google::protobuf::io::Printer" = type { i8, %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i64, %"class.std::__1::basic_string", i8, i8, %"class.std::__1::map.27", %"class.std::__1::vector", %"class.google::protobuf::io::AnnotationCollector"* }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type { i32 (...)** }
%"class.std::__1::map.27" = type { %"class.std::__1::__tree.28" }
%"class.std::__1::__tree.28" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.29", %"class.std::__1::__compressed_pair.33" }
%"class.std::__1::__compressed_pair.29" = type { %"class.std::__1::__libcpp_compressed_pair_imp.30" }
%"class.std::__1::__libcpp_compressed_pair_imp.30" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.36" }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::io::AnnotationCollector" = type { i32 (...)** }
%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator" = type { %"class.google::protobuf::compiler::csharp::MessageFieldGenerator" }

@_ZTVN6google8protobuf8compiler6csharp21MessageFieldGeneratorE = unnamed_addr constant { [15 x i8*] } { [15 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8compiler6csharp21MessageFieldGeneratorE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator19GenerateCloningCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator20GenerateFreezingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator17GenerateCodecCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator15GenerateMembersEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator19GenerateMergingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator19GenerateParsingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator25GenerateSerializationCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator26GenerateSerializedSizeCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator9WriteHashEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator11WriteEqualsEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator13WriteToStringEPNS0_2io7PrinterE to i8*)] }, align 8
@.str = private unnamed_addr constant [10 x i8] c"_ != null\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"has_property_check\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"_ == null\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"has_not_property_check\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"private $type_name$ $name$_;\0A\00", align 1
@.str.5 = private unnamed_addr constant [107 x i8] c"$access_level$ $type_name$ $property_name$ {\0A  get { return $name$_; }\0A  set {\0A    $name$_ = value;\0A  }\0A}\0A\00", align 1
@.str.6 = private unnamed_addr constant [160 x i8] c"if (other.$has_property_check$) {\0A  if ($has_not_property_check$) {\0A    $name$_ = new $type_name$();\0A  }\0A  $property_name$.MergeFrom(other.$property_name$);\0A}\0A\00", align 1
@.str.7 = private unnamed_addr constant [94 x i8] c"if ($has_not_property_check$) {\0A  $name$_ = new $type_name$();\0A}\0Ainput.ReadMessage($name$_);\0A\00", align 1
@.str.8 = private unnamed_addr constant [106 x i8] c"if ($has_property_check$) {\0A  output.WriteRawTag($tag_bytes$);\0A  output.WriteMessage($property_name$);\0A}\0A\00", align 1
@.str.9 = private unnamed_addr constant [113 x i8] c"if ($has_property_check$) {\0A  size += $tag_size$ + pb::CodedOutputStream.ComputeMessageSize($property_name$);\0A}\0A\00", align 1
@.str.10 = private unnamed_addr constant [66 x i8] c"if ($has_property_check$) hash ^= $property_name$.GetHashCode();\0A\00", align 1
@.str.11 = private unnamed_addr constant [75 x i8] c"if (!object.Equals($property_name$, other.$property_name$)) return false;\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"field_name\00", align 1
@.str.13 = private unnamed_addr constant [66 x i8] c"PrintField(\22$field_name$\22, has$property_name$, $name$_, writer);\0A\00", align 1
@.str.14 = private unnamed_addr constant [86 x i8] c"$property_name$ = other.$has_property_check$ ? other.$property_name$.Clone() : null;\0A\00", align 1
@.str.15 = private unnamed_addr constant [53 x i8] c"pb::FieldCodec.ForMessage($tag$, $type_name$.Parser)\00", align 1
@_ZTVN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorE = unnamed_addr constant { [15 x i8*] } { [15 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"*)* @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"*)* @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator19GenerateCloningCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator20GenerateFreezingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator17GenerateCodecCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator15GenerateMembersEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator19GenerateMergingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator19GenerateParsingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator25GenerateSerializationCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator26GenerateSerializedSizeCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator9WriteHashEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator11WriteEqualsEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator13WriteToStringEPNS0_2io7PrinterE to i8*)] }, align 8
@.str.16 = private unnamed_addr constant [289 x i8] c"$access_level$ $type_name$ $property_name$ {\0A  get { return $has_property_check$ ? ($type_name$) $oneof_name$_ : null; }\0A  set {\0A    $oneof_name$_ = value;\0A    $oneof_name$Case_ = value == null ? $oneof_property_name$OneofCase.None : $oneof_property_name$OneofCase.$property_name$;\0A  }\0A}\0A\00", align 1
@.str.17 = private unnamed_addr constant [123 x i8] c"if ($property_name$ == null) {\0A  $property_name$ = new $type_name$();\0A}\0A$property_name$.MergeFrom(other.$property_name$);\0A\00", align 1
@.str.18 = private unnamed_addr constant [177 x i8] c"$type_name$ subBuilder = new $type_name$();\0Aif ($has_property_check$) {\0A  subBuilder.MergeFrom($property_name$);\0A}\0Ainput.ReadMessage(subBuilder);\0A$property_name$ = subBuilder;\0A\00", align 1
@.str.19 = private unnamed_addr constant [79 x i8] c"PrintField(\22$descriptor_name$\22, $has_property_check$, $oneof_name$_, writer);\0A\00", align 1
@.str.20 = private unnamed_addr constant [50 x i8] c"$property_name$ = other.$property_name$.Clone();\0A\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler6csharp21MessageFieldGeneratorE = constant [58 x i8] c"N6google8protobuf8compiler6csharp21MessageFieldGeneratorE\00"
@_ZTIN6google8protobuf8compiler6csharp18FieldGeneratorBaseE = external constant i8*
@_ZTIN6google8protobuf8compiler6csharp21MessageFieldGeneratorE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @_ZTSN6google8protobuf8compiler6csharp21MessageFieldGeneratorE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf8compiler6csharp18FieldGeneratorBaseE to i8*) }
@_ZTSN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorE = constant [63 x i8] c"N6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorE\00"
@_ZTIN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @_ZTSN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8compiler6csharp21MessageFieldGeneratorE to i8*) }

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.std::__1::__tree_end_node"*, align 8
  %6 = alloca %"class.std::__1::__tree_end_node"*, align 8
  %7 = alloca [15 x i8], align 1
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = alloca %"class.std::__1::basic_string", align 8
  %10 = alloca [15 x i8], align 1
  %11 = alloca %"class.std::__1::basic_string", align 8
  %12 = alloca %"class.std::__1::basic_string", align 8
  %13 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %13, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3)
  %14 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [15 x i8*] }, { [15 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp21MessageFieldGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %14, align 8, !tbaa !2
  %15 = getelementptr inbounds [15 x i8], [15 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 15, i8* nonnull %15)
  %16 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %16) #11
  invoke void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase4nameEv(%"class.std::__1::basic_string"* nonnull sret %8, %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %13)
          to label %17 unwind label %185

17:                                               ; preds = %4
  %18 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"* nonnull %8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0))
          to label %19 unwind label %189

19:                                               ; preds = %17
  %20 = bitcast %"class.std::__1::basic_string"* %18 to i8*
  %21 = load i8, i8* %20, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 %22, i64 15, i1 false)
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %18, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 24, i1 false)
  %25 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  %26 = bitcast %"class.std::__1::basic_string"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %26) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 24, i1 false)
  store i8 36, i8* %26, align 8, !tbaa !5
  %27 = bitcast %"class.std::__1::basic_string"* %9 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i64 18, i1 false)
  %29 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 18
  store i8 0, i8* %29, align 1, !tbaa !5
  %30 = getelementptr inbounds %"class.std::__1::map.18", %"class.std::__1::map.18"* %25, i64 0, i32 0
  %31 = bitcast %"class.std::__1::__tree_end_node"** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #11
  %32 = invoke dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISJ_EERKT_(%"class.std::__1::__tree.19"* %30, %"class.std::__1::__tree_end_node"** nonnull dereferenceable(8) %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %9)
          to label %33 unwind label %193

33:                                               ; preds = %19
  %34 = bitcast %"class.std::__1::__tree_node_base"** %32 to %"class.std::__1::__tree_node"**
  %35 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %34, align 8, !tbaa !7
  %36 = icmp eq %"class.std::__1::__tree_node"* %35, null
  br i1 %36, label %37, label %65

37:                                               ; preds = %33
  %38 = invoke i8* @_Znwm(i64 80) #12
          to label %39 unwind label %193

39:                                               ; preds = %37
  %40 = getelementptr inbounds i8, i8* %38, i64 32
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %40, i8* align 8 %26, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 24, i1 false)
  %41 = getelementptr inbounds i8, i8* %38, i64 56
  call void @llvm.memset.p0i8.i64(i8* align 8 %41, i8 0, i64 24, i1 false)
  %42 = bitcast %"class.std::__1::__tree_end_node"** %6 to i64*
  %43 = load i64, i64* %42, align 8, !tbaa !7
  %44 = bitcast i8* %38 to %"class.std::__1::__tree_node"*
  %45 = bitcast i8* %38 to %"class.std::__1::__tree_node_base"*
  %46 = getelementptr inbounds i8, i8* %38, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %38, i8 0, i64 16, i1 false)
  %47 = bitcast i8* %46 to i64*
  store i64 %43, i64* %47, align 8, !tbaa !9
  %48 = bitcast %"class.std::__1::__tree_node_base"** %32 to i8**
  store i8* %38, i8** %48, align 8, !tbaa !7
  %49 = getelementptr inbounds %"class.std::__1::map.18", %"class.std::__1::map.18"* %25, i64 0, i32 0, i32 0
  %50 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %49, align 8, !tbaa !7
  %51 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %50, i64 0, i32 0
  %52 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %51, align 8, !tbaa !12
  %53 = icmp eq %"class.std::__1::__tree_node_base"* %52, null
  br i1 %53, label %58, label %54

54:                                               ; preds = %39
  %55 = ptrtoint %"class.std::__1::__tree_node_base"* %52 to i64
  %56 = bitcast %"class.std::__1::map.18"* %25 to i64*
  store i64 %55, i64* %56, align 8, !tbaa !7
  %57 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %32, align 8, !tbaa !7
  br label %58

58:                                               ; preds = %54, %39
  %59 = phi %"class.std::__1::__tree_node_base"* [ %45, %39 ], [ %57, %54 ]
  %60 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 1, i32 0, i32 0, i32 0
  %61 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %60, align 8, !tbaa !12
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %61, %"class.std::__1::__tree_node_base"* %59) #11
  %62 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 2, i32 0, i32 0
  %63 = load i64, i64* %62, align 8, !tbaa !14
  %64 = add i64 %63, 1
  store i64 %64, i64* %62, align 8, !tbaa !14
  br label %65

65:                                               ; preds = %58, %33
  %66 = phi %"class.std::__1::__tree_node"* [ %44, %58 ], [ %35, %33 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #11
  %67 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %66, i64 0, i32 1, i32 0, i32 1
  %68 = bitcast %"class.std::__1::basic_string"* %67 to i8*
  %69 = load i8, i8* %68, align 8, !tbaa !5
  %70 = and i8 %69, 1
  %71 = icmp eq i8 %70, 0
  br i1 %71, label %76, label %72

72:                                               ; preds = %65
  %73 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %66, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %74 = load i8*, i8** %73, align 8, !tbaa !16
  store i8 0, i8* %74, align 1, !tbaa !5
  %75 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %66, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %75, align 8, !tbaa !18
  br label %79

76:                                               ; preds = %65
  %77 = bitcast %"class.std::__1::basic_string"* %67 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %78 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %77, i64 0, i32 1, i64 0
  store i8 0, i8* %78, align 1, !tbaa !5
  store i8 0, i8* %68, align 8, !tbaa !5
  br label %79

79:                                               ; preds = %76, %72
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %67, i64 0)
          to label %83 unwind label %80

80:                                               ; preds = %79
  %81 = landingpad { i8*, i32 }
          catch i8* null
  %82 = extractvalue { i8*, i32 } %81, 0
  call void @__clang_call_terminate(i8* %82) #13
  unreachable

83:                                               ; preds = %79
  store i8 %21, i8* %68, align 8
  %84 = bitcast %"class.std::__1::__tree_node"* %66 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 57
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %15, i64 15, i1 false)
  %86 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %66, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %24, i8** %86, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %15, i8 0, i64 15, i1 false)
  %87 = load i8, i8* %26, align 8, !tbaa !5
  %88 = and i8 %87, 1
  %89 = icmp eq i8 %88, 0
  br i1 %89, label %93, label %90

90:                                               ; preds = %83
  %91 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %92 = load i8*, i8** %91, align 8, !tbaa !16
  call void @_ZdlPv(i8* %92) #14
  br label %93

93:                                               ; preds = %90, %83
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %26) #11
  %94 = load i8, i8* %16, align 8, !tbaa !5
  %95 = and i8 %94, 1
  %96 = icmp eq i8 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %93
  %98 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %99 = load i8*, i8** %98, align 8, !tbaa !16
  call void @_ZdlPv(i8* %99) #14
  br label %100

100:                                              ; preds = %97, %93
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %16) #11
  call void @llvm.lifetime.end.p0i8(i64 15, i8* nonnull %15)
  %101 = getelementptr inbounds [15 x i8], [15 x i8]* %10, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 15, i8* nonnull %101)
  %102 = bitcast %"class.std::__1::basic_string"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %102) #11
  invoke void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase4nameEv(%"class.std::__1::basic_string"* nonnull sret %11, %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %13)
          to label %103 unwind label %219

103:                                              ; preds = %100
  %104 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"* nonnull %11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
          to label %105 unwind label %223

105:                                              ; preds = %103
  %106 = bitcast %"class.std::__1::basic_string"* %104 to i8*
  %107 = load i8, i8* %106, align 8
  %108 = getelementptr inbounds i8, i8* %106, i64 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %101, i8* align 1 %108, i64 15, i1 false)
  %109 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %104, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %110 = load i8*, i8** %109, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %106, i8 0, i64 24, i1 false)
  %111 = bitcast %"class.std::__1::basic_string"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %111) #11
  store i8 44, i8* %111, align 8, !tbaa !5
  %112 = bitcast %"class.std::__1::basic_string"* %12 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %113 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %112, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %113, i8* align 1 getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i64 0, i64 0), i64 22, i1 false)
  %114 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %112, i64 0, i32 1, i64 22
  store i8 0, i8* %114, align 1, !tbaa !5
  %115 = bitcast %"class.std::__1::__tree_end_node"** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %115) #11
  %116 = invoke dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISJ_EERKT_(%"class.std::__1::__tree.19"* %30, %"class.std::__1::__tree_end_node"** nonnull dereferenceable(8) %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %12)
          to label %117 unwind label %227

117:                                              ; preds = %105
  %118 = bitcast %"class.std::__1::__tree_node_base"** %116 to %"class.std::__1::__tree_node"**
  %119 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %118, align 8, !tbaa !7
  %120 = icmp eq %"class.std::__1::__tree_node"* %119, null
  br i1 %120, label %121, label %149

121:                                              ; preds = %117
  %122 = invoke i8* @_Znwm(i64 80) #12
          to label %123 unwind label %227

123:                                              ; preds = %121
  %124 = getelementptr inbounds i8, i8* %122, i64 32
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %124, i8* align 8 %111, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %111, i8 0, i64 24, i1 false)
  %125 = getelementptr inbounds i8, i8* %122, i64 56
  call void @llvm.memset.p0i8.i64(i8* align 8 %125, i8 0, i64 24, i1 false)
  %126 = bitcast %"class.std::__1::__tree_end_node"** %5 to i64*
  %127 = load i64, i64* %126, align 8, !tbaa !7
  %128 = bitcast i8* %122 to %"class.std::__1::__tree_node"*
  %129 = bitcast i8* %122 to %"class.std::__1::__tree_node_base"*
  %130 = getelementptr inbounds i8, i8* %122, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %122, i8 0, i64 16, i1 false)
  %131 = bitcast i8* %130 to i64*
  store i64 %127, i64* %131, align 8, !tbaa !9
  %132 = bitcast %"class.std::__1::__tree_node_base"** %116 to i8**
  store i8* %122, i8** %132, align 8, !tbaa !7
  %133 = getelementptr inbounds %"class.std::__1::map.18", %"class.std::__1::map.18"* %25, i64 0, i32 0, i32 0
  %134 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %133, align 8, !tbaa !7
  %135 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %134, i64 0, i32 0
  %136 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %135, align 8, !tbaa !12
  %137 = icmp eq %"class.std::__1::__tree_node_base"* %136, null
  br i1 %137, label %142, label %138

138:                                              ; preds = %123
  %139 = ptrtoint %"class.std::__1::__tree_node_base"* %136 to i64
  %140 = bitcast %"class.std::__1::map.18"* %25 to i64*
  store i64 %139, i64* %140, align 8, !tbaa !7
  %141 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !7
  br label %142

142:                                              ; preds = %138, %123
  %143 = phi %"class.std::__1::__tree_node_base"* [ %129, %123 ], [ %141, %138 ]
  %144 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 1, i32 0, i32 0, i32 0
  %145 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %144, align 8, !tbaa !12
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %145, %"class.std::__1::__tree_node_base"* %143) #11
  %146 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 2, i32 0, i32 0
  %147 = load i64, i64* %146, align 8, !tbaa !14
  %148 = add i64 %147, 1
  store i64 %148, i64* %146, align 8, !tbaa !14
  br label %149

149:                                              ; preds = %142, %117
  %150 = phi %"class.std::__1::__tree_node"* [ %128, %142 ], [ %119, %117 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %115) #11
  %151 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 1, i32 0, i32 1
  %152 = bitcast %"class.std::__1::basic_string"* %151 to i8*
  %153 = load i8, i8* %152, align 8, !tbaa !5
  %154 = and i8 %153, 1
  %155 = icmp eq i8 %154, 0
  br i1 %155, label %160, label %156

156:                                              ; preds = %149
  %157 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %158 = load i8*, i8** %157, align 8, !tbaa !16
  store i8 0, i8* %158, align 1, !tbaa !5
  %159 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %159, align 8, !tbaa !18
  br label %163

160:                                              ; preds = %149
  %161 = bitcast %"class.std::__1::basic_string"* %151 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %162 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %161, i64 0, i32 1, i64 0
  store i8 0, i8* %162, align 1, !tbaa !5
  store i8 0, i8* %152, align 8, !tbaa !5
  br label %163

163:                                              ; preds = %160, %156
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %151, i64 0)
          to label %167 unwind label %164

164:                                              ; preds = %163
  %165 = landingpad { i8*, i32 }
          catch i8* null
  %166 = extractvalue { i8*, i32 } %165, 0
  call void @__clang_call_terminate(i8* %166) #13
  unreachable

167:                                              ; preds = %163
  store i8 %107, i8* %152, align 8
  %168 = bitcast %"class.std::__1::__tree_node"* %150 to i8*
  %169 = getelementptr inbounds i8, i8* %168, i64 57
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %169, i8* align 1 %101, i64 15, i1 false)
  %170 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %110, i8** %170, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %101, i8 0, i64 15, i1 false)
  %171 = load i8, i8* %111, align 8, !tbaa !5
  %172 = and i8 %171, 1
  %173 = icmp eq i8 %172, 0
  br i1 %173, label %177, label %174

174:                                              ; preds = %167
  %175 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %176 = load i8*, i8** %175, align 8, !tbaa !16
  call void @_ZdlPv(i8* %176) #14
  br label %177

177:                                              ; preds = %174, %167
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %111) #11
  %178 = load i8, i8* %102, align 8, !tbaa !5
  %179 = and i8 %178, 1
  %180 = icmp eq i8 %179, 0
  br i1 %180, label %184, label %181

181:                                              ; preds = %177
  %182 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %183 = load i8*, i8** %182, align 8, !tbaa !16
  call void @_ZdlPv(i8* %183) #14
  br label %184

184:                                              ; preds = %181, %177
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %102) #11
  call void @llvm.lifetime.end.p0i8(i64 15, i8* nonnull %101)
  ret void

185:                                              ; preds = %4
  %186 = landingpad { i8*, i32 }
          cleanup
  %187 = extractvalue { i8*, i32 } %186, 0
  %188 = extractvalue { i8*, i32 } %186, 1
  br label %216

189:                                              ; preds = %17
  %190 = landingpad { i8*, i32 }
          cleanup
  %191 = extractvalue { i8*, i32 } %190, 0
  %192 = extractvalue { i8*, i32 } %190, 1
  br label %207

193:                                              ; preds = %37, %19
  %194 = landingpad { i8*, i32 }
          cleanup
  %195 = extractvalue { i8*, i32 } %194, 0
  %196 = extractvalue { i8*, i32 } %194, 1
  %197 = load i8, i8* %26, align 8, !tbaa !5
  %198 = and i8 %197, 1
  %199 = icmp eq i8 %198, 0
  br i1 %199, label %203, label %200

200:                                              ; preds = %193
  %201 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %202 = load i8*, i8** %201, align 8, !tbaa !16
  call void @_ZdlPv(i8* %202) #14
  br label %203

203:                                              ; preds = %200, %193
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %26) #11
  %204 = and i8 %21, 1
  %205 = icmp eq i8 %204, 0
  br i1 %205, label %207, label %206

206:                                              ; preds = %203
  call void @_ZdlPv(i8* %24) #14
  br label %207

207:                                              ; preds = %206, %203, %189
  %208 = phi i8* [ %191, %189 ], [ %195, %203 ], [ %195, %206 ]
  %209 = phi i32 [ %192, %189 ], [ %196, %203 ], [ %196, %206 ]
  %210 = load i8, i8* %16, align 8, !tbaa !5
  %211 = and i8 %210, 1
  %212 = icmp eq i8 %211, 0
  br i1 %212, label %216, label %213

213:                                              ; preds = %207
  %214 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %215 = load i8*, i8** %214, align 8, !tbaa !16
  call void @_ZdlPv(i8* %215) #14
  br label %216

216:                                              ; preds = %213, %207, %185
  %217 = phi i8* [ %187, %185 ], [ %208, %207 ], [ %208, %213 ]
  %218 = phi i32 [ %188, %185 ], [ %209, %207 ], [ %209, %213 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %16) #11
  call void @llvm.lifetime.end.p0i8(i64 15, i8* nonnull %15)
  br label %253

219:                                              ; preds = %100
  %220 = landingpad { i8*, i32 }
          cleanup
  %221 = extractvalue { i8*, i32 } %220, 0
  %222 = extractvalue { i8*, i32 } %220, 1
  br label %250

223:                                              ; preds = %103
  %224 = landingpad { i8*, i32 }
          cleanup
  %225 = extractvalue { i8*, i32 } %224, 0
  %226 = extractvalue { i8*, i32 } %224, 1
  br label %241

227:                                              ; preds = %121, %105
  %228 = landingpad { i8*, i32 }
          cleanup
  %229 = extractvalue { i8*, i32 } %228, 0
  %230 = extractvalue { i8*, i32 } %228, 1
  %231 = load i8, i8* %111, align 8, !tbaa !5
  %232 = and i8 %231, 1
  %233 = icmp eq i8 %232, 0
  br i1 %233, label %237, label %234

234:                                              ; preds = %227
  %235 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %236 = load i8*, i8** %235, align 8, !tbaa !16
  call void @_ZdlPv(i8* %236) #14
  br label %237

237:                                              ; preds = %234, %227
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %111) #11
  %238 = and i8 %107, 1
  %239 = icmp eq i8 %238, 0
  br i1 %239, label %241, label %240

240:                                              ; preds = %237
  call void @_ZdlPv(i8* %110) #14
  br label %241

241:                                              ; preds = %240, %237, %223
  %242 = phi i8* [ %225, %223 ], [ %229, %237 ], [ %229, %240 ]
  %243 = phi i32 [ %226, %223 ], [ %230, %237 ], [ %230, %240 ]
  %244 = load i8, i8* %102, align 8, !tbaa !5
  %245 = and i8 %244, 1
  %246 = icmp eq i8 %245, 0
  br i1 %246, label %250, label %247

247:                                              ; preds = %241
  %248 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %249 = load i8*, i8** %248, align 8, !tbaa !16
  call void @_ZdlPv(i8* %249) #14
  br label %250

250:                                              ; preds = %247, %241, %219
  %251 = phi i8* [ %221, %219 ], [ %242, %241 ], [ %242, %247 ]
  %252 = phi i32 [ %222, %219 ], [ %243, %241 ], [ %243, %247 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %102) #11
  call void @llvm.lifetime.end.p0i8(i64 15, i8* nonnull %101)
  br label %253

253:                                              ; preds = %250, %216
  %254 = phi i8* [ %251, %250 ], [ %217, %216 ]
  %255 = phi i32 [ %252, %250 ], [ %218, %216 ]
  call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %13) #11
  %256 = insertvalue { i8*, i32 } undef, i8* %254, 0
  %257 = insertvalue { i8*, i32 } %256, i32 %255, 1
  resume { i8*, i32 } %257
}

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::FieldDescriptor"*, i32, %"struct.google::protobuf::compiler::csharp::Options"*) unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase4nameEv(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*) unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorC1EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3) unnamed_addr #0 align 2 {
  tail call void @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorD2Ev(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorD1Ev(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorD0Ev(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  %3 = bitcast %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #14
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator15GenerateMembersEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %4, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i64 0, i64 0))
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 1
  %6 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %5, align 8, !tbaa !19
  tail call void @_ZN6google8protobuf8compiler6csharp23WritePropertyDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"* %1, %"class.google::protobuf::FieldDescriptor"* %6)
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase25AddPublicMemberAttributesEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %3, %"class.google::protobuf::io::Printer"* %1)
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %4, i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.5, i64 0, i64 0))
  ret void
}

declare void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"*, %"class.std::__1::map.18"* dereferenceable(24), i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp23WritePropertyDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"*, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase25AddPublicMemberAttributesEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator19GenerateMergingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([160 x i8], [160 x i8]* @.str.6, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator19GenerateParsingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.7, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator25GenerateSerializationCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.8, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator26GenerateSerializedSizeCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str.9, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator9WriteHashEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator11WriteEqualsEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.11, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator13WriteToStringEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::__tree_end_node"*, align 8
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #11
  %7 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 1
  %8 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %7, align 8, !tbaa !19
  call void @_ZN6google8protobuf8compiler6csharp12GetFieldNameEPKNS0_15FieldDescriptorE(%"class.std::__1::basic_string"* nonnull sret %4, %"class.google::protobuf::FieldDescriptor"* %8)
  %9 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  %10 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %10) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 24, i1 false)
  store i8 20, i8* %10, align 8, !tbaa !5
  %11 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %12 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %11, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i64 0, i64 0), i64 10, i1 false)
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %11, i64 0, i32 1, i64 10
  store i8 0, i8* %13, align 1, !tbaa !5
  %14 = getelementptr inbounds %"class.std::__1::map.18", %"class.std::__1::map.18"* %9, i64 0, i32 0
  %15 = bitcast %"class.std::__1::__tree_end_node"** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15) #11
  %16 = invoke dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISJ_EERKT_(%"class.std::__1::__tree.19"* %14, %"class.std::__1::__tree_end_node"** nonnull dereferenceable(8) %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %5)
          to label %17 unwind label %82

17:                                               ; preds = %2
  %18 = bitcast %"class.std::__1::__tree_node_base"** %16 to %"class.std::__1::__tree_node"**
  %19 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %18, align 8, !tbaa !7
  %20 = icmp eq %"class.std::__1::__tree_node"* %19, null
  br i1 %20, label %21, label %49

21:                                               ; preds = %17
  %22 = invoke i8* @_Znwm(i64 80) #12
          to label %23 unwind label %82

23:                                               ; preds = %21
  %24 = getelementptr inbounds i8, i8* %22, i64 32
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %10, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 24, i1 false)
  %25 = getelementptr inbounds i8, i8* %22, i64 56
  call void @llvm.memset.p0i8.i64(i8* align 8 %25, i8 0, i64 24, i1 false)
  %26 = bitcast %"class.std::__1::__tree_end_node"** %3 to i64*
  %27 = load i64, i64* %26, align 8, !tbaa !7
  %28 = bitcast i8* %22 to %"class.std::__1::__tree_node"*
  %29 = bitcast i8* %22 to %"class.std::__1::__tree_node_base"*
  %30 = getelementptr inbounds i8, i8* %22, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 16, i1 false)
  %31 = bitcast i8* %30 to i64*
  store i64 %27, i64* %31, align 8, !tbaa !9
  %32 = bitcast %"class.std::__1::__tree_node_base"** %16 to i8**
  store i8* %22, i8** %32, align 8, !tbaa !7
  %33 = getelementptr inbounds %"class.std::__1::map.18", %"class.std::__1::map.18"* %9, i64 0, i32 0, i32 0
  %34 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %33, align 8, !tbaa !7
  %35 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %34, i64 0, i32 0
  %36 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %35, align 8, !tbaa !12
  %37 = icmp eq %"class.std::__1::__tree_node_base"* %36, null
  br i1 %37, label %42, label %38

38:                                               ; preds = %23
  %39 = ptrtoint %"class.std::__1::__tree_node_base"* %36 to i64
  %40 = bitcast %"class.std::__1::map.18"* %9 to i64*
  store i64 %39, i64* %40, align 8, !tbaa !7
  %41 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %16, align 8, !tbaa !7
  br label %42

42:                                               ; preds = %38, %23
  %43 = phi %"class.std::__1::__tree_node_base"* [ %29, %23 ], [ %41, %38 ]
  %44 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 1, i32 0, i32 0, i32 0
  %45 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %44, align 8, !tbaa !12
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %45, %"class.std::__1::__tree_node_base"* %43) #11
  %46 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 2, i32 0, i32 0
  %47 = load i64, i64* %46, align 8, !tbaa !14
  %48 = add i64 %47, 1
  store i64 %48, i64* %46, align 8, !tbaa !14
  br label %49

49:                                               ; preds = %42, %17
  %50 = phi %"class.std::__1::__tree_node"* [ %28, %42 ], [ %19, %17 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15) #11
  %51 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %50, i64 0, i32 1, i32 0, i32 1
  %52 = bitcast %"class.std::__1::basic_string"* %51 to i8*
  %53 = load i8, i8* %52, align 8, !tbaa !5
  %54 = and i8 %53, 1
  %55 = icmp eq i8 %54, 0
  br i1 %55, label %60, label %56

56:                                               ; preds = %49
  %57 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %50, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8, !tbaa !16
  store i8 0, i8* %58, align 1, !tbaa !5
  %59 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %50, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %59, align 8, !tbaa !18
  br label %63

60:                                               ; preds = %49
  %61 = bitcast %"class.std::__1::basic_string"* %51 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %62 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %61, i64 0, i32 1, i64 0
  store i8 0, i8* %62, align 1, !tbaa !5
  store i8 0, i8* %52, align 8, !tbaa !5
  br label %63

63:                                               ; preds = %60, %56
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %51, i64 0)
          to label %67 unwind label %64

64:                                               ; preds = %63
  %65 = landingpad { i8*, i32 }
          catch i8* null
  %66 = extractvalue { i8*, i32 } %65, 0
  call void @__clang_call_terminate(i8* %66) #13
  unreachable

67:                                               ; preds = %63
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %52, i8* align 8 %6, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  %68 = load i8, i8* %10, align 8, !tbaa !5
  %69 = and i8 %68, 1
  %70 = icmp eq i8 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #11
  br label %81

72:                                               ; preds = %67
  %73 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %74 = load i8*, i8** %73, align 8, !tbaa !16
  call void @_ZdlPv(i8* %74) #14
  %75 = load i8, i8* %6, align 8, !tbaa !5
  %76 = and i8 %75, 1
  %77 = icmp eq i8 %76, 0
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #11
  br i1 %77, label %81, label %78

78:                                               ; preds = %72
  %79 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %80 = load i8*, i8** %79, align 8, !tbaa !16
  call void @_ZdlPv(i8* %80) #14
  br label %81

81:                                               ; preds = %78, %72, %71
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #11
  call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %9, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.13, i64 0, i64 0))
  ret void

82:                                               ; preds = %21, %2
  %83 = landingpad { i8*, i32 }
          cleanup
  %84 = load i8, i8* %10, align 8, !tbaa !5
  %85 = and i8 %84, 1
  %86 = icmp eq i8 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %82
  %88 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %89 = load i8*, i8** %88, align 8, !tbaa !16
  call void @_ZdlPv(i8* %89) #14
  br label %90

90:                                               ; preds = %87, %82
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #11
  %91 = load i8, i8* %6, align 8, !tbaa !5
  %92 = and i8 %91, 1
  %93 = icmp eq i8 %92, 0
  br i1 %93, label %97, label %94

94:                                               ; preds = %90
  %95 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %96 = load i8*, i8** %95, align 8, !tbaa !16
  call void @_ZdlPv(i8* %96) #14
  br label %97

97:                                               ; preds = %94, %90
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #11
  resume { i8*, i32 } %83
}

declare void @_ZN6google8protobuf8compiler6csharp12GetFieldNameEPKNS0_15FieldDescriptorE(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator19GenerateCloningCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.14, i64 0, i64 0))
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator20GenerateFreezingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* nocapture %0, %"class.google::protobuf::io::Printer"* nocapture %1) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp21MessageFieldGenerator17GenerateCodecCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.15, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %5, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3)
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [15 x i8*] }, { [15 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 3
  invoke void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase28SetCommonOneofFieldVariablesEPNSt3__13mapINS4_12basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESB_NS4_4lessISB_EENS9_INS4_4pairIKSB_SB_EEEEEE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %7, %"class.std::__1::map.18"* %8)
          to label %9 unwind label %10

9:                                                ; preds = %4
  ret void

10:                                               ; preds = %4
  %11 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %7) #11
  resume { i8*, i32 } %11
}

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase28SetCommonOneofFieldVariablesEPNSt3__13mapINS4_12basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESB_NS4_4lessISB_EENS9_INS4_4pairIKSB_SB_EEEEEE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.std::__1::map.18"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorC1EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp21MessageFieldGeneratorC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MessageFieldGenerator"* %5, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3)
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [15 x i8*] }, { [15 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 3
  invoke void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase28SetCommonOneofFieldVariablesEPNSt3__13mapINS4_12basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESB_NS4_4lessISB_EENS9_INS4_4pairIKSB_SB_EEEEEE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %7, %"class.std::__1::map.18"* %8)
          to label %11 unwind label %9

9:                                                ; preds = %4
  %10 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %7) #11
  resume { i8*, i32 } %10

11:                                               ; preds = %4
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorD2Ev(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorD1Ev(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGeneratorD0Ev(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  %3 = bitcast %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #14
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator15GenerateMembersEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 1
  %5 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %4, align 8, !tbaa !19
  tail call void @_ZN6google8protobuf8compiler6csharp23WritePropertyDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"* %1, %"class.google::protobuf::FieldDescriptor"* %5)
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase25AddPublicMemberAttributesEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %3, %"class.google::protobuf::io::Printer"* %1)
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %6, i8* getelementptr inbounds ([289 x i8], [289 x i8]* @.str.16, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator19GenerateMergingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.17, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator19GenerateParsingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([177 x i8], [177 x i8]* @.str.18, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator13WriteToStringEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.19, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26MessageOneofFieldGenerator19GenerateCloningCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator", %"class.google::protobuf::compiler::csharp::MessageOneofFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.20, i64 0, i64 0))
  ret void
}

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #11
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #7

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISJ_EERKT_(%"class.std::__1::__tree.19"* %0, %"class.std::__1::__tree_end_node"** dereferenceable(8) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = getelementptr inbounds %"class.std::__1::__tree.19", %"class.std::__1::__tree.19"* %0, i64 0, i32 1, i32 0, i32 0
  %5 = bitcast %"class.std::__1::__tree_end_node"* %4 to %"class.std::__1::__tree_node"**
  %6 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %5, align 8, !tbaa !12
  %7 = icmp eq %"class.std::__1::__tree_node"* %6, null
  br i1 %7, label %85, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::__tree.19", %"class.std::__1::__tree.19"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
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
  %29 = load i8, i8* %28, align 8, !tbaa !5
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
  %46 = tail call i32 @memcmp(i8* %23, i8* %45, i64 %38) #11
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
  %54 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %53, align 8, !tbaa !12
  %55 = icmp eq %"class.std::__1::__tree_node_base"* %54, null
  br i1 %55, label %56, label %77

56:                                               ; preds = %52
  %57 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %57, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !7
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
  %68 = tail call i32 @memcmp(i8* %67, i8* %23, i64 %60) #11
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %62, %58
  br i1 %37, label %73, label %83

71:                                               ; preds = %62
  %72 = icmp slt i32 %68, 0
  br i1 %72, label %73, label %83

73:                                               ; preds = %71, %70
  %74 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 1
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !26
  %76 = icmp eq %"class.std::__1::__tree_node_base"* %75, null
  br i1 %76, label %81, label %77

77:                                               ; preds = %73, %52
  %78 = phi %"class.std::__1::__tree_node_base"* [ %54, %52 ], [ %75, %73 ]
  %79 = phi %"class.std::__1::__tree_node_base"** [ %53, %52 ], [ %74, %73 ]
  %80 = bitcast %"class.std::__1::__tree_node_base"* %78 to %"class.std::__1::__tree_node"*
  br label %24

81:                                               ; preds = %73
  %82 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %82, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !7
  br label %87

83:                                               ; preds = %71, %70
  %84 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %84, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !7
  br label %87

85:                                               ; preds = %3
  store %"class.std::__1::__tree_end_node"* %4, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !7
  %86 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %4, i64 0, i32 0
  br label %87

87:                                               ; preds = %85, %83, %81, %56
  %88 = phi %"class.std::__1::__tree_node_base"** [ %53, %56 ], [ %74, %81 ], [ %26, %83 ], [ %86, %85 ]
  ret %"class.std::__1::__tree_node_base"** %88
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #8

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %0, %"class.std::__1::__tree_node_base"* %1) local_unnamed_addr #9 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = icmp eq %"class.std::__1::__tree_node_base"* %1, %0
  %4 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %1, i64 0, i32 3
  %5 = zext i1 %3 to i8
  store i8 %5, i8* %4, align 8, !tbaa !27
  br i1 %3, label %169, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %35, %6
  %8 = phi %"class.std::__1::__tree_node_base"* [ %21, %35 ], [ %1, %6 ]
  %9 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %8, i64 0, i32 2
  %10 = bitcast %"class.std::__1::__tree_end_node"** %9 to %"class.std::__1::__tree_node_base"**
  %11 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %10, align 8, !tbaa !9
  %12 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 3
  %13 = load i8, i8* %12, align 8, !tbaa !27, !range !28
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %168

15:                                               ; preds = %7
  %16 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 2
  %17 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !9
  %18 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 0, i32 0
  %19 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %18, align 8, !tbaa !12
  %20 = icmp eq %"class.std::__1::__tree_node_base"* %19, %11
  %21 = bitcast %"class.std::__1::__tree_end_node"* %17 to %"class.std::__1::__tree_node_base"*
  br i1 %20, label %22, label %97

22:                                               ; preds = %15
  %23 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 1, i32 0
  %24 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %23, align 8, !tbaa !26
  %25 = icmp eq %"class.std::__1::__tree_node_base"* %24, null
  br i1 %25, label %37, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %24, i64 0, i32 3
  %28 = load i8, i8* %27, align 8, !tbaa !27, !range !28
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %26
  store i8 1, i8* %12, align 8, !tbaa !27
  %31 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %32 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %33 = bitcast %"class.std::__1::__tree_end_node"* %32 to i8*
  %34 = zext i1 %31 to i8
  store i8 %34, i8* %33, align 8, !tbaa !27
  store i8 1, i8* %27, align 8, !tbaa !27
  br label %35

35:                                               ; preds = %103, %30
  %36 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  br i1 %36, label %168, label %7

37:                                               ; preds = %26, %22
  %38 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %39 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %38, align 8, !tbaa !12
  %40 = icmp eq %"class.std::__1::__tree_node_base"* %39, %8
  br i1 %40, label %69, label %41

41:                                               ; preds = %37
  %42 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %43 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 1
  %44 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !26
  %45 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0, i32 0
  %46 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !12
  store %"class.std::__1::__tree_node_base"* %46, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !26
  %47 = icmp eq %"class.std::__1::__tree_node_base"* %46, null
  br i1 %47, label %53, label %48

48:                                               ; preds = %41
  %49 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %50 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %46, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %49, %"class.std::__1::__tree_end_node"** %50, align 8, !tbaa !9
  %51 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %52 = load i64, i64* %51, align 8, !tbaa !9
  br label %53

53:                                               ; preds = %48, %41
  %54 = phi i64 [ %52, %48 ], [ %42, %41 ]
  %55 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %56 = bitcast %"class.std::__1::__tree_end_node"** %55 to i64*
  store i64 %54, i64* %56, align 8, !tbaa !9
  %57 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !9
  %58 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 0, i32 0
  %59 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !12
  %60 = icmp eq %"class.std::__1::__tree_node_base"* %59, %11
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !12
  br label %64

62:                                               ; preds = %53
  %63 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %63, align 8, !tbaa !26
  br label %64

64:                                               ; preds = %62, %61
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !12
  %65 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %65, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !9
  %66 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %67 = bitcast %"class.std::__1::__tree_end_node"** %66 to %"class.std::__1::__tree_node_base"**
  %68 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %67, align 8, !tbaa !9
  br label %69

69:                                               ; preds = %64, %37
  %70 = phi %"class.std::__1::__tree_node_base"* [ %21, %37 ], [ %68, %64 ]
  %71 = phi %"class.std::__1::__tree_node_base"* [ %11, %37 ], [ %44, %64 ]
  %72 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %71, i64 0, i32 3
  store i8 1, i8* %72, align 8, !tbaa !27
  %73 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 3
  store i8 0, i8* %73, align 8, !tbaa !27
  %74 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0, i32 0
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !12
  %76 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 1
  %77 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !26
  store %"class.std::__1::__tree_node_base"* %77, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !12
  %78 = icmp eq %"class.std::__1::__tree_node_base"* %77, null
  br i1 %78, label %82, label %79

79:                                               ; preds = %69
  %80 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0
  %81 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %77, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %80, %"class.std::__1::__tree_end_node"** %81, align 8, !tbaa !9
  br label %82

82:                                               ; preds = %79, %69
  %83 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 2
  %84 = bitcast %"class.std::__1::__tree_end_node"** %83 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !9
  %86 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 2
  %87 = bitcast %"class.std::__1::__tree_end_node"** %86 to i64*
  store i64 %85, i64* %87, align 8, !tbaa !9
  %88 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !9
  %89 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 0, i32 0
  %90 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !12
  %91 = icmp eq %"class.std::__1::__tree_node_base"* %90, %70
  br i1 %91, label %92, label %93

92:                                               ; preds = %82
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !12
  br label %95

93:                                               ; preds = %82
  %94 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %94, align 8, !tbaa !26
  br label %95

95:                                               ; preds = %93, %92
  store %"class.std::__1::__tree_node_base"* %70, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !26
  %96 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %96, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !9
  br label %169

97:                                               ; preds = %15
  %98 = icmp eq %"class.std::__1::__tree_node_base"* %19, null
  br i1 %98, label %108, label %99

99:                                               ; preds = %97
  %100 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %19, i64 0, i32 3
  %101 = load i8, i8* %100, align 8, !tbaa !27, !range !28
  %102 = icmp eq i8 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %99
  store i8 1, i8* %12, align 8, !tbaa !27
  %104 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %105 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %106 = bitcast %"class.std::__1::__tree_end_node"* %105 to i8*
  %107 = zext i1 %104 to i8
  store i8 %107, i8* %106, align 8, !tbaa !27
  store i8 1, i8* %100, align 8, !tbaa !27
  br label %35

108:                                              ; preds = %99, %97
  %109 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %110 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %109, align 8, !tbaa !12
  %111 = icmp eq %"class.std::__1::__tree_node_base"* %110, %8
  br i1 %111, label %112, label %140

112:                                              ; preds = %108
  %113 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %114 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %115 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !12
  %116 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 1
  %117 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !26
  store %"class.std::__1::__tree_node_base"* %117, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !12
  %118 = icmp eq %"class.std::__1::__tree_node_base"* %117, null
  br i1 %118, label %124, label %119

119:                                              ; preds = %112
  %120 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %121 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %117, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %120, %"class.std::__1::__tree_end_node"** %121, align 8, !tbaa !9
  %122 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !9
  br label %124

124:                                              ; preds = %119, %112
  %125 = phi i64 [ %123, %119 ], [ %113, %112 ]
  %126 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %127 = bitcast %"class.std::__1::__tree_end_node"** %126 to i64*
  store i64 %125, i64* %127, align 8, !tbaa !9
  %128 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !9
  %129 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 0, i32 0
  %130 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !12
  %131 = icmp eq %"class.std::__1::__tree_node_base"* %130, %11
  br i1 %131, label %132, label %133

132:                                              ; preds = %124
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !12
  br label %135

133:                                              ; preds = %124
  %134 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %134, align 8, !tbaa !26
  br label %135

135:                                              ; preds = %133, %132
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !26
  %136 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %136, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !9
  %137 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %138 = bitcast %"class.std::__1::__tree_end_node"** %137 to %"class.std::__1::__tree_node_base"**
  %139 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %138, align 8, !tbaa !9
  br label %140

140:                                              ; preds = %135, %108
  %141 = phi %"class.std::__1::__tree_node_base"* [ %139, %135 ], [ %21, %108 ]
  %142 = phi %"class.std::__1::__tree_node_base"* [ %115, %135 ], [ %11, %108 ]
  %143 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %142, i64 0, i32 3
  store i8 1, i8* %143, align 8, !tbaa !27
  %144 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 3
  store i8 0, i8* %144, align 8, !tbaa !27
  %145 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 1
  %146 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !26
  %147 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0, i32 0
  %148 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !12
  store %"class.std::__1::__tree_node_base"* %148, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !26
  %149 = icmp eq %"class.std::__1::__tree_node_base"* %148, null
  br i1 %149, label %153, label %150

150:                                              ; preds = %140
  %151 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 0
  %152 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %148, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %151, %"class.std::__1::__tree_end_node"** %152, align 8, !tbaa !9
  br label %153

153:                                              ; preds = %150, %140
  %154 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 2
  %155 = bitcast %"class.std::__1::__tree_end_node"** %154 to i64*
  %156 = load i64, i64* %155, align 8, !tbaa !9
  %157 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 2
  %158 = bitcast %"class.std::__1::__tree_end_node"** %157 to i64*
  store i64 %156, i64* %158, align 8, !tbaa !9
  %159 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !9
  %160 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 0, i32 0
  %161 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !12
  %162 = icmp eq %"class.std::__1::__tree_node_base"* %161, %141
  br i1 %162, label %163, label %164

163:                                              ; preds = %153
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !12
  br label %166

164:                                              ; preds = %153
  %165 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %165, align 8, !tbaa !26
  br label %166

166:                                              ; preds = %164, %163
  store %"class.std::__1::__tree_node_base"* %141, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !12
  %167 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %167, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !9
  br label %169

168:                                              ; preds = %35, %7
  br label %169

169:                                              ; preds = %168, %166, %95, %2
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"*, i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { builtin }
attributes #13 = { noreturn nounwind }
attributes #14 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!10, !8, i64 16}
!10 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !8, i64 8, !8, i64 16, !11, i64 24}
!11 = !{!"bool", !6, i64 0}
!12 = !{!13, !8, i64 0}
!13 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !8, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!17, !8, i64 16}
!17 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !15, i64 0, !15, i64 8, !8, i64 16}
!18 = !{!17, !15, i64 8}
!19 = !{!20, !8, i64 24}
!20 = !{!"_ZTSN6google8protobuf8compiler6csharp18FieldGeneratorBaseE", !8, i64 24, !21, i64 32, !22, i64 40}
!21 = !{!"int", !6, i64 0}
!22 = !{!"_ZTSNSt3__13mapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES6_NS_4lessIS6_EENS4_INS_4pairIKS6_S6_EEEEEE", !23, i64 0}
!23 = !{!"_ZTSNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEEE", !8, i64 0, !24, i64 8, !25, i64 16}
!24 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS7_IcEEEESE_EES3_EEEEEE"}
!25 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12__value_typeIS7_S7_EENS_4lessIS7_EELb1EEEEE"}
!26 = !{!10, !8, i64 8}
!27 = !{!10, !11, i64 24}
!28 = !{i8 0, i8 2}
