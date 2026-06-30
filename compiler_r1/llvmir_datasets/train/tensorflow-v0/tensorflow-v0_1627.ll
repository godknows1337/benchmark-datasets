; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1627.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/python/google/protobuf/pyext/extension_dict.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._object = type { i64, %struct._typeobject* }
%struct._typeobject = type { i64, %struct._typeobject*, i64, i8*, i64, i64, void (%struct._object*)*, i32 (%struct._object*, %struct.__sFILE*, i32)*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, i8*, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyNumberMethods*, %struct.PySequenceMethods*, %struct.PyMappingMethods*, i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct.PyBufferProcs*, i64, i8*, i32 (%struct._object*, i32 (%struct._object*, i8*)*, i8*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, i32)*, i64, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyMethodDef*, %struct.PyMemberDef*, %struct.PyGetSetDef*, %struct._typeobject*, %struct._object*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, i64, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._typeobject*, i64)*, %struct._object* (%struct._typeobject*, %struct._object*, %struct._object*)*, void (i8*)*, i32 (%struct._object*)*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, void (%struct._object*)*, i32 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.PyNumberMethods = type { %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object**, %struct._object**)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)* }
%struct.PySequenceMethods = type { i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, i64)*, %struct._object* (%struct._object*, i64)*, %struct._object* (%struct._object*, i64, i64)*, i32 (%struct._object*, i64, %struct._object*)*, i32 (%struct._object*, i64, i64, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, i64)* }
%struct.PyMappingMethods = type { i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)* }
%struct.PyBufferProcs = type { i64 (%struct._object*, i64, i8**)*, i64 (%struct._object*, i64, i8**)*, i64 (%struct._object*, i64*)*, i64 (%struct._object*, i64, i8**)*, i32 (%struct._object*, %struct.bufferinfo*, i32)*, void (%struct._object*, %struct.bufferinfo*)* }
%struct.bufferinfo = type { i8*, %struct._object*, i64, i64, i32, i32, i8*, i64*, i64*, i64*, [2 x i64], i8* }
%struct.PyMethodDef = type { i8*, %struct._object* (%struct._object*, %struct._object*)*, i32, i8* }
%struct.PyMemberDef = type opaque
%struct.PyGetSetDef = type { i8*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, %struct._object*, i8*)*, i8*, i8* }
%"struct.google::protobuf::python::ExtensionDict" = type { i64, %struct._typeobject*, %"class.std::__1::shared_ptr", %"struct.google::protobuf::python::CMessage"*, %"class.google::protobuf::Message"*, %struct._object* }
%"class.std::__1::shared_ptr" = type { %"class.google::protobuf::Message"*, %"class.std::__1::__shared_weak_count"* }
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"struct.google::protobuf::python::CMessage" = type { i64, %struct._typeobject*, %"class.std::__1::shared_ptr", %"struct.google::protobuf::python::CMessage"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::Message"*, i8, %struct._object*, %"struct.google::protobuf::python::ExtensionDict"*, %struct._object* }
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
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type opaque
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
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%union.anon.17 = type { i64 }
%"class.google::protobuf::internal::FunctionClosure1" = type { %"class.google::protobuf::Closure", void (%"class.google::protobuf::FieldDescriptor"*)*, i8, %"class.google::protobuf::FieldDescriptor"* }
%"class.google::protobuf::Closure" = type { i32 (...)** }
%"struct.google::protobuf::python::PyMessageFactory" = type { i64, %struct._typeobject*, %"class.google::protobuf::MessageFactory"*, %"struct.google::protobuf::python::PyDescriptorPool"*, %"class.google::protobuf::hash_map.18"* }
%"class.google::protobuf::MessageFactory" = type { i32 (...)** }
%"struct.google::protobuf::python::PyDescriptorPool" = type { i64, %struct._typeobject*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::DescriptorDatabase"*, %"struct.google::protobuf::python::PyMessageFactory"*, %"class.google::protobuf::hash_map"* }
%"class.google::protobuf::hash_map" = type opaque
%"class.google::protobuf::hash_map.18" = type opaque
%"struct.google::protobuf::python::CMessageClass" = type { %struct._heaptypeobject, %"class.google::protobuf::Descriptor"*, %struct._object*, %"struct.google::protobuf::python::PyMessageFactory"* }
%struct._heaptypeobject = type { %struct._typeobject, %struct.PyNumberMethods, %struct.PyMappingMethods, %struct.PySequenceMethods, %struct.PyBufferProcs, %struct._object*, %struct._object* }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.google::protobuf::Reflection" = type { i32 (...)** }

@PyExc_KeyError = external local_unnamed_addr global %struct._object*, align 8
@PyExc_ValueError = external local_unnamed_addr global %struct._object*, align 8
@.str = private unnamed_addr constant [32 x i8] c"control reached unexpected line\00", align 1
@PyExc_TypeError = external local_unnamed_addr global %struct._object*, align 8
@.str.1 = private unnamed_addr constant [44 x i8] c"Extension is repeated and/or composite type\00", align 1
@_Py_NoneStruct = external global %struct._object, align 8
@_ZN6google8protobuf6python18ExtensionDict_TypeE = global %struct._typeobject { i64 1, %struct._typeobject* @PyType_Type, i64 0, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i64 56, i64 0, void (%struct._object*)* bitcast (void (%"struct.google::protobuf::python::ExtensionDict"*)* @_ZN6google8protobuf6python14extension_dict7deallocEPNS1_13ExtensionDictE to void (%struct._object*)*), i32 (%struct._object*, %struct.__sFILE*, i32)* null, %struct._object* (%struct._object*, i8*)* null, i32 (%struct._object*, i8*, %struct._object*)* null, i32 (%struct._object*, %struct._object*)* null, %struct._object* (%struct._object*)* null, %struct.PyNumberMethods* null, %struct.PySequenceMethods* null, %struct.PyMappingMethods* @_ZN6google8protobuf6python14extension_dictL9MpMethodsE, i64 (%struct._object*)* @PyObject_HashNotImplemented, %struct._object* (%struct._object*, %struct._object*, %struct._object*)* null, %struct._object* (%struct._object*)* null, %struct._object* (%struct._object*, %struct._object*)* null, i32 (%struct._object*, %struct._object*, %struct._object*)* null, %struct.PyBufferProcs* null, i64 131563, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 (%struct._object*, i32 (%struct._object*, i8*)*, i8*)* null, i32 (%struct._object*)* null, %struct._object* (%struct._object*, %struct._object*, i32)* null, i64 0, %struct._object* (%struct._object*)* null, %struct._object* (%struct._object*)* null, %struct.PyMethodDef* getelementptr inbounds ([3 x %struct.PyMethodDef], [3 x %struct.PyMethodDef]* @_ZN6google8protobuf6python14extension_dictL7MethodsE, i32 0, i32 0), %struct.PyMemberDef* null, %struct.PyGetSetDef* null, %struct._typeobject* null, %struct._object* null, %struct._object* (%struct._object*, %struct._object*, %struct._object*)* null, i32 (%struct._object*, %struct._object*, %struct._object*)* null, i64 0, i32 (%struct._object*, %struct._object*, %struct._object*)* null, %struct._object* (%struct._typeobject*, i64)* null, %struct._object* (%struct._typeobject*, %struct._object*, %struct._object*)* null, void (i8*)* null, i32 (%struct._object*)* null, %struct._object* null, %struct._object* null, %struct._object* null, %struct._object* null, %struct._object* null, void (%struct._object*)* null, i32 0 }, align 8
@PyType_Type = external global %struct._typeobject, align 8
@.str.2 = private unnamed_addr constant [45 x i8] c"google.protobuf.pyext._message.ExtensionDict\00", align 1
@_ZN6google8protobuf6python14extension_dictL9MpMethodsE = internal global %struct.PyMappingMethods { i64 (%struct._object*)* bitcast (%struct._object* (%"struct.google::protobuf::python::ExtensionDict"*)* @_ZN6google8protobuf6python14extension_dict3lenEPNS1_13ExtensionDictE to i64 (%struct._object*)*), %struct._object* (%struct._object*, %struct._object*)* bitcast (%struct._object* (%"struct.google::protobuf::python::ExtensionDict"*, %struct._object*)* @_ZN6google8protobuf6python14extension_dict9subscriptEPNS1_13ExtensionDictEP7_object to %struct._object* (%struct._object*, %struct._object*)*), i32 (%struct._object*, %struct._object*, %struct._object*)* bitcast (i32 (%"struct.google::protobuf::python::ExtensionDict"*, %struct._object*, %struct._object*)* @_ZN6google8protobuf6python14extension_dict13ass_subscriptEPNS1_13ExtensionDictEP7_objectS6_ to i32 (%struct._object*, %struct._object*, %struct._object*)*) }, align 8
@.str.3 = private unnamed_addr constant [18 x i8] c"An extension dict\00", align 1
@_ZN6google8protobuf6python14extension_dictL7MethodsE = internal global [3 x %struct.PyMethodDef] [%struct.PyMethodDef { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), %struct._object* (%struct._object*, %struct._object*)* bitcast (%struct._object* (%"struct.google::protobuf::python::ExtensionDict"*, %struct._object*)* @_ZN6google8protobuf6python14extension_dict20_FindExtensionByNameEPNS1_13ExtensionDictEP7_object to %struct._object* (%struct._object*, %struct._object*)*), i32 8, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0) }, %struct.PyMethodDef { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), %struct._object* (%struct._object*, %struct._object*)* bitcast (%struct._object* (%"struct.google::protobuf::python::ExtensionDict"*, %struct._object*)* @_ZN6google8protobuf6python14extension_dict22_FindExtensionByNumberEPNS1_13ExtensionDictEP7_object to %struct._object* (%struct._object*, %struct._object*)*), i32 8, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0) }, %struct.PyMethodDef zeroinitializer], align 16
@_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE = external local_unnamed_addr constant [19 x i32], align 16
@_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE to i8*), i8* bitcast (void (%"class.google::protobuf::internal::FunctionClosure1"*)* @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEED1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::internal::FunctionClosure1"*)* @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEED0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::internal::FunctionClosure1"*)* @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEE3RunEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE = linkonce_odr constant [72 x i8] c"N6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE\00"
@_ZTIN6google8protobuf7ClosureE = external constant i8*
@_ZTIN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @_ZTSN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf7ClosureE to i8*) }
@.str.4 = private unnamed_addr constant [21 x i8] c"_FindExtensionByName\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Finds an extension by name.\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"_FindExtensionByNumber\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"Finds an extension by field number.\00", align 1

; Function Attrs: ssp uwtable
define %struct._object* @_ZN6google8protobuf6python14extension_dict3lenEPNS1_13ExtensionDictE(%"struct.google::protobuf::python::ExtensionDict"* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 5
  %3 = load %struct._object*, %struct._object** %2, align 8, !tbaa !2
  %4 = tail call i64 @PyDict_Size(%struct._object* %3)
  %5 = tail call %struct._object* @PyInt_FromLong(i64 %4)
  ret %struct._object* %5
}

declare %struct._object* @PyInt_FromLong(i64) local_unnamed_addr #1

declare i64 @PyDict_Size(%struct._object*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct._object* @_ZN6google8protobuf6python14extension_dict9subscriptEPNS1_13ExtensionDictEP7_object(%"struct.google::protobuf::python::ExtensionDict"* nocapture readonly %0, %struct._object* %1) #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::internal::FunctionClosure1", align 8
  %4 = alloca %"class.google::protobuf::internal::FunctionClosure1", align 8
  %5 = alloca %"class.google::protobuf::internal::FunctionClosure1", align 8
  %6 = tail call %"class.google::protobuf::FieldDescriptor"* @_ZN6google8protobuf6python8cmessage22GetExtensionDescriptorEP7_object(%struct._object* %1)
  %7 = icmp eq %"class.google::protobuf::FieldDescriptor"* %6, null
  br i1 %7, label %173, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 4
  %10 = load %"class.google::protobuf::Message"*, %"class.google::protobuf::Message"** %9, align 8, !tbaa !9
  %11 = tail call zeroext i1 @_ZN6google8protobuf6python26CheckFieldBelongsToMessageEPKNS0_15FieldDescriptorEPKNS0_7MessageE(%"class.google::protobuf::FieldDescriptor"* nonnull %6, %"class.google::protobuf::Message"* %10)
  br i1 %11, label %12, label %173

12:                                               ; preds = %8
  %13 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %6, i64 0, i32 8
  %14 = load i32, i32* %13, align 4, !tbaa !10
  %15 = icmp eq i32 %14, 3
  br i1 %15, label %44, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %6, i64 0, i32 6
  %18 = load %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::GoogleOnceDynamic"** %17, align 8, !tbaa !16
  %19 = icmp eq %"class.google::protobuf::GoogleOnceDynamic"* %18, null
  br i1 %19, label %34, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %"class.google::protobuf::GoogleOnceDynamic", %"class.google::protobuf::GoogleOnceDynamic"* %18, i64 0, i32 0
  %22 = load volatile i64, i64* %21, align 8, !tbaa !17
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !18
  %23 = icmp eq i64 %22, 2
  br i1 %23, label %34, label %24

24:                                               ; preds = %20
  %25 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %25) #9
  %26 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %26, align 8, !tbaa !19
  %27 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 1
  store void (%"class.google::protobuf::FieldDescriptor"*)* @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_, void (%"class.google::protobuf::FieldDescriptor"*)** %27, align 8, !tbaa !21
  %28 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 2
  store i8 0, i8* %28, align 8, !tbaa !23
  %29 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 3
  store %"class.google::protobuf::FieldDescriptor"* %6, %"class.google::protobuf::FieldDescriptor"** %29, align 8, !tbaa !24
  %30 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull %21, %"class.google::protobuf::Closure"* nonnull %30)
          to label %31 unwind label %32

31:                                               ; preds = %24
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %30) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %25) #9
  br label %34

32:                                               ; preds = %24
  %33 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %30) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %25) #9
  resume { i8*, i32 } %33

34:                                               ; preds = %31, %20, %16
  %35 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %6, i64 0, i32 7
  %36 = load i32, i32* %35, align 8, !tbaa !25
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [19 x i32], [19 x i32]* @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4, !tbaa !26
  %40 = icmp eq i32 %39, 10
  br i1 %40, label %44, label %41

41:                                               ; preds = %34
  %42 = load %"class.google::protobuf::Message"*, %"class.google::protobuf::Message"** %9, align 8, !tbaa !9
  %43 = call %struct._object* @_ZN6google8protobuf6python8cmessage17InternalGetScalarEPKNS0_7MessageEPKNS0_15FieldDescriptorE(%"class.google::protobuf::Message"* %42, %"class.google::protobuf::FieldDescriptor"* nonnull %6)
  br label %173

44:                                               ; preds = %34, %12
  %45 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 5
  %46 = load %struct._object*, %struct._object** %45, align 8, !tbaa !2
  %47 = call %struct._object* @PyDict_GetItem(%struct._object* %46, %struct._object* %1)
  %48 = icmp eq %struct._object* %47, null
  br i1 %48, label %53, label %49

49:                                               ; preds = %44
  %50 = getelementptr inbounds %struct._object, %struct._object* %47, i64 0, i32 0
  %51 = load i64, i64* %50, align 8, !tbaa !28
  %52 = add nsw i64 %51, 1
  store i64 %52, i64* %50, align 8, !tbaa !28
  br label %173

53:                                               ; preds = %44
  %54 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 3
  %55 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %54, align 8, !tbaa !30
  %56 = icmp eq %"struct.google::protobuf::python::CMessage"* %55, null
  br i1 %56, label %57, label %59

57:                                               ; preds = %53
  %58 = load %struct._object*, %struct._object** @PyExc_KeyError, align 8, !tbaa !31
  call void @PyErr_SetObject(%struct._object* %58, %struct._object* %1)
  br label %173

59:                                               ; preds = %53
  %60 = load i32, i32* %13, align 4, !tbaa !10
  %61 = icmp eq i32 %60, 3
  %62 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %6, i64 0, i32 6
  br i1 %61, label %97, label %63

63:                                               ; preds = %59
  %64 = load %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::GoogleOnceDynamic"** %62, align 8, !tbaa !16
  %65 = icmp eq %"class.google::protobuf::GoogleOnceDynamic"* %64, null
  br i1 %65, label %80, label %66

66:                                               ; preds = %63
  %67 = getelementptr inbounds %"class.google::protobuf::GoogleOnceDynamic", %"class.google::protobuf::GoogleOnceDynamic"* %64, i64 0, i32 0
  %68 = load volatile i64, i64* %67, align 8, !tbaa !17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !18
  %69 = icmp eq i64 %68, 2
  br i1 %69, label %80, label %70

70:                                               ; preds = %66
  %71 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %71) #9
  %72 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %72, align 8, !tbaa !19
  %73 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 1
  store void (%"class.google::protobuf::FieldDescriptor"*)* @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_, void (%"class.google::protobuf::FieldDescriptor"*)** %73, align 8, !tbaa !21
  %74 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 2
  store i8 0, i8* %74, align 8, !tbaa !23
  %75 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 3
  store %"class.google::protobuf::FieldDescriptor"* %6, %"class.google::protobuf::FieldDescriptor"** %75, align 8, !tbaa !24
  %76 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull %67, %"class.google::protobuf::Closure"* nonnull %76)
          to label %77 unwind label %78

77:                                               ; preds = %70
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %76) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %71) #9
  br label %80

78:                                               ; preds = %70
  %79 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %76) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %71) #9
  resume { i8*, i32 } %79

80:                                               ; preds = %77, %66, %63
  %81 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %6, i64 0, i32 7
  %82 = load i32, i32* %81, align 8, !tbaa !25
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [19 x i32], [19 x i32]* @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 0, i64 %83
  %85 = load i32, i32* %84, align 4, !tbaa !26
  %86 = icmp eq i32 %85, 10
  br i1 %86, label %87, label %94

87:                                               ; preds = %80
  %88 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %54, align 8, !tbaa !30
  %89 = call %struct._object* @_ZN6google8protobuf6python8cmessage21InternalGetSubMessageEPNS1_8CMessageEPKNS0_15FieldDescriptorE(%"struct.google::protobuf::python::CMessage"* %88, %"class.google::protobuf::FieldDescriptor"* nonnull %6)
  %90 = icmp eq %struct._object* %89, null
  br i1 %90, label %173, label %91

91:                                               ; preds = %87
  %92 = load %struct._object*, %struct._object** %45, align 8, !tbaa !2
  %93 = call i32 @PyDict_SetItem(%struct._object* %92, %struct._object* %1, %struct._object* nonnull %89)
  br label %173

94:                                               ; preds = %80
  %95 = load i32, i32* %13, align 4, !tbaa !10
  %96 = icmp eq i32 %95, 3
  br i1 %96, label %97, label %171

97:                                               ; preds = %94, %59
  %98 = load %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::GoogleOnceDynamic"** %62, align 8, !tbaa !16
  %99 = icmp eq %"class.google::protobuf::GoogleOnceDynamic"* %98, null
  br i1 %99, label %114, label %100

100:                                              ; preds = %97
  %101 = getelementptr inbounds %"class.google::protobuf::GoogleOnceDynamic", %"class.google::protobuf::GoogleOnceDynamic"* %98, i64 0, i32 0
  %102 = load volatile i64, i64* %101, align 8, !tbaa !17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !18
  %103 = icmp eq i64 %102, 2
  br i1 %103, label %114, label %104

104:                                              ; preds = %100
  %105 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %105) #9
  %106 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %106, align 8, !tbaa !19
  %107 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 1
  store void (%"class.google::protobuf::FieldDescriptor"*)* @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_, void (%"class.google::protobuf::FieldDescriptor"*)** %107, align 8, !tbaa !21
  %108 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 2
  store i8 0, i8* %108, align 8, !tbaa !23
  %109 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 3
  store %"class.google::protobuf::FieldDescriptor"* %6, %"class.google::protobuf::FieldDescriptor"** %109, align 8, !tbaa !24
  %110 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull %101, %"class.google::protobuf::Closure"* nonnull %110)
          to label %111 unwind label %112

111:                                              ; preds = %104
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %110) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %105) #9
  br label %114

112:                                              ; preds = %104
  %113 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %110) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %105) #9
  resume { i8*, i32 } %113

114:                                              ; preds = %111, %100, %97
  %115 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %6, i64 0, i32 7
  %116 = load i32, i32* %115, align 8, !tbaa !25
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds [19 x i32], [19 x i32]* @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 0, i64 %117
  %119 = load i32, i32* %118, align 4, !tbaa !26
  %120 = icmp eq i32 %119, 10
  %121 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %54, align 8, !tbaa !30
  br i1 %120, label %122, label %165

122:                                              ; preds = %114
  %123 = call %"struct.google::protobuf::python::PyMessageFactory"* @_ZN6google8protobuf6python8cmessage20GetFactoryForMessageEPNS1_8CMessageE(%"struct.google::protobuf::python::CMessage"* %121)
  %124 = call %"class.google::protobuf::Descriptor"* @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(%"class.google::protobuf::FieldDescriptor"* nonnull %6)
  %125 = call %"struct.google::protobuf::python::CMessageClass"* @_ZN6google8protobuf6python15message_factory23GetOrCreateMessageClassEPNS1_16PyMessageFactoryEPKNS0_10DescriptorE(%"struct.google::protobuf::python::PyMessageFactory"* %123, %"class.google::protobuf::Descriptor"* %124)
  %126 = bitcast %"struct.google::protobuf::python::CMessageClass"* %125 to %struct._object*
  %127 = icmp eq %"struct.google::protobuf::python::CMessageClass"* %125, null
  br i1 %127, label %173, label %128

128:                                              ; preds = %122
  %129 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %54, align 8, !tbaa !30
  %130 = invoke %struct._object* @_ZN6google8protobuf6python28repeated_composite_container12NewContainerEPNS1_8CMessageEPKNS0_15FieldDescriptorEPNS1_13CMessageClassE(%"struct.google::protobuf::python::CMessage"* %129, %"class.google::protobuf::FieldDescriptor"* nonnull %6, %"struct.google::protobuf::python::CMessageClass"* nonnull %125)
          to label %131 unwind label %133

131:                                              ; preds = %128
  %132 = icmp eq %struct._object* %130, null
  br i1 %132, label %151, label %148

133:                                              ; preds = %148, %128
  %134 = landingpad { i8*, i32 }
          cleanup
  %135 = getelementptr inbounds %"struct.google::protobuf::python::CMessageClass", %"struct.google::protobuf::python::CMessageClass"* %125, i64 0, i32 0, i32 0, i32 0
  %136 = load i64, i64* %135, align 8, !tbaa !28
  %137 = add nsw i64 %136, -1
  store i64 %137, i64* %135, align 8, !tbaa !28
  %138 = icmp eq i64 %137, 0
  br i1 %138, label %139, label %147

139:                                              ; preds = %133
  %140 = getelementptr inbounds %"struct.google::protobuf::python::CMessageClass", %"struct.google::protobuf::python::CMessageClass"* %125, i64 0, i32 0, i32 0, i32 1
  %141 = load %struct._typeobject*, %struct._typeobject** %140, align 8, !tbaa !32
  %142 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %141, i64 0, i32 6
  %143 = load void (%struct._object*)*, void (%struct._object*)** %142, align 8, !tbaa !33
  invoke void %143(%struct._object* nonnull %126)
          to label %147 unwind label %144

144:                                              ; preds = %139
  %145 = landingpad { i8*, i32 }
          catch i8* null
  %146 = extractvalue { i8*, i32 } %145, 0
  call void @__clang_call_terminate(i8* %146) #10
  unreachable

147:                                              ; preds = %139, %133
  resume { i8*, i32 } %134

148:                                              ; preds = %131
  %149 = load %struct._object*, %struct._object** %45, align 8, !tbaa !2
  %150 = invoke i32 @PyDict_SetItem(%struct._object* %149, %struct._object* %1, %struct._object* nonnull %130)
          to label %151 unwind label %133

151:                                              ; preds = %148, %131
  %152 = phi %struct._object* [ %130, %148 ], [ null, %131 ]
  %153 = getelementptr inbounds %"struct.google::protobuf::python::CMessageClass", %"struct.google::protobuf::python::CMessageClass"* %125, i64 0, i32 0, i32 0, i32 0
  %154 = load i64, i64* %153, align 8, !tbaa !28
  %155 = add nsw i64 %154, -1
  store i64 %155, i64* %153, align 8, !tbaa !28
  %156 = icmp eq i64 %155, 0
  br i1 %156, label %157, label %173

157:                                              ; preds = %151
  %158 = getelementptr inbounds %"struct.google::protobuf::python::CMessageClass", %"struct.google::protobuf::python::CMessageClass"* %125, i64 0, i32 0, i32 0, i32 1
  %159 = load %struct._typeobject*, %struct._typeobject** %158, align 8, !tbaa !32
  %160 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %159, i64 0, i32 6
  %161 = load void (%struct._object*)*, void (%struct._object*)** %160, align 8, !tbaa !33
  invoke void %161(%struct._object* nonnull %126)
          to label %173 unwind label %162

162:                                              ; preds = %157
  %163 = landingpad { i8*, i32 }
          catch i8* null
  %164 = extractvalue { i8*, i32 } %163, 0
  call void @__clang_call_terminate(i8* %164) #10
  unreachable

165:                                              ; preds = %114
  %166 = call %struct._object* @_ZN6google8protobuf6python25repeated_scalar_container12NewContainerEPNS1_8CMessageEPKNS0_15FieldDescriptorE(%"struct.google::protobuf::python::CMessage"* %121, %"class.google::protobuf::FieldDescriptor"* nonnull %6)
  %167 = icmp eq %struct._object* %166, null
  br i1 %167, label %173, label %168

168:                                              ; preds = %165
  %169 = load %struct._object*, %struct._object** %45, align 8, !tbaa !2
  %170 = call i32 @PyDict_SetItem(%struct._object* %169, %struct._object* %1, %struct._object* nonnull %166)
  br label %173

171:                                              ; preds = %94
  %172 = load %struct._object*, %struct._object** @PyExc_ValueError, align 8, !tbaa !31
  call void @PyErr_SetString(%struct._object* %172, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i64 0, i64 0))
  br label %173

173:                                              ; preds = %171, %168, %165, %157, %151, %122, %91, %87, %57, %49, %41, %8, %2
  %174 = phi %struct._object* [ %43, %41 ], [ null, %2 ], [ null, %8 ], [ %47, %49 ], [ null, %57 ], [ null, %171 ], [ %89, %91 ], [ null, %87 ], [ %166, %168 ], [ null, %165 ], [ %152, %151 ], [ %152, %157 ], [ null, %122 ]
  ret %struct._object* %174
}

declare %"class.google::protobuf::FieldDescriptor"* @_ZN6google8protobuf6python8cmessage22GetExtensionDescriptorEP7_object(%struct._object*) local_unnamed_addr #1

declare zeroext i1 @_ZN6google8protobuf6python26CheckFieldBelongsToMessageEPKNS0_15FieldDescriptorEPKNS0_7MessageE(%"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::Message"*) local_unnamed_addr #1

declare %struct._object* @_ZN6google8protobuf6python8cmessage17InternalGetScalarEPKNS0_7MessageEPKNS0_15FieldDescriptorE(%"class.google::protobuf::Message"*, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare %struct._object* @PyDict_GetItem(%struct._object*, %struct._object*) local_unnamed_addr #1

declare void @PyErr_SetObject(%struct._object*, %struct._object*) local_unnamed_addr #1

declare %struct._object* @_ZN6google8protobuf6python8cmessage21InternalGetSubMessageEPNS1_8CMessageEPKNS0_15FieldDescriptorE(%"struct.google::protobuf::python::CMessage"*, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare i32 @PyDict_SetItem(%struct._object*, %struct._object*, %struct._object*) local_unnamed_addr #1

declare %"struct.google::protobuf::python::CMessageClass"* @_ZN6google8protobuf6python15message_factory23GetOrCreateMessageClassEPNS1_16PyMessageFactoryEPKNS0_10DescriptorE(%"struct.google::protobuf::python::PyMessageFactory"*, %"class.google::protobuf::Descriptor"*) local_unnamed_addr #1

declare %"struct.google::protobuf::python::PyMessageFactory"* @_ZN6google8protobuf6python8cmessage20GetFactoryForMessageEPNS1_8CMessageE(%"struct.google::protobuf::python::CMessage"*) local_unnamed_addr #1

declare %"class.google::protobuf::Descriptor"* @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(%"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare %struct._object* @_ZN6google8protobuf6python28repeated_composite_container12NewContainerEPNS1_8CMessageEPKNS0_15FieldDescriptorEPNS1_13CMessageClassE(%"struct.google::protobuf::python::CMessage"*, %"class.google::protobuf::FieldDescriptor"*, %"struct.google::protobuf::python::CMessageClass"*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare %struct._object* @_ZN6google8protobuf6python25repeated_scalar_container12NewContainerEPNS1_8CMessageEPKNS0_15FieldDescriptorE(%"struct.google::protobuf::python::CMessage"*, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare void @PyErr_SetString(%struct._object*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_ZN6google8protobuf6python14extension_dict13ass_subscriptEPNS1_13ExtensionDictEP7_objectS6_(%"struct.google::protobuf::python::ExtensionDict"* nocapture readonly %0, %struct._object* %1, %struct._object* %2) #0 personality i32 (...)* @__gxx_personality_v0 {
  %4 = alloca %"class.google::protobuf::internal::FunctionClosure1", align 8
  %5 = tail call %"class.google::protobuf::FieldDescriptor"* @_ZN6google8protobuf6python8cmessage22GetExtensionDescriptorEP7_object(%struct._object* %1)
  %6 = icmp eq %"class.google::protobuf::FieldDescriptor"* %5, null
  br i1 %6, label %55, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 4
  %9 = load %"class.google::protobuf::Message"*, %"class.google::protobuf::Message"** %8, align 8, !tbaa !9
  %10 = tail call zeroext i1 @_ZN6google8protobuf6python26CheckFieldBelongsToMessageEPKNS0_15FieldDescriptorEPKNS0_7MessageE(%"class.google::protobuf::FieldDescriptor"* nonnull %5, %"class.google::protobuf::Message"* %9)
  br i1 %10, label %11, label %55

11:                                               ; preds = %7
  %12 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %5, i64 0, i32 8
  %13 = load i32, i32* %12, align 4, !tbaa !10
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %40

15:                                               ; preds = %11
  %16 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %5, i64 0, i32 6
  %17 = load %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::GoogleOnceDynamic"** %16, align 8, !tbaa !16
  %18 = icmp eq %"class.google::protobuf::GoogleOnceDynamic"* %17, null
  br i1 %18, label %33, label %19

19:                                               ; preds = %15
  %20 = getelementptr inbounds %"class.google::protobuf::GoogleOnceDynamic", %"class.google::protobuf::GoogleOnceDynamic"* %17, i64 0, i32 0
  %21 = load volatile i64, i64* %20, align 8, !tbaa !17
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !18
  %22 = icmp eq i64 %21, 2
  br i1 %22, label %33, label %23

23:                                               ; preds = %19
  %24 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %24) #9
  %25 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %25, align 8, !tbaa !19
  %26 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 1
  store void (%"class.google::protobuf::FieldDescriptor"*)* @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_, void (%"class.google::protobuf::FieldDescriptor"*)** %26, align 8, !tbaa !21
  %27 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 2
  store i8 0, i8* %27, align 8, !tbaa !23
  %28 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 3
  store %"class.google::protobuf::FieldDescriptor"* %5, %"class.google::protobuf::FieldDescriptor"** %28, align 8, !tbaa !24
  %29 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull %20, %"class.google::protobuf::Closure"* nonnull %29)
          to label %30 unwind label %31

30:                                               ; preds = %23
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %29) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %24) #9
  br label %33

31:                                               ; preds = %23
  %32 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %29) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %24) #9
  resume { i8*, i32 } %32

33:                                               ; preds = %30, %19, %15
  %34 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %5, i64 0, i32 7
  %35 = load i32, i32* %34, align 8, !tbaa !25
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [19 x i32], [19 x i32]* @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4, !tbaa !26
  %39 = icmp eq i32 %38, 10
  br i1 %39, label %40, label %42

40:                                               ; preds = %33, %11
  %41 = load %struct._object*, %struct._object** @PyExc_TypeError, align 8, !tbaa !31
  call void @PyErr_SetString(%struct._object* %41, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i64 0, i64 0))
  br label %55

42:                                               ; preds = %33
  %43 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 3
  %44 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %43, align 8, !tbaa !30
  %45 = icmp eq %"struct.google::protobuf::python::CMessage"* %44, null
  br i1 %45, label %51, label %46

46:                                               ; preds = %42
  %47 = call i32 @_ZN6google8protobuf6python8cmessage14AssureWritableEPNS1_8CMessageE(%"struct.google::protobuf::python::CMessage"* nonnull %44)
  %48 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %43, align 8, !tbaa !30
  %49 = call i32 @_ZN6google8protobuf6python8cmessage17InternalSetScalarEPNS1_8CMessageEPKNS0_15FieldDescriptorEP7_object(%"struct.google::protobuf::python::CMessage"* %48, %"class.google::protobuf::FieldDescriptor"* nonnull %5, %struct._object* %2)
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %55, label %51

51:                                               ; preds = %46, %42
  %52 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 5
  %53 = load %struct._object*, %struct._object** %52, align 8, !tbaa !2
  %54 = call i32 @PyDict_SetItem(%struct._object* %53, %struct._object* %1, %struct._object* %2)
  br label %55

55:                                               ; preds = %51, %46, %40, %7, %3
  %56 = phi i32 [ -1, %40 ], [ 0, %51 ], [ -1, %3 ], [ -1, %7 ], [ -1, %46 ]
  ret i32 %56
}

declare i32 @_ZN6google8protobuf6python8cmessage14AssureWritableEPNS1_8CMessageE(%"struct.google::protobuf::python::CMessage"*) local_unnamed_addr #1

declare i32 @_ZN6google8protobuf6python8cmessage17InternalSetScalarEPNS1_8CMessageEPKNS0_15FieldDescriptorEP7_object(%"struct.google::protobuf::python::CMessage"*, %"class.google::protobuf::FieldDescriptor"*, %struct._object*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct._object* @_ZN6google8protobuf6python14extension_dict20_FindExtensionByNameEPNS1_13ExtensionDictEP7_object(%"struct.google::protobuf::python::ExtensionDict"* nocapture readonly %0, %struct._object* %1) #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::internal::FunctionClosure1", align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #9
  %9 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #9
  %10 = call i32 @PyString_AsStringAndSize(%struct._object* %1, i8** nonnull %4, i64* nonnull %5)
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %173, label %12

12:                                               ; preds = %2
  %13 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 3
  %14 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %13, align 8, !tbaa !30
  %15 = call %"struct.google::protobuf::python::PyMessageFactory"* @_ZN6google8protobuf6python8cmessage20GetFactoryForMessageEPNS1_8CMessageE(%"struct.google::protobuf::python::CMessage"* %14)
  %16 = getelementptr inbounds %"struct.google::protobuf::python::PyMessageFactory", %"struct.google::protobuf::python::PyMessageFactory"* %15, i64 0, i32 3
  %17 = load %"struct.google::protobuf::python::PyDescriptorPool"*, %"struct.google::protobuf::python::PyDescriptorPool"** %16, align 8, !tbaa !35
  %18 = getelementptr inbounds %"struct.google::protobuf::python::PyDescriptorPool", %"struct.google::protobuf::python::PyDescriptorPool"* %17, i64 0, i32 2
  %19 = load %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::DescriptorPool"** %18, align 8, !tbaa !37
  %20 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %20) #9
  %21 = load i8*, i8** %4, align 8, !tbaa !31
  %22 = load i64, i64* %5, align 8, !tbaa !17
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 24, i1 false)
  %23 = icmp ugt i64 %22, -17
  br i1 %23, label %24, label %26

24:                                               ; preds = %12
  %25 = bitcast %"class.std::__1::basic_string"* %6 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %25) #11
  unreachable

26:                                               ; preds = %12
  %27 = icmp ult i64 %22, 23
  br i1 %27, label %36, label %28

28:                                               ; preds = %26
  %29 = add i64 %22, 16
  %30 = and i64 %29, -16
  %31 = call i8* @_Znwm(i64 %30) #12
  %32 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %31, i8** %32, align 8, !tbaa !39
  %33 = or i64 %30, 1
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %33, i64* %34, align 8, !tbaa !41
  %35 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %22, i64* %35, align 8, !tbaa !42
  br label %42

36:                                               ; preds = %26
  %37 = trunc i64 %22 to i8
  %38 = shl i8 %37, 1
  store i8 %38, i8* %20, align 8, !tbaa !43
  %39 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %40 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %39, i64 0, i32 1, i64 0
  %41 = icmp eq i64 %22, 0
  br i1 %41, label %44, label %42

42:                                               ; preds = %36, %28
  %43 = phi i8* [ %31, %28 ], [ %40, %36 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %21, i64 %22, i1 false)
  br label %44

44:                                               ; preds = %42, %36
  %45 = phi i8* [ %40, %36 ], [ %43, %42 ]
  %46 = getelementptr inbounds i8, i8* %45, i64 %22
  store i8 0, i8* %46, align 1, !tbaa !43
  %47 = invoke %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf14DescriptorPool19FindExtensionByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::DescriptorPool"* %19, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6)
          to label %48 unwind label %140

48:                                               ; preds = %44
  %49 = load i8, i8* %20, align 8, !tbaa !43
  %50 = and i8 %49, 1
  %51 = icmp eq i8 %50, 0
  br i1 %51, label %55, label %52

52:                                               ; preds = %48
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8, !tbaa !39
  call void @_ZdlPv(i8* %54) #13
  br label %55

55:                                               ; preds = %52, %48
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %20) #9
  %56 = icmp eq %"class.google::protobuf::FieldDescriptor"* %47, null
  br i1 %56, label %57, label %165

57:                                               ; preds = %55
  %58 = load %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::DescriptorPool"** %18, align 8, !tbaa !37
  %59 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %59) #9
  %60 = load i8*, i8** %4, align 8, !tbaa !31
  %61 = load i64, i64* %5, align 8, !tbaa !17
  call void @llvm.memset.p0i8.i64(i8* align 8 %59, i8 0, i64 24, i1 false)
  %62 = icmp ugt i64 %61, -17
  br i1 %62, label %63, label %65

63:                                               ; preds = %57
  %64 = bitcast %"class.std::__1::basic_string"* %7 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %64) #11
  unreachable

65:                                               ; preds = %57
  %66 = icmp ult i64 %61, 23
  br i1 %66, label %75, label %67

67:                                               ; preds = %65
  %68 = add i64 %61, 16
  %69 = and i64 %68, -16
  %70 = call i8* @_Znwm(i64 %69) #12
  %71 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %70, i8** %71, align 8, !tbaa !39
  %72 = or i64 %69, 1
  %73 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %72, i64* %73, align 8, !tbaa !41
  %74 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %61, i64* %74, align 8, !tbaa !42
  br label %81

75:                                               ; preds = %65
  %76 = trunc i64 %61 to i8
  %77 = shl i8 %76, 1
  store i8 %77, i8* %59, align 8, !tbaa !43
  %78 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %79 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %78, i64 0, i32 1, i64 0
  %80 = icmp eq i64 %61, 0
  br i1 %80, label %83, label %81

81:                                               ; preds = %75, %67
  %82 = phi i8* [ %70, %67 ], [ %79, %75 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %82, i8* align 1 %60, i64 %61, i1 false)
  br label %83

83:                                               ; preds = %81, %75
  %84 = phi i8* [ %79, %75 ], [ %82, %81 ]
  %85 = getelementptr inbounds i8, i8* %84, i64 %61
  store i8 0, i8* %85, align 1, !tbaa !43
  %86 = invoke %"class.google::protobuf::Descriptor"* @_ZNK6google8protobuf14DescriptorPool21FindMessageTypeByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::DescriptorPool"* %58, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7)
          to label %87 unwind label %151

87:                                               ; preds = %83
  %88 = load i8, i8* %59, align 8, !tbaa !43
  %89 = and i8 %88, 1
  %90 = icmp eq i8 %89, 0
  br i1 %90, label %94, label %91

91:                                               ; preds = %87
  %92 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %93 = load i8*, i8** %92, align 8, !tbaa !39
  call void @_ZdlPv(i8* %93) #13
  br label %94

94:                                               ; preds = %91, %87
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %59) #9
  %95 = icmp eq %"class.google::protobuf::Descriptor"* %86, null
  br i1 %95, label %162, label %96

96:                                               ; preds = %94
  %97 = getelementptr inbounds %"class.google::protobuf::Descriptor", %"class.google::protobuf::Descriptor"* %86, i64 0, i32 18
  %98 = load i32, i32* %97, align 4, !tbaa !44
  %99 = icmp sgt i32 %98, 0
  br i1 %99, label %100, label %162

100:                                              ; preds = %96
  %101 = getelementptr inbounds %"class.google::protobuf::Descriptor", %"class.google::protobuf::Descriptor"* %86, i64 0, i32 10
  %102 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %101, align 8, !tbaa !46
  %103 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %102, i64 0, i32 11
  %104 = load i8, i8* %103, align 2, !tbaa !47, !range !48
  %105 = icmp eq i8 %104, 0
  br i1 %105, label %162, label %106

106:                                              ; preds = %100
  %107 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %102, i64 0, i32 14
  %108 = load %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"** %107, align 8, !tbaa !49
  %109 = getelementptr inbounds %"class.google::protobuf::Descriptor", %"class.google::protobuf::Descriptor"* %108, i64 0, i32 4
  %110 = load %"class.google::protobuf::MessageOptions"*, %"class.google::protobuf::MessageOptions"** %109, align 8, !tbaa !50
  %111 = getelementptr inbounds %"class.google::protobuf::MessageOptions", %"class.google::protobuf::MessageOptions"* %110, i64 0, i32 6
  %112 = load i8, i8* %111, align 8, !tbaa !51, !range !48
  %113 = icmp eq i8 %112, 0
  br i1 %113, label %162, label %114

114:                                              ; preds = %106
  %115 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %102, i64 0, i32 6
  %116 = load %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::GoogleOnceDynamic"** %115, align 8, !tbaa !16
  %117 = icmp eq %"class.google::protobuf::GoogleOnceDynamic"* %116, null
  br i1 %117, label %132, label %118

118:                                              ; preds = %114
  %119 = getelementptr inbounds %"class.google::protobuf::GoogleOnceDynamic", %"class.google::protobuf::GoogleOnceDynamic"* %116, i64 0, i32 0
  %120 = load volatile i64, i64* %119, align 8, !tbaa !17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !18
  %121 = icmp eq i64 %120, 2
  br i1 %121, label %132, label %122

122:                                              ; preds = %118
  %123 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %123) #9
  %124 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %124, align 8, !tbaa !19
  %125 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 1
  store void (%"class.google::protobuf::FieldDescriptor"*)* @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_, void (%"class.google::protobuf::FieldDescriptor"*)** %125, align 8, !tbaa !21
  %126 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 2
  store i8 0, i8* %126, align 8, !tbaa !23
  %127 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 3
  store %"class.google::protobuf::FieldDescriptor"* %102, %"class.google::protobuf::FieldDescriptor"** %127, align 8, !tbaa !24
  %128 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %3, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull %119, %"class.google::protobuf::Closure"* nonnull %128)
          to label %129 unwind label %130

129:                                              ; preds = %122
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %128) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %123) #9
  br label %132

130:                                              ; preds = %122
  %131 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %128) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %123) #9
  resume { i8*, i32 } %131

132:                                              ; preds = %129, %118, %114
  %133 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %102, i64 0, i32 7
  %134 = load i32, i32* %133, align 8, !tbaa !25
  %135 = icmp eq i32 %134, 11
  br i1 %135, label %136, label %162

136:                                              ; preds = %132
  %137 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %102, i64 0, i32 8
  %138 = load i32, i32* %137, align 4, !tbaa !10
  %139 = icmp eq i32 %138, 1
  br i1 %139, label %165, label %162

140:                                              ; preds = %44
  %141 = landingpad { i8*, i32 }
          cleanup
  %142 = extractvalue { i8*, i32 } %141, 0
  %143 = extractvalue { i8*, i32 } %141, 1
  %144 = load i8, i8* %20, align 8, !tbaa !43
  %145 = and i8 %144, 1
  %146 = icmp eq i8 %145, 0
  br i1 %146, label %150, label %147

147:                                              ; preds = %140
  %148 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %149 = load i8*, i8** %148, align 8, !tbaa !39
  call void @_ZdlPv(i8* %149) #13
  br label %150

150:                                              ; preds = %147, %140
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %20) #9
  br label %168

151:                                              ; preds = %83
  %152 = landingpad { i8*, i32 }
          cleanup
  %153 = extractvalue { i8*, i32 } %152, 0
  %154 = extractvalue { i8*, i32 } %152, 1
  %155 = load i8, i8* %59, align 8, !tbaa !43
  %156 = and i8 %155, 1
  %157 = icmp eq i8 %156, 0
  br i1 %157, label %161, label %158

158:                                              ; preds = %151
  %159 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %160 = load i8*, i8** %159, align 8, !tbaa !39
  call void @_ZdlPv(i8* %160) #13
  br label %161

161:                                              ; preds = %158, %151
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %59) #9
  br label %168

162:                                              ; preds = %136, %132, %106, %100, %96, %94
  %163 = load i64, i64* getelementptr inbounds (%struct._object, %struct._object* @_Py_NoneStruct, i64 0, i32 0), align 8, !tbaa !28
  %164 = add nsw i64 %163, 1
  store i64 %164, i64* getelementptr inbounds (%struct._object, %struct._object* @_Py_NoneStruct, i64 0, i32 0), align 8, !tbaa !28
  br label %173

165:                                              ; preds = %136, %55
  %166 = phi %"class.google::protobuf::FieldDescriptor"* [ %47, %55 ], [ %102, %136 ]
  %167 = call %struct._object* @_ZN6google8protobuf6python32PyFieldDescriptor_FromDescriptorEPKNS0_15FieldDescriptorE(%"class.google::protobuf::FieldDescriptor"* nonnull %166)
  br label %173

168:                                              ; preds = %161, %150
  %169 = phi i8* [ %153, %161 ], [ %142, %150 ]
  %170 = phi i32 [ %154, %161 ], [ %143, %150 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #9
  %171 = insertvalue { i8*, i32 } undef, i8* %169, 0
  %172 = insertvalue { i8*, i32 } %171, i32 %170, 1
  resume { i8*, i32 } %172

173:                                              ; preds = %165, %162, %2
  %174 = phi %struct._object* [ null, %2 ], [ @_Py_NoneStruct, %162 ], [ %167, %165 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #9
  ret %struct._object* %174
}

declare i32 @PyString_AsStringAndSize(%struct._object*, i8**, i64*) local_unnamed_addr #1

declare %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf14DescriptorPool19FindExtensionByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::DescriptorPool"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare %"class.google::protobuf::Descriptor"* @_ZNK6google8protobuf14DescriptorPool21FindMessageTypeByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::DescriptorPool"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare %struct._object* @_ZN6google8protobuf6python32PyFieldDescriptor_FromDescriptorEPKNS0_15FieldDescriptorE(%"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct._object* @_ZN6google8protobuf6python14extension_dict22_FindExtensionByNumberEPNS1_13ExtensionDictEP7_object(%"struct.google::protobuf::python::ExtensionDict"* nocapture readonly %0, %struct._object* %1) #0 {
  %3 = tail call i64 @PyLong_AsLong(%struct._object* %1)
  %4 = icmp eq i64 %3, -1
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = tail call %struct._object* @PyErr_Occurred()
  %7 = icmp eq %struct._object* %6, null
  br i1 %7, label %8, label %33

8:                                                ; preds = %5, %2
  %9 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 3
  %10 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %9, align 8, !tbaa !30
  %11 = tail call %"struct.google::protobuf::python::PyMessageFactory"* @_ZN6google8protobuf6python8cmessage20GetFactoryForMessageEPNS1_8CMessageE(%"struct.google::protobuf::python::CMessage"* %10)
  %12 = getelementptr inbounds %"struct.google::protobuf::python::PyMessageFactory", %"struct.google::protobuf::python::PyMessageFactory"* %11, i64 0, i32 3
  %13 = load %"struct.google::protobuf::python::PyDescriptorPool"*, %"struct.google::protobuf::python::PyDescriptorPool"** %12, align 8, !tbaa !35
  %14 = getelementptr inbounds %"struct.google::protobuf::python::PyDescriptorPool", %"struct.google::protobuf::python::PyDescriptorPool"* %13, i64 0, i32 2
  %15 = load %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::DescriptorPool"** %14, align 8, !tbaa !37
  %16 = load %"struct.google::protobuf::python::CMessage"*, %"struct.google::protobuf::python::CMessage"** %9, align 8, !tbaa !30
  %17 = getelementptr inbounds %"struct.google::protobuf::python::CMessage", %"struct.google::protobuf::python::CMessage"* %16, i64 0, i32 5
  %18 = load %"class.google::protobuf::Message"*, %"class.google::protobuf::Message"** %17, align 8, !tbaa !61
  %19 = bitcast %"class.google::protobuf::Message"* %18 to { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)***
  %20 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)**, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*** %19, align 8, !tbaa !19
  %21 = getelementptr inbounds { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %20, i64 24
  %22 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %21, align 8
  %23 = tail call { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %22(%"class.google::protobuf::Message"* %18)
  %24 = extractvalue { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %23, 0
  %25 = trunc i64 %3 to i32
  %26 = tail call %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf14DescriptorPool21FindExtensionByNumberEPKNS0_10DescriptorEi(%"class.google::protobuf::DescriptorPool"* %15, %"class.google::protobuf::Descriptor"* %24, i32 %25)
  %27 = icmp eq %"class.google::protobuf::FieldDescriptor"* %26, null
  br i1 %27, label %28, label %31

28:                                               ; preds = %8
  %29 = load i64, i64* getelementptr inbounds (%struct._object, %struct._object* @_Py_NoneStruct, i64 0, i32 0), align 8, !tbaa !28
  %30 = add nsw i64 %29, 1
  store i64 %30, i64* getelementptr inbounds (%struct._object, %struct._object* @_Py_NoneStruct, i64 0, i32 0), align 8, !tbaa !28
  br label %33

31:                                               ; preds = %8
  %32 = tail call %struct._object* @_ZN6google8protobuf6python32PyFieldDescriptor_FromDescriptorEPKNS0_15FieldDescriptorE(%"class.google::protobuf::FieldDescriptor"* nonnull %26)
  br label %33

33:                                               ; preds = %31, %28, %5
  %34 = phi %struct._object* [ null, %5 ], [ @_Py_NoneStruct, %28 ], [ %32, %31 ]
  ret %struct._object* %34
}

declare i64 @PyLong_AsLong(%struct._object*) local_unnamed_addr #1

declare %struct._object* @PyErr_Occurred() local_unnamed_addr #1

declare %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf14DescriptorPool21FindExtensionByNumberEPKNS0_10DescriptorEi(%"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::Descriptor"*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %"struct.google::protobuf::python::ExtensionDict"* @_ZN6google8protobuf6python14extension_dict16NewExtensionDictEPNS1_8CMessageE(%"struct.google::protobuf::python::CMessage"* %0) local_unnamed_addr #0 {
  %2 = tail call %struct._object* @PyType_GenericAlloc(%struct._typeobject* nonnull @_ZN6google8protobuf6python18ExtensionDict_TypeE, i64 0)
  %3 = icmp eq %struct._object* %2, null
  br i1 %3, label %33, label %4

4:                                                ; preds = %1
  %5 = bitcast %struct._object* %2 to %"struct.google::protobuf::python::ExtensionDict"*
  %6 = getelementptr inbounds %struct._object, %struct._object* %2, i64 2
  %7 = bitcast %struct._object* %6 to %"struct.google::protobuf::python::CMessage"**
  store %"struct.google::protobuf::python::CMessage"* %0, %"struct.google::protobuf::python::CMessage"** %7, align 8, !tbaa !30
  %8 = getelementptr inbounds %"struct.google::protobuf::python::CMessage", %"struct.google::protobuf::python::CMessage"* %0, i64 0, i32 5
  %9 = bitcast %"class.google::protobuf::Message"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !61
  %11 = getelementptr inbounds %struct._object, %struct._object* %2, i64 2, i32 1
  %12 = bitcast %struct._typeobject** %11 to i64*
  store i64 %10, i64* %12, align 8, !tbaa !9
  %13 = getelementptr inbounds %"struct.google::protobuf::python::CMessage", %"struct.google::protobuf::python::CMessage"* %0, i64 0, i32 2
  %14 = bitcast %"class.std::__1::shared_ptr"* %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !63
  %16 = getelementptr inbounds %"struct.google::protobuf::python::CMessage", %"struct.google::protobuf::python::CMessage"* %0, i64 0, i32 2, i32 1
  %17 = load %"class.std::__1::__shared_weak_count"*, %"class.std::__1::__shared_weak_count"** %16, align 8, !tbaa !64
  %18 = ptrtoint %"class.std::__1::__shared_weak_count"* %17 to i64
  %19 = icmp eq %"class.std::__1::__shared_weak_count"* %17, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %4
  tail call void @_ZNSt3__119__shared_weak_count12__add_sharedEv(%"class.std::__1::__shared_weak_count"* nonnull %17) #9
  br label %21

21:                                               ; preds = %20, %4
  %22 = getelementptr inbounds %struct._object, %struct._object* %2, i64 1, i32 0
  store i64 %15, i64* %22, align 8, !tbaa !31
  %23 = getelementptr inbounds %struct._object, %struct._object* %2, i64 1, i32 1
  %24 = bitcast %struct._typeobject** %23 to %"class.std::__1::__shared_weak_count"**
  %25 = bitcast %struct._typeobject** %23 to i64*
  %26 = load %"class.std::__1::__shared_weak_count"*, %"class.std::__1::__shared_weak_count"** %24, align 8, !tbaa !31
  store i64 %18, i64* %25, align 8, !tbaa !31
  %27 = icmp eq %"class.std::__1::__shared_weak_count"* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  tail call void @_ZNSt3__119__shared_weak_count16__release_sharedEv(%"class.std::__1::__shared_weak_count"* nonnull %26) #9
  br label %29

29:                                               ; preds = %28, %21
  %30 = tail call %struct._object* @PyDict_New()
  %31 = getelementptr inbounds %struct._object, %struct._object* %2, i64 3
  %32 = bitcast %struct._object* %31 to %struct._object**
  store %struct._object* %30, %struct._object** %32, align 8, !tbaa !2
  br label %33

33:                                               ; preds = %29, %1
  %34 = phi %"struct.google::protobuf::python::ExtensionDict"* [ %5, %29 ], [ null, %1 ]
  ret %"struct.google::protobuf::python::ExtensionDict"* %34
}

declare %struct._object* @PyType_GenericAlloc(%struct._typeobject*, i64) local_unnamed_addr #1

declare %struct._object* @PyDict_New() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf6python14extension_dict7deallocEPNS1_13ExtensionDictE(%"struct.google::protobuf::python::ExtensionDict"* %0) #0 {
  %2 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 5
  %3 = load %struct._object*, %struct._object** %2, align 8, !tbaa !2
  %4 = icmp eq %struct._object* %3, null
  br i1 %4, label %15, label %5

5:                                                ; preds = %1
  store %struct._object* null, %struct._object** %2, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct._object, %struct._object* %3, i64 0, i32 0
  %7 = load i64, i64* %6, align 8, !tbaa !28
  %8 = add nsw i64 %7, -1
  store i64 %8, i64* %6, align 8, !tbaa !28
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %5
  %11 = getelementptr inbounds %struct._object, %struct._object* %3, i64 0, i32 1
  %12 = load %struct._typeobject*, %struct._typeobject** %11, align 8, !tbaa !32
  %13 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %12, i64 0, i32 6
  %14 = load void (%struct._object*)*, void (%struct._object*)** %13, align 8, !tbaa !33
  tail call void %14(%struct._object* nonnull %3)
  br label %15

15:                                               ; preds = %10, %5, %1
  %16 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 2
  %17 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 2, i32 1
  %18 = load %"class.std::__1::__shared_weak_count"*, %"class.std::__1::__shared_weak_count"** %17, align 8, !tbaa !31
  %19 = bitcast %"class.std::__1::shared_ptr"* %16 to <2 x i64>*
  store <2 x i64> zeroinitializer, <2 x i64>* %19, align 8, !tbaa !31
  %20 = icmp eq %"class.std::__1::__shared_weak_count"* %18, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  tail call void @_ZNSt3__119__shared_weak_count16__release_sharedEv(%"class.std::__1::__shared_weak_count"* nonnull %18) #9
  br label %22

22:                                               ; preds = %21, %15
  %23 = getelementptr inbounds %"struct.google::protobuf::python::ExtensionDict", %"struct.google::protobuf::python::ExtensionDict"* %0, i64 0, i32 1
  %24 = load %struct._typeobject*, %struct._typeobject** %23, align 8, !tbaa !32
  %25 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %24, i64 0, i32 40
  %26 = load void (i8*)*, void (i8*)** %25, align 8, !tbaa !65
  %27 = bitcast %"struct.google::protobuf::python::ExtensionDict"* %0 to i8*
  tail call void %26(i8* %27)
  ret void
}

declare i64 @PyObject_HashNotImplemented(%struct._object*) #1

declare void @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_(%"class.google::protobuf::FieldDescriptor"*) #1

declare void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64*, %"class.google::protobuf::Closure"*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEED1Ev(%"class.google::protobuf::internal::FunctionClosure1"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* %2) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEED0Ev(%"class.google::protobuf::internal::FunctionClosure1"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* %2) #9
  %3 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #13
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEE3RunEv(%"class.google::protobuf::internal::FunctionClosure1"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 2
  %3 = load i8, i8* %2, align 8, !tbaa !23, !range !48
  %4 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 1
  %5 = load void (%"class.google::protobuf::FieldDescriptor"*)*, void (%"class.google::protobuf::FieldDescriptor"*)** %4, align 8, !tbaa !21
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 3
  %7 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %6, align 8, !tbaa !24
  tail call void %5(%"class.google::protobuf::FieldDescriptor"* %7)
  %8 = icmp eq i8 %3, 0
  %9 = icmp eq %"class.google::protobuf::internal::FunctionClosure1"* %0, null
  %10 = or i1 %9, %8
  br i1 %10, label %16, label %11

11:                                               ; preds = %1
  %12 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %0 to void (%"class.google::protobuf::internal::FunctionClosure1"*)***
  %13 = load void (%"class.google::protobuf::internal::FunctionClosure1"*)**, void (%"class.google::protobuf::internal::FunctionClosure1"*)*** %12, align 8, !tbaa !19
  %14 = getelementptr inbounds void (%"class.google::protobuf::internal::FunctionClosure1"*)*, void (%"class.google::protobuf::internal::FunctionClosure1"*)** %13, i64 1
  %15 = load void (%"class.google::protobuf::internal::FunctionClosure1"*)*, void (%"class.google::protobuf::internal::FunctionClosure1"*)** %14, align 8
  tail call void %15(%"class.google::protobuf::internal::FunctionClosure1"* nonnull %0) #9
  br label %16

16:                                               ; preds = %11, %1
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"*) unnamed_addr #4

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #9
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #6

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_count12__add_sharedEv(%"class.std::__1::__shared_weak_count"*) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_count16__release_sharedEv(%"class.std::__1::__shared_weak_count"*) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { noreturn }
attributes #12 = { builtin }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 48}
!3 = !{!"_ZTSN6google8protobuf6python13ExtensionDictE", !4, i64 0, !7, i64 8, !8, i64 16, !7, i64 32, !7, i64 40, !7, i64 48}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!"_ZTSNSt3__110shared_ptrIN6google8protobuf7MessageEEE", !7, i64 0, !7, i64 8}
!9 = !{!3, !7, i64 40}
!10 = !{!11, !13, i64 60}
!11 = !{!"_ZTSN6google8protobuf15FieldDescriptorE", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !12, i64 56, !13, i64 60, !14, i64 64, !14, i64 65, !14, i64 66, !15, i64 68, !15, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !7, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !7, i64 136, !5, i64 144}
!12 = !{!"_ZTSN6google8protobuf15FieldDescriptor4TypeE", !5, i64 0}
!13 = !{!"_ZTSN6google8protobuf15FieldDescriptor5LabelE", !5, i64 0}
!14 = !{!"bool", !5, i64 0}
!15 = !{!"int", !5, i64 0}
!16 = !{!11, !7, i64 48}
!17 = !{!4, !4, i64 0}
!18 = !{i32 -2139819584}
!19 = !{!20, !20, i64 0}
!20 = !{!"vtable pointer", !6, i64 0}
!21 = !{!22, !7, i64 8}
!22 = !{!"_ZTSN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE", !7, i64 8, !14, i64 16, !7, i64 24}
!23 = !{!22, !14, i64 16}
!24 = !{!22, !7, i64 24}
!25 = !{!11, !12, i64 56}
!26 = !{!27, !27, i64 0}
!27 = !{!"_ZTSN6google8protobuf15FieldDescriptor7CppTypeE", !5, i64 0}
!28 = !{!29, !4, i64 0}
!29 = !{!"_ZTS7_object", !4, i64 0, !7, i64 8}
!30 = !{!3, !7, i64 32}
!31 = !{!7, !7, i64 0}
!32 = !{!29, !7, i64 8}
!33 = !{!34, !7, i64 48}
!34 = !{!"_ZTS11_typeobject", !4, i64 0, !7, i64 8, !4, i64 16, !7, i64 24, !4, i64 32, !4, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !7, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !7, i64 136, !7, i64 144, !7, i64 152, !7, i64 160, !4, i64 168, !7, i64 176, !7, i64 184, !7, i64 192, !7, i64 200, !4, i64 208, !7, i64 216, !7, i64 224, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256, !7, i64 264, !7, i64 272, !7, i64 280, !4, i64 288, !7, i64 296, !7, i64 304, !7, i64 312, !7, i64 320, !7, i64 328, !7, i64 336, !7, i64 344, !7, i64 352, !7, i64 360, !7, i64 368, !7, i64 376, !15, i64 384}
!35 = !{!36, !7, i64 24}
!36 = !{!"_ZTSN6google8protobuf6python16PyMessageFactoryE", !4, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32}
!37 = !{!38, !7, i64 16}
!38 = !{!"_ZTSN6google8protobuf6python16PyDescriptorPoolE", !4, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48}
!39 = !{!40, !7, i64 16}
!40 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !4, i64 0, !4, i64 8, !7, i64 16}
!41 = !{!40, !4, i64 0}
!42 = !{!40, !4, i64 8}
!43 = !{!5, !5, i64 0}
!44 = !{!45, !15, i64 124}
!45 = !{!"_ZTSN6google8protobuf10DescriptorE", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !15, i64 104, !15, i64 108, !15, i64 112, !15, i64 116, !15, i64 120, !15, i64 124, !15, i64 128, !15, i64 132, !14, i64 136, !14, i64 137}
!46 = !{!45, !7, i64 80}
!47 = !{!11, !14, i64 66}
!48 = !{i8 0, i8 2}
!49 = !{!11, !7, i64 80}
!50 = !{!45, !7, i64 32}
!51 = !{!52, !14, i64 80}
!52 = !{!"_ZTSN6google8protobuf14MessageOptionsE", !53, i64 8, !58, i64 40, !59, i64 48, !15, i64 52, !60, i64 56, !14, i64 80, !14, i64 81, !14, i64 82, !14, i64 83}
!53 = !{!"_ZTSN6google8protobuf8internal12ExtensionSetE", !54, i64 0, !7, i64 24}
!54 = !{!"_ZTSNSt3__13mapIiN6google8protobuf8internal12ExtensionSet9ExtensionENS_4lessIiEENS_9allocatorINS_4pairIKiS5_EEEEEE", !55, i64 0}
!55 = !{!"_ZTSNSt3__16__treeINS_12__value_typeIiN6google8protobuf8internal12ExtensionSet9ExtensionEEENS_19__map_value_compareIiS7_NS_4lessIiEELb1EEENS_9allocatorIS7_EEEE", !7, i64 0, !56, i64 8, !57, i64 16}
!56 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeIiN6google8protobuf8internal12ExtensionSet9ExtensionEEES3_EEEEEE"}
!57 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareIiNS_12__value_typeIiN6google8protobuf8internal12ExtensionSet9ExtensionEEENS_4lessIiEELb1EEEEE"}
!58 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!59 = !{!"_ZTSN6google8protobuf8internal7HasBitsILm1EEE", !5, i64 0}
!60 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldINS0_19UninterpretedOptionEEE"}
!61 = !{!62, !7, i64 48}
!62 = !{!"_ZTSN6google8protobuf6python8CMessageE", !4, i64 0, !7, i64 8, !8, i64 16, !7, i64 32, !7, i64 40, !7, i64 48, !14, i64 56, !7, i64 64, !7, i64 72, !7, i64 80}
!63 = !{!8, !7, i64 0}
!64 = !{!8, !7, i64 8}
!65 = !{!34, !7, i64 320}
