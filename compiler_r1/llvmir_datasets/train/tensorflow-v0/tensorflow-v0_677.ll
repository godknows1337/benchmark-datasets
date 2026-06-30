; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/677.bc'
source_filename = "tensorflow/tools/graph_transforms/file_utils.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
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
%"class.tensorflow::FunctionDefLibrary" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.1", %"class.google::protobuf::RepeatedPtrField.2", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.1" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.2" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::VersionDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedField", i32, i32, i32, i32 }
%"class.google::protobuf::RepeatedField" = type { i32, i32, %"union.google::protobuf::RepeatedField<int>::Pointer" }
%"union.google::protobuf::RepeatedField<int>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.5", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.5" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@.str = private unnamed_addr constant [12 x i8] c" (for file \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c" (both text and binary parsing failed for file \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"\0A\09\00", align 1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow16graph_transforms25LoadTextOrBinaryGraphFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPNS_8GraphDefE(%"class.tensorflow::Status"* noalias nocapture sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.tensorflow::GraphDef"* %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %"class.tensorflow::Status", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.tensorflow::Status", align 8
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %9) #6
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 24, i1 false)
  %10 = bitcast %"class.tensorflow::Status"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #6
  %11 = tail call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() #6
  call void @_ZN10tensorflow16ReadFileToStringEPNS_3EnvERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPS8_(%"class.tensorflow::Status"* nonnull sret %5, %"class.tensorflow::Env"* %11, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.std::__1::basic_string"* nonnull %4) #6
  %12 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %5, i64 0, i32 0, i32 0, i32 0, i32 0
  %13 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !2
  %14 = icmp eq %"struct.tensorflow::Status::State"* %13, null
  br i1 %14, label %38, label %15

15:                                               ; preds = %3
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1) #6
  call void @_ZN10tensorflow6errors15AppendToMessageIJPKcNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEES3_EEEvPNS_6StatusEDpT_(%"class.tensorflow::Status"* nonnull %5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull %6, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %16 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  %17 = load i8, i8* %16, align 8, !tbaa !6
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %15
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8, !tbaa !7
  call void @_ZdlPv(i8* %22) #7
  br label %23

23:                                               ; preds = %20, %15
  %24 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !2
  %25 = icmp eq %"struct.tensorflow::Status::State"* %24, null
  br i1 %25, label %35, label %26

26:                                               ; preds = %23
  %27 = call i8* @_Znwm(i64 32) #7
  %28 = bitcast i8* %27 to i32*
  %29 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %24, i64 0, i32 0
  %30 = load i32, i32* %29, align 8, !tbaa !10
  store i32 %30, i32* %28, align 8, !tbaa !10
  %31 = getelementptr inbounds i8, i8* %27, i64 8
  %32 = bitcast i8* %31 to %"class.std::__1::basic_string"*
  %33 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %24, i64 0, i32 1
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %32, %"class.std::__1::basic_string"* dereferenceable(24) %33) #6
  %34 = ptrtoint i8* %27 to i64
  br label %35

35:                                               ; preds = %26, %23
  %36 = phi i64 [ %34, %26 ], [ 0, %23 ]
  %37 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 %36, i64* %37, align 8, !tbaa !15
  br label %89

38:                                               ; preds = %3
  %39 = bitcast %"class.tensorflow::Status"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39) #6
  %40 = call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() #6
  %41 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %2, i64 0, i32 0, i32 0
  call void @_ZN10tensorflow15ReadBinaryProtoEPNS_3EnvERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPN6google8protobuf11MessageLiteE(%"class.tensorflow::Status"* nonnull sret %7, %"class.tensorflow::Env"* %40, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.google::protobuf::MessageLite"* %41) #6
  %42 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %7, i64 0, i32 0, i32 0, i32 0, i32 0
  %43 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %42, align 8, !tbaa !2
  %44 = icmp eq %"struct.tensorflow::Status::State"* %43, null
  br i1 %44, label %63, label %45

45:                                               ; preds = %38
  %46 = getelementptr inbounds %"class.tensorflow::GraphDef", %"class.tensorflow::GraphDef"* %2, i64 0, i32 0
  %47 = call zeroext i1 @_ZN6google8protobuf10TextFormat15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS0_7MessageE(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %4, %"class.google::protobuf::Message"* %46) #6
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %42, align 8, !tbaa !2
  %50 = icmp eq %"struct.tensorflow::Status::State"* %49, null
  br i1 %50, label %63, label %51

51:                                               ; preds = %48
  call void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %7, %"struct.tensorflow::Status::State"* null) #6
  br label %60

52:                                               ; preds = %45
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %8, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1) #6
  call void @_ZN10tensorflow6errors15AppendToMessageIJPKcNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEES3_EEEvPNS_6StatusEDpT_(%"class.tensorflow::Status"* nonnull %7, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %53 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  %54 = load i8, i8* %53, align 8, !tbaa !6
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %52
  %58 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %59 = load i8*, i8** %58, align 8, !tbaa !7
  call void @_ZdlPv(i8* %59) #7
  br label %60

60:                                               ; preds = %57, %52, %51
  %61 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %42, align 8, !tbaa !2
  %62 = icmp eq %"struct.tensorflow::Status::State"* %61, null
  br i1 %62, label %63, label %65

63:                                               ; preds = %60, %48, %38
  %64 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %64, align 8, !tbaa !15
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %42, align 8, !tbaa !2
  br label %88

65:                                               ; preds = %60
  %66 = call i8* @_Znwm(i64 32) #7
  %67 = bitcast i8* %66 to i32*
  %68 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %61, i64 0, i32 0
  %69 = load i32, i32* %68, align 8, !tbaa !10
  store i32 %69, i32* %67, align 8, !tbaa !10
  %70 = getelementptr inbounds i8, i8* %66, i64 8
  %71 = bitcast i8* %70 to %"class.std::__1::basic_string"*
  %72 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %61, i64 0, i32 1
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %71, %"class.std::__1::basic_string"* dereferenceable(24) %72) #6
  %73 = ptrtoint i8* %66 to i64
  %74 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %42, align 8, !tbaa !2
  %75 = bitcast %"struct.tensorflow::Status::State"* %74 to i8*
  %76 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 %73, i64* %76, align 8, !tbaa !15
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %42, align 8, !tbaa !2
  %77 = icmp eq %"struct.tensorflow::Status::State"* %74, null
  br i1 %77, label %88, label %78

78:                                               ; preds = %65
  %79 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %74, i64 0, i32 1
  %80 = bitcast %"class.std::__1::basic_string"* %79 to i8*
  %81 = load i8, i8* %80, align 8, !tbaa !6
  %82 = and i8 %81, 1
  %83 = icmp eq i8 %82, 0
  br i1 %83, label %87, label %84

84:                                               ; preds = %78
  %85 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %74, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %86 = load i8*, i8** %85, align 8, !tbaa !7
  call void @_ZdlPv(i8* %86) #7
  br label %87

87:                                               ; preds = %84, %78
  call void @_ZdlPv(i8* nonnull %75) #7
  br label %88

88:                                               ; preds = %87, %65, %63
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39) #6
  br label %89

89:                                               ; preds = %88, %35
  %90 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !2
  %91 = icmp eq %"struct.tensorflow::Status::State"* %90, null
  br i1 %91, label %103, label %92

92:                                               ; preds = %89
  %93 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %90, i64 0, i32 1
  %94 = bitcast %"class.std::__1::basic_string"* %93 to i8*
  %95 = load i8, i8* %94, align 8, !tbaa !6
  %96 = and i8 %95, 1
  %97 = icmp eq i8 %96, 0
  br i1 %97, label %101, label %98

98:                                               ; preds = %92
  %99 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %90, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %100 = load i8*, i8** %99, align 8, !tbaa !7
  call void @_ZdlPv(i8* %100) #7
  br label %101

101:                                              ; preds = %98, %92
  %102 = bitcast %"struct.tensorflow::Status::State"* %90 to i8*
  call void @_ZdlPv(i8* %102) #7
  br label %103

103:                                              ; preds = %101, %89
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #6
  %104 = load i8, i8* %9, align 8, !tbaa !6
  %105 = and i8 %104, 1
  %106 = icmp eq i8 %105, 0
  br i1 %106, label %110, label %107

107:                                              ; preds = %103
  %108 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8, !tbaa !7
  call void @_ZdlPv(i8* %109) #7
  br label %110

110:                                              ; preds = %107, %103
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %9) #6
  ret void
}

declare void @_ZN10tensorflow16ReadFileToStringEPNS_3EnvERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPS8_(%"class.tensorflow::Status"* sret, %"class.tensorflow::Env"*, %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"*) local_unnamed_addr #1

declare %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow6errors15AppendToMessageIJPKcNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEES3_EEEvPNS_6StatusEDpT_(%"class.tensorflow::Status"* %0, i8* %1, %"class.std::__1::basic_string"* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca [5 x %"class.tensorflow::StringPiece"], align 8
  %6 = alloca %"class.tensorflow::Status", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = bitcast %"class.tensorflow::Status"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #6
  %9 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %10 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %9, align 8, !tbaa !2
  %11 = icmp eq %"struct.tensorflow::Status::State"* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %4
  %13 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %13) #6
  %14 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZN10tensorflow6Status12empty_stringEv() #6
  br label %20

15:                                               ; preds = %4
  %16 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %10, i64 0, i32 0
  %17 = load i32, i32* %16, align 8, !tbaa !10
  %18 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %18) #6
  %19 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %10, i64 0, i32 1
  br label %20

20:                                               ; preds = %15, %12
  %21 = phi i8* [ %13, %12 ], [ %18, %15 ]
  %22 = phi i32 [ 0, %12 ], [ %17, %15 ]
  %23 = phi %"class.std::__1::basic_string"* [ %14, %12 ], [ %19, %15 ]
  %24 = bitcast %"class.std::__1::basic_string"* %23 to i8*
  %25 = load i8, i8* %24, align 8, !tbaa !6
  %26 = and i8 %25, 1
  %27 = icmp eq i8 %26, 0
  %28 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %23, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast %"class.std::__1::basic_string"* %23 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  %32 = select i1 %27, i8* %31, i8* %29
  %33 = ptrtoint i8* %32 to i64
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %23, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = zext i8 %25 to i64
  %37 = lshr i64 %36, 1
  %38 = select i1 %27, i64 %37, i64 %35
  %39 = ptrtoint i8* %1 to i64
  %40 = tail call i64 @strlen(i8* %1) #6
  %41 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %42 = load i8, i8* %41, align 8, !tbaa !6
  %43 = and i8 %42, 1
  %44 = icmp eq i8 %43, 0
  %45 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %48 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %47, i64 0, i32 1, i64 0
  %49 = select i1 %44, i8* %48, i8* %46
  %50 = ptrtoint i8* %49 to i64
  %51 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = zext i8 %42 to i64
  %54 = lshr i64 %53, 1
  %55 = select i1 %44, i64 %54, i64 %52
  %56 = ptrtoint i8* %3 to i64
  %57 = tail call i64 @strlen(i8* %3) #6
  %58 = bitcast [5 x %"class.tensorflow::StringPiece"]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %58) #6, !noalias !17
  %59 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 0
  %60 = bitcast [5 x %"class.tensorflow::StringPiece"]* %5 to i64*
  store i64 %33, i64* %60, align 8, !noalias !17
  %61 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 0, i32 1
  store i64 %38, i64* %61, align 8, !noalias !17
  %62 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 1, i32 0
  %63 = bitcast i8** %62 to <2 x i64>*
  store <2 x i64> <i64 ptrtoint ([3 x i8]* @.str.3 to i64), i64 2>, <2 x i64>* %63, align 8, !noalias !17
  %64 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 2, i32 0
  %65 = bitcast i8** %64 to i64*
  store i64 %39, i64* %65, align 8, !noalias !17
  %66 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 2, i32 1
  store i64 %40, i64* %66, align 8, !noalias !17
  %67 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 3, i32 0
  %68 = bitcast i8** %67 to i64*
  store i64 %50, i64* %68, align 8, !noalias !17
  %69 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 3, i32 1
  store i64 %55, i64* %69, align 8, !noalias !17
  %70 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 4, i32 0
  %71 = bitcast i8** %70 to i64*
  store i64 %56, i64* %71, align 8, !noalias !17
  %72 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %5, i64 0, i64 4, i32 1
  store i64 %57, i64* %72, align 8, !noalias !17
  call void @_ZN10tensorflow7strings8internal9CatPiecesESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* nonnull sret %7, %"class.tensorflow::StringPiece"* nonnull %59, i64 5) #6
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %58) #6, !noalias !17
  %73 = load i8, i8* %21, align 8, !tbaa !6
  %74 = and i8 %73, 1
  %75 = icmp eq i8 %74, 0
  %76 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8
  %78 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %79 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %78, i64 0, i32 1, i64 0
  %80 = select i1 %75, i8* %79, i8* %77
  %81 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %82 = load i64, i64* %81, align 8
  %83 = zext i8 %73 to i64
  %84 = lshr i64 %83, 1
  %85 = select i1 %75, i64 %84, i64 %82
  call void @_ZN10tensorflow6StatusC1ENS_5error4CodeENS_11StringPieceE(%"class.tensorflow::Status"* nonnull %6, i32 %22, i8* %80, i64 %85) #6
  %86 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %9, align 8, !tbaa !2
  %87 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %6, i64 0, i32 0, i32 0, i32 0, i32 0
  %88 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %87, align 8, !tbaa !2
  %89 = icmp eq %"struct.tensorflow::Status::State"* %86, %88
  br i1 %89, label %92, label %90

90:                                               ; preds = %20
  call void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %0, %"struct.tensorflow::Status::State"* %88) #6
  %91 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %87, align 8, !tbaa !2
  br label %92

92:                                               ; preds = %90, %20
  %93 = phi %"struct.tensorflow::Status::State"* [ %86, %20 ], [ %91, %90 ]
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %87, align 8, !tbaa !2
  %94 = icmp eq %"struct.tensorflow::Status::State"* %93, null
  br i1 %94, label %106, label %95

95:                                               ; preds = %92
  %96 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %93, i64 0, i32 1
  %97 = bitcast %"class.std::__1::basic_string"* %96 to i8*
  %98 = load i8, i8* %97, align 8, !tbaa !6
  %99 = and i8 %98, 1
  %100 = icmp eq i8 %99, 0
  br i1 %100, label %104, label %101

101:                                              ; preds = %95
  %102 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %93, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %103 = load i8*, i8** %102, align 8, !tbaa !7
  call void @_ZdlPv(i8* %103) #7
  br label %104

104:                                              ; preds = %101, %95
  %105 = bitcast %"struct.tensorflow::Status::State"* %93 to i8*
  call void @_ZdlPv(i8* %105) #7
  br label %106

106:                                              ; preds = %104, %92
  %107 = load i8, i8* %21, align 8, !tbaa !6
  %108 = and i8 %107, 1
  %109 = icmp eq i8 %108, 0
  br i1 %109, label %112, label %110

110:                                              ; preds = %106
  %111 = load i8*, i8** %76, align 8, !tbaa !7
  call void @_ZdlPv(i8* %111) #7
  br label %112

112:                                              ; preds = %110, %106
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %21) #6
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #6
  ret void
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #1

declare void @_ZN10tensorflow15ReadBinaryProtoEPNS_3EnvERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPN6google8protobuf11MessageLiteE(%"class.tensorflow::Status"* sret, %"class.tensorflow::Env"*, %"class.std::__1::basic_string"* dereferenceable(24), %"class.google::protobuf::MessageLite"*) local_unnamed_addr #1

declare zeroext i1 @_ZN6google8protobuf10TextFormat15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS0_7MessageE(%"class.std::__1::basic_string"* dereferenceable(24), %"class.google::protobuf::Message"*) local_unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #2

declare void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"*, %"struct.tensorflow::Status::State"*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

declare void @_ZN10tensorflow6StatusC1ENS_5error4CodeENS_11StringPieceE(%"class.tensorflow::Status"*, i32, i8*, i64) unnamed_addr #1

declare void @_ZN10tensorflow7strings8internal9CatPiecesESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* sret, %"class.tensorflow::StringPiece"*, i64) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZN10tensorflow6Status12empty_stringEv() local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 16}
!8 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !9, i64 0, !9, i64 8, !3, i64 16}
!9 = !{!"long", !4, i64 0}
!10 = !{!11, !12, i64 0}
!11 = !{!"_ZTSN10tensorflow6Status5StateE", !12, i64 0, !13, i64 8}
!12 = !{!"_ZTSN10tensorflow5error4CodeE", !4, i64 0}
!13 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !14, i64 0}
!14 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!15 = !{!16, !3, i64 0}
!16 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !3, i64 0}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN10tensorflow7strings6StrCatIJEEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_8AlphaNumESB_SB_SB_SB_DpRKT_: argument 0"}
!19 = distinct !{!19, !"_ZN10tensorflow7strings6StrCatIJEEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_8AlphaNumESB_SB_SB_SB_DpRKT_"}
