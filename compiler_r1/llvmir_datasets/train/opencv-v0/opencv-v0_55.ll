; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/55.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/empty.pb.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.google::protobuf::Descriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MessageOptions"*, i8, i8, i32, %"class.google::protobuf::FieldDescriptor"*, i32, %"class.google::protobuf::OneofDescriptor"*, i32, %"class.google::protobuf::Descriptor"*, i32, %"class.google::protobuf::EnumDescriptor"*, i32, %"struct.google::protobuf::Descriptor::ExtensionRange"*, i32, %"class.google::protobuf::FieldDescriptor"*, i32, %"struct.google::protobuf::Descriptor::ReservedRange"*, i32, %"class.std::__1::basic_string"** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::FileDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::DescriptorPool"*, i32, %"class.google::protobuf::FileDescriptor"**, i32, i32*, i32, i32*, i32, %"class.google::protobuf::Descriptor"*, i32, %"class.google::protobuf::EnumDescriptor"*, i32, %"class.google::protobuf::ServiceDescriptor"*, i32, i32, i8, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileDescriptorTables"*, %"class.google::protobuf::SourceCodeInfo"* }
%"class.google::protobuf::DescriptorPool" = type { %"class.google::protobuf::internal::Mutex"*, %"class.google::protobuf::DescriptorDatabase"*, %"class.google::protobuf::DescriptorPool::ErrorCollector"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::internal::scoped_ptr", i8, i8, i8, %"class.std::__1::set" }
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
%"class.google::protobuf::ServiceDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::ServiceOptions"*, i32, %"class.google::protobuf::MethodDescriptor"* }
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
%"class.google::protobuf::Arena" = type { i64, i64, i64, i64, i8, %"class.google::protobuf::internal::Mutex", i8*, %"struct.google::protobuf::ArenaOptions" }
%"struct.google::protobuf::ArenaOptions" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)*, i8* (%"class.google::protobuf::Arena"*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.std::type_info"*, i64, i8*)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { i8* }
%"class.google::protobuf::internal::HasBits" = type { [1 x i32] }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::MethodDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MethodOptions"*, i8, i8, [6 x i8] }>
%"class.google::protobuf::MethodOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"class.google::protobuf::FileOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i8, i8, i8, i8, i8, i8, i8, i8, i32, [4 x i8] }>
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::FileDescriptorTables" = type opaque
%"class.google::protobuf::SourceCodeInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.17" }
%"class.google::protobuf::RepeatedPtrField.17" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::MessageOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, i8, i8, [4 x i8] }>
%"class.google::protobuf::OneofDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::Descriptor"*, i8, i32, %"class.google::protobuf::FieldDescriptor"**, %"class.google::protobuf::OneofOptions"* }
%"class.google::protobuf::OneofOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"* }
%"class.google::protobuf::EnumOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, [6 x i8] }>
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.google::protobuf::EnumValueOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"struct.google::protobuf::Descriptor::ExtensionRange" = type { i32, i32 }
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i8, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, i32, i32, i32, i8, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, i8, %union.anon.16 }
%"class.google::protobuf::FieldOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i32, i32, i8, i8, i8, i8, [4 x i8] }>
%union.anon.16 = type { i64 }
%"struct.google::protobuf::Descriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::internal::GeneratedMessageReflection" = type { %"class.google::protobuf::Reflection", %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Message"*, i8*, i32*, i32, i32, i32, i32, i32, i32, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::MessageFactory"* }
%"class.google::protobuf::Reflection" = type { i32 (...)** }
%"class.google::protobuf::MessageFactory" = type { i32 (...)** }
%"class.google::protobuf::internal::ExplicitlyConstructed" = type <{ %"union.google::protobuf::internal::ExplicitlyConstructed<google::protobuf::Empty>::AlignedUnion", i8, [7 x i8] }>
%"union.google::protobuf::internal::ExplicitlyConstructed<google::protobuf::Empty>::AlignedUnion" = type { i64, [16 x i8] }
%"struct.google::protobuf::StaticDescriptorInitializer_google_2fprotobuf_2fempty_2eproto" = type { i8 }
%"class.google::protobuf::internal::FunctionClosure0" = type <{ %"class.google::protobuf::Closure", void ()*, i8, [7 x i8] }>
%"class.google::protobuf::Closure" = type { i32 (...)** }
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"class.google::protobuf::Empty" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i32, [4 x i8] }>
%"struct.google::protobuf::internal::InternalMetadataWithArena::Container" = type { %"class.google::protobuf::UnknownFieldSet", %"class.google::protobuf::Arena"* }
%"class.google::protobuf::UnknownFieldSet" = type { %"class.std::__1::vector"* }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.google::protobuf::UnknownField"*, %"class.google::protobuf::UnknownField"*, %"class.std::__1::__compressed_pair.19" }
%"class.google::protobuf::UnknownField" = type { i32, i32, %union.anon.18 }
%union.anon.18 = type { i64 }
%"class.std::__1::__compressed_pair.19" = type { %"class.std::__1::__libcpp_compressed_pair_imp.20" }
%"class.std::__1::__libcpp_compressed_pair_imp.20" = type { %"class.google::protobuf::UnknownField"* }
%"class.google::protobuf::io::CodedInputStream" = type { i8*, i8*, %"class.google::protobuf::io::ZeroCopyInputStream"*, i32, i32, i32, i8, i8, i32, i32, i32, i32, i32, i32, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::MessageFactory"* }
%"class.google::protobuf::io::ZeroCopyInputStream" = type opaque
%"class.google::protobuf::io::CodedOutputStream" = type <{ %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i32, i8, i8, i8, i8, [4 x i8] }>
%"class.google::protobuf::io::ZeroCopyOutputStream" = type opaque

@.str = private unnamed_addr constant [28 x i8] c"google/protobuf/empty.proto\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/empty.pb.cc\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"CHECK failed: file != NULL: \00", align 1
@_ZN6google8protobuf12_GLOBAL__N_117Empty_descriptor_E = internal unnamed_addr global %"class.google::protobuf::Descriptor"* null, align 8
@_ZZN6google8protobuf53protobuf_AssignDesc_google_2fprotobuf_2fempty_2eprotoEvE14Empty_offsets_ = internal constant [1 x i32] zeroinitializer, align 4
@_ZN6google8protobuf12_GLOBAL__N_117Empty_reflection_E = internal unnamed_addr global %"class.google::protobuf::internal::GeneratedMessageReflection"* null, align 8
@_ZN6google8protobuf23Empty_default_instance_E = hidden global %"class.google::protobuf::internal::ExplicitlyConstructed" zeroinitializer, align 8
@_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E = hidden global i64 0, align 8
@.str.3 = private unnamed_addr constant [184 x i8] c"\0A\1Bgoogle/protobuf/empty.proto\12\0Fgoogle.protobuf\22\07\0A\05EmptyBv\0A\13com.google.protobufB\0AEmptyProtoP\01Z'github.com/golang/protobuf/ptypes/empty\F8\01\01\A2\02\03GPB\AA\02\1EGoogle.Protobuf.WellKnownTypesb\06proto3\00", align 1
@_ZN6google8protobuf56protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_once_E = hidden global i64 0, align 8
@_ZN6google8protobuf64static_descriptor_initializer_google_2fprotobuf_2fempty_2eproto_E = hidden global %"struct.google::protobuf::StaticDescriptorInitializer_google_2fprotobuf_2fempty_2eproto" zeroinitializer, align 1
@_ZTVN6google8protobuf5EmptyE = hidden unnamed_addr constant { [27 x i8*] } { [27 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf5EmptyE to i8*), i8* bitcast (void (%"class.google::protobuf::Empty"*)* @_ZN6google8protobuf5EmptyD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::Empty"*)* @_ZN6google8protobuf5EmptyD0Ev to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"class.google::protobuf::Message"*)* @_ZNK6google8protobuf7Message11GetTypeNameEv to i8*), i8* bitcast (%"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*)* @_ZNK6google8protobuf5Empty3NewEv to i8*), i8* bitcast (%"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Arena"*)* @_ZNK6google8protobuf5Empty3NewEPNS0_5ArenaE to i8*), i8* bitcast (%"class.google::protobuf::Arena"* (%"class.google::protobuf::Empty"*)* @_ZNK6google8protobuf5Empty8GetArenaEv to i8*), i8* bitcast (i8* (%"class.google::protobuf::Empty"*)* @_ZNK6google8protobuf5Empty20GetMaybeArenaPointerEv to i8*), i8* bitcast (void (%"class.google::protobuf::Empty"*)* @_ZN6google8protobuf5Empty5ClearEv to i8*), i8* bitcast (i1 (%"class.google::protobuf::Empty"*)* @_ZNK6google8protobuf5Empty13IsInitializedEv to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"class.google::protobuf::Message"*)* @_ZNK6google8protobuf7Message25InitializationErrorStringEv to i8*), i8* bitcast (void (%"class.google::protobuf::Message"*, %"class.google::protobuf::MessageLite"*)* @_ZN6google8protobuf7Message21CheckTypeAndMergeFromERKNS0_11MessageLiteE to i8*), i8* bitcast (i1 (%"class.google::protobuf::Empty"*, %"class.google::protobuf::io::CodedInputStream"*)* @_ZN6google8protobuf5Empty27MergePartialFromCodedStreamEPNS0_2io16CodedInputStreamE to i8*), i8* bitcast (i32 (%"class.google::protobuf::MessageLite"*)* @_ZNK6google8protobuf11MessageLite8ByteSizeEv to i8*), i8* bitcast (i64 (%"class.google::protobuf::Empty"*)* @_ZNK6google8protobuf5Empty12ByteSizeLongEv to i8*), i8* bitcast (void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::io::CodedOutputStream"*)* @_ZNK6google8protobuf5Empty24SerializeWithCachedSizesEPNS0_2io17CodedOutputStreamE to i8*), i8* bitcast (i8* (%"class.google::protobuf::Empty"*, i8*)* @_ZNK6google8protobuf5Empty31SerializeWithCachedSizesToArrayEPh to i8*), i8* bitcast (i32 (%"class.google::protobuf::Empty"*)* @_ZNK6google8protobuf5Empty13GetCachedSizeEv to i8*), i8* bitcast (i8* (%"class.google::protobuf::Empty"*, i1, i8*)* @_ZNK6google8protobuf5Empty39InternalSerializeWithCachedSizesToArrayEbPh to i8*), i8* bitcast (void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)* @_ZN6google8protobuf5Empty8CopyFromERKNS0_7MessageE to i8*), i8* bitcast (void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)* @_ZN6google8protobuf5Empty9MergeFromERKNS0_7MessageE to i8*), i8* bitcast (void (%"class.google::protobuf::Message"*)* @_ZN6google8protobuf7Message20DiscardUnknownFieldsEv to i8*), i8* bitcast (i32 (%"class.google::protobuf::Message"*)* @_ZNK6google8protobuf7Message9SpaceUsedEv to i8*), i8* bitcast (void (%"class.google::protobuf::Empty"*, i32)* @_ZNK6google8protobuf5Empty13SetCachedSizeEi to i8*), i8* bitcast (%"class.google::protobuf::Reflection"* (%"class.google::protobuf::Message"*)* @_ZNK6google8protobuf7Message13GetReflectionEv to i8*), i8* bitcast ({ %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Empty"*)* @_ZNK6google8protobuf5Empty11GetMetadataEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf5EmptyE = hidden constant [25 x i8] c"N6google8protobuf5EmptyE\00"
@_ZTIN6google8protobuf7MessageE = external constant i8*
@_ZTIN6google8protobuf5EmptyE = hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @_ZTSN6google8protobuf5EmptyE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf7MessageE to i8*) }
@_ZTVN6google8protobuf8internal16FunctionClosure0E = external unnamed_addr constant { [5 x i8*] }
@_ZN6google8protobuf12_GLOBAL__N_132protobuf_AssignDescriptors_once_E = internal global i64 0, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN6google8protobuf8internal25InternalMetadataWithArena9ContainerE = linkonce_odr hidden constant [65 x i8] c"N6google8protobuf8internal25InternalMetadataWithArena9ContainerE\00"
@_ZTIN6google8protobuf8internal25InternalMetadataWithArena9ContainerE = linkonce_odr hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZTSN6google8protobuf8internal25InternalMetadataWithArena9ContainerE, i32 0, i32 0) }
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_empty.pb.cc, i8* null }]

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf53protobuf_AssignDesc_google_2fprotobuf_2fempty_2eprotoEv() #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = alloca %"class.std::__1::basic_string", align 16
  %3 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %4 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %5 = load volatile i64, i64* @_ZN6google8protobuf56protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %6 = icmp eq i64 %5, 2
  br i1 %6, label %20, label %7

7:                                                ; preds = %0
  %8 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %8) #16
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %9, align 8, !tbaa !6
  %10 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN6google8protobuf55protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_implEv, void ()** %10, align 8, !tbaa !8
  %11 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %11, align 8, !tbaa !12
  %12 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf56protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_once_E, %"class.google::protobuf::Closure"* nonnull %12)
          to label %13 unwind label %14

13:                                               ; preds = %7
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #16
  br label %20

14:                                               ; preds = %7
  %15 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
          to label %16 unwind label %17

16:                                               ; preds = %14
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #16
  resume { i8*, i32 } %15

17:                                               ; preds = %14
  %18 = landingpad { i8*, i32 }
          catch i8* null
  %19 = extractvalue { i8*, i32 } %18, 0
  call void @__clang_call_terminate(i8* %19) #17
  unreachable

20:                                               ; preds = %13, %0
  %21 = call %"class.google::protobuf::DescriptorPool"* @_ZN6google8protobuf14DescriptorPool14generated_poolEv()
  %22 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %22) #16
  %23 = call i8* @_Znwm(i64 32) #18
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %23, i8** %24, align 16, !tbaa !13
  %25 = bitcast %"class.std::__1::basic_string"* %2 to <2 x i64>*
  store <2 x i64> <i64 33, i64 27>, <2 x i64>* %25, align 16, !tbaa !2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i64 0, i64 0), i64 27, i1 false)
  %26 = getelementptr inbounds i8, i8* %23, i64 27
  store i8 0, i8* %26, align 1, !tbaa !15
  %27 = invoke %"class.google::protobuf::FileDescriptor"* @_ZNK6google8protobuf14DescriptorPool14FindFileByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::DescriptorPool"* %21, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2)
          to label %28 unwind label %44

28:                                               ; preds = %20
  %29 = load i8, i8* %22, align 16, !tbaa !15
  %30 = and i8 %29, 1
  %31 = icmp eq i8 %30, 0
  br i1 %31, label %34, label %32

32:                                               ; preds = %28
  %33 = load i8*, i8** %24, align 16, !tbaa !13
  call void @_ZdlPv(i8* %33) #19
  br label %34

34:                                               ; preds = %32, %28
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %22) #16
  %35 = icmp eq %"class.google::protobuf::FileDescriptor"* %27, null
  br i1 %35, label %36, label %40

36:                                               ; preds = %34
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i32 3, i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0), i32 38)
  %37 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0))
          to label %38 unwind label %54

38:                                               ; preds = %36
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %4, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %37)
          to label %39 unwind label %54

39:                                               ; preds = %38
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3)
  br label %40

40:                                               ; preds = %39, %34
  %41 = getelementptr inbounds %"class.google::protobuf::FileDescriptor", %"class.google::protobuf::FileDescriptor"* %27, i64 0, i32 10
  %42 = load %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"** %41, align 8, !tbaa !16
  store %"class.google::protobuf::Descriptor"* %42, %"class.google::protobuf::Descriptor"** @_ZN6google8protobuf12_GLOBAL__N_117Empty_descriptor_E, align 8, !tbaa !20
  %43 = call %"class.google::protobuf::internal::GeneratedMessageReflection"* @_ZN6google8protobuf8internal26GeneratedMessageReflection29NewGeneratedMessageReflectionEPKNS0_10DescriptorEPKNS0_7MessageEPKiiiiiii(%"class.google::protobuf::Descriptor"* %42, %"class.google::protobuf::Message"* bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E to %"class.google::protobuf::Message"*), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @_ZZN6google8protobuf53protobuf_AssignDesc_google_2fprotobuf_2fempty_2eprotoEvE14Empty_offsets_, i64 0, i64 0), i32 -1, i32 -1, i32 -1, i32 24, i32 8, i32 -1)
  store %"class.google::protobuf::internal::GeneratedMessageReflection"* %43, %"class.google::protobuf::internal::GeneratedMessageReflection"** @_ZN6google8protobuf12_GLOBAL__N_117Empty_reflection_E, align 8, !tbaa !20
  ret void

44:                                               ; preds = %20
  %45 = landingpad { i8*, i32 }
          cleanup
  %46 = load i8, i8* %22, align 16, !tbaa !15
  %47 = and i8 %46, 1
  %48 = icmp eq i8 %47, 0
  br i1 %48, label %51, label %49

49:                                               ; preds = %44
  %50 = load i8*, i8** %24, align 16, !tbaa !13
  call void @_ZdlPv(i8* %50) #19
  br label %51

51:                                               ; preds = %49, %44
  %52 = extractvalue { i8*, i32 } %45, 1
  %53 = extractvalue { i8*, i32 } %45, 0
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %22) #16
  br label %58

54:                                               ; preds = %38, %36
  %55 = landingpad { i8*, i32 }
          cleanup
  %56 = extractvalue { i8*, i32 } %55, 0
  %57 = extractvalue { i8*, i32 } %55, 1
  invoke void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3)
          to label %58 unwind label %63

58:                                               ; preds = %54, %51
  %59 = phi i8* [ %56, %54 ], [ %53, %51 ]
  %60 = phi i32 [ %57, %54 ], [ %52, %51 ]
  %61 = insertvalue { i8*, i32 } undef, i8* %59, 0
  %62 = insertvalue { i8*, i32 } %61, i32 %60, 1
  resume { i8*, i32 } %62

63:                                               ; preds = %54
  %64 = landingpad { i8*, i32 }
          catch i8* null
  %65 = extractvalue { i8*, i32 } %64, 0
  call void @__clang_call_terminate(i8* %65) #17
  unreachable
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf50protobuf_AddDesc_google_2fprotobuf_2fempty_2eprotoEv() local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZN6google8protobuf56protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %17, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #16
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !6
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN6google8protobuf55protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_implEv, void ()** %7, align 8, !tbaa !8
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !12
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf56protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_once_E, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  br label %17

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
          to label %13 unwind label %14

13:                                               ; preds = %11
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  resume { i8*, i32 } %12

14:                                               ; preds = %11
  %15 = landingpad { i8*, i32 }
          catch i8* null
  %16 = extractvalue { i8*, i32 } %15, 0
  call void @__clang_call_terminate(i8* %16) #17
  unreachable

17:                                               ; preds = %10, %0
  ret void
}

declare %"class.google::protobuf::DescriptorPool"* @_ZN6google8protobuf14DescriptorPool14generated_poolEv() local_unnamed_addr #1

declare %"class.google::protobuf::FileDescriptor"* @_ZNK6google8protobuf14DescriptorPool14FindFileByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::DescriptorPool"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #16
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #1

declare %"class.google::protobuf::internal::GeneratedMessageReflection"* @_ZN6google8protobuf8internal26GeneratedMessageReflection29NewGeneratedMessageReflectionEPKNS0_10DescriptorEPKNS0_7MessageEPKiiiiiii(%"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Message"*, i32*, i32, i32, i32, i32, i32, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf55protobuf_ShutdownFile_google_2fprotobuf_2fempty_2eprotoEv() #0 {
  %1 = load i8, i8* getelementptr inbounds (%"class.google::protobuf::internal::ExplicitlyConstructed", %"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E, i64 0, i32 1), align 8, !tbaa !21, !range !23
  %2 = icmp eq i8 %1, 0
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  store i8 0, i8* getelementptr inbounds (%"class.google::protobuf::internal::ExplicitlyConstructed", %"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E, i64 0, i32 1), align 8, !tbaa !21
  %4 = load void (%"class.google::protobuf::Empty"*)**, void (%"class.google::protobuf::Empty"*)*** bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E to void (%"class.google::protobuf::Empty"*)***), align 8, !tbaa !6
  %5 = load void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %4, align 8
  tail call void %5(%"class.google::protobuf::Empty"* bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E to %"class.google::protobuf::Empty"*))
  br label %6

6:                                                ; preds = %3, %0
  %7 = load %"class.google::protobuf::internal::GeneratedMessageReflection"*, %"class.google::protobuf::internal::GeneratedMessageReflection"** @_ZN6google8protobuf12_GLOBAL__N_117Empty_reflection_E, align 8, !tbaa !20
  %8 = icmp eq %"class.google::protobuf::internal::GeneratedMessageReflection"* %7, null
  br i1 %8, label %14, label %9

9:                                                ; preds = %6
  %10 = bitcast %"class.google::protobuf::internal::GeneratedMessageReflection"* %7 to void (%"class.google::protobuf::internal::GeneratedMessageReflection"*)***
  %11 = load void (%"class.google::protobuf::internal::GeneratedMessageReflection"*)**, void (%"class.google::protobuf::internal::GeneratedMessageReflection"*)*** %10, align 8, !tbaa !6
  %12 = getelementptr inbounds void (%"class.google::protobuf::internal::GeneratedMessageReflection"*)*, void (%"class.google::protobuf::internal::GeneratedMessageReflection"*)** %11, i64 1
  %13 = load void (%"class.google::protobuf::internal::GeneratedMessageReflection"*)*, void (%"class.google::protobuf::internal::GeneratedMessageReflection"*)** %12, align 8
  tail call void %13(%"class.google::protobuf::internal::GeneratedMessageReflection"* nonnull %7)
  br label %14

14:                                               ; preds = %9, %6
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf60protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_implEv() #0 personality i32 (...)* @__gxx_personality_v0 {
  tail call void @_ZN6google8protobuf8internal13VerifyVersionEiiPKc(i32 3001000, i32 3001000, i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0))
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E to i32 (...)***), align 8, !tbaa !6
  store %"class.google::protobuf::Arena"* null, %"class.google::protobuf::Arena"** bitcast (i8* getelementptr inbounds (%"class.google::protobuf::internal::ExplicitlyConstructed", %"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E, i64 0, i32 0, i32 1, i64 0) to %"class.google::protobuf::Arena"**), align 8, !tbaa !24
  store i32 0, i32* bitcast (i8* getelementptr inbounds (%"class.google::protobuf::internal::ExplicitlyConstructed", %"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E, i64 0, i32 0, i32 1, i64 8) to i32*), align 8, !tbaa !26
  store i8 1, i8* getelementptr inbounds (%"class.google::protobuf::internal::ExplicitlyConstructed", %"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E, i64 0, i32 1), align 8, !tbaa !21
  ret void
}

declare void @_ZN6google8protobuf8internal13VerifyVersionEiiPKc(i32, i32, i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZN6google8protobuf5Empty21InitAsDefaultInstanceEv(%"class.google::protobuf::Empty"* nocapture %0) local_unnamed_addr #3 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf55protobuf_InitDefaults_google_2fprotobuf_2fempty_2eprotoEv() local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %17, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #16
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !6
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN6google8protobuf60protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_implEv, void ()** %7, align 8, !tbaa !8
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !12
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  br label %17

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
          to label %13 unwind label %14

13:                                               ; preds = %11
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  resume { i8*, i32 } %12

14:                                               ; preds = %11
  %15 = landingpad { i8*, i32 }
          catch i8* null
  %16 = extractvalue { i8*, i32 } %15, 0
  call void @__clang_call_terminate(i8* %16) #17
  unreachable

17:                                               ; preds = %10, %0
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf55protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_implEv() #0 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  tail call void @_ZN6google8protobuf8internal13VerifyVersionEiiPKc(i32 3001000, i32 3001000, i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0))
  %2 = load volatile i64, i64* @_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %17, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #16
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !6
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN6google8protobuf60protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_implEv, void ()** %7, align 8, !tbaa !8
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !12
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  br label %17

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
          to label %13 unwind label %14

13:                                               ; preds = %11
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  resume { i8*, i32 } %12

14:                                               ; preds = %11
  %15 = landingpad { i8*, i32 }
          catch i8* null
  %16 = extractvalue { i8*, i32 } %15, 0
  call void @__clang_call_terminate(i8* %16) #17
  unreachable

17:                                               ; preds = %10, %0
  call void @_ZN6google8protobuf14DescriptorPool24InternalAddGeneratedFileEPKvi(i8* getelementptr inbounds ([184 x i8], [184 x i8]* @.str.3, i64 0, i64 0), i32 183)
  call void @_ZN6google8protobuf14MessageFactory29InternalRegisterGeneratedFileEPKcPFvRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEE(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i64 0, i64 0), void (%"class.std::__1::basic_string"*)* nonnull @_ZN6google8protobuf12_GLOBAL__N_122protobuf_RegisterTypesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE)
  call void @_ZN6google8protobuf8internal10OnShutdownEPFvvE(void ()* nonnull @_ZN6google8protobuf55protobuf_ShutdownFile_google_2fprotobuf_2fempty_2eprotoEv)
  ret void
}

declare void @_ZN6google8protobuf14DescriptorPool24InternalAddGeneratedFileEPKvi(i8*, i32) local_unnamed_addr #1

declare void @_ZN6google8protobuf14MessageFactory29InternalRegisterGeneratedFileEPKcPFvRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEE(i8*, void (%"class.std::__1::basic_string"*)*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZN6google8protobuf12_GLOBAL__N_122protobuf_RegisterTypesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.std::__1::basic_string"* nocapture readnone dereferenceable(24) %0) #0 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %3 = load volatile i64, i64* @_ZN6google8protobuf12_GLOBAL__N_132protobuf_AssignDescriptors_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %4 = icmp eq i64 %3, 2
  br i1 %4, label %18, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #16
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !6
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 1
  store void ()* @_ZN6google8protobuf53protobuf_AssignDesc_google_2fprotobuf_2fempty_2eprotoEv, void ()** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 2
  store i8 0, i8* %9, align 8, !tbaa !12
  %10 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf12_GLOBAL__N_132protobuf_AssignDescriptors_once_E, %"class.google::protobuf::Closure"* nonnull %10)
          to label %11 unwind label %12

11:                                               ; preds = %5
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #16
  br label %18

12:                                               ; preds = %5
  %13 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %2)
          to label %14 unwind label %15

14:                                               ; preds = %12
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #16
  resume { i8*, i32 } %13

15:                                               ; preds = %12
  %16 = landingpad { i8*, i32 }
          catch i8* null
  %17 = extractvalue { i8*, i32 } %16, 0
  call void @__clang_call_terminate(i8* %17) #17
  unreachable

18:                                               ; preds = %11, %1
  %19 = load %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"** @_ZN6google8protobuf12_GLOBAL__N_117Empty_descriptor_E, align 8, !tbaa !20
  call void @_ZN6google8protobuf14MessageFactory32InternalRegisterGeneratedMessageEPKNS0_10DescriptorEPKNS0_7MessageE(%"class.google::protobuf::Descriptor"* %19, %"class.google::protobuf::Message"* bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E to %"class.google::protobuf::Message"*))
  ret void
}

declare void @_ZN6google8protobuf8internal10OnShutdownEPFvvE(void ()*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyC2Ev(%"class.google::protobuf::Empty"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !6
  %4 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %4 to %"class.google::protobuf::Arena"**
  store %"class.google::protobuf::Arena"* null, %"class.google::protobuf::Arena"** %5, align 8, !tbaa !24
  %6 = icmp eq %"class.google::protobuf::Empty"* %0, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E to %"class.google::protobuf::Empty"*)
  br i1 %6, label %49, label %7

7:                                                ; preds = %1
  %8 = load volatile i64, i64* @_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E, align 8, !tbaa !2
  invoke void @OSMemoryBarrier()
          to label %9 unwind label %25

9:                                                ; preds = %7
  %10 = icmp eq i64 %8, 2
  br i1 %10, label %49, label %11

11:                                               ; preds = %9
  %12 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %12) #16
  %13 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %13, align 8, !tbaa !6
  %14 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 1
  store void ()* @_ZN6google8protobuf60protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_implEv, void ()** %14, align 8, !tbaa !8
  %15 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 2
  store i8 0, i8* %15, align 8, !tbaa !12
  %16 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E, %"class.google::protobuf::Closure"* nonnull %16)
          to label %17 unwind label %19

17:                                               ; preds = %11
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %2)
          to label %18 unwind label %25

18:                                               ; preds = %17
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %12) #16
  br label %49

19:                                               ; preds = %11
  %20 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %2)
          to label %21 unwind label %22

21:                                               ; preds = %19
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %12) #16
  br label %27

22:                                               ; preds = %19
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  call void @__clang_call_terminate(i8* %24) #17
  unreachable

25:                                               ; preds = %17, %7
  %26 = landingpad { i8*, i32 }
          cleanup
  br label %27

27:                                               ; preds = %25, %21
  %28 = phi { i8*, i32 } [ %26, %25 ], [ %20, %21 ]
  %29 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %4 to i64*
  %30 = load i64, i64* %29, align 8, !tbaa !24
  %31 = and i64 %30, 1
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %51, label %33

33:                                               ; preds = %27
  %34 = and i64 %30, -2
  %35 = inttoptr i64 %34 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %36 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %35, i64 0, i32 1
  %37 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %36, align 8, !tbaa !28
  %38 = icmp ne %"class.google::protobuf::Arena"* %37, null
  %39 = icmp eq i64 %34, 0
  %40 = or i1 %39, %38
  br i1 %40, label %51, label %41

41:                                               ; preds = %33
  %42 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %35, i64 0, i32 0, i32 0
  %43 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %42, align 8, !tbaa !31
  %44 = icmp eq %"class.std::__1::vector"* %43, null
  br i1 %44, label %47, label %45

45:                                               ; preds = %41
  %46 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %35, i64 0, i32 0
  invoke void @_ZN6google8protobuf15UnknownFieldSet13ClearFallbackEv(%"class.google::protobuf::UnknownFieldSet"* nonnull %46)
          to label %47 unwind label %53

47:                                               ; preds = %45, %41
  %48 = inttoptr i64 %34 to i8*
  call void @_ZdlPv(i8* %48) #19
  br label %51

49:                                               ; preds = %18, %9, %1
  %50 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  store i32 0, i32* %50, align 8, !tbaa !26
  ret void

51:                                               ; preds = %47, %33, %27
  %52 = getelementptr inbounds %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::InternalMetadataWithArena"* %4, i64 0, i32 0
  store i8* null, i8** %52, align 8, !tbaa !24
  resume { i8*, i32 } %28

53:                                               ; preds = %45
  %54 = landingpad { i8*, i32 }
          catch i8* null
  %55 = inttoptr i64 %34 to i8*
  call void @_ZdlPv(i8* %55) #19
  %56 = extractvalue { i8*, i32 } %54, 0
  call void @__clang_call_terminate(i8* %56) #17
  unreachable
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN6google8protobuf5Empty10SharedCtorEv(%"class.google::protobuf::Empty"* nocapture %0) local_unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  store i32 0, i32* %2, align 8, !tbaa !26
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyC1Ev(%"class.google::protobuf::Empty"* %0) unnamed_addr #0 align 2 {
  tail call void @_ZN6google8protobuf5EmptyC2Ev(%"class.google::protobuf::Empty"* %0)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyC2EPNS0_5ArenaE(%"class.google::protobuf::Empty"* nocapture %0, %"class.google::protobuf::Arena"* %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !6
  %4 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %4 to %"class.google::protobuf::Arena"**
  store %"class.google::protobuf::Arena"* %1, %"class.google::protobuf::Arena"** %5, align 8, !tbaa !24
  %6 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  store i32 0, i32* %6, align 8, !tbaa !26
  ret void
}

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyC1EPNS0_5ArenaE(%"class.google::protobuf::Empty"* nocapture %0, %"class.google::protobuf::Arena"* %1) unnamed_addr #5 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !6
  %4 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %4 to %"class.google::protobuf::Arena"**
  store %"class.google::protobuf::Arena"* %1, %"class.google::protobuf::Arena"** %5, align 8, !tbaa !24
  %6 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  store i32 0, i32* %6, align 8, !tbaa !26
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyC2ERKS1_(%"class.google::protobuf::Empty"* nocapture %0, %"class.google::protobuf::Empty"* nocapture readnone dereferenceable(24) %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !6
  %4 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %4 to %"class.google::protobuf::Arena"**
  store %"class.google::protobuf::Arena"* null, %"class.google::protobuf::Arena"** %5, align 8, !tbaa !24
  %6 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  store i32 0, i32* %6, align 8, !tbaa !26
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZN6google8protobuf5Empty15UnsafeMergeFromERKS1_(%"class.google::protobuf::Empty"* nocapture %0, %"class.google::protobuf::Empty"* nocapture dereferenceable(24) %1) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  ret void
}

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyC1ERKS1_(%"class.google::protobuf::Empty"* nocapture %0, %"class.google::protobuf::Empty"* nocapture readnone dereferenceable(24) %1) unnamed_addr #5 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !6
  %4 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %4 to %"class.google::protobuf::Arena"**
  store %"class.google::protobuf::Arena"* null, %"class.google::protobuf::Arena"** %5, align 8, !tbaa !24
  %6 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  store i32 0, i32* %6, align 8, !tbaa !26
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyD2Ev(%"class.google::protobuf::Empty"* nocapture %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !6
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %4 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !24
  %6 = and i64 %5, 1
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %24, label %8

8:                                                ; preds = %1
  %9 = and i64 %5, -2
  %10 = inttoptr i64 %9 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %11 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 1
  %12 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %11, align 8, !tbaa !28
  %13 = icmp ne %"class.google::protobuf::Arena"* %12, null
  %14 = icmp eq i64 %9, 0
  %15 = or i1 %14, %13
  br i1 %15, label %24, label %16

16:                                               ; preds = %8
  %17 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 0, i32 0
  %18 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %17, align 8, !tbaa !31
  %19 = icmp eq %"class.std::__1::vector"* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 0
  invoke void @_ZN6google8protobuf15UnknownFieldSet13ClearFallbackEv(%"class.google::protobuf::UnknownFieldSet"* nonnull %21)
          to label %22 unwind label %26

22:                                               ; preds = %20, %16
  %23 = inttoptr i64 %9 to i8*
  tail call void @_ZdlPv(i8* %23) #19
  br label %24

24:                                               ; preds = %22, %8, %1
  %25 = getelementptr inbounds %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::InternalMetadataWithArena"* %3, i64 0, i32 0
  store i8* null, i8** %25, align 8, !tbaa !24
  ret void

26:                                               ; preds = %20
  %27 = landingpad { i8*, i32 }
          cleanup
  %28 = inttoptr i64 %9 to i8*
  tail call void @_ZdlPv(i8* %28) #19
  resume { i8*, i32 } %27
}

; Function Attrs: norecurse readonly ssp uwtable
define hidden void @_ZN6google8protobuf5Empty10SharedDtorEv(%"class.google::protobuf::Empty"* nocapture readonly %0) local_unnamed_addr #6 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyD1Ev(%"class.google::protobuf::Empty"* nocapture %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !6
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %4 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !24
  %6 = and i64 %5, 1
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %27, label %8

8:                                                ; preds = %1
  %9 = and i64 %5, -2
  %10 = inttoptr i64 %9 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %11 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 1
  %12 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %11, align 8, !tbaa !28
  %13 = icmp ne %"class.google::protobuf::Arena"* %12, null
  %14 = icmp eq i64 %9, 0
  %15 = or i1 %14, %13
  br i1 %15, label %27, label %16

16:                                               ; preds = %8
  %17 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 0, i32 0
  %18 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %17, align 8, !tbaa !31
  %19 = icmp eq %"class.std::__1::vector"* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 0
  invoke void @_ZN6google8protobuf15UnknownFieldSet13ClearFallbackEv(%"class.google::protobuf::UnknownFieldSet"* nonnull %21)
          to label %22 unwind label %24

22:                                               ; preds = %20, %16
  %23 = inttoptr i64 %9 to i8*
  tail call void @_ZdlPv(i8* %23) #19
  br label %27

24:                                               ; preds = %20
  %25 = landingpad { i8*, i32 }
          cleanup
  %26 = inttoptr i64 %9 to i8*
  tail call void @_ZdlPv(i8* %26) #19
  resume { i8*, i32 } %25

27:                                               ; preds = %22, %8, %1
  %28 = getelementptr inbounds %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::InternalMetadataWithArena"* %3, i64 0, i32 0
  store i8* null, i8** %28, align 8, !tbaa !24
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5EmptyD0Ev(%"class.google::protobuf::Empty"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !6
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %4 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !24
  %6 = and i64 %5, 1
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %24, label %8

8:                                                ; preds = %1
  %9 = and i64 %5, -2
  %10 = inttoptr i64 %9 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %11 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 1
  %12 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %11, align 8, !tbaa !28
  %13 = icmp ne %"class.google::protobuf::Arena"* %12, null
  %14 = icmp eq i64 %9, 0
  %15 = or i1 %14, %13
  br i1 %15, label %24, label %16

16:                                               ; preds = %8
  %17 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 0, i32 0
  %18 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %17, align 8, !tbaa !31
  %19 = icmp eq %"class.std::__1::vector"* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %10, i64 0, i32 0
  invoke void @_ZN6google8protobuf15UnknownFieldSet13ClearFallbackEv(%"class.google::protobuf::UnknownFieldSet"* nonnull %21)
          to label %22 unwind label %26

22:                                               ; preds = %20, %16
  %23 = inttoptr i64 %9 to i8*
  tail call void @_ZdlPv(i8* %23) #19
  br label %24

24:                                               ; preds = %22, %8, %1
  %25 = bitcast %"class.google::protobuf::Empty"* %0 to i8*
  tail call void @_ZdlPv(i8* %25) #19
  ret void

26:                                               ; preds = %20
  %27 = landingpad { i8*, i32 }
          cleanup
  %28 = inttoptr i64 %9 to i8*
  tail call void @_ZdlPv(i8* %28) #19
  %29 = bitcast %"class.google::protobuf::Empty"* %0 to i8*
  tail call void @_ZdlPv(i8* %29) #19
  resume { i8*, i32 } %27
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZN6google8protobuf5Empty9ArenaDtorEPv(i8* nocapture %0) local_unnamed_addr #3 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZNK6google8protobuf5Empty13SetCachedSizeEi(%"class.google::protobuf::Empty"* nocapture %0, i32 %1) unnamed_addr #4 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  store i32 %1, i32* %3, align 8, !tbaa !26
  ret void
}

; Function Attrs: ssp uwtable
define hidden %"class.google::protobuf::Descriptor"* @_ZN6google8protobuf5Empty10descriptorEv() local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZN6google8protobuf12_GLOBAL__N_132protobuf_AssignDescriptors_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %17, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #16
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !6
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN6google8protobuf53protobuf_AssignDesc_google_2fprotobuf_2fempty_2eprotoEv, void ()** %7, align 8, !tbaa !8
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !12
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf12_GLOBAL__N_132protobuf_AssignDescriptors_once_E, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  br label %17

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
          to label %13 unwind label %14

13:                                               ; preds = %11
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  resume { i8*, i32 } %12

14:                                               ; preds = %11
  %15 = landingpad { i8*, i32 }
          catch i8* null
  %16 = extractvalue { i8*, i32 } %15, 0
  call void @__clang_call_terminate(i8* %16) #17
  unreachable

17:                                               ; preds = %10, %0
  %18 = load %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"** @_ZN6google8protobuf12_GLOBAL__N_117Empty_descriptor_E, align 8, !tbaa !20
  ret %"class.google::protobuf::Descriptor"* %18
}

; Function Attrs: ssp uwtable
define hidden dereferenceable(24) %"class.google::protobuf::Empty"* @_ZN6google8protobuf5Empty16default_instanceEv() local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %17, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #16
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !6
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN6google8protobuf60protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_implEv, void ()** %7, align 8, !tbaa !8
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !12
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf61protobuf_InitDefaults_google_2fprotobuf_2fempty_2eproto_once_E, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  br label %17

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
          to label %13 unwind label %14

13:                                               ; preds = %11
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  resume { i8*, i32 } %12

14:                                               ; preds = %11
  %15 = landingpad { i8*, i32 }
          catch i8* null
  %16 = extractvalue { i8*, i32 } %15, 0
  call void @__clang_call_terminate(i8* %16) #17
  unreachable

17:                                               ; preds = %10, %0
  ret %"class.google::protobuf::Empty"* bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf23Empty_default_instance_E to %"class.google::protobuf::Empty"*)
}

; Function Attrs: ssp uwtable
define hidden %"class.google::protobuf::Empty"* @_ZNK6google8protobuf5Empty3NewEPNS0_5ArenaE(%"class.google::protobuf::Empty"* nocapture readnone %0, %"class.google::protobuf::Arena"* %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = icmp eq %"class.google::protobuf::Arena"* %1, null
  br i1 %3, label %4, label %9

4:                                                ; preds = %2
  %5 = tail call i8* @_Znwm(i64 24) #18
  %6 = bitcast i8* %5 to %"class.google::protobuf::Empty"*
  invoke void @_ZN6google8protobuf5EmptyC2Ev(%"class.google::protobuf::Empty"* nonnull %6)
          to label %18 unwind label %7

7:                                                ; preds = %4
  %8 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %5) #19
  resume { i8*, i32 } %8

9:                                                ; preds = %2
  %10 = ptrtoint %"class.google::protobuf::Arena"* %1 to i64
  %11 = tail call i8* @_ZN6google8protobuf5Arena15AllocateAlignedEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %1, %"class.std::type_info"* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf5EmptyE to %"class.std::type_info"*), i64 24)
  %12 = bitcast i8* %11 to %"class.google::protobuf::Empty"*
  %13 = bitcast i8* %11 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %13, align 8, !tbaa !6
  %14 = getelementptr inbounds i8, i8* %11, i64 8
  %15 = bitcast i8* %14 to i64*
  store i64 %10, i64* %15, align 8, !tbaa !24
  %16 = getelementptr inbounds i8, i8* %11, i64 16
  %17 = bitcast i8* %16 to i32*
  store i32 0, i32* %17, align 8, !tbaa !26
  br label %18

18:                                               ; preds = %9, %4
  %19 = phi %"class.google::protobuf::Empty"* [ %12, %9 ], [ %6, %4 ]
  ret %"class.google::protobuf::Empty"* %19
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZN6google8protobuf5Empty5ClearEv(%"class.google::protobuf::Empty"* nocapture %0) unnamed_addr #3 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define hidden zeroext i1 @_ZN6google8protobuf5Empty27MergePartialFromCodedStreamEPNS0_2io16CodedInputStreamE(%"class.google::protobuf::Empty"* nocapture readnone %0, %"class.google::protobuf::io::CodedInputStream"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %1, i64 0, i32 0
  %4 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %1, i64 0, i32 1
  %5 = getelementptr inbounds %"class.google::protobuf::io::CodedInputStream", %"class.google::protobuf::io::CodedInputStream"* %1, i64 0, i32 5
  br label %6

6:                                                ; preds = %26, %2
  %7 = load i8*, i8** %3, align 8, !tbaa !32
  %8 = load i8*, i8** %4, align 8, !tbaa !34
  %9 = icmp ult i8* %7, %8
  br i1 %9, label %10, label %17, !prof !35

10:                                               ; preds = %6
  %11 = load i8, i8* %7, align 1, !tbaa !15
  %12 = zext i8 %11 to i32
  %13 = icmp sgt i8 %11, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %10
  store i32 %12, i32* %5, align 8, !tbaa !36
  %15 = getelementptr inbounds i8, i8* %7, i64 1
  store i8* %15, i8** %3, align 8, !tbaa !32
  %16 = zext i8 %11 to i32
  br label %20

17:                                               ; preds = %10, %6
  %18 = phi i32 [ 0, %6 ], [ %12, %10 ]
  %19 = tail call i32 @_ZN6google8protobuf2io16CodedInputStream15ReadTagFallbackEj(%"class.google::protobuf::io::CodedInputStream"* nonnull %1, i32 %18)
  store i32 %19, i32* %5, align 8, !tbaa !36
  br label %20

20:                                               ; preds = %17, %14
  %21 = phi i32 [ %16, %14 ], [ %19, %17 ]
  %22 = icmp eq i32 %21, 0
  %23 = and i32 %21, 7
  %24 = icmp eq i32 %23, 4
  %25 = or i1 %22, %24
  br i1 %25, label %28, label %26

26:                                               ; preds = %20
  %27 = tail call zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite9SkipFieldEPNS0_2io16CodedInputStreamEj(%"class.google::protobuf::io::CodedInputStream"* nonnull %1, i32 %21)
  br i1 %27, label %6, label %28

28:                                               ; preds = %26, %20
  %29 = phi i1 [ true, %20 ], [ false, %26 ]
  ret i1 %29
}

declare zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite9SkipFieldEPNS0_2io16CodedInputStreamEj(%"class.google::protobuf::io::CodedInputStream"*, i32) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZNK6google8protobuf5Empty24SerializeWithCachedSizesEPNS0_2io17CodedOutputStreamE(%"class.google::protobuf::Empty"* nocapture %0, %"class.google::protobuf::io::CodedOutputStream"* nocapture %1) unnamed_addr #3 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZNK6google8protobuf5Empty39InternalSerializeWithCachedSizesToArrayEbPh(%"class.google::protobuf::Empty"* nocapture readnone %0, i1 zeroext %1, i8* readnone returned %2) unnamed_addr #3 align 2 {
  ret i8* %2
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i64 @_ZNK6google8protobuf5Empty12ByteSizeLongEv(%"class.google::protobuf::Empty"* nocapture %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  store i32 0, i32* %2, align 8, !tbaa !26
  ret i64 0
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Empty9MergeFromERKNS0_7MessageE(%"class.google::protobuf::Empty"* %0, %"class.google::protobuf::Message"* dereferenceable(8) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0
  %4 = icmp eq %"class.google::protobuf::Message"* %3, %1
  br i1 %4, label %5, label %6, !prof !37

5:                                                ; preds = %2
  tail call fastcc void @_ZN6google8protobuf12_GLOBAL__N_1L13MergeFromFailEi(i32 259) #20
  unreachable

6:                                                ; preds = %2
  %7 = bitcast %"class.google::protobuf::Message"* %1 to i8*
  %8 = tail call i8* @__dynamic_cast(i8* nonnull %7, i8* bitcast (i8** @_ZTIN6google8protobuf7MessageE to i8*), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf5EmptyE to i8*), i64 0) #16
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  tail call void @_ZN6google8protobuf8internal13ReflectionOps5MergeERKNS0_7MessageEPS3_(%"class.google::protobuf::Message"* nonnull dereferenceable(8) %1, %"class.google::protobuf::Message"* %3)
  br label %11

11:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: noreturn ssp uwtable
define internal fastcc void @_ZN6google8protobuf12_GLOBAL__N_1L13MergeFromFailEi(i32 %0) unnamed_addr #8 {
  tail call void @_ZN6google8protobuf8internal13MergeFromFailEPKci(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0), i32 %0) #20
  unreachable
}

declare void @_ZN6google8protobuf8internal13ReflectionOps5MergeERKNS0_7MessageEPS3_(%"class.google::protobuf::Message"* dereferenceable(8), %"class.google::protobuf::Message"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Empty9MergeFromERKS1_(%"class.google::protobuf::Empty"* readnone %0, %"class.google::protobuf::Empty"* readnone dereferenceable(24) %1) local_unnamed_addr #0 align 2 {
  %3 = icmp eq %"class.google::protobuf::Empty"* %1, %0
  br i1 %3, label %5, label %4, !prof !37

4:                                                ; preds = %2
  ret void

5:                                                ; preds = %2
  tail call fastcc void @_ZN6google8protobuf12_GLOBAL__N_1L13MergeFromFailEi(i32 277) #20
  unreachable
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Empty8CopyFromERKNS0_7MessageE(%"class.google::protobuf::Empty"* %0, %"class.google::protobuf::Message"* dereferenceable(8) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 0
  %4 = icmp eq %"class.google::protobuf::Message"* %3, %1
  br i1 %4, label %14, label %5

5:                                                ; preds = %2
  %6 = bitcast %"class.google::protobuf::Empty"* %0 to void (%"class.google::protobuf::Empty"*)***
  %7 = load void (%"class.google::protobuf::Empty"*)**, void (%"class.google::protobuf::Empty"*)*** %6, align 8, !tbaa !6
  %8 = getelementptr inbounds void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %7, i64 7
  %9 = load void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %8, align 8
  tail call void %9(%"class.google::protobuf::Empty"* %0)
  %10 = bitcast %"class.google::protobuf::Empty"* %0 to void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)***
  %11 = load void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)**, void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)*** %10, align 8, !tbaa !6
  %12 = getelementptr inbounds void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)*, void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)** %11, i64 19
  %13 = load void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)*, void (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Message"*)** %12, align 8
  tail call void %13(%"class.google::protobuf::Empty"* %0, %"class.google::protobuf::Message"* nonnull dereferenceable(8) %1)
  br label %14

14:                                               ; preds = %5, %2
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Empty8CopyFromERKS1_(%"class.google::protobuf::Empty"* %0, %"class.google::protobuf::Empty"* readnone dereferenceable(24) %1) local_unnamed_addr #0 align 2 {
  %3 = icmp eq %"class.google::protobuf::Empty"* %1, %0
  br i1 %3, label %9, label %4

4:                                                ; preds = %2
  %5 = bitcast %"class.google::protobuf::Empty"* %0 to void (%"class.google::protobuf::Empty"*)***
  %6 = load void (%"class.google::protobuf::Empty"*)**, void (%"class.google::protobuf::Empty"*)*** %5, align 8, !tbaa !6
  %7 = getelementptr inbounds void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %6, i64 7
  %8 = load void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %7, align 8
  tail call void %8(%"class.google::protobuf::Empty"* %0)
  br label %9

9:                                                ; preds = %4, %2
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden zeroext i1 @_ZNK6google8protobuf5Empty13IsInitializedEv(%"class.google::protobuf::Empty"* nocapture readnone %0) unnamed_addr #3 align 2 {
  ret i1 true
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Empty4SwapEPS1_(%"class.google::protobuf::Empty"* %0, %"class.google::protobuf::Empty"* %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::Empty", align 8
  %4 = icmp eq %"class.google::protobuf::Empty"* %1, %0
  br i1 %4, label %130, label %5

5:                                                ; preds = %2
  %6 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %7 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !24
  %9 = and i64 %8, 1
  %10 = icmp eq i64 %9, 0
  %11 = and i64 %8, -2
  br i1 %10, label %16, label %12, !prof !35

12:                                               ; preds = %5
  %13 = inttoptr i64 %11 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %14 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %13, i64 0, i32 1
  %15 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %14, align 8, !tbaa !28
  br label %18

16:                                               ; preds = %5
  %17 = inttoptr i64 %11 to %"class.google::protobuf::Arena"*
  br label %18

18:                                               ; preds = %16, %12
  %19 = phi %"class.google::protobuf::Arena"* [ %15, %12 ], [ %17, %16 ]
  %20 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %1, i64 0, i32 1
  %21 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %20 to i64*
  %22 = load i64, i64* %21, align 8, !tbaa !24
  %23 = and i64 %22, 1
  %24 = icmp eq i64 %23, 0
  %25 = and i64 %22, -2
  br i1 %24, label %30, label %26, !prof !35

26:                                               ; preds = %18
  %27 = inttoptr i64 %25 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %28 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %27, i64 0, i32 1
  %29 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %28, align 8, !tbaa !28
  br label %32

30:                                               ; preds = %18
  %31 = inttoptr i64 %25 to %"class.google::protobuf::Arena"*
  br label %32

32:                                               ; preds = %30, %26
  %33 = phi %"class.google::protobuf::Arena"* [ %29, %26 ], [ %31, %30 ]
  %34 = icmp eq %"class.google::protobuf::Arena"* %19, %33
  br i1 %34, label %35, label %65

35:                                               ; preds = %32
  br i1 %10, label %36, label %37

36:                                               ; preds = %35
  br i1 %24, label %60, label %40

37:                                               ; preds = %35
  %38 = inttoptr i64 %11 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %39 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %38, i64 0, i32 0
  br label %43

40:                                               ; preds = %36
  %41 = tail call %"class.google::protobuf::UnknownFieldSet"* @_ZN6google8protobuf8internal25InternalMetadataWithArena27mutable_unknown_fields_slowEv(%"class.google::protobuf::internal::InternalMetadataWithArena"* nonnull %6)
  %42 = load i64, i64* %21, align 8, !tbaa !24
  br label %43

43:                                               ; preds = %40, %37
  %44 = phi i64 [ %42, %40 ], [ %22, %37 ]
  %45 = phi %"class.google::protobuf::UnknownFieldSet"* [ %41, %40 ], [ %39, %37 ]
  %46 = and i64 %44, 1
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %52, label %48, !prof !37

48:                                               ; preds = %43
  %49 = and i64 %44, -2
  %50 = inttoptr i64 %49 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %51 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %50, i64 0, i32 0
  br label %54

52:                                               ; preds = %43
  %53 = tail call %"class.google::protobuf::UnknownFieldSet"* @_ZN6google8protobuf8internal25InternalMetadataWithArena27mutable_unknown_fields_slowEv(%"class.google::protobuf::internal::InternalMetadataWithArena"* nonnull %20)
  br label %54

54:                                               ; preds = %52, %48
  %55 = phi %"class.google::protobuf::UnknownFieldSet"* [ %51, %48 ], [ %53, %52 ]
  %56 = bitcast %"class.google::protobuf::UnknownFieldSet"* %45 to i64*
  %57 = load i64, i64* %56, align 8, !tbaa !20
  %58 = bitcast %"class.google::protobuf::UnknownFieldSet"* %55 to i64*
  %59 = load i64, i64* %58, align 8, !tbaa !20
  store i64 %59, i64* %56, align 8, !tbaa !20
  store i64 %57, i64* %58, align 8, !tbaa !20
  br label %60

60:                                               ; preds = %54, %36
  %61 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  %62 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %1, i64 0, i32 2
  %63 = load i32, i32* %61, align 4, !tbaa !38
  %64 = load i32, i32* %62, align 4, !tbaa !38
  store i32 %64, i32* %61, align 4, !tbaa !38
  store i32 %63, i32* %62, align 4, !tbaa !38
  br label %130

65:                                               ; preds = %32
  %66 = bitcast %"class.google::protobuf::Empty"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %66) #16
  call void @_ZN6google8protobuf5EmptyC2Ev(%"class.google::protobuf::Empty"* nonnull %3)
  %67 = bitcast %"class.google::protobuf::Empty"* %0 to void (%"class.google::protobuf::Empty"*)***
  %68 = load void (%"class.google::protobuf::Empty"*)**, void (%"class.google::protobuf::Empty"*)*** %67, align 8, !tbaa !6
  %69 = getelementptr inbounds void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %68, i64 7
  %70 = load void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %69, align 8
  invoke void %70(%"class.google::protobuf::Empty"* nonnull %0)
          to label %71 unwind label %105

71:                                               ; preds = %65
  %72 = icmp eq %"class.google::protobuf::Empty"* %3, %1
  br i1 %72, label %78, label %73

73:                                               ; preds = %71
  %74 = bitcast %"class.google::protobuf::Empty"* %1 to void (%"class.google::protobuf::Empty"*)***
  %75 = load void (%"class.google::protobuf::Empty"*)**, void (%"class.google::protobuf::Empty"*)*** %74, align 8, !tbaa !6
  %76 = getelementptr inbounds void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %75, i64 7
  %77 = load void (%"class.google::protobuf::Empty"*)*, void (%"class.google::protobuf::Empty"*)** %76, align 8
  invoke void %77(%"class.google::protobuf::Empty"* nonnull %1)
          to label %78 unwind label %105

78:                                               ; preds = %73, %71
  %79 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %3, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %79, align 8, !tbaa !6
  %80 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %3, i64 0, i32 1
  %81 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %80 to i64*
  %82 = load i64, i64* %81, align 8, !tbaa !24
  %83 = and i64 %82, 1
  %84 = icmp eq i64 %83, 0
  br i1 %84, label %104, label %85

85:                                               ; preds = %78
  %86 = and i64 %82, -2
  %87 = inttoptr i64 %86 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %88 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %87, i64 0, i32 1
  %89 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %88, align 8, !tbaa !28
  %90 = icmp ne %"class.google::protobuf::Arena"* %89, null
  %91 = icmp eq i64 %86, 0
  %92 = or i1 %91, %90
  br i1 %92, label %104, label %93

93:                                               ; preds = %85
  %94 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %87, i64 0, i32 0, i32 0
  %95 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %94, align 8, !tbaa !31
  %96 = icmp eq %"class.std::__1::vector"* %95, null
  br i1 %96, label %99, label %97

97:                                               ; preds = %93
  %98 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %87, i64 0, i32 0
  invoke void @_ZN6google8protobuf15UnknownFieldSet13ClearFallbackEv(%"class.google::protobuf::UnknownFieldSet"* nonnull %98)
          to label %99 unwind label %101

99:                                               ; preds = %97, %93
  %100 = inttoptr i64 %86 to i8*
  call void @_ZdlPv(i8* %100) #19
  br label %104

101:                                              ; preds = %97
  %102 = landingpad { i8*, i32 }
          cleanup
  %103 = inttoptr i64 %86 to i8*
  call void @_ZdlPv(i8* %103) #19
  resume { i8*, i32 } %102

104:                                              ; preds = %99, %85, %78
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %66) #16
  br label %130

105:                                              ; preds = %73, %65
  %106 = landingpad { i8*, i32 }
          cleanup
  %107 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %3, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [27 x i8*] }, { [27 x i8*] }* @_ZTVN6google8protobuf5EmptyE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %107, align 8, !tbaa !6
  %108 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %3, i64 0, i32 1
  %109 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %108 to i64*
  %110 = load i64, i64* %109, align 8, !tbaa !24
  %111 = and i64 %110, 1
  %112 = icmp eq i64 %111, 0
  br i1 %112, label %129, label %113

113:                                              ; preds = %105
  %114 = and i64 %110, -2
  %115 = inttoptr i64 %114 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %116 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %115, i64 0, i32 1
  %117 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %116, align 8, !tbaa !28
  %118 = icmp ne %"class.google::protobuf::Arena"* %117, null
  %119 = icmp eq i64 %114, 0
  %120 = or i1 %119, %118
  br i1 %120, label %129, label %121

121:                                              ; preds = %113
  %122 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %115, i64 0, i32 0, i32 0
  %123 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %122, align 8, !tbaa !31
  %124 = icmp eq %"class.std::__1::vector"* %123, null
  br i1 %124, label %127, label %125

125:                                              ; preds = %121
  %126 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %115, i64 0, i32 0
  invoke void @_ZN6google8protobuf15UnknownFieldSet13ClearFallbackEv(%"class.google::protobuf::UnknownFieldSet"* nonnull %126)
          to label %127 unwind label %131

127:                                              ; preds = %125, %121
  %128 = inttoptr i64 %114 to i8*
  call void @_ZdlPv(i8* %128) #19
  br label %129

129:                                              ; preds = %127, %113, %105
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %66) #16
  resume { i8*, i32 } %106

130:                                              ; preds = %104, %60, %2
  ret void

131:                                              ; preds = %125
  %132 = landingpad { i8*, i32 }
          catch i8* null
  %133 = inttoptr i64 %114 to i8*
  call void @_ZdlPv(i8* %133) #19
  %134 = extractvalue { i8*, i32 } %132, 0
  call void @__clang_call_terminate(i8* %134) #17
  unreachable
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Empty12InternalSwapEPS1_(%"class.google::protobuf::Empty"* %0, %"class.google::protobuf::Empty"* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %4 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %1, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %3 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !24
  %7 = and i64 %6, 1
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %4 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !24
  %12 = and i64 %11, 1
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %39, label %19

14:                                               ; preds = %2
  %15 = and i64 %6, -2
  %16 = inttoptr i64 %15 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %17 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %16, i64 0, i32 0
  %18 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %4 to i64*
  br label %21

19:                                               ; preds = %9
  %20 = tail call %"class.google::protobuf::UnknownFieldSet"* @_ZN6google8protobuf8internal25InternalMetadataWithArena27mutable_unknown_fields_slowEv(%"class.google::protobuf::internal::InternalMetadataWithArena"* nonnull %3)
  br label %21

21:                                               ; preds = %19, %14
  %22 = phi i64* [ %10, %19 ], [ %18, %14 ]
  %23 = phi %"class.google::protobuf::UnknownFieldSet"* [ %20, %19 ], [ %17, %14 ]
  %24 = load i64, i64* %22, align 8, !tbaa !24
  %25 = and i64 %24, 1
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %31, label %27, !prof !37

27:                                               ; preds = %21
  %28 = and i64 %24, -2
  %29 = inttoptr i64 %28 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %30 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %29, i64 0, i32 0
  br label %33

31:                                               ; preds = %21
  %32 = tail call %"class.google::protobuf::UnknownFieldSet"* @_ZN6google8protobuf8internal25InternalMetadataWithArena27mutable_unknown_fields_slowEv(%"class.google::protobuf::internal::InternalMetadataWithArena"* nonnull %4)
  br label %33

33:                                               ; preds = %31, %27
  %34 = phi %"class.google::protobuf::UnknownFieldSet"* [ %30, %27 ], [ %32, %31 ]
  %35 = bitcast %"class.google::protobuf::UnknownFieldSet"* %23 to i64*
  %36 = load i64, i64* %35, align 8, !tbaa !20
  %37 = bitcast %"class.google::protobuf::UnknownFieldSet"* %34 to i64*
  %38 = load i64, i64* %37, align 8, !tbaa !20
  store i64 %38, i64* %35, align 8, !tbaa !20
  store i64 %36, i64* %37, align 8, !tbaa !20
  br label %39

39:                                               ; preds = %33, %9
  %40 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  %41 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %1, i64 0, i32 2
  %42 = load i32, i32* %40, align 4, !tbaa !38
  %43 = load i32, i32* %41, align 4, !tbaa !38
  store i32 %43, i32* %40, align 4, !tbaa !38
  store i32 %42, i32* %41, align 4, !tbaa !38
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Empty15UnsafeArenaSwapEPS1_(%"class.google::protobuf::Empty"* %0, %"class.google::protobuf::Empty"* %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = icmp eq %"class.google::protobuf::Empty"* %1, %0
  br i1 %3, label %46, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %6 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %1, i64 0, i32 1
  %7 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %5 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !24
  %9 = and i64 %8, 1
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %4
  %12 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %6 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !24
  %14 = and i64 %13, 1
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %41, label %21

16:                                               ; preds = %4
  %17 = and i64 %8, -2
  %18 = inttoptr i64 %17 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %19 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %18, i64 0, i32 0
  %20 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %6 to i64*
  br label %23

21:                                               ; preds = %11
  %22 = tail call %"class.google::protobuf::UnknownFieldSet"* @_ZN6google8protobuf8internal25InternalMetadataWithArena27mutable_unknown_fields_slowEv(%"class.google::protobuf::internal::InternalMetadataWithArena"* nonnull %5)
  br label %23

23:                                               ; preds = %21, %16
  %24 = phi i64* [ %12, %21 ], [ %20, %16 ]
  %25 = phi %"class.google::protobuf::UnknownFieldSet"* [ %22, %21 ], [ %19, %16 ]
  %26 = load i64, i64* %24, align 8, !tbaa !24
  %27 = and i64 %26, 1
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %33, label %29, !prof !37

29:                                               ; preds = %23
  %30 = and i64 %26, -2
  %31 = inttoptr i64 %30 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %32 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %31, i64 0, i32 0
  br label %35

33:                                               ; preds = %23
  %34 = tail call %"class.google::protobuf::UnknownFieldSet"* @_ZN6google8protobuf8internal25InternalMetadataWithArena27mutable_unknown_fields_slowEv(%"class.google::protobuf::internal::InternalMetadataWithArena"* nonnull %6)
  br label %35

35:                                               ; preds = %33, %29
  %36 = phi %"class.google::protobuf::UnknownFieldSet"* [ %32, %29 ], [ %34, %33 ]
  %37 = bitcast %"class.google::protobuf::UnknownFieldSet"* %25 to i64*
  %38 = load i64, i64* %37, align 8, !tbaa !20
  %39 = bitcast %"class.google::protobuf::UnknownFieldSet"* %36 to i64*
  %40 = load i64, i64* %39, align 8, !tbaa !20
  store i64 %40, i64* %37, align 8, !tbaa !20
  store i64 %38, i64* %39, align 8, !tbaa !20
  br label %41

41:                                               ; preds = %35, %11
  %42 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  %43 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %1, i64 0, i32 2
  %44 = load i32, i32* %42, align 4, !tbaa !38
  %45 = load i32, i32* %43, align 4, !tbaa !38
  store i32 %45, i32* %42, align 4, !tbaa !38
  store i32 %44, i32* %43, align 4, !tbaa !38
  br label %46

46:                                               ; preds = %41, %2
  ret void
}

; Function Attrs: ssp uwtable
define hidden { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } @_ZNK6google8protobuf5Empty11GetMetadataEv(%"class.google::protobuf::Empty"* nocapture readnone %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %3 = load volatile i64, i64* @_ZN6google8protobuf12_GLOBAL__N_132protobuf_AssignDescriptors_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %4 = icmp eq i64 %3, 2
  br i1 %4, label %18, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #16
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !6
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 1
  store void ()* @_ZN6google8protobuf53protobuf_AssignDesc_google_2fprotobuf_2fempty_2eprotoEv, void ()** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 2
  store i8 0, i8* %9, align 8, !tbaa !12
  %10 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf12_GLOBAL__N_132protobuf_AssignDescriptors_once_E, %"class.google::protobuf::Closure"* nonnull %10)
          to label %11 unwind label %12

11:                                               ; preds = %5
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #16
  br label %18

12:                                               ; preds = %5
  %13 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %2)
          to label %14 unwind label %15

14:                                               ; preds = %12
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #16
  resume { i8*, i32 } %13

15:                                               ; preds = %12
  %16 = landingpad { i8*, i32 }
          catch i8* null
  %17 = extractvalue { i8*, i32 } %16, 0
  call void @__clang_call_terminate(i8* %17) #17
  unreachable

18:                                               ; preds = %11, %1
  %19 = load %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"** @_ZN6google8protobuf12_GLOBAL__N_117Empty_descriptor_E, align 8, !tbaa !20
  %20 = load %"class.google::protobuf::Reflection"*, %"class.google::protobuf::Reflection"** bitcast (%"class.google::protobuf::internal::GeneratedMessageReflection"** @_ZN6google8protobuf12_GLOBAL__N_117Empty_reflection_E to %"class.google::protobuf::Reflection"**), align 8, !tbaa !20
  %21 = insertvalue { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } undef, %"class.google::protobuf::Descriptor"* %19, 0
  %22 = insertvalue { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %21, %"class.google::protobuf::Reflection"* %20, 1
  ret { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %22
}

declare void @_ZNK6google8protobuf7Message11GetTypeNameEv(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::Message"*) unnamed_addr #1

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr hidden %"class.google::protobuf::Empty"* @_ZNK6google8protobuf5Empty3NewEv(%"class.google::protobuf::Empty"* %0) unnamed_addr #9 align 2 {
  %2 = bitcast %"class.google::protobuf::Empty"* %0 to %"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Arena"*)***
  %3 = load %"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Arena"*)**, %"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Arena"*)*** %2, align 8, !tbaa !6
  %4 = getelementptr inbounds %"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Arena"*)*, %"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Arena"*)** %3, i64 4
  %5 = load %"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Arena"*)*, %"class.google::protobuf::Empty"* (%"class.google::protobuf::Empty"*, %"class.google::protobuf::Arena"*)** %4, align 8
  %6 = tail call %"class.google::protobuf::Empty"* %5(%"class.google::protobuf::Empty"* %0, %"class.google::protobuf::Arena"* null)
  ret %"class.google::protobuf::Empty"* %6
}

; Function Attrs: inlinehint norecurse ssp uwtable
define linkonce_odr hidden %"class.google::protobuf::Arena"* @_ZNK6google8protobuf5Empty8GetArenaEv(%"class.google::protobuf::Empty"* %0) unnamed_addr #10 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1
  %3 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %2 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !24
  %5 = and i64 %4, 1
  %6 = icmp eq i64 %5, 0
  %7 = and i64 %4, -2
  br i1 %6, label %12, label %8, !prof !35

8:                                                ; preds = %1
  %9 = inttoptr i64 %7 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %10 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %9, i64 0, i32 1
  %11 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %10, align 8, !tbaa !28
  br label %14

12:                                               ; preds = %1
  %13 = inttoptr i64 %7 to %"class.google::protobuf::Arena"*
  br label %14

14:                                               ; preds = %12, %8
  %15 = phi %"class.google::protobuf::Arena"* [ %11, %8 ], [ %13, %12 ]
  ret %"class.google::protobuf::Arena"* %15
}

; Function Attrs: inlinehint norecurse ssp uwtable
define linkonce_odr hidden i8* @_ZNK6google8protobuf5Empty20GetMaybeArenaPointerEv(%"class.google::protobuf::Empty"* %0) unnamed_addr #10 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 1, i32 0
  %3 = load i8*, i8** %2, align 8, !tbaa !24
  ret i8* %3
}

declare void @_ZNK6google8protobuf7Message25InitializationErrorStringEv(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::Message"*) unnamed_addr #1

declare void @_ZN6google8protobuf7Message21CheckTypeAndMergeFromERKNS0_11MessageLiteE(%"class.google::protobuf::Message"*, %"class.google::protobuf::MessageLite"* dereferenceable(8)) unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr hidden i32 @_ZNK6google8protobuf11MessageLite8ByteSizeEv(%"class.google::protobuf::MessageLite"* %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.google::protobuf::MessageLite"* %0 to i64 (%"class.google::protobuf::MessageLite"*)***
  %3 = load i64 (%"class.google::protobuf::MessageLite"*)**, i64 (%"class.google::protobuf::MessageLite"*)*** %2, align 8, !tbaa !6
  %4 = getelementptr inbounds i64 (%"class.google::protobuf::MessageLite"*)*, i64 (%"class.google::protobuf::MessageLite"*)** %3, i64 13
  %5 = load i64 (%"class.google::protobuf::MessageLite"*)*, i64 (%"class.google::protobuf::MessageLite"*)** %4, align 8
  %6 = tail call i64 %5(%"class.google::protobuf::MessageLite"* %0)
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

; Function Attrs: ssp uwtable
define linkonce_odr hidden i8* @_ZNK6google8protobuf5Empty31SerializeWithCachedSizesToArrayEPh(%"class.google::protobuf::Empty"* %0, i8* %1) unnamed_addr #0 align 2 {
  %3 = bitcast %"class.google::protobuf::Empty"* %0 to i8* (%"class.google::protobuf::Empty"*, i1, i8*)***
  %4 = load i8* (%"class.google::protobuf::Empty"*, i1, i8*)**, i8* (%"class.google::protobuf::Empty"*, i1, i8*)*** %3, align 8, !tbaa !6
  %5 = getelementptr inbounds i8* (%"class.google::protobuf::Empty"*, i1, i8*)*, i8* (%"class.google::protobuf::Empty"*, i1, i8*)** %4, i64 17
  %6 = load i8* (%"class.google::protobuf::Empty"*, i1, i8*)*, i8* (%"class.google::protobuf::Empty"*, i1, i8*)** %5, align 8
  %7 = tail call i8* %6(%"class.google::protobuf::Empty"* %0, i1 zeroext false, i8* %1)
  ret i8* %7
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr hidden i32 @_ZNK6google8protobuf5Empty13GetCachedSizeEv(%"class.google::protobuf::Empty"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Empty", %"class.google::protobuf::Empty"* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 8, !tbaa !26
  ret i32 %3
}

declare void @_ZN6google8protobuf7Message20DiscardUnknownFieldsEv(%"class.google::protobuf::Message"*) unnamed_addr #1

declare i32 @_ZNK6google8protobuf7Message9SpaceUsedEv(%"class.google::protobuf::Message"*) unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr hidden %"class.google::protobuf::Reflection"* @_ZNK6google8protobuf7Message13GetReflectionEv(%"class.google::protobuf::Message"* %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.google::protobuf::Message"* %0 to { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)***
  %3 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)**, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*** %2, align 8, !tbaa !6
  %4 = getelementptr inbounds { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %3, i64 24
  %5 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %4, align 8
  %6 = tail call { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %5(%"class.google::protobuf::Message"* %0)
  %7 = extractvalue { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %6, 1
  ret %"class.google::protobuf::Reflection"* %7
}

declare void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64*, %"class.google::protobuf::Closure"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"*) unnamed_addr #1

declare void @OSMemoryBarrier() local_unnamed_addr #1

declare void @_ZN6google8protobuf14MessageFactory32InternalRegisterGeneratedMessageEPKNS0_10DescriptorEPKNS0_7MessageE(%"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Message"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf15UnknownFieldSet13ClearFallbackEv(%"class.google::protobuf::UnknownFieldSet"*) local_unnamed_addr #1

declare i32 @_ZN6google8protobuf2io16CodedInputStream15ReadTagFallbackEj(%"class.google::protobuf::io::CodedInputStream"*, i32) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZN6google8protobuf8internal13MergeFromFailEPKci(i8*, i32) local_unnamed_addr #11

; Function Attrs: noinline ssp uwtable
define linkonce_odr hidden %"class.google::protobuf::UnknownFieldSet"* @_ZN6google8protobuf8internal25InternalMetadataWithArena27mutable_unknown_fields_slowEv(%"class.google::protobuf::internal::InternalMetadataWithArena"* %0) local_unnamed_addr #12 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArena"* %0 to i64*
  %3 = load i64, i64* %2, align 8, !tbaa !24
  %4 = and i64 %3, 1
  %5 = icmp eq i64 %4, 0
  %6 = and i64 %3, -2
  br i1 %5, label %11, label %7, !prof !35

7:                                                ; preds = %1
  %8 = inttoptr i64 %6 to %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"*
  %9 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArena::Container", %"struct.google::protobuf::internal::InternalMetadataWithArena::Container"* %8, i64 0, i32 1
  %10 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %9, align 8, !tbaa !28
  br label %13

11:                                               ; preds = %1
  %12 = inttoptr i64 %6 to %"class.google::protobuf::Arena"*
  br label %13

13:                                               ; preds = %11, %7
  %14 = phi %"class.google::protobuf::Arena"* [ %10, %7 ], [ %12, %11 ]
  %15 = icmp eq %"class.google::protobuf::Arena"* %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = tail call i8* @_Znwm(i64 16) #18
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 16, i1 false)
  br label %20

18:                                               ; preds = %13
  %19 = tail call i8* @_ZN6google8protobuf5Arena15AllocateAlignedEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %14, %"class.std::type_info"* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf8internal25InternalMetadataWithArena9ContainerE to %"class.std::type_info"*), i64 16)
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 16, i1 false)
  tail call void @_ZN6google8protobuf5Arena11AddListNodeEPvPFvS2_E(%"class.google::protobuf::Arena"* nonnull %14, i8* %19, void (i8*)* nonnull @_ZN6google8protobuf8internal21arena_destruct_objectINS1_25InternalMetadataWithArena9ContainerEEEvPv)
  br label %20

20:                                               ; preds = %18, %16
  %21 = phi i8* [ %19, %18 ], [ %17, %16 ]
  %22 = ptrtoint i8* %21 to i64
  %23 = or i64 %22, 1
  %24 = inttoptr i64 %23 to i8*
  %25 = getelementptr inbounds %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::InternalMetadataWithArena"* %0, i64 0, i32 0
  store i8* %24, i8** %25, align 8, !tbaa !24
  %26 = getelementptr inbounds i8, i8* %21, i64 8
  %27 = bitcast i8* %26 to %"class.google::protobuf::Arena"**
  store %"class.google::protobuf::Arena"* %14, %"class.google::protobuf::Arena"** %27, align 8, !tbaa !28
  %28 = bitcast i8* %21 to %"class.google::protobuf::UnknownFieldSet"*
  ret %"class.google::protobuf::UnknownFieldSet"* %28
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #13

declare i8* @_ZN6google8protobuf5Arena15AllocateAlignedEPKSt9type_infom(%"class.google::protobuf::Arena"*, %"class.std::type_info"*, i64) local_unnamed_addr #1

declare void @_ZN6google8protobuf5Arena11AddListNodeEPvPFvS2_E(%"class.google::protobuf::Arena"*, i8*, void (i8*)*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal21arena_destruct_objectINS1_25InternalMetadataWithArena9ContainerEEEvPv(i8* %0) #0 {
  %2 = bitcast i8* %0 to %"class.std::__1::vector"**
  %3 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %2, align 8, !tbaa !31
  %4 = icmp eq %"class.std::__1::vector"* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = bitcast i8* %0 to %"class.google::protobuf::UnknownFieldSet"*
  tail call void @_ZN6google8protobuf15UnknownFieldSet13ClearFallbackEv(%"class.google::protobuf::UnknownFieldSet"* nonnull %6)
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind readonly
declare i8* @__dynamic_cast(i8*, i8*, i8*, i64) local_unnamed_addr #14

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_empty.pb.cc() #0 section "__TEXT,__StaticInit,regular,pure_instructions" personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZN6google8protobuf56protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_once_E, align 8, !tbaa !2
  tail call void @OSMemoryBarrier()
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %17, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #16
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !6
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN6google8protobuf55protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_implEv, void ()** %7, align 8, !tbaa !8
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !12
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf56protobuf_AddDesc_google_2fprotobuf_2fempty_2eproto_once_E, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  br label %17

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1)
          to label %13 unwind label %14

13:                                               ; preds = %11
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #16
  resume { i8*, i32 } %12

14:                                               ; preds = %11
  %15 = landingpad { i8*, i32 }
          catch i8* null
  %16 = extractvalue { i8*, i32 } %15, 0
  call void @__clang_call_terminate(i8* %16) #17
  unreachable

17:                                               ; preds = %10, %0
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #15

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #15

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #15

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #15

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { inlinehint norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { noinline ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #13 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #14 = { nounwind readonly }
attributes #15 = { argmemonly nounwind willreturn }
attributes #16 = { nounwind }
attributes #17 = { noreturn nounwind }
attributes #18 = { builtin }
attributes #19 = { builtin nounwind }
attributes #20 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"vtable pointer", !5, i64 0}
!8 = !{!9, !10, i64 8}
!9 = !{!"_ZTSN6google8protobuf8internal16FunctionClosure0E", !10, i64 8, !11, i64 16}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"bool", !4, i64 0}
!12 = !{!9, !11, i64 16}
!13 = !{!14, !10, i64 16}
!14 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !3, i64 0, !3, i64 8, !10, i64 16}
!15 = !{!4, !4, i64 0}
!16 = !{!17, !10, i64 80}
!17 = !{!"_ZTSN6google8protobuf14FileDescriptorE", !10, i64 0, !10, i64 8, !10, i64 16, !18, i64 24, !10, i64 32, !18, i64 40, !10, i64 48, !18, i64 56, !10, i64 64, !18, i64 72, !10, i64 80, !18, i64 88, !10, i64 96, !18, i64 104, !10, i64 112, !18, i64 120, !19, i64 124, !11, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160}
!18 = !{!"int", !4, i64 0}
!19 = !{!"_ZTSN6google8protobuf14FileDescriptor6SyntaxE", !4, i64 0}
!20 = !{!10, !10, i64 0}
!21 = !{!22, !11, i64 24}
!22 = !{!"_ZTSN6google8protobuf8internal21ExplicitlyConstructedINS0_5EmptyEEE", !4, i64 0, !11, i64 24}
!23 = !{i8 0, i8 2}
!24 = !{!25, !10, i64 0}
!25 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE", !10, i64 0}
!26 = !{!27, !18, i64 16}
!27 = !{!"_ZTSN6google8protobuf5EmptyE", !25, i64 8, !18, i64 16}
!28 = !{!29, !10, i64 8}
!29 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArena9ContainerE", !30, i64 0, !10, i64 8}
!30 = !{!"_ZTSN6google8protobuf15UnknownFieldSetE", !10, i64 0}
!31 = !{!30, !10, i64 0}
!32 = !{!33, !10, i64 0}
!33 = !{!"_ZTSN6google8protobuf2io16CodedInputStreamE", !10, i64 0, !10, i64 8, !10, i64 16, !18, i64 24, !18, i64 28, !18, i64 32, !11, i64 36, !11, i64 37, !18, i64 40, !18, i64 44, !18, i64 48, !18, i64 52, !18, i64 56, !18, i64 60, !10, i64 64, !10, i64 72}
!34 = !{!33, !10, i64 8}
!35 = !{!"branch_weights", i32 2000, i32 1}
!36 = !{!33, !18, i64 32}
!37 = !{!"branch_weights", i32 1, i32 2000}
!38 = !{!18, !18, i64 0}
