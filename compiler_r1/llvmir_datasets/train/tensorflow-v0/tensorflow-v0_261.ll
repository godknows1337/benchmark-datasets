; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/261.bc'
source_filename = "bazel-out/darwin-opt/genfiles/tensorflow/core/lib/core/error_codes.pb.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"*, i32, i32, %"struct.google::protobuf::EnumDescriptor::ReservedRange"*, %"class.std::__1::basic_string"** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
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
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i8, i8, i8, i32, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %union.anon.7 }
%"class.google::protobuf::OneofDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::Descriptor"*, i8, i32, %"class.google::protobuf::FieldDescriptor"**, %"class.google::protobuf::OneofOptions"* }
%"class.google::protobuf::OneofOptions" = type opaque
%"class.google::protobuf::FieldOptions" = type opaque
%union.anon.7 = type { i64 }
%"class.google::protobuf::FileOptions" = type opaque
%"class.google::protobuf::FileDescriptorTables" = type opaque
%"class.google::protobuf::SourceCodeInfo" = type opaque
%"class.google::protobuf::Descriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MessageOptions"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"struct.google::protobuf::Descriptor::ExtensionRange"*, %"class.google::protobuf::FieldDescriptor"*, %"struct.google::protobuf::Descriptor::ReservedRange"*, %"class.std::__1::basic_string"**, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, [6 x i8] }>
%"class.google::protobuf::MessageOptions" = type opaque
%"struct.google::protobuf::Descriptor::ExtensionRange" = type { i32, i32, %"class.google::protobuf::ExtensionRangeOptions"* }
%"class.google::protobuf::ExtensionRangeOptions" = type opaque
%"struct.google::protobuf::Descriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::EnumOptions" = type opaque
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.google::protobuf::EnumValueOptions" = type opaque
%"struct.google::protobuf::EnumDescriptor::ReservedRange" = type { i32, i32 }
%"struct.protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto::StaticDescriptorInitializer" = type { i8 }
%"class.google::protobuf::internal::FunctionClosure0" = type <{ %"class.google::protobuf::Closure", void ()*, i8, [7 x i8] }>
%"class.google::protobuf::Closure" = type { i32 (...)** }
%"struct.google::protobuf::internal::MigrationSchema" = type { i32, i32, i32 }
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::MessageFactory" = type { i32 (...)** }
%"struct.google::protobuf::Metadata" = type { %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Reflection"* }
%"class.google::protobuf::Reflection" = type { i32 (...)** }

@_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto27file_level_enum_descriptorsE = global [1 x %"class.google::protobuf::EnumDescriptor"*] zeroinitializer, align 8
@_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto11TableStruct7offsetsE = constant [1 x i32] zeroinitializer, align 4
@.str = private unnamed_addr constant [43 x i8] c"tensorflow/core/lib/core/error_codes.proto\00", align 1
@_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto30protobuf_AssignDescriptorsOnceEvE4once = internal global i64 0, align 8
@_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto18AddDescriptorsImplEvE10descriptor = internal constant [513 x i8] c"\0A*tensorflow/core/lib/core/error_codes.proto\12\10tensorflow.error*\84\03\0A\04Code\12\06\0A\02OK\10\00\12\0D\0A\09CANCELLED\10\01\12\0B\0A\07UNKNOWN\10\02\12\14\0A\10INVALID_ARGUMENT\10\03\12\15\0A\11DEADLINE_EXCEEDED\10\04\12\0D\0A\09NOT_FOUND\10\05\12\12\0A\0EALREADY_EXISTS\10\06\12\15\0A\11PERMISSION_DENIED\10\07\12\13\0A\0FUNAUTHENTICATED\10\10\12\16\0A\12RESOURCE_EXHAUSTED\10\08\12\17\0A\13FAILED_PRECONDITION\10\09\12\0B\0A\07ABORTED\10\0A\12\10\0A\0COUT_OF_RANGE\10\0B\12\11\0A\0DUNIMPLEMENTED\10\0C\12\0C\0A\08INTERNAL\10\0D\12\0F\0A\0BUNAVAILABLE\10\0E\12\0D\0A\09DATA_LOSS\10\0F\12K\0AGDO_NOT_USE_RESERVED_FOR_FUTURE_EXPANSION_USE_DEFAULT_IN_SWITCH_INSTEAD_\10\14B1\0A\18org.tensorflow.frameworkB\10ErrorCodesProtosP\01\F8\01\01b\06proto3\00", align 16
@_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto14AddDescriptorsEvE4once = internal global i64 0, align 8
@_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto29static_descriptor_initializerE = global %"struct.protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto::StaticDescriptorInitializer" zeroinitializer, align 1
@_ZTVN6google8protobuf8internal16FunctionClosure0E = external unnamed_addr constant { [5 x i8*] }
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_error_codes.pb.cc, i8* null }]

; Function Attrs: ssp uwtable
define void @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto26protobuf_AssignDescriptorsEv() #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = alloca %"class.std::__1::basic_string", align 16
  %3 = load volatile i64, i64* @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto14AddDescriptorsEvE4once, align 8, !tbaa !2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !6
  %4 = icmp eq i64 %3, 2
  br i1 %4, label %14, label %5

5:                                                ; preds = %0
  %6 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #7
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !7
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto18AddDescriptorsImplEv, void ()** %8, align 8, !tbaa !9
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %9, align 8, !tbaa !13
  %10 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto14AddDescriptorsEvE4once, %"class.google::protobuf::Closure"* nonnull %10)
          to label %11 unwind label %12

11:                                               ; preds = %5
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #7
  br label %14

12:                                               ; preds = %5
  %13 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #7
  resume { i8*, i32 } %13

14:                                               ; preds = %11, %0
  %15 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %15) #7
  %16 = call i8* @_Znwm(i64 48) #8
  %17 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %16, i8** %17, align 16, !tbaa !14
  %18 = bitcast %"class.std::__1::basic_string"* %2 to <2 x i64>*
  store <2 x i64> <i64 49, i64 42>, <2 x i64>* %18, align 16, !tbaa !2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i64 0, i64 0), i64 42, i1 false)
  %19 = getelementptr inbounds i8, i8* %16, i64 42
  store i8 0, i8* %19, align 1, !tbaa !16
  invoke void @_ZN6google8protobuf8internal17AssignDescriptorsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS1_15MigrationSchemaEPKPKNS0_7MessageEPKjPNS0_14MessageFactoryEPNS0_8MetadataEPPKNS0_14EnumDescriptorEPPKNS0_17ServiceDescriptorE(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, %"struct.google::protobuf::internal::MigrationSchema"* null, %"class.google::protobuf::Message"** null, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto11TableStruct7offsetsE, i64 0, i64 0), %"class.google::protobuf::MessageFactory"* null, %"struct.google::protobuf::Metadata"* null, %"class.google::protobuf::EnumDescriptor"** getelementptr inbounds ([1 x %"class.google::protobuf::EnumDescriptor"*], [1 x %"class.google::protobuf::EnumDescriptor"*]* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto27file_level_enum_descriptorsE, i64 0, i64 0), %"class.google::protobuf::ServiceDescriptor"** null)
          to label %20 unwind label %27

20:                                               ; preds = %14
  %21 = load i8, i8* %15, align 16, !tbaa !16
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %20
  %25 = load i8*, i8** %17, align 16, !tbaa !14
  call void @_ZdlPv(i8* %25) #9
  br label %26

26:                                               ; preds = %24, %20
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %15) #7
  ret void

27:                                               ; preds = %14
  %28 = landingpad { i8*, i32 }
          cleanup
  %29 = load i8, i8* %15, align 16, !tbaa !16
  %30 = and i8 %29, 1
  %31 = icmp eq i8 %30, 0
  br i1 %31, label %34, label %32

32:                                               ; preds = %27
  %33 = load i8*, i8** %17, align 16, !tbaa !14
  call void @_ZdlPv(i8* %33) #9
  br label %34

34:                                               ; preds = %32, %27
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %15) #7
  resume { i8*, i32 } %28
}

; Function Attrs: ssp uwtable
define void @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto14AddDescriptorsEv() local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto14AddDescriptorsEvE4once, align 8, !tbaa !2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !6
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %13, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #7
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !7
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto18AddDescriptorsImplEv, void ()** %7, align 8, !tbaa !9
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !13
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto14AddDescriptorsEvE4once, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  br label %13

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  resume { i8*, i32 } %12

13:                                               ; preds = %10, %0
  ret void
}

declare void @_ZN6google8protobuf8internal17AssignDescriptorsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKNS1_15MigrationSchemaEPKPKNS0_7MessageEPKjPNS0_14MessageFactoryEPNS0_8MetadataEPPKNS0_14EnumDescriptorEPPKNS0_17ServiceDescriptorE(%"class.std::__1::basic_string"* dereferenceable(24), %"struct.google::protobuf::internal::MigrationSchema"*, %"class.google::protobuf::Message"**, i32*, %"class.google::protobuf::MessageFactory"*, %"struct.google::protobuf::Metadata"*, %"class.google::protobuf::EnumDescriptor"**, %"class.google::protobuf::ServiceDescriptor"**) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define void @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto30protobuf_AssignDescriptorsOnceEv() local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto30protobuf_AssignDescriptorsOnceEvE4once, align 8, !tbaa !2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !6
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %13, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #7
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !7
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto26protobuf_AssignDescriptorsEv, void ()** %7, align 8, !tbaa !9
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !13
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto30protobuf_AssignDescriptorsOnceEvE4once, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  br label %13

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  resume { i8*, i32 } %12

13:                                               ; preds = %10, %0
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto22protobuf_RegisterTypesERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(%"class.std::__1::basic_string"* nocapture readnone dereferenceable(24) %0) #0 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %3 = load volatile i64, i64* @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto30protobuf_AssignDescriptorsOnceEvE4once, align 8, !tbaa !2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !6
  %4 = icmp eq i64 %3, 2
  br i1 %4, label %14, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #7
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !7
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 1
  store void ()* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto26protobuf_AssignDescriptorsEv, void ()** %8, align 8, !tbaa !9
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 2
  store i8 0, i8* %9, align 8, !tbaa !13
  %10 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %2, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto30protobuf_AssignDescriptorsOnceEvE4once, %"class.google::protobuf::Closure"* nonnull %10)
          to label %11 unwind label %12

11:                                               ; preds = %5
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %2) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #7
  br label %14

12:                                               ; preds = %5
  %13 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %2) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #7
  resume { i8*, i32 } %13

14:                                               ; preds = %11, %1
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto18AddDescriptorsImplEv() #0 {
  tail call void @_ZN6google8protobuf14DescriptorPool24InternalAddGeneratedFileEPKvi(i8* getelementptr inbounds ([513 x i8], [513 x i8]* @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto18AddDescriptorsImplEvE10descriptor, i64 0, i64 0), i32 512)
  tail call void @_ZN6google8protobuf14MessageFactory29InternalRegisterGeneratedFileEPKcPFvRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEE(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i64 0, i64 0), void (%"class.std::__1::basic_string"*)* nonnull @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto22protobuf_RegisterTypesERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE)
  ret void
}

declare void @_ZN6google8protobuf14DescriptorPool24InternalAddGeneratedFileEPKvi(i8*, i32) local_unnamed_addr #1

declare void @_ZN6google8protobuf14MessageFactory29InternalRegisterGeneratedFileEPKcPFvRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEE(i8*, void (%"class.std::__1::basic_string"*)*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %"class.google::protobuf::EnumDescriptor"* @_ZN10tensorflow5error15Code_descriptorEv() local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto30protobuf_AssignDescriptorsOnceEvE4once, align 8, !tbaa !2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !6
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %13, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #7
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !7
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto26protobuf_AssignDescriptorsEv, void ()** %7, align 8, !tbaa !9
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !13
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto30protobuf_AssignDescriptorsOnceEvE4once, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  br label %13

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  resume { i8*, i32 } %12

13:                                               ; preds = %10, %0
  %14 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** getelementptr inbounds ([1 x %"class.google::protobuf::EnumDescriptor"*], [1 x %"class.google::protobuf::EnumDescriptor"*]* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto27file_level_enum_descriptorsE, i64 0, i64 0), align 8, !tbaa !17
  ret %"class.google::protobuf::EnumDescriptor"* %14
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define zeroext i1 @_ZN10tensorflow5error12Code_IsValidEi(i32 %0) local_unnamed_addr #2 {
  %2 = icmp ult i32 %0, 21
  br i1 %2, label %3, label %8

3:                                                ; preds = %1
  %4 = trunc i32 %0 to i21
  %5 = lshr i21 -917505, %4
  %6 = and i21 %5, 1
  %7 = icmp ne i21 %6, 0
  ret i1 %7

8:                                                ; preds = %1
  ret i1 false
}

declare void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64*, %"class.google::protobuf::Closure"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"*) unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_error_codes.pb.cc() #0 section "__TEXT,__StaticInit,regular,pure_instructions" personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca %"class.google::protobuf::internal::FunctionClosure0", align 8
  %2 = load volatile i64, i64* @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto14AddDescriptorsEvE4once, align 8, !tbaa !2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !6
  %3 = icmp eq i64 %2, 2
  br i1 %3, label %13, label %4

4:                                                ; preds = %0
  %5 = bitcast %"class.google::protobuf::internal::FunctionClosure0"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #7
  %6 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf8internal16FunctionClosure0E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !7
  %7 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 1
  store void ()* @_ZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto18AddDescriptorsImplEv, void ()** %7, align 8, !tbaa !9
  %8 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 2
  store i8 0, i8* %8, align 8, !tbaa !13
  %9 = getelementptr inbounds %"class.google::protobuf::internal::FunctionClosure0", %"class.google::protobuf::internal::FunctionClosure0"* %1, i64 0, i32 0
  invoke void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* nonnull @_ZZN63protobuf_tensorflow_2fcore_2flib_2fcore_2ferror_5fcodes_2eproto14AddDescriptorsEvE4once, %"class.google::protobuf::Closure"* nonnull %9)
          to label %10 unwind label %11

10:                                               ; preds = %4
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  br label %13

11:                                               ; preds = %4
  %12 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal16FunctionClosure0D1Ev(%"class.google::protobuf::internal::FunctionClosure0"* nonnull %1) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #7
  resume { i8*, i32 } %12

13:                                               ; preds = %10, %0
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { builtin }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{i32 -2140416019}
!7 = !{!8, !8, i64 0}
!8 = !{!"vtable pointer", !5, i64 0}
!9 = !{!10, !11, i64 8}
!10 = !{!"_ZTSN6google8protobuf8internal16FunctionClosure0E", !11, i64 8, !12, i64 16}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"bool", !4, i64 0}
!13 = !{!10, !12, i64 16}
!14 = !{!15, !11, i64 16}
!15 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !3, i64 0, !3, i64 8, !11, i64 16}
!16 = !{!4, !4, i64 0}
!17 = !{!11, !11, i64 0}
