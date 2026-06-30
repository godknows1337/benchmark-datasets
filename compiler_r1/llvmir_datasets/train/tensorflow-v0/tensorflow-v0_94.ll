; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/94.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/any.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::internal::ExplicitlyConstructed" = type { %"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" }
%"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" = type { i64, [16 x i8] }
%"class.google::protobuf::internal::AnyMetadata" = type { %"struct.google::protobuf::internal::ArenaStringPtr"*, %"struct.google::protobuf::internal::ArenaStringPtr"* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.google::protobuf::internal::FunctionClosure0" = type <{ %"class.google::protobuf::Closure", void ()*, i8, [7 x i8] }>
%"class.google::protobuf::Closure" = type { i32 (...)** }
%"class.google::protobuf::Descriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MessageOptions"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"struct.google::protobuf::Descriptor::ExtensionRange"*, %"class.google::protobuf::FieldDescriptor"*, %"struct.google::protobuf::Descriptor::ReservedRange"*, %"class.std::__1::basic_string"**, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, [6 x i8] }>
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
%"class.google::protobuf::GoogleOnceDynamic" = type { i64 }
%"class.google::protobuf::ServiceDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::ServiceOptions"*, %"class.google::protobuf::MethodDescriptor"*, i32, [4 x i8] }>
%"class.google::protobuf::ServiceOptions" = type opaque
%"class.google::protobuf::MethodDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::MethodOptions"*, i8, i8, [6 x i8] }>
%"class.google::protobuf::internal::LazyDescriptor" = type { %"class.google::protobuf::Descriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::FileDescriptor"* }
%"class.google::protobuf::MethodOptions" = type opaque
%"class.google::protobuf::FileOptions" = type opaque
%"class.google::protobuf::FileDescriptorTables" = type opaque
%"class.google::protobuf::SourceCodeInfo" = type opaque
%"class.google::protobuf::MessageOptions" = type opaque
%"class.google::protobuf::OneofDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::Descriptor"*, i8, i32, %"class.google::protobuf::FieldDescriptor"**, %"class.google::protobuf::OneofOptions"* }
%"class.google::protobuf::OneofOptions" = type opaque
%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"*, i32, i32, %"struct.google::protobuf::EnumDescriptor::ReservedRange"*, %"class.std::__1::basic_string"** }
%"class.google::protobuf::EnumOptions" = type opaque
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.google::protobuf::EnumValueOptions" = type opaque
%"struct.google::protobuf::EnumDescriptor::ReservedRange" = type { i32, i32 }
%"struct.google::protobuf::Descriptor::ExtensionRange" = type { i32, i32, %"class.google::protobuf::ExtensionRangeOptions"* }
%"class.google::protobuf::ExtensionRangeOptions" = type opaque
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i8, i8, i8, i32, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %union.anon.7 }
%"class.google::protobuf::FieldOptions" = type opaque
%union.anon.7 = type { i64 }
%"struct.google::protobuf::Descriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::Reflection" = type { i32 (...)** }
%"class.std::__1::allocator" = type { i8 }
%"class.google::protobuf::internal::FunctionClosure1" = type { %"class.google::protobuf::Closure", void (%"class.google::protobuf::FieldDescriptor"*)*, i8, %"class.google::protobuf::FieldDescriptor"* }
%"class.std::__1::__basic_string_common" = type { i8 }

@_ZN6google8protobuf8internal16kAnyFullTypeNameE = constant [20 x i8] c"google.protobuf.Any\00", align 16
@_ZN6google8protobuf8internal24kTypeGoogleApisComPrefixE = constant [21 x i8] c"type.googleapis.com/\00", align 16
@_ZN6google8protobuf8internal24kTypeGoogleProdComPrefixE = local_unnamed_addr constant [21 x i8] c"type.googleprod.com/\00", align 16
@.str = private unnamed_addr constant [2 x i8] c"/\00", align 1
@_ZN6google8protobuf8internal23empty_string_once_init_E = external global i64, align 8
@_ZTVN6google8protobuf8internal16FunctionClosure0E = external unnamed_addr constant { [5 x i8*] }
@_ZTIN6google8protobuf7ClosureE = external constant i8*
@_ZN6google8protobuf8internal26fixed_address_empty_stringE = external global %"class.google::protobuf::internal::ExplicitlyConstructed", align 8
@_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE to i8*), i8* bitcast (void (%"class.google::protobuf::internal::FunctionClosure1"*)* @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEED1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::internal::FunctionClosure1"*)* @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEED0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::internal::FunctionClosure1"*)* @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEE3RunEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE = linkonce_odr constant [72 x i8] c"N6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE\00"
@_ZTIN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @_ZTSN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf7ClosureE to i8*) }

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf8internal11AnyMetadataC2EPNS1_14ArenaStringPtrES4_(%"class.google::protobuf::internal::AnyMetadata"* nocapture %0, %"struct.google::protobuf::internal::ArenaStringPtr"* %1, %"struct.google::protobuf::internal::ArenaStringPtr"* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::internal::AnyMetadata", %"class.google::protobuf::internal::AnyMetadata"* %0, i64 0, i32 0
  store %"struct.google::protobuf::internal::ArenaStringPtr"* %1, %"struct.google::protobuf::internal::ArenaStringPtr"** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::internal::AnyMetadata", %"class.google::protobuf::internal::AnyMetadata"* %0, i64 0, i32 1
  store %"struct.google::protobuf::internal::ArenaStringPtr"* %2, %"struct.google::protobuf::internal::ArenaStringPtr"** %5, align 8, !tbaa !7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf8internal11AnyMetadataC1EPNS1_14ArenaStringPtrES4_(%"class.google::protobuf::internal::AnyMetadata"* nocapture %0, %"struct.google::protobuf::internal::ArenaStringPtr"* %1, %"struct.google::protobuf::internal::ArenaStringPtr"* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::internal::AnyMetadata", %"class.google::protobuf::internal::AnyMetadata"* %0, i64 0, i32 0
  store %"struct.google::protobuf::internal::ArenaStringPtr"* %1, %"struct.google::protobuf::internal::ArenaStringPtr"** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::internal::AnyMetadata", %"class.google::protobuf::internal::AnyMetadata"* %0, i64 0, i32 1
  store %"struct.google::protobuf::internal::ArenaStringPtr"* %2, %"struct.google::protobuf::internal::ArenaStringPtr"** %5, align 8, !tbaa !7
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8internal11AnyMetadata8PackFromERKNS0_7MessageE(%"class.google::protobuf::internal::AnyMetadata"* nocapture readonly %0, %"class.google::protobuf::Message"* dereferenceable(8) %1) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #12
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  store i8 40, i8* %4, align 8, !tbaa !8
  %5 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %6 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %5, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([21 x i8], [21 x i8]* @_ZN6google8protobuf8internal24kTypeGoogleApisComPrefixE, i64 0, i64 0), i64 20, i1 false)
  %7 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %5, i64 0, i32 1, i64 20
  store i8 0, i8* %7, align 1, !tbaa !8
  invoke void @_ZN6google8protobuf8internal11AnyMetadata8PackFromERKNS0_7MessageERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(%"class.google::protobuf::internal::AnyMetadata"* %0, %"class.google::protobuf::Message"* nonnull dereferenceable(8) %1, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3)
          to label %8 unwind label %16

8:                                                ; preds = %2
  %9 = load i8, i8* %4, align 8, !tbaa !8
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !9
  call void @_ZdlPv(i8* %14) #13
  br label %15

15:                                               ; preds = %12, %8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #12
  ret void

16:                                               ; preds = %2
  %17 = landingpad { i8*, i32 }
          cleanup
  %18 = load i8, i8* %4, align 8, !tbaa !8
  %19 = and i8 %18, 1
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %16
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !9
  call void @_ZdlPv(i8* %23) #13
  br label %24

24:                                               ; preds = %21, %16
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #12
  resume { i8*, i32 } %17
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8internal11AnyMetadata8PackFromERKNS0_7MessageERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(%"class.google::protobuf::internal::AnyMetadata"* nocapture readonly %0, %"class.google::protobuf::Message"* dereferenceable(8) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = getelementptr inbounds %"class.google::protobuf::internal::AnyMetadata", %"class.google::protobuf::internal::AnyMetadata"* %0, i64 0, i32 0
  %8 = load %"struct.google::protobuf::internal::ArenaStringPtr"*, %"struct.google::protobuf::internal::ArenaStringPtr"** %7, align 8, !tbaa !2
  %9 = load volatile i64, i64* @_ZN6google8protobuf8internal23empty_string_once_init_E, align 8, !tbaa !12
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  %10 = icmp eq i64 %9, 2
  br i1 %10, label %20, label %11

11:                                               ; preds = %3
  %12 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %12) #12
  %13 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %5, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %13, align 8, !tbaa !14
  %14 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %5, i64 0, i32 1
  store void ()* @_ZN6google8protobuf8internal15InitEmptyStringEv, void ()** %14, align 8, !tbaa !16
  %15 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %5, i64 0, i32 2
  store i8 0, i8* %15, align 8, !tbaa !19
  %16 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %5, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZN6google8protobuf8internal23empty_string_once_init_E, %"class.google::protobuf::Closure"* nonnull %16)
          to label %17 unwind label %18

17:                                               ; preds = %11
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %5) #12
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %12) #12
  br label %20

18:                                               ; preds = %11
  %19 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %5) #12
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %12) #12
  resume { i8*, i32 } %19

20:                                               ; preds = %17, %3
  %21 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %21) #12
  %22 = bitcast %"class.google::protobuf::Message"* %1 to { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)***
  %23 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)**, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*** %22, align 8, !tbaa !14
  %24 = getelementptr inbounds { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %23, i64 24
  %25 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %24, align 8
  %26 = call { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %25(%"class.google::protobuf::Message"* nonnull %1)
  %27 = extractvalue { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %26, 0
  %28 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %29 = load i8, i8* %28, align 8, !tbaa !8, !noalias !20
  %30 = and i8 %29, 1
  %31 = icmp eq i8 %30, 0
  %32 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %33 = load i64, i64* %32, align 8, !noalias !20
  %34 = zext i8 %29 to i64
  %35 = lshr i64 %34, 1
  %36 = select i1 %31, i64 %35, i64 %33
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %51, label %38

38:                                               ; preds = %20
  %39 = add i64 %36, -1
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8, !noalias !20
  %42 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %43 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %42, i64 0, i32 1, i64 0
  %44 = select i1 %31, i8* %43, i8* %41
  %45 = getelementptr inbounds i8, i8* %44, i64 %39
  %46 = load i8, i8* %45, align 1, !tbaa !8, !noalias !20
  %47 = icmp eq i8 %46, 47
  br i1 %47, label %48, label %51

48:                                               ; preds = %38
  %49 = getelementptr inbounds %"class.google::protobuf::Descriptor", %"class.google::protobuf::Descriptor"* %27, i64 0, i32 1
  %50 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %49, align 8, !tbaa !23, !noalias !20
  call void @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_SB_(%"class.std::__1::basic_string"* nonnull sret %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %50)
  br label %88

51:                                               ; preds = %38, %20
  %52 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %52) #12, !noalias !20
  call void @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_(%"class.std::__1::basic_string"* nonnull sret %4, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %53 = getelementptr inbounds %"class.google::protobuf::Descriptor", %"class.google::protobuf::Descriptor"* %27, i64 0, i32 1
  %54 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %53, align 8, !tbaa !23, !noalias !20
  %55 = bitcast %"class.std::__1::basic_string"* %54 to i8*
  %56 = load i8, i8* %55, align 8, !tbaa !8, !noalias !26
  %57 = and i8 %56, 1
  %58 = icmp eq i8 %57, 0
  %59 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %54, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8, !noalias !26
  %61 = bitcast %"class.std::__1::basic_string"* %54 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %62 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %61, i64 0, i32 1, i64 0
  %63 = select i1 %58, i8* %62, i8* %60
  %64 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %54, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %65 = load i64, i64* %64, align 8, !noalias !26
  %66 = zext i8 %56 to i64
  %67 = lshr i64 %66, 1
  %68 = select i1 %58, i64 %67, i64 %65
  %69 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %4, i8* %63, i64 %68)
          to label %70 unwind label %79

70:                                               ; preds = %51
  %71 = bitcast %"class.std::__1::basic_string"* %69 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %71, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %71, i8 0, i64 24, i1 false)
  %72 = load i8, i8* %52, align 8, !tbaa !8, !noalias !20
  %73 = and i8 %72, 1
  %74 = icmp eq i8 %73, 0
  br i1 %74, label %78, label %75

75:                                               ; preds = %70
  %76 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8, !tbaa !9, !noalias !20
  call void @_ZdlPv(i8* %77) #13
  br label %78

78:                                               ; preds = %75, %70
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %52) #12, !noalias !20
  br label %88

79:                                               ; preds = %51
  %80 = landingpad { i8*, i32 }
          cleanup
  %81 = load i8, i8* %52, align 8, !tbaa !8, !noalias !20
  %82 = and i8 %81, 1
  %83 = icmp eq i8 %82, 0
  br i1 %83, label %87, label %84

84:                                               ; preds = %79
  %85 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %86 = load i8*, i8** %85, align 8, !tbaa !9, !noalias !20
  call void @_ZdlPv(i8* %86) #13
  br label %87

87:                                               ; preds = %84, %79
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %52) #12, !noalias !20
  resume { i8*, i32 } %80

88:                                               ; preds = %78, %48
  %89 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %8, i64 0, i32 0
  %90 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %89, align 8, !tbaa !29
  %91 = icmp eq %"class.std::__1::basic_string"* %90, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %91, label %92, label %94

92:                                               ; preds = %88
  %93 = invoke i8* @_Znwm(i64 24) #14
          to label %111 unwind label %125

94:                                               ; preds = %88
  %95 = bitcast %"class.std::__1::basic_string"* %90 to i8*
  %96 = load i8, i8* %95, align 8, !tbaa !8
  %97 = and i8 %96, 1
  %98 = icmp eq i8 %97, 0
  br i1 %98, label %103, label %99

99:                                               ; preds = %94
  %100 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %90, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %101 = load i8*, i8** %100, align 8, !tbaa !9
  store i8 0, i8* %101, align 1, !tbaa !8
  %102 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %90, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %102, align 8, !tbaa !31
  br label %106

103:                                              ; preds = %94
  %104 = bitcast %"class.std::__1::basic_string"* %90 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %105 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %104, i64 0, i32 1, i64 0
  store i8 0, i8* %105, align 1, !tbaa !8
  store i8 0, i8* %95, align 8, !tbaa !8
  br label %106

106:                                              ; preds = %103, %99
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %90, i64 0)
          to label %110 unwind label %107

107:                                              ; preds = %106
  %108 = landingpad { i8*, i32 }
          catch i8* null
  %109 = extractvalue { i8*, i32 } %108, 0
  call void @__clang_call_terminate(i8* %109) #15
  unreachable

110:                                              ; preds = %106
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %95, i8* align 8 %21, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 24, i1 false)
  br label %113

111:                                              ; preds = %92
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %93, i8* align 8 %21, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 24, i1 false)
  %112 = bitcast %"struct.google::protobuf::internal::ArenaStringPtr"* %8 to i8**
  store i8* %93, i8** %112, align 8, !tbaa !29
  br label %113

113:                                              ; preds = %111, %110
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %21) #12
  %114 = getelementptr inbounds %"class.google::protobuf::Message", %"class.google::protobuf::Message"* %1, i64 0, i32 0
  %115 = getelementptr inbounds %"class.google::protobuf::internal::AnyMetadata", %"class.google::protobuf::internal::AnyMetadata"* %0, i64 0, i32 1
  %116 = load %"struct.google::protobuf::internal::ArenaStringPtr"*, %"struct.google::protobuf::internal::ArenaStringPtr"** %115, align 8, !tbaa !7
  %117 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %116, i64 0, i32 0
  %118 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %117, align 8, !tbaa !29
  %119 = icmp eq %"class.std::__1::basic_string"* %118, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %119, label %120, label %122

120:                                              ; preds = %113
  call void @_ZN6google8protobuf8internal14ArenaStringPtr21CreateInstanceNoArenaEPKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* nonnull %116, %"class.std::__1::basic_string"* bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*))
  %121 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %117, align 8, !tbaa !29
  br label %122

122:                                              ; preds = %120, %113
  %123 = phi %"class.std::__1::basic_string"* [ %121, %120 ], [ %118, %113 ]
  %124 = call zeroext i1 @_ZNK6google8protobuf11MessageLite17SerializeToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* nonnull %114, %"class.std::__1::basic_string"* %123)
  ret void

125:                                              ; preds = %92
  %126 = landingpad { i8*, i32 }
          cleanup
  %127 = load i8, i8* %21, align 8, !tbaa !8
  %128 = and i8 %127, 1
  %129 = icmp eq i8 %128, 0
  br i1 %129, label %133, label %130

130:                                              ; preds = %125
  %131 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %132 = load i8*, i8** %131, align 8, !tbaa !9
  call void @_ZdlPv(i8* %132) #13
  br label %133

133:                                              ; preds = %130, %125
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %21) #12
  resume { i8*, i32 } %126
}

declare i32 @__gxx_personality_v0(...)

declare zeroext i1 @_ZNK6google8protobuf11MessageLite17SerializeToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"*, %"class.std::__1::basic_string"*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZNK6google8protobuf8internal11AnyMetadata8UnpackToEPNS0_7MessageE(%"class.google::protobuf::internal::AnyMetadata"* nocapture readonly %0, %"class.google::protobuf::Message"* %1) local_unnamed_addr #1 align 2 {
  %3 = bitcast %"class.google::protobuf::Message"* %1 to { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)***
  %4 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)**, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*** %3, align 8, !tbaa !14
  %5 = getelementptr inbounds { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %4, i64 24
  %6 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %5, align 8
  %7 = tail call { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %6(%"class.google::protobuf::Message"* %1)
  %8 = extractvalue { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %7, 0
  %9 = tail call zeroext i1 @_ZNK6google8protobuf8internal11AnyMetadata10InternalIsEPKNS0_10DescriptorE(%"class.google::protobuf::internal::AnyMetadata"* %0, %"class.google::protobuf::Descriptor"* %8)
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = getelementptr inbounds %"class.google::protobuf::Message", %"class.google::protobuf::Message"* %1, i64 0, i32 0
  %12 = getelementptr inbounds %"class.google::protobuf::internal::AnyMetadata", %"class.google::protobuf::internal::AnyMetadata"* %0, i64 0, i32 1
  %13 = load %"struct.google::protobuf::internal::ArenaStringPtr"*, %"struct.google::protobuf::internal::ArenaStringPtr"** %12, align 8, !tbaa !7
  %14 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %13, i64 0, i32 0
  %15 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %14, align 8, !tbaa !29
  %16 = tail call zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* %11, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %15)
  br label %17

17:                                               ; preds = %10, %2
  %18 = phi i1 [ %16, %10 ], [ false, %2 ]
  ret i1 %18
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZNK6google8protobuf8internal11AnyMetadata10InternalIsEPKNS0_10DescriptorE(%"class.google::protobuf::internal::AnyMetadata"* nocapture readonly %0, %"class.google::protobuf::Descriptor"* nocapture readonly %1) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #12
  %6 = getelementptr inbounds %"class.google::protobuf::internal::AnyMetadata", %"class.google::protobuf::internal::AnyMetadata"* %0, i64 0, i32 0
  %7 = load %"struct.google::protobuf::internal::ArenaStringPtr"*, %"struct.google::protobuf::internal::ArenaStringPtr"** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %7, i64 0, i32 0
  %9 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !29
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %9)
  %10 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %10) #12
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 24, i1 false)
  %11 = invoke zeroext i1 @_ZN6google8protobuf8internal15ParseAnyTypeUrlERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPS8_(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %3, %"class.std::__1::basic_string"* nonnull %4)
          to label %12 unwind label %15

12:                                               ; preds = %2
  br i1 %11, label %31, label %13

13:                                               ; preds = %12
  %14 = load i8, i8* %10, align 8, !tbaa !8
  br label %84

15:                                               ; preds = %2
  %16 = landingpad { i8*, i32 }
          cleanup
  %17 = load i8, i8* %10, align 8, !tbaa !8
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %15
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8, !tbaa !9
  call void @_ZdlPv(i8* %22) #13
  br label %23

23:                                               ; preds = %20, %15
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #12
  %24 = load i8, i8* %5, align 8, !tbaa !8
  %25 = and i8 %24, 1
  %26 = icmp eq i8 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %23
  %28 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8, !tbaa !9
  call void @_ZdlPv(i8* %29) #13
  br label %30

30:                                               ; preds = %27, %23
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #12
  resume { i8*, i32 } %16

31:                                               ; preds = %12
  %32 = getelementptr inbounds %"class.google::protobuf::Descriptor", %"class.google::protobuf::Descriptor"* %1, i64 0, i32 1
  %33 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %32, align 8, !tbaa !23
  %34 = load i8, i8* %10, align 8, !tbaa !8
  %35 = and i8 %34, 1
  %36 = icmp eq i8 %35, 0
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = zext i8 %34 to i64
  %40 = lshr i64 %39, 1
  %41 = select i1 %36, i64 %40, i64 %38
  %42 = bitcast %"class.std::__1::basic_string"* %33 to i8*
  %43 = load i8, i8* %42, align 8, !tbaa !8
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  %46 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %33, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = zext i8 %43 to i64
  %49 = lshr i64 %48, 1
  %50 = select i1 %45, i64 %49, i64 %47
  %51 = icmp eq i64 %41, %50
  br i1 %51, label %52, label %84

52:                                               ; preds = %31
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  %55 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %56 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %55, i64 0, i32 1, i64 0
  %57 = select i1 %36, i8* %56, i8* %54
  %58 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %33, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %59 = load i8*, i8** %58, align 8
  %60 = bitcast %"class.std::__1::basic_string"* %33 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %61 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %60, i64 0, i32 1, i64 0
  %62 = select i1 %45, i8* %61, i8* %59
  %63 = icmp eq i64 %41, 0
  br i1 %36, label %64, label %66

64:                                               ; preds = %52
  br i1 %63, label %84, label %65

65:                                               ; preds = %64
  br label %70

66:                                               ; preds = %52
  br i1 %63, label %84, label %67

67:                                               ; preds = %66
  %68 = call i32 @memcmp(i8* %57, i8* %62, i64 %41) #12
  %69 = icmp eq i32 %68, 0
  br label %84

70:                                               ; preds = %77, %65
  %71 = phi i8* [ %80, %77 ], [ %62, %65 ]
  %72 = phi i8* [ %79, %77 ], [ %56, %65 ]
  %73 = phi i64 [ %78, %77 ], [ %40, %65 ]
  %74 = load i8, i8* %72, align 1, !tbaa !8
  %75 = load i8, i8* %71, align 1, !tbaa !8
  %76 = icmp eq i8 %74, %75
  br i1 %76, label %77, label %82

77:                                               ; preds = %70
  %78 = add i64 %73, -1
  %79 = getelementptr inbounds i8, i8* %72, i64 1
  %80 = getelementptr inbounds i8, i8* %71, i64 1
  %81 = icmp eq i64 %78, 0
  br i1 %81, label %82, label %70

82:                                               ; preds = %77, %70
  %83 = phi i1 [ true, %77 ], [ false, %70 ]
  br label %84

84:                                               ; preds = %82, %67, %66, %64, %31, %13
  %85 = phi i8 [ %14, %13 ], [ %34, %31 ], [ %34, %67 ], [ %34, %66 ], [ %34, %64 ], [ %34, %82 ]
  %86 = phi i1 [ false, %13 ], [ false, %31 ], [ %69, %67 ], [ true, %66 ], [ true, %64 ], [ %83, %82 ]
  %87 = and i8 %85, 1
  %88 = icmp eq i8 %87, 0
  br i1 %88, label %92, label %89

89:                                               ; preds = %84
  %90 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8, !tbaa !9
  call void @_ZdlPv(i8* %91) #13
  br label %92

92:                                               ; preds = %89, %84
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #12
  %93 = load i8, i8* %5, align 8, !tbaa !8
  %94 = and i8 %93, 1
  %95 = icmp eq i8 %94, 0
  br i1 %95, label %99, label %96

96:                                               ; preds = %92
  %97 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %98 = load i8*, i8** %97, align 8, !tbaa !9
  call void @_ZdlPv(i8* %98) #13
  br label %99

99:                                               ; preds = %96, %92
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #12
  ret i1 %86
}

declare zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #2

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf8internal15ParseAnyTypeUrlERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPS8_(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #1 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !8
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  %8 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %11 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %10, i64 0, i32 1, i64 0
  %12 = select i1 %7, i8* %11, i8* %9
  %13 = zext i8 %5 to i64
  %14 = lshr i64 %13, 1
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = select i1 %7, i64 %14, i64 %16
  %18 = getelementptr inbounds i8, i8* %12, i64 %17
  %19 = ptrtoint i8* %12 to i64
  br label %20

20:                                               ; preds = %23, %2
  %21 = phi i8* [ %18, %2 ], [ %24, %23 ]
  %22 = icmp eq i8* %21, %12
  br i1 %22, label %53, label %23

23:                                               ; preds = %20
  %24 = getelementptr inbounds i8, i8* %21, i64 -1
  %25 = load i8, i8* %24, align 1, !tbaa !8
  %26 = icmp eq i8 %25, 47
  br i1 %26, label %27, label %20

27:                                               ; preds = %23
  %28 = ptrtoint i8* %24 to i64
  %29 = sub i64 %28, %19
  %30 = icmp eq i64 %29, -1
  br i1 %30, label %54, label %31

31:                                               ; preds = %27
  %32 = add i64 %29, 1
  %33 = icmp eq i64 %32, %17
  br i1 %33, label %54, label %34

34:                                               ; preds = %31
  %35 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %35) #12
  %36 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::allocator"*
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_mmRKS4_(%"class.std::__1::basic_string"* nonnull %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %0, i64 %32, i64 -1, %"class.std::__1::allocator"* nonnull dereferenceable(1) %36)
  %37 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %38 = load i8, i8* %37, align 8, !tbaa !8
  %39 = and i8 %38, 1
  %40 = icmp eq i8 %39, 0
  br i1 %40, label %45, label %41

41:                                               ; preds = %34
  %42 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %43 = load i8*, i8** %42, align 8, !tbaa !9
  store i8 0, i8* %43, align 1, !tbaa !8
  %44 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %44, align 8, !tbaa !31
  br label %48

45:                                               ; preds = %34
  %46 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  store i8 0, i8* %47, align 1, !tbaa !8
  store i8 0, i8* %37, align 8, !tbaa !8
  br label %48

48:                                               ; preds = %45, %41
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %1, i64 0)
          to label %52 unwind label %49

49:                                               ; preds = %48
  %50 = landingpad { i8*, i32 }
          catch i8* null
  %51 = extractvalue { i8*, i32 } %50, 0
  call void @__clang_call_terminate(i8* %51) #15
  unreachable

52:                                               ; preds = %48
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %37, i8* align 8 %35, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %35) #12
  br label %54

53:                                               ; preds = %20
  br label %54

54:                                               ; preds = %53, %52, %31, %27
  %55 = phi i1 [ true, %52 ], [ false, %31 ], [ false, %27 ], [ false, %53 ]
  ret i1 %55
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf8internal22GetAnyFieldDescriptorsERKNS0_7MessageEPPKNS0_15FieldDescriptorES8_(%"class.google::protobuf::Message"* dereferenceable(8) %0, %"class.google::protobuf::FieldDescriptor"** nocapture %1, %"class.google::protobuf::FieldDescriptor"** nocapture %2) local_unnamed_addr #1 personality i32 (...)* @__gxx_personality_v0 {
  %4 = alloca %"class.google::protobuf::internal::FunctionClosure1", align 8
  %5 = alloca %"class.google::protobuf::internal::FunctionClosure1", align 8
  %6 = bitcast %"class.google::protobuf::Message"* %0 to { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)***
  %7 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)**, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*** %6, align 8, !tbaa !14
  %8 = getelementptr inbounds { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %7, i64 24
  %9 = load { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)*, { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } (%"class.google::protobuf::Message"*)** %8, align 8
  %10 = tail call { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %9(%"class.google::protobuf::Message"* nonnull %0)
  %11 = extractvalue { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* } %10, 0
  %12 = getelementptr inbounds %"class.google::protobuf::Descriptor", %"class.google::protobuf::Descriptor"* %11, i64 0, i32 1
  %13 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %12, align 8, !tbaa !23
  %14 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  %15 = load i8, i8* %14, align 8, !tbaa !8
  %16 = and i8 %15, 1
  %17 = icmp eq i8 %16, 0
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = zext i8 %15 to i64
  %21 = lshr i64 %20, 1
  %22 = select i1 %17, i64 %21, i64 %19
  %23 = icmp eq i64 %22, 19
  br i1 %23, label %24, label %83

24:                                               ; preds = %3
  %25 = invoke i32 @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7compareEmmPKcm(%"class.std::__1::basic_string"* nonnull %13, i64 0, i64 -1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @_ZN6google8protobuf8internal16kAnyFullTypeNameE, i64 0, i64 0), i64 19)
          to label %29 unwind label %26

26:                                               ; preds = %24
  %27 = landingpad { i8*, i32 }
          catch i8* null
  %28 = extractvalue { i8*, i32 } %27, 0
  tail call void @__clang_call_terminate(i8* %28) #15
  unreachable

29:                                               ; preds = %24
  %30 = icmp eq i32 %25, 0
  br i1 %30, label %31, label %83

31:                                               ; preds = %29
  %32 = tail call %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf10Descriptor17FindFieldByNumberEi(%"class.google::protobuf::Descriptor"* %11, i32 1)
  store %"class.google::protobuf::FieldDescriptor"* %32, %"class.google::protobuf::FieldDescriptor"** %1, align 8, !tbaa !32
  %33 = tail call %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf10Descriptor17FindFieldByNumberEi(%"class.google::protobuf::Descriptor"* %11, i32 2)
  store %"class.google::protobuf::FieldDescriptor"* %33, %"class.google::protobuf::FieldDescriptor"** %2, align 8, !tbaa !32
  %34 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %1, align 8, !tbaa !32
  %35 = icmp eq %"class.google::protobuf::FieldDescriptor"* %34, null
  br i1 %35, label %83, label %36

36:                                               ; preds = %31
  %37 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %34, i64 0, i32 6
  %38 = load %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::GoogleOnceDynamic"** %37, align 8, !tbaa !33
  %39 = icmp eq %"class.google::protobuf::GoogleOnceDynamic"* %38, null
  br i1 %39, label %54, label %40

40:                                               ; preds = %36
  %41 = getelementptr inbounds %"class.google::protobuf::GoogleOnceDynamic", %"class.google::protobuf::GoogleOnceDynamic"* %38, i64 0, i32 0
  %42 = load volatile i64, i64* %41, align 8, !tbaa !12
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  %43 = icmp eq i64 %42, 2
  br i1 %43, label %54, label %44

44:                                               ; preds = %40
  %45 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %45) #12
  %46 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %46, align 8, !tbaa !14
  %47 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 1
  store void (%"class.google::protobuf::FieldDescriptor"*)* @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_, void (%"class.google::protobuf::FieldDescriptor"*)** %47, align 8, !tbaa !37
  %48 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 2
  store i8 0, i8* %48, align 8, !tbaa !39
  %49 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 3
  store %"class.google::protobuf::FieldDescriptor"* %34, %"class.google::protobuf::FieldDescriptor"** %49, align 8, !tbaa !40
  %50 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %4, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull %41, %"class.google::protobuf::Closure"* nonnull %50)
          to label %51 unwind label %52

51:                                               ; preds = %44
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %50) #12
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %45) #12
  br label %54

52:                                               ; preds = %44
  %53 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %50) #12
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %45) #12
  resume { i8*, i32 } %53

54:                                               ; preds = %51, %40, %36
  %55 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %34, i64 0, i32 7
  %56 = load i32, i32* %55, align 8, !tbaa !41
  %57 = icmp eq i32 %56, 9
  br i1 %57, label %58, label %83

58:                                               ; preds = %54
  %59 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %2, align 8, !tbaa !32
  %60 = icmp eq %"class.google::protobuf::FieldDescriptor"* %59, null
  br i1 %60, label %83, label %61

61:                                               ; preds = %58
  %62 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %59, i64 0, i32 6
  %63 = load %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::GoogleOnceDynamic"** %62, align 8, !tbaa !33
  %64 = icmp eq %"class.google::protobuf::GoogleOnceDynamic"* %63, null
  br i1 %64, label %79, label %65

65:                                               ; preds = %61
  %66 = getelementptr inbounds %"class.google::protobuf::GoogleOnceDynamic", %"class.google::protobuf::GoogleOnceDynamic"* %63, i64 0, i32 0
  %67 = load volatile i64, i64* %66, align 8, !tbaa !12
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  %68 = icmp eq i64 %67, 2
  br i1 %68, label %79, label %69

69:                                               ; preds = %65
  %70 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %70) #12
  %71 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %71, align 8, !tbaa !14
  %72 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 1
  store void (%"class.google::protobuf::FieldDescriptor"*)* @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_, void (%"class.google::protobuf::FieldDescriptor"*)** %72, align 8, !tbaa !37
  %73 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 2
  store i8 0, i8* %73, align 8, !tbaa !39
  %74 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 3
  store %"class.google::protobuf::FieldDescriptor"* %59, %"class.google::protobuf::FieldDescriptor"** %74, align 8, !tbaa !40
  %75 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %5, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull %66, %"class.google::protobuf::Closure"* nonnull %75)
          to label %76 unwind label %77

76:                                               ; preds = %69
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %75) #12
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %70) #12
  br label %79

77:                                               ; preds = %69
  %78 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* nonnull %75) #12
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %70) #12
  resume { i8*, i32 } %78

79:                                               ; preds = %76, %65, %61
  %80 = getelementptr inbounds %"class.google::protobuf::FieldDescriptor", %"class.google::protobuf::FieldDescriptor"* %59, i64 0, i32 7
  %81 = load i32, i32* %80, align 8, !tbaa !41
  %82 = icmp eq i32 %81, 12
  br label %83

83:                                               ; preds = %79, %58, %54, %31, %29, %3
  %84 = phi i1 [ false, %29 ], [ false, %58 ], [ false, %54 ], [ false, %31 ], [ %82, %79 ], [ false, %3 ]
  ret i1 %84
}

declare %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf10Descriptor17FindFieldByNumberEi(%"class.google::protobuf::Descriptor"*, i32) local_unnamed_addr #2

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

declare void @_ZN6google8protobuf8internal15InitEmptyStringEv() #2

declare void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64*, %"class.google::protobuf::Closure"*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"*) unnamed_addr #4

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_SB_(%"class.std::__1::basic_string"* noalias sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #1 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %6 = load i8, i8* %5, align 8, !tbaa !8
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = zext i8 %6 to i64
  %12 = lshr i64 %11, 1
  %13 = select i1 %8, i64 %12, i64 %10
  %14 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %15 = load i8, i8* %14, align 8, !tbaa !8
  %16 = and i8 %15, 1
  %17 = icmp eq i8 %16, 0
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = zext i8 %15 to i64
  %21 = lshr i64 %20, 1
  %22 = select i1 %17, i64 %21, i64 %19
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %26 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %25, i64 0, i32 1, i64 0
  %27 = select i1 %8, i8* %26, i8* %24
  %28 = add i64 %22, %13
  %29 = icmp ugt i64 %28, -17
  br i1 %29, label %30, label %33

30:                                               ; preds = %3
  %31 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %31) #16
          to label %32 unwind label %61

32:                                               ; preds = %30
  unreachable

33:                                               ; preds = %3
  %34 = icmp ult i64 %28, 23
  br i1 %34, label %35, label %40

35:                                               ; preds = %33
  %36 = trunc i64 %13 to i8
  %37 = shl i8 %36, 1
  store i8 %37, i8* %4, align 8, !tbaa !8
  %38 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %39 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %38, i64 0, i32 1, i64 0
  br label %49

40:                                               ; preds = %33
  %41 = add i64 %28, 16
  %42 = and i64 %41, -16
  %43 = invoke i8* @_Znwm(i64 %42) #14
          to label %44 unwind label %61

44:                                               ; preds = %40
  %45 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %43, i8** %45, align 8, !tbaa !9
  %46 = or i64 %42, 1
  %47 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %46, i64* %47, align 8, !tbaa !42
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %13, i64* %48, align 8, !tbaa !31
  br label %49

49:                                               ; preds = %44, %35
  %50 = phi i8* [ %39, %35 ], [ %43, %44 ]
  %51 = icmp eq i64 %13, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %49
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %27, i64 %13, i1 false)
  br label %53

53:                                               ; preds = %52, %49
  %54 = getelementptr inbounds i8, i8* %50, i64 %13
  store i8 0, i8* %54, align 1, !tbaa !8
  %55 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %56 = load i8*, i8** %55, align 8
  %57 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %58 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %57, i64 0, i32 1, i64 0
  %59 = select i1 %17, i8* %58, i8* %56
  %60 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %0, i8* %59, i64 %22)
          to label %70 unwind label %61

61:                                               ; preds = %53, %40, %30
  %62 = landingpad { i8*, i32 }
          cleanup
  %63 = load i8, i8* %4, align 8, !tbaa !8
  %64 = and i8 %63, 1
  %65 = icmp eq i8 %64, 0
  br i1 %65, label %69, label %66

66:                                               ; preds = %61
  %67 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %68 = load i8*, i8** %67, align 8, !tbaa !9
  tail call void @_ZdlPv(i8* %68) #13
  br label %69

69:                                               ; preds = %66, %61
  resume { i8*, i32 } %62

70:                                               ; preds = %53
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_(%"class.std::__1::basic_string"* noalias sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, i8* %2) local_unnamed_addr #1 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %6 = load i8, i8* %5, align 8, !tbaa !8
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = zext i8 %6 to i64
  %12 = lshr i64 %11, 1
  %13 = select i1 %8, i64 %12, i64 %10
  %14 = tail call i64 @strlen(i8* %2) #12
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %18 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %17, i64 0, i32 1, i64 0
  %19 = select i1 %8, i8* %18, i8* %16
  %20 = add i64 %13, %14
  %21 = icmp ugt i64 %20, -17
  br i1 %21, label %22, label %25

22:                                               ; preds = %3
  %23 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %23) #16
          to label %24 unwind label %48

24:                                               ; preds = %22
  unreachable

25:                                               ; preds = %3
  %26 = icmp ult i64 %20, 23
  br i1 %26, label %27, label %32

27:                                               ; preds = %25
  %28 = trunc i64 %13 to i8
  %29 = shl i8 %28, 1
  store i8 %29, i8* %4, align 8, !tbaa !8
  %30 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  br label %41

32:                                               ; preds = %25
  %33 = add i64 %20, 16
  %34 = and i64 %33, -16
  %35 = invoke i8* @_Znwm(i64 %34) #14
          to label %36 unwind label %48

36:                                               ; preds = %32
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %35, i8** %37, align 8, !tbaa !9
  %38 = or i64 %34, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !42
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %13, i64* %40, align 8, !tbaa !31
  br label %41

41:                                               ; preds = %36, %27
  %42 = phi i8* [ %31, %27 ], [ %35, %36 ]
  %43 = icmp eq i64 %13, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %41
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %19, i64 %13, i1 false)
  br label %45

45:                                               ; preds = %44, %41
  %46 = getelementptr inbounds i8, i8* %42, i64 %13
  store i8 0, i8* %46, align 1, !tbaa !8
  %47 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %0, i8* %2, i64 %14)
          to label %57 unwind label %48

48:                                               ; preds = %45, %32, %22
  %49 = landingpad { i8*, i32 }
          cleanup
  %50 = load i8, i8* %4, align 8, !tbaa !8
  %51 = and i8 %50, 1
  %52 = icmp eq i8 %51, 0
  br i1 %52, label %56, label %53

53:                                               ; preds = %48
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8, !tbaa !9
  tail call void @_ZdlPv(i8* %55) #13
  br label %56

56:                                               ; preds = %53, %48
  resume { i8*, i32 } %49

57:                                               ; preds = %45
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #12
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #6

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #7

; Function Attrs: noinline ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal14ArenaStringPtr21CreateInstanceNoArenaEPKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #8 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = tail call i8* @_Znwm(i64 24) #14
  %4 = bitcast i8* %3 to %"class.std::__1::basic_string"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %4, %"class.std::__1::basic_string"* dereferenceable(24) %1)
          to label %5 unwind label %7

5:                                                ; preds = %2
  %6 = bitcast %"struct.google::protobuf::internal::ArenaStringPtr"* %0 to i8**
  store i8* %3, i8** %6, align 8, !tbaa !29
  ret void

7:                                                ; preds = %2
  %8 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %3) #13
  resume { i8*, i32 } %8
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #9

declare void @_ZN6google8protobuf15FieldDescriptor12TypeOnceInitEPKS1_(%"class.google::protobuf::FieldDescriptor"*) #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEED1Ev(%"class.google::protobuf::internal::FunctionClosure1"* %0) unnamed_addr #10 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* %2) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEED0Ev(%"class.google::protobuf::internal::FunctionClosure1"* %0) unnamed_addr #10 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"* %2) #12
  %3 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #13
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEE3RunEv(%"class.google::protobuf::internal::FunctionClosure1"* %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 2
  %3 = load i8, i8* %2, align 8, !tbaa !39, !range !43
  %4 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 1
  %5 = load void (%"class.google::protobuf::FieldDescriptor"*)*, void (%"class.google::protobuf::FieldDescriptor"*)** %4, align 8, !tbaa !37
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure1", %"class.google::protobuf::internal::FunctionClosure1"* %0, i64 0, i32 3
  %7 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %6, align 8, !tbaa !40
  tail call void %5(%"class.google::protobuf::FieldDescriptor"* %7)
  %8 = icmp eq i8 %3, 0
  %9 = icmp eq %"class.google::protobuf::internal::FunctionClosure1"* %0, null
  %10 = or i1 %9, %8
  br i1 %10, label %16, label %11

11:                                               ; preds = %1
  %12 = bitcast %"class.google::protobuf::internal::FunctionClosure1"* %0 to void (%"class.google::protobuf::internal::FunctionClosure1"*)***
  %13 = load void (%"class.google::protobuf::internal::FunctionClosure1"*)**, void (%"class.google::protobuf::internal::FunctionClosure1"*)*** %12, align 8, !tbaa !14
  %14 = getelementptr inbounds void (%"class.google::protobuf::internal::FunctionClosure1"*)*, void (%"class.google::protobuf::internal::FunctionClosure1"*)** %13, i64 1
  %15 = load void (%"class.google::protobuf::internal::FunctionClosure1"*)*, void (%"class.google::protobuf::internal::FunctionClosure1"*)** %14, align 8
  tail call void %15(%"class.google::protobuf::internal::FunctionClosure1"* nonnull %0) #12
  br label %16

16:                                               ; preds = %11, %1
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6google8protobuf7ClosureD2Ev(%"class.google::protobuf::Closure"*) unnamed_addr #4

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #7

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #2

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_mmRKS4_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24), i64, i64, %"class.std::__1::allocator"* dereferenceable(1)) unnamed_addr #2

declare i32 @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7compareEmmPKcm(%"class.std::__1::basic_string"*, i64, i64, i8*, i64) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #11

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noinline ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { argmemonly nounwind willreturn }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind }
attributes #14 = { builtin }
attributes #15 = { noreturn nounwind }
attributes #16 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN6google8protobuf8internal11AnyMetadataE", !4, i64 0, !4, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 8}
!8 = !{!5, !5, i64 0}
!9 = !{!10, !4, i64 16}
!10 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !11, i64 0, !11, i64 8, !4, i64 16}
!11 = !{!"long", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i32 -2140376461}
!14 = !{!15, !15, i64 0}
!15 = !{!"vtable pointer", !6, i64 0}
!16 = !{!17, !4, i64 8}
!17 = !{!"_ZTSN6google8protobuf8internal16FunctionClosure0E", !4, i64 8, !18, i64 16}
!18 = !{!"bool", !5, i64 0}
!19 = !{!17, !18, i64 16}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN6google8protobuf8internal12_GLOBAL__N_110GetTypeUrlEPKNS0_10DescriptorERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE: argument 0"}
!22 = distinct !{!22, !"_ZN6google8protobuf8internal12_GLOBAL__N_110GetTypeUrlEPKNS0_10DescriptorERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE"}
!23 = !{!24, !4, i64 8}
!24 = !{!"_ZTSN6google8protobuf10DescriptorE", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !25, i64 104, !25, i64 108, !25, i64 112, !25, i64 116, !25, i64 120, !25, i64 124, !25, i64 128, !25, i64 132, !18, i64 136, !18, i64 137}
!25 = !{!"int", !5, i64 0}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_RKS9_: argument 0"}
!28 = distinct !{!28, !"_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_RKS9_"}
!29 = !{!30, !4, i64 0}
!30 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !4, i64 0}
!31 = !{!10, !11, i64 8}
!32 = !{!4, !4, i64 0}
!33 = !{!34, !4, i64 48}
!34 = !{!"_ZTSN6google8protobuf15FieldDescriptorE", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !35, i64 56, !36, i64 60, !18, i64 64, !18, i64 65, !18, i64 66, !25, i64 68, !25, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112, !4, i64 120, !4, i64 128, !4, i64 136, !5, i64 144}
!35 = !{!"_ZTSN6google8protobuf15FieldDescriptor4TypeE", !5, i64 0}
!36 = !{!"_ZTSN6google8protobuf15FieldDescriptor5LabelE", !5, i64 0}
!37 = !{!38, !4, i64 8}
!38 = !{!"_ZTSN6google8protobuf8internal16FunctionClosure1IPKNS0_15FieldDescriptorEEE", !4, i64 8, !18, i64 16, !4, i64 24}
!39 = !{!38, !18, i64 16}
!40 = !{!38, !4, i64 24}
!41 = !{!34, !35, i64 56}
!42 = !{!10, !11, i64 0}
!43 = !{i8 0, i8 2}
