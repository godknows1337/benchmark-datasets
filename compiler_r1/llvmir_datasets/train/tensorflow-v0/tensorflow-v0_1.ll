; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1.bc'
source_filename = "tensorflow/core/common_runtime/build_graph_options.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.tensorflow::BuildGraphOptions" = type { %"class.tensorflow::CallableOptions", i8, [7 x i8] }
%"class.tensorflow::CallableOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.tensorflow::RunOptions"*, i32, [4 x i8] }>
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
%"class.tensorflow::RunOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::DebugOptions"*, i64, i32, i32, i8, i8, i32 }
%"class.tensorflow::DebugOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.0", i64, i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.0" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }

@.str = private unnamed_addr constant [17 x i8] c"Feed endpoints: \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"\0AFetch endpoints: \00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"\0ATarget nodes: \00", align 1

; Function Attrs: nounwind ssp uwtable
define void @_ZNK10tensorflow17BuildGraphOptions11DebugStringEv(%"class.std::__1::basic_string"* noalias sret %0, %"struct.tensorflow::BuildGraphOptions"* nocapture readonly %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %4 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %5 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %6 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %7 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %8 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %9 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %10 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %11 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 24, i1 false)
  store i8 32, i8* %11, align 8, !tbaa !2
  %12 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %13, i8* align 1 getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0), i64 16, i1 false)
  %14 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 16
  store i8 0, i8* %14, align 1, !tbaa !2
  %15 = getelementptr inbounds %"struct.tensorflow::BuildGraphOptions", %"struct.tensorflow::BuildGraphOptions"* %1, i64 0, i32 0, i32 2, i32 0, i32 3
  %16 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %15, align 8, !tbaa !5
  %17 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %16, null
  %18 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %16, i64 0, i32 1, i64 0
  %19 = select i1 %17, i8** null, i8** %18
  %20 = getelementptr inbounds %"struct.tensorflow::BuildGraphOptions", %"struct.tensorflow::BuildGraphOptions"* %1, i64 0, i32 0, i32 2, i32 0, i32 1
  %21 = load i32, i32* %20, align 8, !tbaa !9
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %19, i64 %22
  %24 = icmp eq i32 %21, 0
  br i1 %24, label %33, label %25

25:                                               ; preds = %2
  %26 = bitcast %"class.tensorflow::strings::AlphaNum"* %3 to i8*
  %27 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 0
  %28 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 1
  %29 = bitcast %"class.tensorflow::strings::AlphaNum"* %4 to i8*
  %30 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  %31 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  br label %54

32:                                               ; preds = %54
  br label %33

33:                                               ; preds = %32, %2
  %34 = bitcast %"class.tensorflow::strings::AlphaNum"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %34) #3
  %35 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i8** %35, align 8, !tbaa !10
  %36 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 1
  store i64 18, i64* %36, align 8, !tbaa !13
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %5) #3
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %34) #3
  %37 = getelementptr inbounds %"struct.tensorflow::BuildGraphOptions", %"struct.tensorflow::BuildGraphOptions"* %1, i64 0, i32 0, i32 3, i32 0, i32 3
  %38 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %37, align 8, !tbaa !5
  %39 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %38, null
  %40 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %38, i64 0, i32 1, i64 0
  %41 = select i1 %39, i8** null, i8** %40
  %42 = getelementptr inbounds %"struct.tensorflow::BuildGraphOptions", %"struct.tensorflow::BuildGraphOptions"* %1, i64 0, i32 0, i32 3, i32 0, i32 1
  %43 = load i32, i32* %42, align 8, !tbaa !9
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %41, i64 %44
  %46 = icmp eq i32 %43, 0
  br i1 %46, label %78, label %47

47:                                               ; preds = %33
  %48 = bitcast %"class.tensorflow::strings::AlphaNum"* %6 to i8*
  %49 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 0
  %50 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 1
  %51 = bitcast %"class.tensorflow::strings::AlphaNum"* %7 to i8*
  %52 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 0
  %53 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 1
  br label %99

54:                                               ; preds = %54, %25
  %55 = phi i8** [ %19, %25 ], [ %75, %54 ]
  %56 = bitcast i8** %55 to %"class.std::__1::basic_string"**
  %57 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %56, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %26) #3
  %58 = bitcast %"class.std::__1::basic_string"* %57 to i8*
  %59 = load i8, i8* %58, align 8, !tbaa !2
  %60 = and i8 %59, 1
  %61 = icmp eq i8 %60, 0
  %62 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %57, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8
  %64 = bitcast %"class.std::__1::basic_string"* %57 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %65 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %64, i64 0, i32 1, i64 0
  %66 = select i1 %61, i8* %65, i8* %63
  store i8* %66, i8** %27, align 8, !tbaa !10
  %67 = load i8, i8* %58, align 8, !tbaa !2
  %68 = and i8 %67, 1
  %69 = icmp eq i8 %68, 0
  %70 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %57, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = zext i8 %67 to i64
  %73 = lshr i64 %72, 1
  %74 = select i1 %69, i64 %73, i64 %71
  store i64 %74, i64* %28, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %29) #3
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8** %30, align 8, !tbaa !10
  store i64 2, i64* %31, align 8, !tbaa !13
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %3, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %4) #3
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %29) #3
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %26) #3
  %75 = getelementptr inbounds i8*, i8** %55, i64 1
  %76 = icmp eq i8** %75, %23
  br i1 %76, label %32, label %54

77:                                               ; preds = %99
  br label %78

78:                                               ; preds = %77, %33
  %79 = bitcast %"class.tensorflow::strings::AlphaNum"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %79) #3
  %80 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %8, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), i8** %80, align 8, !tbaa !10
  %81 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %8, i64 0, i32 0, i32 1
  store i64 15, i64* %81, align 8, !tbaa !13
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %8) #3
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %79) #3
  %82 = getelementptr inbounds %"struct.tensorflow::BuildGraphOptions", %"struct.tensorflow::BuildGraphOptions"* %1, i64 0, i32 0, i32 4, i32 0, i32 3
  %83 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %82, align 8, !tbaa !5
  %84 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %83, null
  %85 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %83, i64 0, i32 1, i64 0
  %86 = select i1 %84, i8** null, i8** %85
  %87 = getelementptr inbounds %"struct.tensorflow::BuildGraphOptions", %"struct.tensorflow::BuildGraphOptions"* %1, i64 0, i32 0, i32 4, i32 0, i32 1
  %88 = load i32, i32* %87, align 8, !tbaa !9
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8*, i8** %86, i64 %89
  %91 = icmp eq i32 %88, 0
  br i1 %91, label %123, label %92

92:                                               ; preds = %78
  %93 = bitcast %"class.tensorflow::strings::AlphaNum"* %9 to i8*
  %94 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %9, i64 0, i32 0, i32 0
  %95 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %9, i64 0, i32 0, i32 1
  %96 = bitcast %"class.tensorflow::strings::AlphaNum"* %10 to i8*
  %97 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %10, i64 0, i32 0, i32 0
  %98 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %10, i64 0, i32 0, i32 1
  br label %124

99:                                               ; preds = %99, %47
  %100 = phi i8** [ %41, %47 ], [ %120, %99 ]
  %101 = bitcast i8** %100 to %"class.std::__1::basic_string"**
  %102 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %101, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %48) #3
  %103 = bitcast %"class.std::__1::basic_string"* %102 to i8*
  %104 = load i8, i8* %103, align 8, !tbaa !2
  %105 = and i8 %104, 1
  %106 = icmp eq i8 %105, 0
  %107 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %102, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %108 = load i8*, i8** %107, align 8
  %109 = bitcast %"class.std::__1::basic_string"* %102 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %110 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %109, i64 0, i32 1, i64 0
  %111 = select i1 %106, i8* %110, i8* %108
  store i8* %111, i8** %49, align 8, !tbaa !10
  %112 = load i8, i8* %103, align 8, !tbaa !2
  %113 = and i8 %112, 1
  %114 = icmp eq i8 %113, 0
  %115 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %102, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %116 = load i64, i64* %115, align 8
  %117 = zext i8 %112 to i64
  %118 = lshr i64 %117, 1
  %119 = select i1 %114, i64 %118, i64 %116
  store i64 %119, i64* %50, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %51) #3
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8** %52, align 8, !tbaa !10
  store i64 2, i64* %53, align 8, !tbaa !13
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %6, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %7) #3
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %51) #3
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %48) #3
  %120 = getelementptr inbounds i8*, i8** %100, i64 1
  %121 = icmp eq i8** %120, %45
  br i1 %121, label %77, label %99

122:                                              ; preds = %124
  br label %123

123:                                              ; preds = %122, %78
  ret void

124:                                              ; preds = %124, %92
  %125 = phi i8** [ %86, %92 ], [ %145, %124 ]
  %126 = bitcast i8** %125 to %"class.std::__1::basic_string"**
  %127 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %126, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %93) #3
  %128 = bitcast %"class.std::__1::basic_string"* %127 to i8*
  %129 = load i8, i8* %128, align 8, !tbaa !2
  %130 = and i8 %129, 1
  %131 = icmp eq i8 %130, 0
  %132 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %127, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %133 = load i8*, i8** %132, align 8
  %134 = bitcast %"class.std::__1::basic_string"* %127 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %135 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %134, i64 0, i32 1, i64 0
  %136 = select i1 %131, i8* %135, i8* %133
  store i8* %136, i8** %94, align 8, !tbaa !10
  %137 = load i8, i8* %128, align 8, !tbaa !2
  %138 = and i8 %137, 1
  %139 = icmp eq i8 %138, 0
  %140 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %127, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %141 = load i64, i64* %140, align 8
  %142 = zext i8 %137 to i64
  %143 = lshr i64 %142, 1
  %144 = select i1 %139, i64 %143, i64 %141
  store i64 %144, i64* %95, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %96) #3
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8** %97, align 8, !tbaa !10
  store i64 2, i64* %98, align 8, !tbaa !13
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %9, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %10) #3
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %96) #3
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %93) #3
  %145 = getelementptr inbounds i8*, i8** %125, i64 1
  %146 = icmp eq i8** %145, %90
  br i1 %146, label %122, label %124
}

declare void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"*, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"*, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 16}
!6 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !7, i64 0, !8, i64 8, !8, i64 12, !7, i64 16}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!"int", !3, i64 0}
!9 = !{!6, !8, i64 8}
!10 = !{!11, !7, i64 0}
!11 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !12, i64 8}
!12 = !{!"long", !3, i64 0}
!13 = !{!11, !12, i64 8}
!14 = !{!7, !7, i64 0}
