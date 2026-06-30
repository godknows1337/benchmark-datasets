; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1436.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/csharp/csharp_repeated_enum_field.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator" = type { %"class.google::protobuf::compiler::csharp::FieldGeneratorBase" }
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
%"class.std::__1::__tree_node_base" = type opaque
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
%"struct.google::protobuf::compiler::csharp::Options" = type opaque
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

@_ZTVN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorE = unnamed_addr constant { [15 x i8*] } { [15 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator19GenerateCloningCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator20GenerateFreezingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase17GenerateCodecCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator15GenerateMembersEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator19GenerateMergingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator19GenerateParsingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator25GenerateSerializationCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator26GenerateSerializedSizeCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator9WriteHashEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator11WriteEqualsEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator13WriteToStringEPNS0_2io7PrinterE to i8*)] }, align 8
@.str = private unnamed_addr constant [149 x i8] c"private static readonly pb::FieldCodec<$type_name$> _repeated_$name$_codec\0A    = pb::FieldCodec.ForEnum($tag$, x => (int) x, x => ($type_name$) x);\0A\00", align 1
@.str.1 = private unnamed_addr constant [99 x i8] c"private readonly pbc::RepeatedField<$type_name$> $name$_ = new pbc::RepeatedField<$type_name$>();\0A\00", align 1
@.str.2 = private unnamed_addr constant [94 x i8] c"$access_level$ pbc::RepeatedField<$type_name$> $property_name$ {\0A  get { return $name$_; }\0A}\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"$name$_.Add(other.$name$_);\0A\00", align 1
@.str.4 = private unnamed_addr constant [56 x i8] c"$name$_.AddEntriesFrom(input, _repeated_$name$_codec);\0A\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"$name$_.WriteTo(output, _repeated_$name$_codec);\0A\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"size += $name$_.CalculateSize(_repeated_$name$_codec);\0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"hash ^= $name$_.GetHashCode();\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"if(!$name$_.Equals(other.$name$_)) return false;\0A\00", align 1
@.str.9 = private unnamed_addr constant [51 x i8] c"PrintField(\22$descriptor_name$\22, $name$_, writer);\0A\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"$name$_ = other.$name$_.Clone();\0A\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorE = constant [63 x i8] c"N6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorE\00"
@_ZTIN6google8protobuf8compiler6csharp18FieldGeneratorBaseE = external constant i8*
@_ZTIN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @_ZTSN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf8compiler6csharp18FieldGeneratorBaseE to i8*) }

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3) unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %5, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3)
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [15 x i8*] }, { [15 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  ret void
}

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::FieldDescriptor"*, i32, %"struct.google::protobuf::compiler::csharp::Options"*) unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorC1EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3) unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %5, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3)
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [15 x i8*] }, { [15 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorD2Ev(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #6
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*) unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorD1Ev(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGeneratorD0Ev(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #6
  %3 = bitcast %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #7
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator15GenerateMembersEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %4, i8* getelementptr inbounds ([149 x i8], [149 x i8]* @.str, i64 0, i64 0))
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %4, i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.1, i64 0, i64 0))
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 1
  %6 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %5, align 8, !tbaa !5
  tail call void @_ZN6google8protobuf8compiler6csharp23WritePropertyDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"* %1, %"class.google::protobuf::FieldDescriptor"* %6)
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase25AddPublicMemberAttributesEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %3, %"class.google::protobuf::io::Printer"* %1)
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %4, i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.2, i64 0, i64 0))
  ret void
}

declare void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"*, %"class.std::__1::map.18"* dereferenceable(24), i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp23WritePropertyDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"*, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase25AddPublicMemberAttributesEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator19GenerateMergingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator19GenerateParsingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.4, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator25GenerateSerializationCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator26GenerateSerializedSizeCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.6, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator9WriteHashEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator11WriteEqualsEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator13WriteToStringEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.9, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator19GenerateCloningCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator", %"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i64 0, i64 0))
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp26RepeatedEnumFieldGenerator20GenerateFreezingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::RepeatedEnumFieldGenerator"* nocapture %0, %"class.google::protobuf::io::Printer"* nocapture %1) unnamed_addr #5 align 2 {
  ret void
}

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase17GenerateCodecCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*) unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 24}
!6 = !{!"_ZTSN6google8protobuf8compiler6csharp18FieldGeneratorBaseE", !7, i64 24, !9, i64 32, !10, i64 40}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"_ZTSNSt3__13mapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES6_NS_4lessIS6_EENS4_INS_4pairIKS6_S6_EEEEEE", !11, i64 0}
!11 = !{!"_ZTSNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEEE", !7, i64 0, !12, i64 8, !13, i64 16}
!12 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS7_IcEEEESE_EES3_EEEEEE"}
!13 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12__value_typeIS7_S7_EENS_4lessIS7_EELb1EEEEE"}
