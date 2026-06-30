; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/170.bc'
source_filename = "tensorflow/core/grappler/inputs/utils.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::vector.5" = type opaque
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"class.std::__1::set" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.8", %"class.std::__1::__compressed_pair.12" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.8" = type { %"class.std::__1::__libcpp_compressed_pair_imp.9" }
%"class.std::__1::__libcpp_compressed_pair_imp.9" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { i64 }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.14" }
%"class.std::__1::unique_ptr.14" = type { %"class.std::__1::__compressed_pair.15" }
%"class.std::__1::__compressed_pair.15" = type { %"class.std::__1::__libcpp_compressed_pair_imp.16" }
%"class.std::__1::__libcpp_compressed_pair_imp.16" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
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
%"class.tensorflow::FunctionDefLibrary" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.19", %"class.google::protobuf::RepeatedPtrField.20", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.19" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.20" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::VersionDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedField", i32, i32, i32, i32 }
%"class.google::protobuf::RepeatedField" = type { i32, i32, %"union.google::protobuf::RepeatedField<int>::Pointer" }
%"union.google::protobuf::RepeatedField<int>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.std::__1::__vector_base_common" = type { i8 }

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow8grappler10FilesExistERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEEPNS2_INS_6StatusENS6_ISD_EEEE(%"class.std::__1::vector"* dereferenceable(24) %0, %"class.std::__1::vector.5"* %1) local_unnamed_addr #0 {
  %3 = tail call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv()
  %4 = tail call zeroext i1 @_ZN10tensorflow3Env10FilesExistERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEEPNS2_INS_6StatusENS6_ISD_EEEE(%"class.tensorflow::Env"* %3, %"class.std::__1::vector"* nonnull dereferenceable(24) %0, %"class.std::__1::vector.5"* %1)
  ret i1 %4
}

declare %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() local_unnamed_addr #1

declare zeroext i1 @_ZN10tensorflow3Env10FilesExistERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEEPNS2_INS_6StatusENS6_ISD_EEEE(%"class.tensorflow::Env"*, %"class.std::__1::vector"* dereferenceable(24), %"class.std::__1::vector.5"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow8grappler10FilesExistERKNSt3__13setINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS1_4lessIS8_EENS6_IS8_EEEE(%"class.std::__1::set"* dereferenceable(24) %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.std::__1::vector", align 8
  %3 = bitcast %"class.std::__1::vector"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %3) #6
  %4 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %0, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %0, i64 0, i32 0, i32 1, i32 0, i32 0
  call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEC2INS_21__tree_const_iteratorIS6_PNS_11__tree_nodeIS6_PvEElEEEET_NS_9enable_ifIXaasr21__is_forward_iteratorISG_EE5valuesr16is_constructibleIS6_NS_15iterator_traitsISG_E9referenceEEE5valueESG_E4typeE(%"class.std::__1::vector"* nonnull %2, %"class.std::__1::__tree_end_node"* %5, %"class.std::__1::__tree_end_node"* %6)
  %7 = invoke %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv()
          to label %8 unwind label %40

8:                                                ; preds = %1
  %9 = invoke zeroext i1 @_ZN10tensorflow3Env10FilesExistERKNSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEEPNS2_INS_6StatusENS6_ISD_EEEE(%"class.tensorflow::Env"* %7, %"class.std::__1::vector"* nonnull dereferenceable(24) %2, %"class.std::__1::vector.5"* null)
          to label %10 unwind label %40

10:                                               ; preds = %8
  %11 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 0
  %12 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %11, align 8, !tbaa !6
  %13 = icmp eq %"class.std::__1::basic_string"* %12, null
  br i1 %13, label %39, label %14

14:                                               ; preds = %10
  %15 = bitcast %"class.std::__1::basic_string"* %12 to i8*
  %16 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 1
  %17 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %16, align 8, !tbaa !9
  %18 = icmp eq %"class.std::__1::basic_string"* %17, %12
  br i1 %18, label %37, label %19

19:                                               ; preds = %14
  br label %20

20:                                               ; preds = %27, %19
  %21 = phi %"class.std::__1::basic_string"* [ %28, %27 ], [ %17, %19 ]
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %21, i64 -1
  store %"class.std::__1::basic_string"* %22, %"class.std::__1::basic_string"** %16, align 8, !tbaa !9
  %23 = bitcast %"class.std::__1::basic_string"* %22 to i8*
  %24 = load i8, i8* %23, align 8, !tbaa !10
  %25 = and i8 %24, 1
  %26 = icmp eq i8 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %30, %20
  %28 = phi %"class.std::__1::basic_string"* [ %22, %20 ], [ %33, %30 ]
  %29 = icmp eq %"class.std::__1::basic_string"* %28, %12
  br i1 %29, label %34, label %20

30:                                               ; preds = %20
  %31 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %21, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8, !tbaa !11
  call void @_ZdlPv(i8* %32) #7
  %33 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %16, align 8, !tbaa !9
  br label %27

34:                                               ; preds = %27
  %35 = bitcast %"class.std::__1::vector"* %2 to i8**
  %36 = load i8*, i8** %35, align 8, !tbaa !6
  br label %37

37:                                               ; preds = %34, %14
  %38 = phi i8* [ %36, %34 ], [ %15, %14 ]
  call void @_ZdlPv(i8* %38) #7
  br label %39

39:                                               ; preds = %37, %10
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %3) #6
  ret i1 %9

40:                                               ; preds = %8, %1
  %41 = landingpad { i8*, i32 }
          cleanup
  %42 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 0
  %43 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %42, align 8, !tbaa !6
  %44 = icmp eq %"class.std::__1::basic_string"* %43, null
  br i1 %44, label %70, label %45

45:                                               ; preds = %40
  %46 = bitcast %"class.std::__1::basic_string"* %43 to i8*
  %47 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 1
  %48 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %47, align 8, !tbaa !9
  %49 = icmp eq %"class.std::__1::basic_string"* %48, %43
  br i1 %49, label %68, label %50

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %58, %50
  %52 = phi %"class.std::__1::basic_string"* [ %59, %58 ], [ %48, %50 ]
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %52, i64 -1
  store %"class.std::__1::basic_string"* %53, %"class.std::__1::basic_string"** %47, align 8, !tbaa !9
  %54 = bitcast %"class.std::__1::basic_string"* %53 to i8*
  %55 = load i8, i8* %54, align 8, !tbaa !10
  %56 = and i8 %55, 1
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %61, %51
  %59 = phi %"class.std::__1::basic_string"* [ %53, %51 ], [ %64, %61 ]
  %60 = icmp eq %"class.std::__1::basic_string"* %59, %43
  br i1 %60, label %65, label %51

61:                                               ; preds = %51
  %62 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %52, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8, !tbaa !11
  call void @_ZdlPv(i8* %63) #7
  %64 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %47, align 8, !tbaa !9
  br label %58

65:                                               ; preds = %58
  %66 = bitcast %"class.std::__1::vector"* %2 to i8**
  %67 = load i8*, i8** %66, align 8, !tbaa !6
  br label %68

68:                                               ; preds = %65, %45
  %69 = phi i8* [ %67, %65 ], [ %46, %45 ]
  call void @_ZdlPv(i8* %69) #7
  br label %70

70:                                               ; preds = %68, %40
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %3) #6
  resume { i8*, i32 } %41
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow8grappler10FileExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPNS_6StatusE(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.tensorflow::Status"* %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = bitcast %"class.tensorflow::Status"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #6
  %5 = tail call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv()
  call void @_ZN10tensorflow3Env10FileExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.tensorflow::Status"* nonnull sret %3, %"class.tensorflow::Env"* %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %0)
  %6 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %1, i64 0, i32 0, i32 0, i32 0, i32 0
  %7 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  %9 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !2
  %10 = icmp eq %"struct.tensorflow::Status::State"* %7, %9
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  invoke void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %1, %"struct.tensorflow::Status::State"* %9)
          to label %12 unwind label %31

12:                                               ; preds = %11
  %13 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !2
  br label %14

14:                                               ; preds = %12, %2
  %15 = phi %"struct.tensorflow::Status::State"* [ %13, %12 ], [ %7, %2 ]
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !2
  %16 = icmp eq %"struct.tensorflow::Status::State"* %15, null
  br i1 %16, label %28, label %17

17:                                               ; preds = %14
  %18 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %15, i64 0, i32 1
  %19 = bitcast %"class.std::__1::basic_string"* %18 to i8*
  %20 = load i8, i8* %19, align 8, !tbaa !10
  %21 = and i8 %20, 1
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %17
  %24 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %15, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !11
  call void @_ZdlPv(i8* %25) #7
  br label %26

26:                                               ; preds = %23, %17
  %27 = bitcast %"struct.tensorflow::Status::State"* %15 to i8*
  call void @_ZdlPv(i8* %27) #7
  br label %28

28:                                               ; preds = %26, %14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #6
  %29 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !2
  %30 = icmp eq %"struct.tensorflow::Status::State"* %29, null
  ret i1 %30

31:                                               ; preds = %11
  %32 = landingpad { i8*, i32 }
          cleanup
  %33 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !2
  %34 = icmp eq %"struct.tensorflow::Status::State"* %33, null
  br i1 %34, label %46, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %33, i64 0, i32 1
  %37 = bitcast %"class.std::__1::basic_string"* %36 to i8*
  %38 = load i8, i8* %37, align 8, !tbaa !10
  %39 = and i8 %38, 1
  %40 = icmp eq i8 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %35
  %42 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %33, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %43 = load i8*, i8** %42, align 8, !tbaa !11
  call void @_ZdlPv(i8* %43) #7
  br label %44

44:                                               ; preds = %41, %35
  %45 = bitcast %"struct.tensorflow::Status::State"* %33 to i8*
  call void @_ZdlPv(i8* %45) #7
  br label %46

46:                                               ; preds = %44, %31
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #6
  resume { i8*, i32 } %32
}

declare void @_ZN10tensorflow3Env10FileExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.tensorflow::Status"* sret, %"class.tensorflow::Env"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow8grappler20ReadGraphDefFromFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPNS_8GraphDefE(%"class.tensorflow::Status"* noalias sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.tensorflow::GraphDef"* %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::Status", align 8
  %5 = bitcast %"class.tensorflow::Status"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #6
  %6 = bitcast %"class.tensorflow::Status"* %4 to i64*
  store i64 0, i64* %6, align 8, !tbaa !14
  %7 = invoke zeroext i1 @_ZN10tensorflow8grappler10FileExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPNS_6StatusE(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.tensorflow::Status"* nonnull %4)
          to label %8 unwind label %15

8:                                                ; preds = %3
  br i1 %7, label %9, label %35

9:                                                ; preds = %8
  %10 = invoke %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv()
          to label %11 unwind label %15

11:                                               ; preds = %9
  %12 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %2, i64 0, i32 0
  invoke void @_ZN10tensorflow13ReadTextProtoEPNS_3EnvERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPN6google8protobuf7MessageE(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::Env"* %10, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.google::protobuf::Message"* %12)
          to label %13 unwind label %15

13:                                               ; preds = %11
  %14 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  br label %55

15:                                               ; preds = %39, %11, %9, %3
  %16 = landingpad { i8*, i32 }
          cleanup
  %17 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  br label %18

18:                                               ; preds = %49, %15
  %19 = phi %"struct.tensorflow::Status::State"** [ %36, %49 ], [ %17, %15 ]
  %20 = phi { i8*, i32 } [ %50, %49 ], [ %16, %15 ]
  %21 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %19, align 8, !tbaa !2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %19, align 8, !tbaa !2
  %22 = icmp eq %"struct.tensorflow::Status::State"* %21, null
  br i1 %22, label %34, label %23

23:                                               ; preds = %18
  %24 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %21, i64 0, i32 1
  %25 = bitcast %"class.std::__1::basic_string"* %24 to i8*
  %26 = load i8, i8* %25, align 8, !tbaa !10
  %27 = and i8 %26, 1
  %28 = icmp eq i8 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %23
  %30 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %21, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8, !tbaa !11
  call void @_ZdlPv(i8* %31) #7
  br label %32

32:                                               ; preds = %29, %23
  %33 = bitcast %"struct.tensorflow::Status::State"* %21 to i8*
  call void @_ZdlPv(i8* %33) #7
  br label %34

34:                                               ; preds = %32, %18
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #6
  resume { i8*, i32 } %20

35:                                               ; preds = %8
  %36 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  %37 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %36, align 8, !tbaa !2
  %38 = icmp eq %"struct.tensorflow::Status::State"* %37, null
  br i1 %38, label %51, label %39

39:                                               ; preds = %35
  %40 = invoke i8* @_Znwm(i64 32) #8
          to label %41 unwind label %15

41:                                               ; preds = %39
  %42 = bitcast i8* %40 to %"struct.tensorflow::Status::State"*
  %43 = bitcast i8* %40 to i32*
  %44 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %37, i64 0, i32 0
  %45 = load i32, i32* %44, align 8, !tbaa !16
  store i32 %45, i32* %43, align 8, !tbaa !16
  %46 = getelementptr inbounds i8, i8* %40, i64 8
  %47 = bitcast i8* %46 to %"class.std::__1::basic_string"*
  %48 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %37, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %47, %"class.std::__1::basic_string"* dereferenceable(24) %48)
          to label %51 unwind label %49

49:                                               ; preds = %41
  %50 = landingpad { i8*, i32 }
          cleanup
  call void @_ZdlPv(i8* nonnull %40) #7
  br label %18

51:                                               ; preds = %41, %35
  %52 = phi %"struct.tensorflow::Status::State"* [ null, %35 ], [ %42, %41 ]
  %53 = ptrtoint %"struct.tensorflow::Status::State"* %52 to i64
  %54 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 %53, i64* %54, align 8, !tbaa !14
  br label %55

55:                                               ; preds = %51, %13
  %56 = phi %"struct.tensorflow::Status::State"** [ %14, %13 ], [ %36, %51 ]
  %57 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %56, align 8, !tbaa !2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %56, align 8, !tbaa !2
  %58 = icmp eq %"struct.tensorflow::Status::State"* %57, null
  br i1 %58, label %70, label %59

59:                                               ; preds = %55
  %60 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %57, i64 0, i32 1
  %61 = bitcast %"class.std::__1::basic_string"* %60 to i8*
  %62 = load i8, i8* %61, align 8, !tbaa !10
  %63 = and i8 %62, 1
  %64 = icmp eq i8 %63, 0
  br i1 %64, label %68, label %65

65:                                               ; preds = %59
  %66 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %57, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %67 = load i8*, i8** %66, align 8, !tbaa !11
  call void @_ZdlPv(i8* %67) #7
  br label %68

68:                                               ; preds = %65, %59
  %69 = bitcast %"struct.tensorflow::Status::State"* %57 to i8*
  call void @_ZdlPv(i8* %69) #7
  br label %70

70:                                               ; preds = %68, %55
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #6
  ret void
}

declare void @_ZN10tensorflow13ReadTextProtoEPNS_3EnvERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPN6google8protobuf7MessageE(%"class.tensorflow::Status"* sret, %"class.tensorflow::Env"*, %"class.std::__1::basic_string"* dereferenceable(24), %"class.google::protobuf::Message"*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

declare void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"*, %"struct.tensorflow::Status::State"*) local_unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEC2INS_21__tree_const_iteratorIS6_PNS_11__tree_nodeIS6_PvEElEEEET_NS_9enable_ifIXaasr21__is_forward_iteratorISG_EE5valuesr16is_constructibleIS6_NS_15iterator_traitsISG_E9referenceEEE5valueESG_E4typeE(%"class.std::__1::vector"* %0, %"class.std::__1::__tree_end_node"* %1, %"class.std::__1::__tree_end_node"* %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = bitcast %"class.std::__1::vector"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = icmp eq %"class.std::__1::__tree_end_node"* %1, %2
  br i1 %5, label %137, label %6

6:                                                ; preds = %3
  br label %7

7:                                                ; preds = %25, %6
  %8 = phi i64 [ %10, %25 ], [ 0, %6 ]
  %9 = phi %"class.std::__1::__tree_end_node"* [ %26, %25 ], [ %1, %6 ]
  %10 = add nuw nsw i64 %8, 1
  %11 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %9, i64 1, i32 0
  %12 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %11, align 8, !tbaa !21
  %13 = icmp eq %"class.std::__1::__tree_node_base"* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %7
  br label %28

15:                                               ; preds = %7
  %16 = bitcast %"class.std::__1::__tree_end_node"* %9 to %"class.std::__1::__tree_node_base"*
  %17 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %9, i64 2
  %18 = bitcast %"class.std::__1::__tree_end_node"* %17 to %"class.std::__1::__tree_end_node"**
  %19 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %18, align 8, !tbaa !24
  %20 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %19, i64 0, i32 0
  %21 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %20, align 8, !tbaa !25
  %22 = icmp eq %"class.std::__1::__tree_node_base"* %21, %16
  br i1 %22, label %25, label %23

23:                                               ; preds = %15
  br label %35

24:                                               ; preds = %35
  br label %25

25:                                               ; preds = %33, %24, %15
  %26 = phi %"class.std::__1::__tree_end_node"* [ %34, %33 ], [ %19, %15 ], [ %40, %24 ]
  %27 = icmp eq %"class.std::__1::__tree_end_node"* %26, %2
  br i1 %27, label %44, label %7

28:                                               ; preds = %28, %14
  %29 = phi %"class.std::__1::__tree_node_base"* [ %31, %28 ], [ %12, %14 ]
  %30 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %29, i64 0, i32 0, i32 0
  %31 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %30, align 8, !tbaa !25
  %32 = icmp eq %"class.std::__1::__tree_node_base"* %31, null
  br i1 %32, label %33, label %28

33:                                               ; preds = %28
  %34 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %29, i64 0, i32 0
  br label %25

35:                                               ; preds = %35, %23
  %36 = phi %"class.std::__1::__tree_end_node"** [ %39, %35 ], [ %18, %23 ]
  %37 = bitcast %"class.std::__1::__tree_end_node"** %36 to %"class.std::__1::__tree_node_base"**
  %38 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %37, align 8, !tbaa !24
  %39 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %38, i64 0, i32 2
  %40 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %39, align 8, !tbaa !24
  %41 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %40, i64 0, i32 0
  %42 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %41, align 8, !tbaa !25
  %43 = icmp eq %"class.std::__1::__tree_node_base"* %42, %38
  br i1 %43, label %24, label %35

44:                                               ; preds = %25
  %45 = icmp ugt i64 %10, 768614336404564650
  br i1 %45, label %46, label %49

46:                                               ; preds = %44
  %47 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  invoke void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %47) #9
          to label %48 unwind label %103

48:                                               ; preds = %46
  unreachable

49:                                               ; preds = %44
  %50 = mul i64 %10, 24
  %51 = invoke i8* @_Znwm(i64 %50) #8
          to label %52 unwind label %103

52:                                               ; preds = %49
  %53 = bitcast i8* %51 to %"class.std::__1::basic_string"*
  %54 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %55 = bitcast %"class.std::__1::basic_string"** %54 to i8**
  store i8* %51, i8** %55, align 8, !tbaa !9
  %56 = bitcast %"class.std::__1::vector"* %0 to i8**
  store i8* %51, i8** %56, align 8, !tbaa !6
  %57 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %53, i64 %10
  %58 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  store %"class.std::__1::basic_string"* %57, %"class.std::__1::basic_string"** %58, align 8, !tbaa !2
  %59 = bitcast i8* %51 to %"class.std::__1::basic_string"*
  br label %60

60:                                               ; preds = %96, %52
  %61 = phi %"class.std::__1::basic_string"* [ %99, %96 ], [ %59, %52 ]
  %62 = phi %"class.std::__1::__tree_end_node"* [ %97, %96 ], [ %1, %52 ]
  %63 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %62, i64 4
  %64 = bitcast %"class.std::__1::__tree_end_node"* %63 to %"class.std::__1::basic_string"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %61, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %64)
          to label %65 unwind label %101

65:                                               ; preds = %60
  %66 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %62, i64 1, i32 0
  %67 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %66, align 8, !tbaa !21
  %68 = icmp eq %"class.std::__1::__tree_node_base"* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %65
  br label %79

70:                                               ; preds = %65
  %71 = bitcast %"class.std::__1::__tree_end_node"* %62 to %"class.std::__1::__tree_node_base"*
  %72 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %62, i64 2
  %73 = bitcast %"class.std::__1::__tree_end_node"* %72 to %"class.std::__1::__tree_end_node"**
  %74 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %73, align 8, !tbaa !24
  %75 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %74, i64 0, i32 0
  %76 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %75, align 8, !tbaa !25
  %77 = icmp eq %"class.std::__1::__tree_node_base"* %76, %71
  br i1 %77, label %96, label %78

78:                                               ; preds = %70
  br label %86

79:                                               ; preds = %79, %69
  %80 = phi %"class.std::__1::__tree_node_base"* [ %82, %79 ], [ %67, %69 ]
  %81 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %80, i64 0, i32 0, i32 0
  %82 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %81, align 8, !tbaa !25
  %83 = icmp eq %"class.std::__1::__tree_node_base"* %82, null
  br i1 %83, label %84, label %79

84:                                               ; preds = %79
  %85 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %80, i64 0, i32 0
  br label %96

86:                                               ; preds = %86, %78
  %87 = phi %"class.std::__1::__tree_end_node"** [ %90, %86 ], [ %73, %78 ]
  %88 = bitcast %"class.std::__1::__tree_end_node"** %87 to %"class.std::__1::__tree_node_base"**
  %89 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %88, align 8, !tbaa !24
  %90 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %89, i64 0, i32 2
  %91 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %90, align 8, !tbaa !24
  %92 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %91, i64 0, i32 0
  %93 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %92, align 8, !tbaa !25
  %94 = icmp eq %"class.std::__1::__tree_node_base"* %93, %89
  br i1 %94, label %95, label %86

95:                                               ; preds = %86
  br label %96

96:                                               ; preds = %95, %84, %70
  %97 = phi %"class.std::__1::__tree_end_node"* [ %85, %84 ], [ %74, %70 ], [ %91, %95 ]
  %98 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %54, align 8, !tbaa !2
  %99 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %98, i64 1
  store %"class.std::__1::basic_string"* %99, %"class.std::__1::basic_string"** %54, align 8, !tbaa !2
  %100 = icmp eq %"class.std::__1::__tree_end_node"* %97, %2
  br i1 %100, label %136, label %60

101:                                              ; preds = %60
  %102 = landingpad { i8*, i32 }
          cleanup
  br label %105

103:                                              ; preds = %49, %46
  %104 = landingpad { i8*, i32 }
          cleanup
  br label %105

105:                                              ; preds = %103, %101
  %106 = phi { i8*, i32 } [ %102, %101 ], [ %104, %103 ]
  %107 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %108 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %107, align 8, !tbaa !6
  %109 = icmp eq %"class.std::__1::basic_string"* %108, null
  br i1 %109, label %135, label %110

110:                                              ; preds = %105
  %111 = bitcast %"class.std::__1::basic_string"* %108 to i8*
  %112 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %113 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %112, align 8, !tbaa !9
  %114 = icmp eq %"class.std::__1::basic_string"* %113, %108
  br i1 %114, label %133, label %115

115:                                              ; preds = %110
  br label %116

116:                                              ; preds = %123, %115
  %117 = phi %"class.std::__1::basic_string"* [ %124, %123 ], [ %113, %115 ]
  %118 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %117, i64 -1
  store %"class.std::__1::basic_string"* %118, %"class.std::__1::basic_string"** %112, align 8, !tbaa !9
  %119 = bitcast %"class.std::__1::basic_string"* %118 to i8*
  %120 = load i8, i8* %119, align 8, !tbaa !10
  %121 = and i8 %120, 1
  %122 = icmp eq i8 %121, 0
  br i1 %122, label %123, label %126

123:                                              ; preds = %126, %116
  %124 = phi %"class.std::__1::basic_string"* [ %118, %116 ], [ %129, %126 ]
  %125 = icmp eq %"class.std::__1::basic_string"* %124, %108
  br i1 %125, label %130, label %116

126:                                              ; preds = %116
  %127 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %117, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %128 = load i8*, i8** %127, align 8, !tbaa !11
  tail call void @_ZdlPv(i8* %128) #7
  %129 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %112, align 8, !tbaa !9
  br label %123

130:                                              ; preds = %123
  %131 = bitcast %"class.std::__1::vector"* %0 to i8**
  %132 = load i8*, i8** %131, align 8, !tbaa !6
  br label %133

133:                                              ; preds = %130, %110
  %134 = phi i8* [ %132, %130 ], [ %111, %110 ]
  tail call void @_ZdlPv(i8* %134) #7
  br label %135

135:                                              ; preds = %133, %105
  resume { i8*, i32 } %106

136:                                              ; preds = %96
  br label %137

137:                                              ; preds = %136, %3
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }
attributes #8 = { builtin }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !3, i64 0, !3, i64 8, !8, i64 16}
!8 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!9 = !{!7, !3, i64 8}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !3, i64 16}
!12 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !13, i64 0, !13, i64 8, !3, i64 16}
!13 = !{!"long", !4, i64 0}
!14 = !{!15, !3, i64 0}
!15 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !3, i64 0}
!16 = !{!17, !18, i64 0}
!17 = !{!"_ZTSN10tensorflow6Status5StateE", !18, i64 0, !19, i64 8}
!18 = !{!"_ZTSN10tensorflow5error4CodeE", !4, i64 0}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !20, i64 0}
!20 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!21 = !{!22, !3, i64 8}
!22 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !3, i64 8, !3, i64 16, !23, i64 24}
!23 = !{!"bool", !4, i64 0}
!24 = !{!22, !3, i64 16}
!25 = !{!26, !3, i64 0}
!26 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !3, i64 0}
