; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/927.bc'
source_filename = "tensorflow/core/framework/resource_handle.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::internal::ExplicitlyConstructed" = type { %"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" }
%"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" = type { i64, [16 x i8] }
%"class.tensorflow::ResourceHandle" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", i64, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::ResourceHandleProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i64, i32, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container" = type { %"class.google::protobuf::UnknownFieldSet", %"class.google::protobuf::Arena"* }
%"class.google::protobuf::UnknownFieldSet" = type { %"class.std::__1::vector"* }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.google::protobuf::UnknownField"*, %"class.google::protobuf::UnknownField"*, %"class.std::__1::__compressed_pair.2" }
%"class.google::protobuf::UnknownField" = type { i32, i32, %union.anon.1 }
%union.anon.1 = type { i64 }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { %"class.google::protobuf::UnknownField"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@.str = private unnamed_addr constant [9 x i8] c"device: \00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c" container: \00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c" name: \00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c" hash_code: \00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c" maybe_type_name: \00", align 1
@_ZN6google8protobuf8internal26fixed_address_empty_stringE = external global %"class.google::protobuf::internal::ExplicitlyConstructed", align 8

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14ResourceHandleC2Ev(%"class.tensorflow::ResourceHandle"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.tensorflow::ResourceHandle"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 104, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14ResourceHandleC1Ev(%"class.tensorflow::ResourceHandle"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.tensorflow::ResourceHandle"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 104, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14ResourceHandleC2ERKNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"* %0, %"class.tensorflow::ResourceHandleProto"* nocapture readonly dereferenceable(64) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 1
  %5 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 2
  %6 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 3
  %7 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 4
  %8 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 2, i32 0
  %9 = bitcast %"class.tensorflow::ResourceHandle"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 104, i1 false)
  %10 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !2
  %11 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %10) #7
  %12 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 3, i32 0
  %13 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %12, align 8, !tbaa !2
  %14 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %4, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %13) #7
  %15 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 4, i32 0
  %16 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %15, align 8, !tbaa !2
  %17 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %16) #7
  %18 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 6
  %19 = load i64, i64* %18, align 8, !tbaa !7
  store i64 %19, i64* %6, align 8, !tbaa !12
  %20 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 5, i32 0
  %21 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %20, align 8, !tbaa !2
  %22 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %7, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %21) #7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14ResourceHandle9FromProtoERKNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"* %0, %"class.tensorflow::ResourceHandleProto"* nocapture readonly dereferenceable(64) %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 2, i32 0
  %4 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 0
  %6 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4) #7
  %7 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 3, i32 0
  %8 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 1
  %10 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %9, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %8) #7
  %11 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 4, i32 0
  %12 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %11, align 8, !tbaa !2
  %13 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 2
  %14 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %13, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %12) #7
  %15 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 6
  %16 = load i64, i64* %15, align 8, !tbaa !7
  %17 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 3
  store i64 %16, i64* %17, align 8, !tbaa !12
  %18 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 5, i32 0
  %19 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 4
  %21 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %20, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %19) #7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14ResourceHandleC1ERKNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"* %0, %"class.tensorflow::ResourceHandleProto"* nocapture readonly dereferenceable(64) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 1
  %5 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 2
  %6 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 3
  %7 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 4
  %8 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 2, i32 0
  %9 = bitcast %"class.tensorflow::ResourceHandle"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 104, i1 false)
  %10 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !2
  %11 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %10) #7
  %12 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 3, i32 0
  %13 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %12, align 8, !tbaa !2
  %14 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %4, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %13) #7
  %15 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 4, i32 0
  %16 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %15, align 8, !tbaa !2
  %17 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %16) #7
  %18 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 6
  %19 = load i64, i64* %18, align 8, !tbaa !7
  store i64 %19, i64* %6, align 8, !tbaa !12
  %20 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 5, i32 0
  %21 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %20, align 8, !tbaa !2
  %22 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %7, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %21) #7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14ResourceHandleD2Ev(%"class.tensorflow::ResourceHandle"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 4
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !16
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !17
  tail call void @_ZdlPv(i8* %9) #8
  br label %10

10:                                               ; preds = %7, %1
  %11 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 2
  %12 = bitcast %"class.std::__1::basic_string"* %11 to i8*
  %13 = load i8, i8* %12, align 8, !tbaa !16
  %14 = and i8 %13, 1
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %10
  %17 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8, !tbaa !17
  tail call void @_ZdlPv(i8* %18) #8
  br label %19

19:                                               ; preds = %16, %10
  %20 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 1
  %21 = bitcast %"class.std::__1::basic_string"* %20 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !16
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %19
  %26 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8, !tbaa !17
  tail call void @_ZdlPv(i8* %27) #8
  br label %28

28:                                               ; preds = %25, %19
  %29 = bitcast %"class.tensorflow::ResourceHandle"* %0 to i8*
  %30 = load i8, i8* %29, align 8, !tbaa !16
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %28
  %34 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8, !tbaa !17
  tail call void @_ZdlPv(i8* %35) #8
  br label %36

36:                                               ; preds = %33, %28
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14ResourceHandleD1Ev(%"class.tensorflow::ResourceHandle"* nocapture readonly %0) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow14ResourceHandleD2Ev(%"class.tensorflow::ResourceHandle"* %0) #7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZNK10tensorflow14ResourceHandle7AsProtoEPNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"* %0, %"class.tensorflow::ResourceHandleProto"* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 2
  %5 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 1, i32 0
  %6 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArenaBase"* %5 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !20
  %8 = and i64 %7, 1
  %9 = icmp eq i64 %8, 0
  %10 = and i64 %7, -2
  br i1 %9, label %15, label %11, !prof !22

11:                                               ; preds = %2
  %12 = inttoptr i64 %10 to %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"*
  %13 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container", %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"* %12, i64 0, i32 1
  %14 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %13, align 8, !tbaa !23
  br label %17

15:                                               ; preds = %2
  %16 = inttoptr i64 %10 to %"class.google::protobuf::Arena"*
  br label %17

17:                                               ; preds = %15, %11
  %18 = phi %"class.google::protobuf::Arena"* [ %14, %11 ], [ %16, %15 ]
  %19 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %4, i64 0, i32 0
  %20 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %19, align 8, !tbaa !2
  %21 = icmp eq %"class.std::__1::basic_string"* %20, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14CreateInstanceEPNS0_5ArenaEPKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* nonnull %4, %"class.google::protobuf::Arena"* %18, %"class.std::__1::basic_string"* nonnull %3) #7
  br label %25

23:                                               ; preds = %17
  %24 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %20, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3) #7
  br label %25

25:                                               ; preds = %23, %22
  %26 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 1
  %27 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 3
  %28 = load i64, i64* %6, align 8, !tbaa !20
  %29 = and i64 %28, 1
  %30 = icmp eq i64 %29, 0
  %31 = and i64 %28, -2
  br i1 %30, label %36, label %32, !prof !22

32:                                               ; preds = %25
  %33 = inttoptr i64 %31 to %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"*
  %34 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container", %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"* %33, i64 0, i32 1
  %35 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %34, align 8, !tbaa !23
  br label %38

36:                                               ; preds = %25
  %37 = inttoptr i64 %31 to %"class.google::protobuf::Arena"*
  br label %38

38:                                               ; preds = %36, %32
  %39 = phi %"class.google::protobuf::Arena"* [ %35, %32 ], [ %37, %36 ]
  %40 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %27, i64 0, i32 0
  %41 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %40, align 8, !tbaa !2
  %42 = icmp eq %"class.std::__1::basic_string"* %41, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14CreateInstanceEPNS0_5ArenaEPKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* nonnull %27, %"class.google::protobuf::Arena"* %39, %"class.std::__1::basic_string"* nonnull %26) #7
  br label %46

44:                                               ; preds = %38
  %45 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %41, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %26) #7
  br label %46

46:                                               ; preds = %44, %43
  %47 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 2
  %48 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 4
  %49 = load i64, i64* %6, align 8, !tbaa !20
  %50 = and i64 %49, 1
  %51 = icmp eq i64 %50, 0
  %52 = and i64 %49, -2
  br i1 %51, label %57, label %53, !prof !22

53:                                               ; preds = %46
  %54 = inttoptr i64 %52 to %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"*
  %55 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container", %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"* %54, i64 0, i32 1
  %56 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %55, align 8, !tbaa !23
  br label %59

57:                                               ; preds = %46
  %58 = inttoptr i64 %52 to %"class.google::protobuf::Arena"*
  br label %59

59:                                               ; preds = %57, %53
  %60 = phi %"class.google::protobuf::Arena"* [ %56, %53 ], [ %58, %57 ]
  %61 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %48, i64 0, i32 0
  %62 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %61, align 8, !tbaa !2
  %63 = icmp eq %"class.std::__1::basic_string"* %62, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %63, label %64, label %65

64:                                               ; preds = %59
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14CreateInstanceEPNS0_5ArenaEPKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* nonnull %48, %"class.google::protobuf::Arena"* %60, %"class.std::__1::basic_string"* nonnull %47) #7
  br label %67

65:                                               ; preds = %59
  %66 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %62, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %47) #7
  br label %67

67:                                               ; preds = %65, %64
  %68 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 3
  %69 = load i64, i64* %68, align 8, !tbaa !12
  %70 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 6
  store i64 %69, i64* %70, align 8, !tbaa !7
  %71 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 4
  %72 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %1, i64 0, i32 5
  %73 = load i64, i64* %6, align 8, !tbaa !20
  %74 = and i64 %73, 1
  %75 = icmp eq i64 %74, 0
  %76 = and i64 %73, -2
  br i1 %75, label %81, label %77, !prof !22

77:                                               ; preds = %67
  %78 = inttoptr i64 %76 to %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"*
  %79 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container", %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"* %78, i64 0, i32 1
  %80 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %79, align 8, !tbaa !23
  br label %83

81:                                               ; preds = %67
  %82 = inttoptr i64 %76 to %"class.google::protobuf::Arena"*
  br label %83

83:                                               ; preds = %81, %77
  %84 = phi %"class.google::protobuf::Arena"* [ %80, %77 ], [ %82, %81 ]
  %85 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %72, i64 0, i32 0
  %86 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %85, align 8, !tbaa !2
  %87 = icmp eq %"class.std::__1::basic_string"* %86, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %87, label %88, label %89

88:                                               ; preds = %83
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14CreateInstanceEPNS0_5ArenaEPKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* nonnull %72, %"class.google::protobuf::Arena"* %84, %"class.std::__1::basic_string"* nonnull %71) #7
  br label %91

89:                                               ; preds = %83
  %90 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %86, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %71) #7
  br label %91

91:                                               ; preds = %89, %88
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZNK10tensorflow14ResourceHandle17SerializeAsStringEv(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::ResourceHandle"* %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::ResourceHandleProto", align 8
  %4 = bitcast %"class.tensorflow::ResourceHandleProto"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %4) #7
  call void @_ZN10tensorflow19ResourceHandleProtoC1Ev(%"class.tensorflow::ResourceHandleProto"* nonnull %3) #7
  call void @_ZNK10tensorflow14ResourceHandle7AsProtoEPNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"* %1, %"class.tensorflow::ResourceHandleProto"* nonnull %3)
  %5 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %3, i64 0, i32 0, i32 0
  call void @_ZNK6google8protobuf11MessageLite17SerializeAsStringEv(%"class.std::__1::basic_string"* sret %0, %"class.google::protobuf::MessageLite"* nonnull %5) #7
  call void @_ZN10tensorflow19ResourceHandleProtoD1Ev(%"class.tensorflow::ResourceHandleProto"* nonnull %3) #7
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %4) #7
  ret void
}

declare void @_ZN10tensorflow19ResourceHandleProtoC1Ev(%"class.tensorflow::ResourceHandleProto"*) unnamed_addr #1

declare void @_ZNK6google8protobuf11MessageLite17SerializeAsStringEv(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::MessageLite"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow19ResourceHandleProtoD1Ev(%"class.tensorflow::ResourceHandleProto"*) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow14ResourceHandle15ParseFromStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.tensorflow::ResourceHandle"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::ResourceHandleProto", align 8
  %4 = bitcast %"class.tensorflow::ResourceHandleProto"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %4) #7
  call void @_ZN10tensorflow19ResourceHandleProtoC1Ev(%"class.tensorflow::ResourceHandleProto"* nonnull %3) #7
  %5 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %3, i64 0, i32 0, i32 0
  %6 = call zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* nonnull %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1) #7
  br i1 %6, label %7, label %27

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %3, i64 0, i32 2, i32 0
  %9 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 0
  %11 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %10, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %9) #7
  %12 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %3, i64 0, i32 3, i32 0
  %13 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 1
  %15 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %14, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %13) #7
  %16 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %3, i64 0, i32 4, i32 0
  %17 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %16, align 8, !tbaa !2
  %18 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 2
  %19 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %18, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %17) #7
  %20 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %3, i64 0, i32 6
  %21 = load i64, i64* %20, align 8, !tbaa !7
  %22 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 3
  store i64 %21, i64* %22, align 8, !tbaa !12
  %23 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %3, i64 0, i32 5, i32 0
  %24 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %23, align 8, !tbaa !2
  %25 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 0, i32 4
  %26 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %25, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %24) #7
  br label %27

27:                                               ; preds = %7, %2
  call void @_ZN10tensorflow19ResourceHandleProtoD1Ev(%"class.tensorflow::ResourceHandleProto"* nonnull %3) #7
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %4) #7
  ret i1 %6
}

declare zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZNK10tensorflow14ResourceHandle11DebugStringEv(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::ResourceHandle"* %1) local_unnamed_addr #0 align 2 {
  %3 = alloca [10 x %"class.tensorflow::StringPiece"], align 16
  %4 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %5 = bitcast %"class.tensorflow::ResourceHandle"* %1 to i8*
  %6 = load i8, i8* %5, align 8, !tbaa !16
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  %9 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast %"class.tensorflow::ResourceHandle"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %12 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %11, i64 0, i32 1, i64 0
  %13 = select i1 %8, i8* %12, i8* %10
  %14 = ptrtoint i8* %13 to i64
  %15 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = zext i8 %6 to i64
  %18 = lshr i64 %17, 1
  %19 = select i1 %8, i64 %18, i64 %16
  %20 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 1
  %21 = bitcast %"class.std::__1::basic_string"* %20 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !16
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  %25 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast %"class.std::__1::basic_string"* %20 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  %29 = select i1 %24, i8* %28, i8* %26
  %30 = ptrtoint i8* %29 to i64
  %31 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = zext i8 %22 to i64
  %34 = lshr i64 %33, 1
  %35 = select i1 %24, i64 %34, i64 %32
  %36 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 2
  %37 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 3
  %38 = load i64, i64* %37, align 8, !tbaa !12
  %39 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 4
  %40 = bitcast [10 x %"class.tensorflow::StringPiece"]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* nonnull %40) #7, !noalias !26
  %41 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 0
  %42 = bitcast [10 x %"class.tensorflow::StringPiece"]* %3 to <2 x i64>*
  store <2 x i64> <i64 ptrtoint ([9 x i8]* @.str to i64), i64 8>, <2 x i64>* %42, align 16, !noalias !26
  %43 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 1, i32 0
  %44 = bitcast i8** %43 to i64*
  store i64 %14, i64* %44, align 16, !noalias !26
  %45 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 1, i32 1
  store i64 %19, i64* %45, align 8, !noalias !26
  %46 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 2, i32 0
  %47 = bitcast i8** %46 to <2 x i64>*
  store <2 x i64> <i64 ptrtoint ([13 x i8]* @.str.1 to i64), i64 12>, <2 x i64>* %47, align 16, !noalias !26
  %48 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 3, i32 0
  %49 = bitcast i8** %48 to i64*
  store i64 %30, i64* %49, align 16, !noalias !26
  %50 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 3, i32 1
  store i64 %35, i64* %50, align 8, !noalias !26
  %51 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 4, i32 0
  %52 = bitcast i8** %51 to <2 x i64>*
  store <2 x i64> <i64 ptrtoint ([8 x i8]* @.str.2 to i64), i64 7>, <2 x i64>* %52, align 16, !noalias !26
  %53 = bitcast %"class.std::__1::basic_string"* %36 to i8*
  %54 = load i8, i8* %53, align 8, !tbaa !16, !noalias !26
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8, !noalias !26
  %59 = bitcast %"class.std::__1::basic_string"* %36 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %60 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %59, i64 0, i32 1, i64 0
  %61 = select i1 %56, i8* %60, i8* %58
  %62 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %63 = load i64, i64* %62, align 8, !noalias !26
  %64 = zext i8 %54 to i64
  %65 = lshr i64 %64, 1
  %66 = select i1 %56, i64 %65, i64 %63
  %67 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 5, i32 0
  store i8* %61, i8** %67, align 16, !noalias !26
  %68 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 5, i32 1
  store i64 %66, i64* %68, align 8, !noalias !26
  %69 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 6, i32 0
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), i8** %69, align 16, !noalias !26
  %70 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 6, i32 1
  store i64 12, i64* %70, align 8, !noalias !26
  %71 = bitcast %"class.tensorflow::strings::AlphaNum"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %71) #7, !noalias !26
  %72 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 1
  %73 = getelementptr inbounds [32 x i8], [32 x i8]* %72, i64 0, i64 0
  %74 = call i8* @_ZN10tensorflow7strings22FastUInt64ToBufferLeftEyPc(i64 %38, i8* %73) #7, !noalias !26
  %75 = ptrtoint i8* %74 to i64
  %76 = ptrtoint [32 x i8]* %72 to i64
  %77 = sub i64 %75, %76
  %78 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  store i8* %73, i8** %78, align 8, !tbaa !29, !noalias !26
  %79 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  store i64 %77, i64* %79, align 8, !tbaa !31, !noalias !26
  %80 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 7, i32 0
  store i8* %73, i8** %80, align 16, !noalias !26
  %81 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 7, i32 1
  store i64 %77, i64* %81, align 8, !noalias !26
  %82 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 8, i32 0
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), i8** %82, align 16, !noalias !26
  %83 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 8, i32 1
  store i64 18, i64* %83, align 8, !noalias !26
  %84 = bitcast %"class.std::__1::basic_string"* %39 to i8*
  %85 = load i8, i8* %84, align 8, !tbaa !16, !noalias !26
  %86 = and i8 %85, 1
  %87 = icmp eq i8 %86, 0
  %88 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %89 = load i8*, i8** %88, align 8, !noalias !26
  %90 = bitcast %"class.std::__1::basic_string"* %39 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %91 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %90, i64 0, i32 1, i64 0
  %92 = select i1 %87, i8* %91, i8* %89
  %93 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %94 = load i64, i64* %93, align 8, !noalias !26
  %95 = zext i8 %85 to i64
  %96 = lshr i64 %95, 1
  %97 = select i1 %87, i64 %96, i64 %94
  %98 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 9, i32 0
  store i8* %92, i8** %98, align 16, !noalias !26
  %99 = getelementptr inbounds [10 x %"class.tensorflow::StringPiece"], [10 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 9, i32 1
  store i64 %97, i64* %99, align 8, !noalias !26
  call void @_ZN10tensorflow7strings8internal9CatPiecesESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* sret %0, %"class.tensorflow::StringPiece"* nonnull %41, i64 10) #7
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %71) #7, !noalias !26
  call void @llvm.lifetime.end.p0i8(i64 160, i8* nonnull %40) #7, !noalias !26
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow16ProtoDebugStringERKNS_14ResourceHandleE(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::ResourceHandle"* dereferenceable(104) %1) local_unnamed_addr #0 {
  tail call void @_ZNK10tensorflow14ResourceHandle11DebugStringEv(%"class.std::__1::basic_string"* sret %0, %"class.tensorflow::ResourceHandle"* nonnull %1)
  ret void
}

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal14ArenaStringPtr14CreateInstanceEPNS0_5ArenaEPKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"struct.google::protobuf::internal::ArenaStringPtr"* %0, %"class.google::protobuf::Arena"* %1, %"class.std::__1::basic_string"* %2) local_unnamed_addr #3 align 2 {
  %4 = tail call i8* @_Znwm(i64 24) #8
  %5 = bitcast i8* %4 to %"class.std::__1::basic_string"*
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %5, %"class.std::__1::basic_string"* dereferenceable(24) %2) #7
  %6 = bitcast %"struct.google::protobuf::internal::ArenaStringPtr"* %0 to i8**
  store i8* %4, i8** %6, align 8, !tbaa !2
  %7 = icmp eq %"class.google::protobuf::Arena"* %1, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %3
  tail call void @_ZN6google8protobuf5Arena3OwnINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPT_(%"class.google::protobuf::Arena"* nonnull %1, %"class.std::__1::basic_string"* nonnull %5)
  br label %9

9:                                                ; preds = %8, %3
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf5Arena3OwnINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPT_(%"class.google::protobuf::Arena"* %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #3 align 2 {
  %3 = icmp eq %"class.std::__1::basic_string"* %1, null
  br i1 %3, label %7, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  %6 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  tail call void @_ZN6google8protobuf8internal9ArenaImpl10AddCleanupEPvPFvS3_E(%"class.google::protobuf::internal::ArenaImpl"* %5, i8* %6, void (i8*)* nonnull @_ZN6google8protobuf8internal19arena_delete_objectINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPv) #7
  br label %7

7:                                                ; preds = %4, %2
  ret void
}

declare void @_ZN6google8protobuf8internal9ArenaImpl10AddCleanupEPvPFvS3_E(%"class.google::protobuf::internal::ArenaImpl"*, i8*, void (i8*)*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal19arena_delete_objectINSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEEEvPv(i8* %0) #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %12, label %3

3:                                                ; preds = %1
  %4 = load i8, i8* %0, align 8, !tbaa !16
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds i8, i8* %0, i64 16
  %9 = bitcast i8* %8 to i8**
  %10 = load i8*, i8** %9, align 8, !tbaa !17
  tail call void @_ZdlPv(i8* %10) #8
  br label %11

11:                                               ; preds = %7, %3
  tail call void @_ZdlPv(i8* nonnull %0) #8
  br label %12

12:                                               ; preds = %11, %1
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

declare void @_ZN10tensorflow7strings8internal9CatPiecesESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* sret, %"class.tensorflow::StringPiece"*, i64) local_unnamed_addr #1

declare i8* @_ZN10tensorflow7strings22FastUInt64ToBufferLeftEyPc(i64, i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !10, i64 48}
!8 = !{!"_ZTSN10tensorflow19ResourceHandleProtoE", !9, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !10, i64 48, !11, i64 56}
!9 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!10 = !{!"long long", !5, i64 0}
!11 = !{!"int", !5, i64 0}
!12 = !{!13, !10, i64 72}
!13 = !{!"_ZTSN10tensorflow14ResourceHandleE", !14, i64 0, !14, i64 24, !14, i64 48, !10, i64 72, !14, i64 80}
!14 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !15, i64 0}
!15 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!16 = !{!5, !5, i64 0}
!17 = !{!18, !4, i64 16}
!18 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !19, i64 0, !19, i64 8, !4, i64 16}
!19 = !{!"long", !5, i64 0}
!20 = !{!21, !4, i64 0}
!21 = !{!"_ZTSN6google8protobuf8internal29InternalMetadataWithArenaBaseINS0_15UnknownFieldSetENS1_25InternalMetadataWithArenaEEE", !4, i64 0}
!22 = !{!"branch_weights", i32 2000, i32 1}
!23 = !{!24, !4, i64 8}
!24 = !{!"_ZTSN6google8protobuf8internal29InternalMetadataWithArenaBaseINS0_15UnknownFieldSetENS1_25InternalMetadataWithArenaEE9ContainerE", !25, i64 0, !4, i64 8}
!25 = !{!"_ZTSN6google8protobuf15UnknownFieldSetE", !4, i64 0}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN10tensorflow7strings6StrCatIJNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEA13_cyA19_cS8_EEES8_RKNS0_8AlphaNumESD_SD_SD_SD_DpRKT_: argument 0"}
!28 = distinct !{!28, !"_ZN10tensorflow7strings6StrCatIJNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEA13_cyA19_cS8_EEES8_RKNS0_8AlphaNumESD_SD_SD_SD_DpRKT_"}
!29 = !{!30, !4, i64 0}
!30 = !{!"_ZTSN10tensorflow11StringPieceE", !4, i64 0, !19, i64 8}
!31 = !{!30, !19, i64 8}
