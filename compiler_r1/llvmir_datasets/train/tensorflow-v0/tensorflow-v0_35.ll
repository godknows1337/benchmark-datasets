; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/35.bc'
source_filename = "tensorflow/core/platform/tensor_coding.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::core::RefCounted" = type <{ i32 (...)**, %"struct.std::__1::atomic", [4 x i8] }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.0" }
%"struct.std::__1::__atomic_base.0" = type { i32 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { i32*, i32*, %"class.std::__1::__compressed_pair.2" }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { i32* }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.std::__1::__vector_base_common" = type { i8 }
%"class.tensorflow::ResourceHandle" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", i64, %"class.std::__1::basic_string" }
%"class.tensorflow::ResourceHandleProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i64, i32, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port16AssignRefCountedENS_11StringPieceEPNS_4core10RefCountedEPNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(i8* %0, i64 %1, %"class.tensorflow::core::RefCounted"* nocapture readnone %2, %"class.std::__1::basic_string"* %3) local_unnamed_addr #1 {
  %5 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKcm(%"class.std::__1::basic_string"* %3, i8* %0, i64 %1) #7
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port16EncodeStringListEPKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEExPS7_(%"class.std::__1::basic_string"* %0, i64 %1, %"class.std::__1::basic_string"* %2) local_unnamed_addr #1 {
  %4 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !2
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %12, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !5
  store i8 0, i8* %10, align 1, !tbaa !2
  %11 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %11, align 8, !tbaa !9
  br label %15

12:                                               ; preds = %3
  %13 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %14 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %13, i64 0, i32 1, i64 0
  store i8 0, i8* %14, align 1, !tbaa !2
  store i8 0, i8* %4, align 8, !tbaa !2
  br label %15

15:                                               ; preds = %12, %8
  %16 = icmp sgt i64 %1, 0
  br i1 %16, label %17, label %39

17:                                               ; preds = %15
  br label %20

18:                                               ; preds = %33
  br i1 %16, label %19, label %39

19:                                               ; preds = %18
  br label %40

20:                                               ; preds = %33, %17
  %21 = phi i64 [ %36, %33 ], [ 0, %17 ]
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 %21
  %23 = bitcast %"class.std::__1::basic_string"* %22 to i8*
  %24 = load i8, i8* %23, align 8, !tbaa !2
  %25 = and i8 %24, 1
  %26 = icmp eq i8 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %20
  %28 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 %21, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %29 = load i64, i64* %28, align 8, !tbaa !9
  br label %33

30:                                               ; preds = %20
  %31 = zext i8 %24 to i64
  %32 = lshr i64 %31, 1
  br label %33

33:                                               ; preds = %30, %27
  %34 = phi i64 [ %29, %27 ], [ %32, %30 ]
  %35 = trunc i64 %34 to i32
  tail call void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %2, i32 %35) #7
  %36 = add nuw i64 %21, 1
  %37 = icmp slt i64 %36, %1
  br i1 %37, label %20, label %18

38:                                               ; preds = %40
  br label %39

39:                                               ; preds = %38, %18, %15
  ret void

40:                                               ; preds = %40, %19
  %41 = phi i64 [ %58, %40 ], [ 0, %19 ]
  %42 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 %41
  %43 = bitcast %"class.std::__1::basic_string"* %42 to i8*
  %44 = load i8, i8* %43, align 8, !tbaa !2
  %45 = and i8 %44, 1
  %46 = icmp eq i8 %45, 0
  %47 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 %41, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast %"class.std::__1::basic_string"* %42 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %50 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %49, i64 0, i32 1, i64 0
  %51 = select i1 %46, i8* %50, i8* %48
  %52 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 %41, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = zext i8 %44 to i64
  %55 = lshr i64 %54, 1
  %56 = select i1 %46, i64 %55, i64 %53
  %57 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %2, i8* %51, i64 %56) #7
  %58 = add nuw i64 %41, 1
  %59 = icmp slt i64 %58, %1
  br i1 %59, label %40, label %38
}

declare void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"*, i32) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow4port16DecodeStringListERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPS7_x(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.std::__1::basic_string"* %1, i64 %2) local_unnamed_addr #1 {
  %4 = alloca %"class.std::__1::vector", align 8
  %5 = alloca %"class.tensorflow::StringPiece", align 8
  %6 = bitcast %"class.std::__1::vector"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #7
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  %7 = icmp eq i64 %2, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  br label %23

10:                                               ; preds = %3
  %11 = icmp ugt i64 %2, 4611686018427387903
  br i1 %11, label %12, label %14

12:                                               ; preds = %10
  %13 = bitcast %"class.std::__1::vector"* %4 to %"class.std::__1::__vector_base_common"*
  call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* nonnull %13) #8
  unreachable

14:                                               ; preds = %10
  %15 = shl i64 %2, 2
  %16 = tail call i8* @_Znwm(i64 %15) #9
  %17 = bitcast i8* %16 to i32*
  %18 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  %19 = bitcast %"class.std::__1::vector"* %4 to i8**
  store i8* %16, i8** %19, align 8, !tbaa !10
  %20 = getelementptr i32, i32* %17, i64 %2
  %21 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 2, i32 0, i32 0
  store i32* %20, i32** %21, align 8, !tbaa !13
  call void @llvm.memset.p0i8.i64(i8* align 4 %16, i8 0, i64 %15, i1 false)
  store i32* %20, i32** %18, align 8, !tbaa !14
  %22 = bitcast i8* %16 to i32*
  br label %23

23:                                               ; preds = %14, %8
  %24 = phi i32** [ %9, %8 ], [ %18, %14 ]
  %25 = phi i32* [ null, %8 ], [ %20, %14 ]
  %26 = phi i32* [ null, %8 ], [ %22, %14 ]
  %27 = bitcast %"class.tensorflow::StringPiece"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %27) #7
  %28 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %5, i64 0, i32 0
  %29 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %30 = load i8, i8* %29, align 8, !tbaa !2
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  %33 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %36 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %35, i64 0, i32 1, i64 0
  %37 = select i1 %32, i8* %36, i8* %34
  store i8* %37, i8** %28, align 8, !tbaa !15
  %38 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %5, i64 0, i32 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = zext i8 %30 to i64
  %42 = lshr i64 %41, 1
  %43 = select i1 %32, i64 %42, i64 %40
  store i64 %43, i64* %38, align 8, !tbaa !17
  %44 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 0
  %45 = icmp eq i32* %26, %25
  br i1 %45, label %59, label %46

46:                                               ; preds = %23
  br label %47

47:                                               ; preds = %51, %46
  %48 = phi i64 [ %54, %51 ], [ 0, %46 ]
  %49 = phi i32* [ %55, %51 ], [ %26, %46 ]
  %50 = call zeroext i1 @_ZN10tensorflow4core11GetVarint32EPNS_11StringPieceEPj(%"class.tensorflow::StringPiece"* nonnull %5, i32* nonnull %49) #7
  br i1 %50, label %51, label %87

51:                                               ; preds = %47
  %52 = load i32, i32* %49, align 4
  %53 = zext i32 %52 to i64
  %54 = add nsw i64 %53, %48
  %55 = getelementptr inbounds i32, i32* %49, i64 1
  %56 = icmp eq i32* %55, %25
  br i1 %56, label %57, label %47

57:                                               ; preds = %51
  %58 = load i64, i64* %38, align 8, !tbaa !17
  br label %59

59:                                               ; preds = %57, %23
  %60 = phi i64 [ %43, %23 ], [ %58, %57 ]
  %61 = phi i64 [ 0, %23 ], [ %54, %57 ]
  %62 = icmp eq i64 %61, %60
  br i1 %62, label %63, label %88

63:                                               ; preds = %59
  %64 = icmp sgt i64 %2, 0
  br i1 %64, label %65, label %88

65:                                               ; preds = %63
  br label %66

66:                                               ; preds = %75, %65
  %67 = phi i64 [ %81, %75 ], [ %60, %65 ]
  %68 = phi i64 [ %82, %75 ], [ 0, %65 ]
  %69 = phi %"class.std::__1::basic_string"* [ %83, %75 ], [ %1, %65 ]
  %70 = load i32*, i32** %44, align 8, !tbaa !10
  %71 = getelementptr inbounds i32, i32* %70, i64 %68
  %72 = load i32, i32* %71, align 4, !tbaa !18
  %73 = zext i32 %72 to i64
  %74 = icmp ugt i64 %73, %67
  br i1 %74, label %85, label %75

75:                                               ; preds = %66
  %76 = load i8*, i8** %28, align 8, !tbaa !15
  %77 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKcm(%"class.std::__1::basic_string"* %69, i8* %76, i64 %73) #7
  %78 = load i8*, i8** %28, align 8, !tbaa !15
  %79 = getelementptr inbounds i8, i8* %78, i64 %73
  store i8* %79, i8** %28, align 8, !tbaa !15
  %80 = load i64, i64* %38, align 8, !tbaa !17
  %81 = sub i64 %80, %73
  store i64 %81, i64* %38, align 8, !tbaa !17
  %82 = add nuw nsw i64 %68, 1
  %83 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %69, i64 1
  %84 = icmp slt i64 %82, %2
  br i1 %84, label %66, label %85

85:                                               ; preds = %75, %66
  %86 = phi i1 [ false, %66 ], [ true, %75 ]
  br label %88

87:                                               ; preds = %47
  br label %88

88:                                               ; preds = %87, %85, %63, %59
  %89 = phi i1 [ false, %59 ], [ true, %63 ], [ %86, %85 ], [ false, %87 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %27) #7
  %90 = load i32*, i32** %44, align 8, !tbaa !10
  %91 = icmp eq i32* %90, null
  %92 = ptrtoint i32* %90 to i64
  %93 = bitcast i32* %90 to i8*
  br i1 %91, label %105, label %94

94:                                               ; preds = %88
  %95 = load i32*, i32** %24, align 8, !tbaa !14
  %96 = icmp eq i32* %95, %90
  br i1 %96, label %104, label %97

97:                                               ; preds = %94
  %98 = getelementptr i32, i32* %95, i64 -1
  %99 = ptrtoint i32* %98 to i64
  %100 = sub i64 %99, %92
  %101 = lshr i64 %100, 2
  %102 = xor i64 %101, -1
  %103 = getelementptr i32, i32* %95, i64 %102
  store i32* %103, i32** %24, align 8, !tbaa !14
  br label %104

104:                                              ; preds = %97, %94
  call void @_ZdlPv(i8* %93) #9
  br label %105

105:                                              ; preds = %104, %88
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #7
  ret i1 %89
}

declare zeroext i1 @_ZN10tensorflow4core11GetVarint32EPNS_11StringPieceEPj(%"class.tensorflow::StringPiece"*, i32*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port13CopyFromArrayEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcm(%"class.std::__1::basic_string"* %0, i8* %1, i64 %2) local_unnamed_addr #1 {
  %4 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKcm(%"class.std::__1::basic_string"* %0, i8* %1, i64 %2) #7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port24EncodeResourceHandleListEPKNS_14ResourceHandleExPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%"class.tensorflow::ResourceHandle"* %0, i64 %1, %"class.std::__1::basic_string"* %2) local_unnamed_addr #1 {
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %"class.tensorflow::ResourceHandleProto", align 8
  %6 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !2
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %14, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8, !tbaa !5
  store i8 0, i8* %12, align 1, !tbaa !2
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %13, align 8, !tbaa !9
  br label %17

14:                                               ; preds = %3
  %15 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %16 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %15, i64 0, i32 1, i64 0
  store i8 0, i8* %16, align 1, !tbaa !2
  store i8 0, i8* %6, align 8, !tbaa !2
  br label %17

17:                                               ; preds = %14, %10
  %18 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %18) #7
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 24, i1 false)
  %19 = bitcast %"class.tensorflow::ResourceHandleProto"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %19) #7
  call void @_ZN10tensorflow19ResourceHandleProtoC1Ev(%"class.tensorflow::ResourceHandleProto"* nonnull %5) #7
  %20 = icmp sgt i64 %1, 0
  br i1 %20, label %23, label %21

21:                                               ; preds = %17
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %32

23:                                               ; preds = %17
  %24 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %5, i64 0, i32 0, i32 0
  %25 = bitcast %"class.tensorflow::ResourceHandleProto"* %5 to i64 (%"class.google::protobuf::MessageLite"*)***
  br label %52

26:                                               ; preds = %52
  %27 = load i8, i8* %18, align 8, !tbaa !2
  %28 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  br label %32

32:                                               ; preds = %26, %21
  %33 = phi i8** [ %22, %21 ], [ %28, %26 ]
  %34 = phi i64 [ 0, %21 ], [ %31, %26 ]
  %35 = phi i8* [ null, %21 ], [ %29, %26 ]
  %36 = phi i8 [ 0, %21 ], [ %27, %26 ]
  %37 = and i8 %36, 1
  %38 = icmp eq i8 %37, 0
  %39 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %40 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %39, i64 0, i32 1, i64 0
  %41 = select i1 %38, i8* %40, i8* %35
  %42 = zext i8 %36 to i64
  %43 = lshr i64 %42, 1
  %44 = select i1 %38, i64 %43, i64 %34
  %45 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %2, i8* %41, i64 %44) #7
  call void @_ZN10tensorflow19ResourceHandleProtoD1Ev(%"class.tensorflow::ResourceHandleProto"* nonnull %5) #7
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %19) #7
  %46 = load i8, i8* %18, align 8, !tbaa !2
  %47 = and i8 %46, 1
  %48 = icmp eq i8 %47, 0
  br i1 %48, label %51, label %49

49:                                               ; preds = %32
  %50 = load i8*, i8** %33, align 8, !tbaa !5
  call void @_ZdlPv(i8* %50) #9
  br label %51

51:                                               ; preds = %49, %32
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %18) #7
  ret void

52:                                               ; preds = %52, %23
  %53 = phi i64 [ 0, %23 ], [ %61, %52 ]
  %54 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %0, i64 %53
  call void @_ZNK10tensorflow14ResourceHandle7AsProtoEPNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"* %54, %"class.tensorflow::ResourceHandleProto"* nonnull %5) #7
  %55 = load i64 (%"class.google::protobuf::MessageLite"*)**, i64 (%"class.google::protobuf::MessageLite"*)*** %25, align 8, !tbaa !20
  %56 = getelementptr inbounds i64 (%"class.google::protobuf::MessageLite"*)*, i64 (%"class.google::protobuf::MessageLite"*)** %55, i64 12
  %57 = load i64 (%"class.google::protobuf::MessageLite"*)*, i64 (%"class.google::protobuf::MessageLite"*)** %56, align 8
  %58 = call i64 %57(%"class.google::protobuf::MessageLite"* nonnull %24) #7
  %59 = trunc i64 %58 to i32
  call void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %2, i32 %59) #7
  %60 = call zeroext i1 @_ZNK6google8protobuf11MessageLite14AppendToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* nonnull %24, %"class.std::__1::basic_string"* nonnull %4) #7
  %61 = add nuw i64 %53, 1
  %62 = icmp slt i64 %61, %1
  br i1 %62, label %52, label %26
}

declare void @_ZN10tensorflow19ResourceHandleProtoC1Ev(%"class.tensorflow::ResourceHandleProto"*) unnamed_addr #2

declare void @_ZNK10tensorflow14ResourceHandle7AsProtoEPNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"*, %"class.tensorflow::ResourceHandleProto"*) local_unnamed_addr #2

declare zeroext i1 @_ZNK6google8protobuf11MessageLite14AppendToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"*, %"class.std::__1::basic_string"*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow19ResourceHandleProtoD1Ev(%"class.tensorflow::ResourceHandleProto"*) unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow4port24DecodeResourceHandleListERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPNS_14ResourceHandleEx(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.tensorflow::ResourceHandle"* %1, i64 %2) local_unnamed_addr #1 {
  %4 = alloca %"class.std::__1::vector", align 8
  %5 = alloca %"class.tensorflow::StringPiece", align 8
  %6 = alloca %"class.tensorflow::ResourceHandleProto", align 8
  %7 = bitcast %"class.std::__1::vector"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  %8 = icmp eq i64 %2, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %3
  %10 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  br label %24

11:                                               ; preds = %3
  %12 = icmp ugt i64 %2, 4611686018427387903
  br i1 %12, label %13, label %15

13:                                               ; preds = %11
  %14 = bitcast %"class.std::__1::vector"* %4 to %"class.std::__1::__vector_base_common"*
  call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* nonnull %14) #8
  unreachable

15:                                               ; preds = %11
  %16 = shl i64 %2, 2
  %17 = tail call i8* @_Znwm(i64 %16) #9
  %18 = bitcast i8* %17 to i32*
  %19 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  %20 = bitcast %"class.std::__1::vector"* %4 to i8**
  store i8* %17, i8** %20, align 8, !tbaa !10
  %21 = getelementptr i32, i32* %18, i64 %2
  %22 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 2, i32 0, i32 0
  store i32* %21, i32** %22, align 8, !tbaa !13
  call void @llvm.memset.p0i8.i64(i8* align 4 %17, i8 0, i64 %16, i1 false)
  store i32* %21, i32** %19, align 8, !tbaa !14
  %23 = bitcast i8* %17 to i32*
  br label %24

24:                                               ; preds = %15, %9
  %25 = phi i32** [ %10, %9 ], [ %19, %15 ]
  %26 = phi i32* [ null, %9 ], [ %21, %15 ]
  %27 = phi i32* [ null, %9 ], [ %23, %15 ]
  %28 = bitcast %"class.tensorflow::StringPiece"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %28) #7
  %29 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %5, i64 0, i32 0
  %30 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %31 = load i8, i8* %30, align 8, !tbaa !2
  %32 = and i8 %31, 1
  %33 = icmp eq i8 %32, 0
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %37 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %36, i64 0, i32 1, i64 0
  %38 = select i1 %33, i8* %37, i8* %35
  store i8* %38, i8** %29, align 8, !tbaa !15
  %39 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %5, i64 0, i32 1
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = zext i8 %31 to i64
  %43 = lshr i64 %42, 1
  %44 = select i1 %33, i64 %43, i64 %41
  store i64 %44, i64* %39, align 8, !tbaa !17
  %45 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 0
  %46 = icmp eq i32* %27, %26
  br i1 %46, label %60, label %47

47:                                               ; preds = %24
  br label %48

48:                                               ; preds = %52, %47
  %49 = phi i64 [ %55, %52 ], [ 0, %47 ]
  %50 = phi i32* [ %56, %52 ], [ %27, %47 ]
  %51 = call zeroext i1 @_ZN10tensorflow4core11GetVarint32EPNS_11StringPieceEPj(%"class.tensorflow::StringPiece"* nonnull %5, i32* nonnull %50) #7
  br i1 %51, label %52, label %94

52:                                               ; preds = %48
  %53 = load i32, i32* %50, align 4
  %54 = zext i32 %53 to i64
  %55 = add nsw i64 %54, %49
  %56 = getelementptr inbounds i32, i32* %50, i64 1
  %57 = icmp eq i32* %56, %26
  br i1 %57, label %58, label %48

58:                                               ; preds = %52
  %59 = load i64, i64* %39, align 8, !tbaa !17
  br label %60

60:                                               ; preds = %58, %24
  %61 = phi i64 [ %44, %24 ], [ %59, %58 ]
  %62 = phi i64 [ 0, %24 ], [ %55, %58 ]
  %63 = icmp eq i64 %62, %61
  br i1 %63, label %64, label %95

64:                                               ; preds = %60
  %65 = bitcast %"class.tensorflow::ResourceHandleProto"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %65) #7
  call void @_ZN10tensorflow19ResourceHandleProtoC1Ev(%"class.tensorflow::ResourceHandleProto"* nonnull %6) #7
  %66 = icmp sgt i64 %2, 0
  br i1 %66, label %67, label %92

67:                                               ; preds = %64
  %68 = getelementptr inbounds %"class.tensorflow::ResourceHandleProto", %"class.tensorflow::ResourceHandleProto"* %6, i64 0, i32 0, i32 0
  %69 = load i8*, i8** %29, align 8, !tbaa !15
  %70 = load i32*, i32** %45, align 8, !tbaa !10
  br label %71

71:                                               ; preds = %78, %67
  %72 = phi i32* [ %70, %67 ], [ %80, %78 ]
  %73 = phi i8* [ %69, %67 ], [ %85, %78 ]
  %74 = phi i64 [ 0, %67 ], [ %88, %78 ]
  %75 = getelementptr inbounds i32, i32* %72, i64 %74
  %76 = load i32, i32* %75, align 4, !tbaa !18
  %77 = call zeroext i1 @_ZN6google8protobuf11MessageLite14ParseFromArrayEPKvi(%"class.google::protobuf::MessageLite"* nonnull %68, i8* %73, i32 %76) #7
  br i1 %77, label %78, label %90

78:                                               ; preds = %71
  %79 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %1, i64 %74
  call void @_ZN10tensorflow14ResourceHandle9FromProtoERKNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"* %79, %"class.tensorflow::ResourceHandleProto"* nonnull dereferenceable(64) %6) #7
  %80 = load i32*, i32** %45, align 8, !tbaa !10
  %81 = getelementptr inbounds i32, i32* %80, i64 %74
  %82 = load i32, i32* %81, align 4, !tbaa !18
  %83 = zext i32 %82 to i64
  %84 = load i8*, i8** %29, align 8, !tbaa !15
  %85 = getelementptr inbounds i8, i8* %84, i64 %83
  store i8* %85, i8** %29, align 8, !tbaa !15
  %86 = load i64, i64* %39, align 8, !tbaa !17
  %87 = sub i64 %86, %83
  store i64 %87, i64* %39, align 8, !tbaa !17
  %88 = add nuw i64 %74, 1
  %89 = icmp slt i64 %88, %2
  br i1 %89, label %71, label %90

90:                                               ; preds = %78, %71
  %91 = phi i1 [ true, %78 ], [ false, %71 ]
  br label %92

92:                                               ; preds = %90, %64
  %93 = phi i1 [ true, %64 ], [ %91, %90 ]
  call void @_ZN10tensorflow19ResourceHandleProtoD1Ev(%"class.tensorflow::ResourceHandleProto"* nonnull %6) #7
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %65) #7
  br label %95

94:                                               ; preds = %48
  br label %95

95:                                               ; preds = %94, %92, %60
  %96 = phi i1 [ %93, %92 ], [ false, %60 ], [ false, %94 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %28) #7
  %97 = load i32*, i32** %45, align 8, !tbaa !10
  %98 = icmp eq i32* %97, null
  %99 = ptrtoint i32* %97 to i64
  %100 = bitcast i32* %97 to i8*
  br i1 %98, label %112, label %101

101:                                              ; preds = %95
  %102 = load i32*, i32** %25, align 8, !tbaa !14
  %103 = icmp eq i32* %102, %97
  br i1 %103, label %111, label %104

104:                                              ; preds = %101
  %105 = getelementptr i32, i32* %102, i64 -1
  %106 = ptrtoint i32* %105 to i64
  %107 = sub i64 %106, %99
  %108 = lshr i64 %107, 2
  %109 = xor i64 %108, -1
  %110 = getelementptr i32, i32* %102, i64 %109
  store i32* %110, i32** %25, align 8, !tbaa !14
  br label %111

111:                                              ; preds = %104, %101
  call void @_ZdlPv(i8* %100) #9
  br label %112

112:                                              ; preds = %111, %95
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i1 %96
}

declare zeroext i1 @_ZN6google8protobuf11MessageLite14ParseFromArrayEPKvi(%"class.google::protobuf::MessageLite"*, i8*, i32) local_unnamed_addr #2

declare void @_ZN10tensorflow14ResourceHandle9FromProtoERKNS_19ResourceHandleProtoE(%"class.tensorflow::ResourceHandle"*, %"class.tensorflow::ResourceHandleProto"* dereferenceable(64)) local_unnamed_addr #2

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 16}
!6 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !8, i64 16}
!7 = !{!"long", !3, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!6, !7, i64 8}
!10 = !{!11, !8, i64 0}
!11 = !{!"_ZTSNSt3__113__vector_baseIjNS_9allocatorIjEEEE", !8, i64 0, !8, i64 8, !12, i64 16}
!12 = !{!"_ZTSNSt3__117__compressed_pairIPjNS_9allocatorIjEEEE"}
!13 = !{!8, !8, i64 0}
!14 = !{!11, !8, i64 8}
!15 = !{!16, !8, i64 0}
!16 = !{!"_ZTSN10tensorflow11StringPieceE", !8, i64 0, !7, i64 8}
!17 = !{!16, !7, i64 8}
!18 = !{!19, !19, i64 0}
!19 = !{!"int", !3, i64 0}
!20 = !{!21, !21, i64 0}
!21 = !{!"vtable pointer", !4, i64 0}
