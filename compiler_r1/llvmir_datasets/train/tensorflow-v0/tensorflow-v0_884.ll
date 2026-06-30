; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/884.bc'
source_filename = "tensorflow/cc/framework/cc_op_gen_main.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.tensorflow::OpList" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", i32, [4 x i8] }>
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
%"class.tensorflow::ApiDefMap" = type { %"class.std::__1::unordered_map.27" }
%"class.std::__1::unordered_map.27" = type { %"class.std::__1::__hash_table.28" }
%"class.std::__1::__hash_table.28" = type <{ %"class.std::__1::unique_ptr.29", %"class.std::__1::__compressed_pair.38", %"class.std::__1::__compressed_pair.42", %"class.std::__1::__compressed_pair.45", [4 x i8] }>
%"class.std::__1::unique_ptr.29" = type { %"class.std::__1::__compressed_pair.30" }
%"class.std::__1::__compressed_pair.30" = type { %"class.std::__1::__libcpp_compressed_pair_imp.31" }
%"class.std::__1::__libcpp_compressed_pair_imp.31" = type { %"struct.std::__1::__hash_node_base.32"**, %"class.std::__1::__bucket_list_deallocator.33" }
%"struct.std::__1::__hash_node_base.32" = type { %"struct.std::__1::__hash_node_base.32"* }
%"class.std::__1::__bucket_list_deallocator.33" = type { %"class.std::__1::__compressed_pair.34" }
%"class.std::__1::__compressed_pair.34" = type { %"class.std::__1::__libcpp_compressed_pair_imp.35" }
%"class.std::__1::__libcpp_compressed_pair_imp.35" = type { i64 }
%"class.std::__1::__compressed_pair.38" = type { %"class.std::__1::__libcpp_compressed_pair_imp.39" }
%"class.std::__1::__libcpp_compressed_pair_imp.39" = type { %"struct.std::__1::__hash_node_base.32" }
%"class.std::__1::__compressed_pair.42" = type { %"class.std::__1::__libcpp_compressed_pair_imp.43" }
%"class.std::__1::__libcpp_compressed_pair_imp.43" = type { i64 }
%"class.std::__1::__compressed_pair.45" = type { %"class.std::__1::__libcpp_compressed_pair_imp.46" }
%"class.std::__1::__libcpp_compressed_pair_imp.46" = type { float }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.54" }
%"class.std::__1::unique_ptr.54" = type { %"class.std::__1::__compressed_pair.55" }
%"class.std::__1::__compressed_pair.55" = type { %"class.std::__1::__libcpp_compressed_pair_imp.56" }
%"class.std::__1::__libcpp_compressed_pair_imp.56" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.tensorflow::OpRegistry" = type { %"class.tensorflow::OpRegistryInterface", %"class.tensorflow::mutex", %"class.std::__1::vector.5", %"class.std::__1::unordered_map", i8, %"class.std::__1::function.25" }
%"class.tensorflow::OpRegistryInterface" = type { i32 (...)** }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::vector.5" = type { %"class.std::__1::__vector_base.6" }
%"class.std::__1::__vector_base.6" = type { %"class.std::__1::function"*, %"class.std::__1::function"*, %"class.std::__1::__compressed_pair.7" }
%"class.std::__1::function" = type opaque
%"class.std::__1::__compressed_pair.7" = type { %"class.std::__1::__libcpp_compressed_pair_imp.8" }
%"class.std::__1::__libcpp_compressed_pair_imp.8" = type { %"class.std::__1::function"* }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr", %"class.std::__1::__compressed_pair.17", %"class.std::__1::__compressed_pair.21", %"class.std::__1::__compressed_pair.23", [4 x i8] }>
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.11" }
%"class.std::__1::__compressed_pair.11" = type { %"class.std::__1::__libcpp_compressed_pair_imp.12" }
%"class.std::__1::__libcpp_compressed_pair_imp.12" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.13" }
%"class.std::__1::__compressed_pair.13" = type { %"class.std::__1::__libcpp_compressed_pair_imp.14" }
%"class.std::__1::__libcpp_compressed_pair_imp.14" = type { i64 }
%"class.std::__1::__compressed_pair.17" = type { %"class.std::__1::__libcpp_compressed_pair_imp.18" }
%"class.std::__1::__libcpp_compressed_pair_imp.18" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.21" = type { %"class.std::__1::__libcpp_compressed_pair_imp.22" }
%"class.std::__1::__libcpp_compressed_pair_imp.22" = type { i64 }
%"class.std::__1::__compressed_pair.23" = type { %"class.std::__1::__libcpp_compressed_pair_imp.24" }
%"class.std::__1::__libcpp_compressed_pair_imp.24" = type { float }
%"class.std::__1::function.25" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type opaque
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.49", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.49" = type { %"class.std::__1::__compressed_pair.50" }
%"class.std::__1::__compressed_pair.50" = type { %"class.std::__1::__libcpp_compressed_pair_imp.51" }
%"class.std::__1::__libcpp_compressed_pair_imp.51" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"class.tensorflow::OpDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.52", %"class.google::protobuf::RepeatedPtrField.52", %"class.google::protobuf::RepeatedPtrField.53", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::OpDeprecation"*, i8, i8, i8, i8, i32 }
%"class.google::protobuf::RepeatedPtrField.52" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.53" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::OpDeprecation" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::__1::__vector_base_common" = type { i8 }

@__stderrp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str = private unnamed_addr constant [13 x i8] c"Arg %d = %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [121 x i8] c"Usage: %s out.h out.cc include_internal api_def_dirs1,api_def_dir2 ...\0A  include_internal: 1 means include internal ops\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"api_def_\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c".pbtxt\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"api_def_map.LoadFile(env, api_def_file_pattern)\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"tensorflow/cc/framework/cc_op_gen_main.cc\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @main(i32 %0, i8** %1) local_unnamed_addr #0 {
  %3 = alloca [2 x %"class.tensorflow::StringPiece"], align 8
  %4 = alloca %"class.tensorflow::OpList", align 8
  %5 = alloca %"class.tensorflow::ApiDefMap", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = alloca %"class.tensorflow::Status", align 8
  %10 = alloca %"class.tensorflow::Status", align 8
  %11 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %12 = alloca i32, align 4
  %13 = alloca i8**, align 8
  %14 = alloca %"class.std::__1::vector", align 8
  %15 = alloca %"class.std::__1::basic_string", align 8
  %16 = alloca %"class.std::__1::basic_string", align 8
  store i32 %0, i32* %12, align 4, !tbaa !2
  store i8** %1, i8*** %13, align 8, !tbaa !6
  %17 = load i8*, i8** %1, align 8, !tbaa !6
  call void @_ZN10tensorflow4port8InitMainEPKcPiPPPc(i8* %17, i32* nonnull %12, i8*** nonnull %13) #10
  %18 = load i32, i32* %12, align 4, !tbaa !2
  %19 = icmp eq i32 %18, 5
  br i1 %19, label %45, label %20

20:                                               ; preds = %2
  %21 = icmp sgt i32 %18, 1
  %22 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !6
  %23 = load i8**, i8*** %13, align 8, !tbaa !6
  br i1 %21, label %24, label %26

24:                                               ; preds = %20
  br label %31

25:                                               ; preds = %31
  br label %26

26:                                               ; preds = %25, %20
  %27 = phi %struct.__sFILE* [ %22, %20 ], [ %43, %25 ]
  %28 = phi i8** [ %23, %20 ], [ %44, %25 ]
  %29 = load i8*, i8** %28, align 8, !tbaa !6
  %30 = call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %27, i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i8* %29)
  call void @exit(i32 1) #11
  unreachable

31:                                               ; preds = %31, %24
  %32 = phi i64 [ %39, %31 ], [ 1, %24 ]
  %33 = phi i8** [ %44, %31 ], [ %23, %24 ]
  %34 = phi %struct.__sFILE* [ %43, %31 ], [ %22, %24 ]
  %35 = getelementptr inbounds i8*, i8** %33, i64 %32
  %36 = load i8*, i8** %35, align 8, !tbaa !6
  %37 = trunc i64 %32 to i32
  %38 = call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %34, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32 %37, i8* %36)
  %39 = add nuw i64 %32, 1
  %40 = load i32, i32* %12, align 4, !tbaa !2
  %41 = sext i32 %40 to i64
  %42 = icmp slt i64 %39, %41
  %43 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !6
  %44 = load i8**, i8*** %13, align 8, !tbaa !6
  br i1 %42, label %31, label %25

45:                                               ; preds = %2
  %46 = load i8**, i8*** %13, align 8, !tbaa !6
  %47 = getelementptr inbounds i8*, i8** %46, i64 3
  %48 = load i8*, i8** %47, align 8, !tbaa !6
  %49 = call i64 @strlen(i8* %48) #10
  %50 = icmp eq i64 %49, 1
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load i8, i8* %48, align 1
  %53 = icmp eq i8 %52, 49
  br label %54

54:                                               ; preds = %51, %45
  %55 = phi i1 [ false, %45 ], [ %53, %51 ]
  %56 = bitcast %"class.std::__1::vector"* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %56) #10
  %57 = getelementptr inbounds i8*, i8** %46, i64 4
  %58 = load i8*, i8** %57, align 8, !tbaa !6
  %59 = call i64 @strlen(i8* %58) #10
  call void @_ZN10tensorflow8str_util5SplitINS0_9SkipEmptyEEENSt3__16vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS8_ISA_EEEENS_11StringPieceESD_T_(%"class.std::__1::vector"* nonnull sret %14, i8* %58, i64 %59, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0), i64 1)
  %60 = bitcast %"class.std::__1::basic_string"* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %60) #10
  %61 = load i8**, i8*** %13, align 8, !tbaa !6
  %62 = getelementptr inbounds i8*, i8** %61, i64 1
  %63 = load i8*, i8** %62, align 8, !tbaa !6
  call void @llvm.memset.p0i8.i64(i8* align 8 %60, i8 0, i64 24, i1 false)
  %64 = call i64 @strlen(i8* %63) #10
  %65 = icmp ugt i64 %64, -17
  br i1 %65, label %66, label %68

66:                                               ; preds = %54
  %67 = bitcast %"class.std::__1::basic_string"* %15 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %67) #11
  unreachable

68:                                               ; preds = %54
  %69 = icmp ult i64 %64, 23
  br i1 %69, label %78, label %70

70:                                               ; preds = %68
  %71 = add i64 %64, 16
  %72 = and i64 %71, -16
  %73 = call i8* @_Znwm(i64 %72) #12
  %74 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %73, i8** %74, align 8, !tbaa !8
  %75 = or i64 %72, 1
  %76 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %75, i64* %76, align 8, !tbaa !11
  %77 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %64, i64* %77, align 8, !tbaa !12
  br label %84

78:                                               ; preds = %68
  %79 = trunc i64 %64 to i8
  %80 = shl i8 %79, 1
  store i8 %80, i8* %60, align 8, !tbaa !13
  %81 = bitcast %"class.std::__1::basic_string"* %15 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %82 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %81, i64 0, i32 1, i64 0
  %83 = icmp eq i64 %64, 0
  br i1 %83, label %86, label %84

84:                                               ; preds = %78, %70
  %85 = phi i8* [ %73, %70 ], [ %82, %78 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %63, i64 %64, i1 false)
  br label %86

86:                                               ; preds = %84, %78
  %87 = phi i8* [ %82, %78 ], [ %85, %84 ]
  %88 = getelementptr inbounds i8, i8* %87, i64 %64
  store i8 0, i8* %88, align 1, !tbaa !13
  %89 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %89) #10
  %90 = load i8**, i8*** %13, align 8, !tbaa !6
  %91 = getelementptr inbounds i8*, i8** %90, i64 2
  %92 = load i8*, i8** %91, align 8, !tbaa !6
  call void @llvm.memset.p0i8.i64(i8* align 8 %89, i8 0, i64 24, i1 false)
  %93 = call i64 @strlen(i8* %92) #10
  %94 = icmp ugt i64 %93, -17
  br i1 %94, label %95, label %97

95:                                               ; preds = %86
  %96 = bitcast %"class.std::__1::basic_string"* %16 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %96) #11
  unreachable

97:                                               ; preds = %86
  %98 = icmp ult i64 %93, 23
  br i1 %98, label %107, label %99

99:                                               ; preds = %97
  %100 = add i64 %93, 16
  %101 = and i64 %100, -16
  %102 = call i8* @_Znwm(i64 %101) #12
  %103 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %102, i8** %103, align 8, !tbaa !8
  %104 = or i64 %101, 1
  %105 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %104, i64* %105, align 8, !tbaa !11
  %106 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %93, i64* %106, align 8, !tbaa !12
  br label %113

107:                                              ; preds = %97
  %108 = trunc i64 %93 to i8
  %109 = shl i8 %108, 1
  store i8 %109, i8* %89, align 8, !tbaa !13
  %110 = bitcast %"class.std::__1::basic_string"* %16 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %111 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %110, i64 0, i32 1, i64 0
  %112 = icmp eq i64 %93, 0
  br i1 %112, label %115, label %113

113:                                              ; preds = %107, %99
  %114 = phi i8* [ %102, %99 ], [ %111, %107 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %114, i8* align 1 %92, i64 %93, i1 false)
  br label %115

115:                                              ; preds = %113, %107
  %116 = phi i8* [ %111, %107 ], [ %114, %113 ]
  %117 = getelementptr inbounds i8, i8* %116, i64 %93
  store i8 0, i8* %117, align 1, !tbaa !13
  %118 = bitcast %"class.tensorflow::Status"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %118)
  %119 = bitcast %"class.tensorflow::OpList"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %119) #10
  call void @_ZN10tensorflow6OpListC1Ev(%"class.tensorflow::OpList"* nonnull %4) #10
  %120 = call %"class.tensorflow::OpRegistry"* @_ZN10tensorflow10OpRegistry6GlobalEv() #10
  call void @_ZNK10tensorflow10OpRegistry6ExportEbPNS_6OpListE(%"class.tensorflow::OpRegistry"* %120, i1 zeroext %55, %"class.tensorflow::OpList"* nonnull %4) #10
  %121 = bitcast %"class.tensorflow::ApiDefMap"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %121) #10
  call void @_ZN10tensorflow9ApiDefMapC1ERKNS_6OpListE(%"class.tensorflow::ApiDefMap"* nonnull %5, %"class.tensorflow::OpList"* nonnull dereferenceable(48) %4) #10
  %122 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %14, i64 0, i32 0, i32 0
  %123 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %122, align 8, !tbaa !14
  %124 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %14, i64 0, i32 0, i32 1
  %125 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %124, align 8, !tbaa !17
  %126 = icmp eq %"class.std::__1::basic_string"* %123, %125
  br i1 %126, label %273, label %127

127:                                              ; preds = %115
  %128 = call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() #10
  %129 = getelementptr inbounds %"class.tensorflow::OpList", %"class.tensorflow::OpList"* %4, i64 0, i32 2, i32 0, i32 3
  %130 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %129, align 8, !tbaa !18
  %131 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %130, null
  %132 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %130, i64 0, i32 1, i64 0
  %133 = select i1 %131, i8** null, i8** %132
  %134 = getelementptr inbounds %"class.tensorflow::OpList", %"class.tensorflow::OpList"* %4, i64 0, i32 2, i32 0, i32 1
  %135 = load i32, i32* %134, align 8, !tbaa !20
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds i8*, i8** %133, i64 %136
  %138 = icmp eq i32 %135, 0
  br i1 %138, label %273, label %139

139:                                              ; preds = %127
  %140 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  %141 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  %142 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  %143 = bitcast [2 x %"class.tensorflow::StringPiece"]* %3 to i8*
  %144 = getelementptr inbounds [2 x %"class.tensorflow::StringPiece"], [2 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 0
  %145 = getelementptr inbounds [2 x %"class.tensorflow::StringPiece"], [2 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 0, i32 0
  %146 = getelementptr inbounds [2 x %"class.tensorflow::StringPiece"], [2 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 0, i32 1
  %147 = getelementptr inbounds [2 x %"class.tensorflow::StringPiece"], [2 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 1, i32 0
  %148 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %149 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %150 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %149, i64 0, i32 1, i64 0
  %151 = getelementptr inbounds [2 x %"class.tensorflow::StringPiece"], [2 x %"class.tensorflow::StringPiece"]* %3, i64 0, i64 1, i32 1
  %152 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %153 = bitcast %"class.tensorflow::Status"* %9 to i8*
  %154 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %9, i64 0, i32 0, i32 0, i32 0, i32 0
  %155 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %10, i64 0, i32 0, i32 0, i32 0, i32 0
  %156 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %157 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %158

158:                                              ; preds = %168, %139
  %159 = phi i8** [ %133, %139 ], [ %169, %168 ]
  %160 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %122, align 8, !tbaa !14
  %161 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %124, align 8, !tbaa !17
  %162 = icmp eq %"class.std::__1::basic_string"* %160, %161
  br i1 %162, label %168, label %163

163:                                              ; preds = %158
  %164 = bitcast i8** %159 to %"class.tensorflow::OpDef"**
  %165 = load %"class.tensorflow::OpDef"*, %"class.tensorflow::OpDef"** %164, align 8, !tbaa !6
  %166 = getelementptr inbounds %"class.tensorflow::OpDef", %"class.tensorflow::OpDef"* %165, i64 0, i32 5, i32 0
  br label %171

167:                                              ; preds = %269
  br label %168

168:                                              ; preds = %167, %158
  %169 = getelementptr inbounds i8*, i8** %159, i64 1
  %170 = icmp eq i8** %169, %137
  br i1 %170, label %272, label %158

171:                                              ; preds = %269, %163
  %172 = phi %"class.std::__1::basic_string"* [ %160, %163 ], [ %270, %269 ]
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %140) #10
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %141) #10
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %142) #10
  %173 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %166, align 8, !tbaa !21
  call void @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEPKS6_RKS9_(%"class.std::__1::basic_string"* nonnull sret %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %173) #10
  %174 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"* nonnull %8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0)) #10, !noalias !23
  %175 = bitcast %"class.std::__1::basic_string"* %174 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %141, i8* align 8 %175, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %175, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %143) #10, !noalias !26
  %176 = bitcast %"class.std::__1::basic_string"* %172 to i8*
  %177 = load i8, i8* %176, align 8, !tbaa !13, !noalias !26
  %178 = and i8 %177, 1
  %179 = icmp eq i8 %178, 0
  %180 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %172, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %181 = load i8*, i8** %180, align 8, !noalias !26
  %182 = bitcast %"class.std::__1::basic_string"* %172 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %183 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %182, i64 0, i32 1, i64 0
  %184 = select i1 %179, i8* %183, i8* %181
  store i8* %184, i8** %145, align 8, !tbaa !29, !noalias !26
  %185 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %172, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %186 = load i64, i64* %185, align 8, !noalias !26
  %187 = zext i8 %177 to i64
  %188 = lshr i64 %187, 1
  %189 = select i1 %179, i64 %188, i64 %186
  store i64 %189, i64* %146, align 8, !tbaa !31, !noalias !26
  %190 = load i8, i8* %141, align 8, !tbaa !13, !noalias !26
  %191 = and i8 %190, 1
  %192 = icmp eq i8 %191, 0
  %193 = load i8*, i8** %148, align 8, !noalias !26
  %194 = select i1 %192, i8* %150, i8* %193
  store i8* %194, i8** %147, align 8, !tbaa !29, !noalias !26
  %195 = load i64, i64* %152, align 8, !noalias !26
  %196 = zext i8 %190 to i64
  %197 = lshr i64 %196, 1
  %198 = select i1 %192, i64 %197, i64 %195
  store i64 %198, i64* %151, align 8, !tbaa !31, !noalias !26
  call void @_ZN10tensorflow2io8internal12JoinPathImplESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* nonnull sret %6, %"class.tensorflow::StringPiece"* nonnull %144, i64 2) #10
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %143) #10, !noalias !26
  %199 = load i8, i8* %141, align 8, !tbaa !13
  %200 = and i8 %199, 1
  %201 = icmp eq i8 %200, 0
  br i1 %201, label %204, label %202

202:                                              ; preds = %171
  %203 = load i8*, i8** %148, align 8, !tbaa !8
  call void @_ZdlPv(i8* %203) #12
  br label %204

204:                                              ; preds = %202, %171
  %205 = load i8, i8* %142, align 8, !tbaa !13
  %206 = and i8 %205, 1
  %207 = icmp eq i8 %206, 0
  br i1 %207, label %210, label %208

208:                                              ; preds = %204
  %209 = load i8*, i8** %157, align 8, !tbaa !8
  call void @_ZdlPv(i8* %209) #12
  br label %210

210:                                              ; preds = %208, %204
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %142) #10
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %141) #10
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %153) #10
  call void @_ZN10tensorflow3Env10FileExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.tensorflow::Status"* nonnull sret %9, %"class.tensorflow::Env"* %128, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6) #10
  %211 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %154, align 8, !tbaa !6
  %212 = icmp eq %"struct.tensorflow::Status::State"* %211, null
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %154, align 8, !tbaa !6
  br i1 %212, label %224, label %213

213:                                              ; preds = %210
  %214 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %211, i64 0, i32 1
  %215 = bitcast %"class.std::__1::basic_string"* %214 to i8*
  %216 = load i8, i8* %215, align 8, !tbaa !13
  %217 = and i8 %216, 1
  %218 = icmp eq i8 %217, 0
  br i1 %218, label %222, label %219

219:                                              ; preds = %213
  %220 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %211, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %221 = load i8*, i8** %220, align 8, !tbaa !8
  call void @_ZdlPv(i8* %221) #12
  br label %222

222:                                              ; preds = %219, %213
  %223 = bitcast %"struct.tensorflow::Status::State"* %211 to i8*
  call void @_ZdlPv(i8* %223) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %153) #10
  br label %263

224:                                              ; preds = %210
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %153) #10
  call void @_ZN10tensorflow9ApiDefMap8LoadFileEPNS_3EnvERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.tensorflow::Status"* nonnull sret %10, %"class.tensorflow::ApiDefMap"* nonnull %5, %"class.tensorflow::Env"* %128, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6) #10
  %225 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %155, align 8, !tbaa !6
  %226 = icmp eq %"struct.tensorflow::Status::State"* %225, null
  br i1 %226, label %227, label %228

227:                                              ; preds = %224
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %155, align 8, !tbaa !6
  br label %263

228:                                              ; preds = %224
  %229 = call %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* nonnull dereferenceable(8) %10, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i64 0, i64 0)) #10
  %230 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %155, align 8, !tbaa !6
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %155, align 8, !tbaa !6
  %231 = icmp eq %"struct.tensorflow::Status::State"* %230, null
  br i1 %231, label %243, label %232

232:                                              ; preds = %228
  %233 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %230, i64 0, i32 1
  %234 = bitcast %"class.std::__1::basic_string"* %233 to i8*
  %235 = load i8, i8* %234, align 8, !tbaa !13
  %236 = and i8 %235, 1
  %237 = icmp eq i8 %236, 0
  br i1 %237, label %241, label %238

238:                                              ; preds = %232
  %239 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %230, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %240 = load i8*, i8** %239, align 8, !tbaa !8
  call void @_ZdlPv(i8* %240) #12
  br label %241

241:                                              ; preds = %238, %232
  %242 = bitcast %"struct.tensorflow::Status::State"* %230 to i8*
  call void @_ZdlPv(i8* %242) #12
  br label %243

243:                                              ; preds = %241, %228
  %244 = icmp eq %"class.std::__1::basic_string"* %229, null
  br i1 %244, label %263, label %245

245:                                              ; preds = %243
  %246 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %246) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %11, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i64 0, i64 0), i32 44) #10
  %247 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %11 to %"class.std::__1::basic_ostream"*
  %248 = bitcast %"class.std::__1::basic_string"* %229 to i8*
  %249 = load i8, i8* %248, align 8, !tbaa !13
  %250 = and i8 %249, 1
  %251 = icmp eq i8 %250, 0
  %252 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %229, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %253 = load i8*, i8** %252, align 8
  %254 = bitcast %"class.std::__1::basic_string"* %229 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %255 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %254, i64 0, i32 1, i64 0
  %256 = select i1 %251, i8* %255, i8* %253
  %257 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %229, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %258 = load i64, i64* %257, align 8
  %259 = zext i8 %249 to i64
  %260 = lshr i64 %259, 1
  %261 = select i1 %251, i64 %260, i64 %258
  %262 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %247, i8* %256, i64 %261) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %11) #11
  unreachable

263:                                              ; preds = %243, %227, %222
  %264 = load i8, i8* %140, align 8, !tbaa !13
  %265 = and i8 %264, 1
  %266 = icmp eq i8 %265, 0
  br i1 %266, label %269, label %267

267:                                              ; preds = %263
  %268 = load i8*, i8** %156, align 8, !tbaa !8
  call void @_ZdlPv(i8* %268) #12
  br label %269

269:                                              ; preds = %267, %263
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %140) #10
  %270 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %172, i64 1
  %271 = icmp eq %"class.std::__1::basic_string"* %270, %161
  br i1 %271, label %167, label %171

272:                                              ; preds = %168
  br label %273

273:                                              ; preds = %272, %127, %115
  call void @_ZN10tensorflow9ApiDefMap10UpdateDocsEv(%"class.tensorflow::ApiDefMap"* nonnull %5) #10
  call void @_ZN10tensorflow10WriteCCOpsERKNS_6OpListERKNS_9ApiDefMapERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEESE_(%"class.tensorflow::OpList"* nonnull dereferenceable(48) %4, %"class.tensorflow::ApiDefMap"* nonnull dereferenceable(40) %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %15, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %16) #10
  call void @_ZN10tensorflow9ApiDefMapD1Ev(%"class.tensorflow::ApiDefMap"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %121) #10
  call void @_ZN10tensorflow6OpListD1Ev(%"class.tensorflow::OpList"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %119) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %118)
  %274 = load i8, i8* %89, align 8, !tbaa !13
  %275 = and i8 %274, 1
  %276 = icmp eq i8 %275, 0
  br i1 %276, label %280, label %277

277:                                              ; preds = %273
  %278 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %279 = load i8*, i8** %278, align 8, !tbaa !8
  call void @_ZdlPv(i8* %279) #12
  br label %280

280:                                              ; preds = %277, %273
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %89) #10
  %281 = load i8, i8* %60, align 8, !tbaa !13
  %282 = and i8 %281, 1
  %283 = icmp eq i8 %282, 0
  br i1 %283, label %287, label %284

284:                                              ; preds = %280
  %285 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %286 = load i8*, i8** %285, align 8, !tbaa !8
  call void @_ZdlPv(i8* %286) #12
  br label %287

287:                                              ; preds = %284, %280
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %60) #10
  %288 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %122, align 8, !tbaa !14
  %289 = icmp eq %"class.std::__1::basic_string"* %288, null
  br i1 %289, label %314, label %290

290:                                              ; preds = %287
  %291 = bitcast %"class.std::__1::basic_string"* %288 to i8*
  %292 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %124, align 8, !tbaa !17
  %293 = icmp eq %"class.std::__1::basic_string"* %292, %288
  br i1 %293, label %312, label %294

294:                                              ; preds = %290
  br label %295

295:                                              ; preds = %302, %294
  %296 = phi %"class.std::__1::basic_string"* [ %303, %302 ], [ %292, %294 ]
  %297 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %296, i64 -1
  store %"class.std::__1::basic_string"* %297, %"class.std::__1::basic_string"** %124, align 8, !tbaa !17
  %298 = bitcast %"class.std::__1::basic_string"* %297 to i8*
  %299 = load i8, i8* %298, align 8, !tbaa !13
  %300 = and i8 %299, 1
  %301 = icmp eq i8 %300, 0
  br i1 %301, label %302, label %305

302:                                              ; preds = %305, %295
  %303 = phi %"class.std::__1::basic_string"* [ %297, %295 ], [ %308, %305 ]
  %304 = icmp eq %"class.std::__1::basic_string"* %303, %288
  br i1 %304, label %309, label %295

305:                                              ; preds = %295
  %306 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %296, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %307 = load i8*, i8** %306, align 8, !tbaa !8
  call void @_ZdlPv(i8* %307) #12
  %308 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %124, align 8, !tbaa !17
  br label %302

309:                                              ; preds = %302
  %310 = bitcast %"class.std::__1::vector"* %14 to i8**
  %311 = load i8*, i8** %310, align 8, !tbaa !14
  br label %312

312:                                              ; preds = %309, %290
  %313 = phi i8* [ %311, %309 ], [ %291, %290 ]
  call void @_ZdlPv(i8* %313) #12
  br label %314

314:                                              ; preds = %312, %287
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %56) #10
  ret i32 0
}

declare void @_ZN10tensorflow4port8InitMainEPKcPiPPPc(i8*, i32*, i8***) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @fprintf(%struct.__sFILE* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @exit(i32) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow8str_util5SplitINS0_9SkipEmptyEEENSt3__16vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS8_ISA_EEEENS_11StringPieceESD_T_(%"class.std::__1::vector"* noalias sret %0, i8* %1, i64 %2, i8* %3, i64 %4) local_unnamed_addr #4 {
  %6 = alloca %"class.tensorflow::StringPiece", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %6, i64 0, i32 0
  store i8* %3, i8** %8, align 8
  %9 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %6, i64 0, i32 1
  store i64 %4, i64* %9, align 8
  %10 = bitcast %"class.std::__1::vector"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 24, i1 false)
  %11 = icmp eq i64 %2, 0
  br i1 %11, label %77, label %12

12:                                               ; preds = %5
  %13 = add i64 %2, 1
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %77, label %15

15:                                               ; preds = %12
  %16 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  %17 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %18 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %17, i64 0, i32 1, i64 0
  %19 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %20 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  br label %24

24:                                               ; preds = %72, %15
  %25 = phi i64 [ 0, %15 ], [ %74, %72 ]
  %26 = phi i64 [ 0, %15 ], [ %73, %72 ]
  %27 = icmp eq i64 %26, %2
  br i1 %27, label %35, label %28

28:                                               ; preds = %24
  %29 = getelementptr inbounds i8, i8* %1, i64 %26
  %30 = load i8, i8* %29, align 1, !tbaa !13
  %31 = call i64 @_ZNK10tensorflow11StringPiece4findEcm(%"class.tensorflow::StringPiece"* nonnull %6, i8 signext %30, i64 0) #10
  %32 = icmp eq i64 %31, -1
  br i1 %32, label %33, label %35

33:                                               ; preds = %28
  %34 = add nuw i64 %26, 1
  br label %72

35:                                               ; preds = %28, %24
  %36 = getelementptr inbounds i8, i8* %1, i64 %25
  %37 = sub i64 %26, %25
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %70, label %39

39:                                               ; preds = %35
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %16) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 24, i1 false)
  %40 = icmp ugt i64 %37, -17
  br i1 %40, label %41, label %43

41:                                               ; preds = %39
  %42 = bitcast %"class.std::__1::basic_string"* %7 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %42) #11
  unreachable

43:                                               ; preds = %39
  %44 = icmp ult i64 %37, 23
  br i1 %44, label %50, label %45

45:                                               ; preds = %43
  %46 = add i64 %37, 16
  %47 = and i64 %46, -16
  %48 = call i8* @_Znwm(i64 %47) #12
  store i8* %48, i8** %21, align 8, !tbaa !8, !alias.scope !32
  %49 = or i64 %47, 1
  store i64 %49, i64* %22, align 8, !tbaa !11, !alias.scope !32
  store i64 %37, i64* %23, align 8, !tbaa !12, !alias.scope !32
  br label %53

50:                                               ; preds = %43
  %51 = trunc i64 %37 to i8
  %52 = shl i8 %51, 1
  store i8 %52, i8* %16, align 8, !tbaa !13, !alias.scope !32
  br label %53

53:                                               ; preds = %50, %45
  %54 = phi i8* [ %48, %45 ], [ %18, %50 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 %36, i64 %37, i1 false)
  %55 = getelementptr inbounds i8, i8* %54, i64 %37
  store i8 0, i8* %55, align 1, !tbaa !13
  %56 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %19, align 8, !tbaa !17
  %57 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %20, align 8, !tbaa !6
  %58 = icmp ult %"class.std::__1::basic_string"* %56, %57
  br i1 %58, label %59, label %63

59:                                               ; preds = %53
  %60 = bitcast %"class.std::__1::basic_string"* %56 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %60, i8* align 8 %16, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 24, i1 false)
  %61 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %19, align 8, !tbaa !17
  %62 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %61, i64 1
  store %"class.std::__1::basic_string"* %62, %"class.std::__1::basic_string"** %19, align 8, !tbaa !17
  br label %69

63:                                               ; preds = %53
  call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE21__push_back_slow_pathIS6_EEvOT_(%"class.std::__1::vector"* nonnull %0, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7) #10
  %64 = load i8, i8* %16, align 8, !tbaa !13
  %65 = and i8 %64, 1
  %66 = icmp eq i8 %65, 0
  br i1 %66, label %69, label %67

67:                                               ; preds = %63
  %68 = load i8*, i8** %21, align 8, !tbaa !8
  call void @_ZdlPv(i8* %68) #12
  br label %69

69:                                               ; preds = %67, %63, %59
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %16) #10
  br label %70

70:                                               ; preds = %69, %35
  %71 = add nuw i64 %26, 1
  br label %72

72:                                               ; preds = %70, %33
  %73 = phi i64 [ %34, %33 ], [ %71, %70 ]
  %74 = phi i64 [ %25, %33 ], [ %71, %70 ]
  %75 = icmp ult i64 %73, %13
  br i1 %75, label %24, label %76

76:                                               ; preds = %72
  br label %77

77:                                               ; preds = %76, %12, %5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #5

declare void @_ZN10tensorflow6OpListC1Ev(%"class.tensorflow::OpList"*) unnamed_addr #1

declare %"class.tensorflow::OpRegistry"* @_ZN10tensorflow10OpRegistry6GlobalEv() local_unnamed_addr #1

declare void @_ZNK10tensorflow10OpRegistry6ExportEbPNS_6OpListE(%"class.tensorflow::OpRegistry"*, i1 zeroext, %"class.tensorflow::OpList"*) local_unnamed_addr #1

declare void @_ZN10tensorflow9ApiDefMapC1ERKNS_6OpListE(%"class.tensorflow::ApiDefMap"*, %"class.tensorflow::OpList"* dereferenceable(48)) unnamed_addr #1

declare %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEPKS6_RKS9_(%"class.std::__1::basic_string"* noalias sret %0, i8* %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #4 {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = tail call i64 @strlen(i8* %1) #10
  %6 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !13
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = zext i8 %7 to i64
  %13 = lshr i64 %12, 1
  %14 = select i1 %9, i64 %13, i64 %11
  %15 = add i64 %14, %5
  %16 = icmp ugt i64 %15, -17
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %18) #11
  unreachable

19:                                               ; preds = %3
  %20 = icmp ult i64 %15, 23
  br i1 %20, label %21, label %26

21:                                               ; preds = %19
  %22 = trunc i64 %5 to i8
  %23 = shl i8 %22, 1
  store i8 %23, i8* %4, align 8, !tbaa !13
  %24 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %25 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %24, i64 0, i32 1, i64 0
  br label %34

26:                                               ; preds = %19
  %27 = add i64 %15, 16
  %28 = and i64 %27, -16
  %29 = tail call i8* @_Znwm(i64 %28) #12
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %29, i8** %30, align 8, !tbaa !8
  %31 = or i64 %28, 1
  %32 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %31, i64* %32, align 8, !tbaa !11
  %33 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %5, i64* %33, align 8, !tbaa !12
  br label %34

34:                                               ; preds = %26, %21
  %35 = phi i8* [ %25, %21 ], [ %29, %26 ]
  %36 = icmp eq i64 %5, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %1, i64 %5, i1 false)
  br label %38

38:                                               ; preds = %37, %34
  %39 = getelementptr inbounds i8, i8* %35, i64 %5
  store i8 0, i8* %39, align 1, !tbaa !13
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  %42 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %43 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %42, i64 0, i32 1, i64 0
  %44 = select i1 %9, i8* %43, i8* %41
  %45 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %0, i8* %44, i64 %14) #10
  ret void
}

declare void @_ZN10tensorflow3Env10FileExistsERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.tensorflow::Status"* sret, %"class.tensorflow::Env"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN10tensorflow9ApiDefMap8LoadFileEPNS_3EnvERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.tensorflow::Status"* sret, %"class.tensorflow::ApiDefMap"*, %"class.tensorflow::Env"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #6

declare void @_ZN10tensorflow9ApiDefMap10UpdateDocsEv(%"class.tensorflow::ApiDefMap"*) local_unnamed_addr #1

declare void @_ZN10tensorflow10WriteCCOpsERKNS_6OpListERKNS_9ApiDefMapERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEESE_(%"class.tensorflow::OpList"* dereferenceable(48), %"class.tensorflow::ApiDefMap"* dereferenceable(40), %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow9ApiDefMapD1Ev(%"class.tensorflow::ApiDefMap"*) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow6OpListD1Ev(%"class.tensorflow::OpList"*) unnamed_addr #2

declare void @_ZN10tensorflow2io8internal12JoinPathImplESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* sret, %"class.tensorflow::StringPiece"*, i64) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"*, i8*) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #3

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #8

declare %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* dereferenceable(8), i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #4 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #10
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #10
  %7 = load i8, i8* %6, align 8, !tbaa !35, !range !38
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !39
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !41
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !43
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !44
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #10
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #10
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #10
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !39
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #10
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #10
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !44
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !39
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !46
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #10
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #4 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !47
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !39
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #10
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #12
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !8
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !11
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !12
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !13
  %46 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %49

49:                                               ; preds = %43, %33
  %50 = phi i8* [ %42, %33 ], [ %47, %43 ]
  %51 = phi i8** [ %37, %33 ], [ %48, %43 ]
  %52 = phi i8* [ %36, %33 ], [ %47, %43 ]
  call void @llvm.memset.p0i8.i64(i8* align 1 %52, i8 %5, i64 %17, i1 false)
  %53 = getelementptr inbounds i8, i8* %52, i64 %17
  store i8 0, i8* %53, align 1, !tbaa !13
  %54 = load i8, i8* %31, align 8, !tbaa !13
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !39
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #10
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !13
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !8
  call void @_ZdlPv(i8* %69) #12
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #10
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !39
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #10
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !47
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #2

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #2

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

declare i64 @_ZNK10tensorflow11StringPiece4findEcm(%"class.tensorflow::StringPiece"*, i8 signext, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE21__push_back_slow_pathIS6_EEvOT_(%"class.std::__1::vector"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) local_unnamed_addr #4 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !17
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !14
  %8 = sub i64 %5, %7
  %9 = sdiv exact i64 %8, 24
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 768614336404564650
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #11
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.std::__1::basic_string"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !6
  %18 = sub i64 %17, %7
  %19 = sdiv exact i64 %18, 24
  %20 = icmp ult i64 %19, 384307168202282325
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = shl nsw i64 %19, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %21, %14
  %27 = phi i64 [ %24, %21 ], [ 768614336404564650, %14 ]
  %28 = mul i64 %27, 24
  %29 = tail call i8* @_Znwm(i64 %28) #12
  %30 = bitcast i8* %29 to %"class.std::__1::basic_string"*
  br label %31

31:                                               ; preds = %26, %21
  %32 = phi i64 [ %27, %26 ], [ 0, %21 ]
  %33 = phi %"class.std::__1::basic_string"* [ %30, %26 ], [ null, %21 ]
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %33, i64 %9
  %35 = ptrtoint %"class.std::__1::basic_string"* %34 to i64
  %36 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %33, i64 %32
  %37 = ptrtoint %"class.std::__1::basic_string"* %36 to i64
  %38 = bitcast %"class.std::__1::basic_string"* %34 to i8*
  %39 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %39, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %39, i8 0, i64 24, i1 false)
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %34, i64 1
  %41 = ptrtoint %"class.std::__1::basic_string"* %40 to i64
  %42 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %43 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %42, align 8, !tbaa !14
  %44 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !17
  %45 = icmp eq %"class.std::__1::basic_string"* %44, %43
  br i1 %45, label %47, label %46

46:                                               ; preds = %31
  br label %49

47:                                               ; preds = %31
  %48 = ptrtoint %"class.std::__1::basic_string"* %43 to i64
  br label %64

49:                                               ; preds = %49, %46
  %50 = phi i64 [ %59, %49 ], [ %35, %46 ]
  %51 = phi %"class.std::__1::basic_string"* [ %58, %49 ], [ %34, %46 ]
  %52 = phi %"class.std::__1::basic_string"* [ %54, %49 ], [ %44, %46 ]
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %51, i64 -1
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %52, i64 -1
  %55 = bitcast %"class.std::__1::basic_string"* %53 to i8*
  %56 = bitcast %"class.std::__1::basic_string"* %54 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %55, i8* align 8 %56, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %56, i8 0, i64 24, i1 false)
  %57 = inttoptr i64 %50 to %"class.std::__1::basic_string"*
  %58 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %57, i64 -1
  %59 = ptrtoint %"class.std::__1::basic_string"* %58 to i64
  %60 = icmp eq %"class.std::__1::basic_string"* %54, %43
  br i1 %60, label %61, label %49

61:                                               ; preds = %49
  %62 = load i64, i64* %6, align 8, !tbaa !6
  %63 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !6
  br label %64

64:                                               ; preds = %61, %47
  %65 = phi %"class.std::__1::basic_string"* [ %43, %47 ], [ %63, %61 ]
  %66 = phi i64 [ %35, %47 ], [ %59, %61 ]
  %67 = phi i64 [ %48, %47 ], [ %62, %61 ]
  store i64 %66, i64* %6, align 8, !tbaa !6
  store i64 %41, i64* %4, align 8, !tbaa !6
  store i64 %37, i64* %16, align 8, !tbaa !6
  %68 = inttoptr i64 %67 to %"class.std::__1::basic_string"*
  %69 = icmp eq %"class.std::__1::basic_string"* %65, %68
  br i1 %69, label %84, label %70

70:                                               ; preds = %64
  br label %71

71:                                               ; preds = %78, %70
  %72 = phi %"class.std::__1::basic_string"* [ %73, %78 ], [ %65, %70 ]
  %73 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %72, i64 -1
  %74 = bitcast %"class.std::__1::basic_string"* %73 to i8*
  %75 = load i8, i8* %74, align 8, !tbaa !13
  %76 = and i8 %75, 1
  %77 = icmp eq i8 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %80, %71
  %79 = icmp eq %"class.std::__1::basic_string"* %73, %68
  br i1 %79, label %83, label %71

80:                                               ; preds = %71
  %81 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %72, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %82 = load i8*, i8** %81, align 8, !tbaa !8
  tail call void @_ZdlPv(i8* %82) #12
  br label %78

83:                                               ; preds = %78
  br label %84

84:                                               ; preds = %83, %64
  %85 = icmp eq i64 %67, 0
  br i1 %85, label %88, label %86

86:                                               ; preds = %84
  %87 = inttoptr i64 %67 to i8*
  tail call void @_ZdlPv(i8* %87) #12
  br label %88

88:                                               ; preds = %86, %84
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 16}
!9 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !10, i64 0, !10, i64 8, !7, i64 16}
!10 = !{!"long", !4, i64 0}
!11 = !{!9, !10, i64 0}
!12 = !{!9, !10, i64 8}
!13 = !{!4, !4, i64 0}
!14 = !{!15, !7, i64 0}
!15 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !7, i64 0, !7, i64 8, !16, i64 16}
!16 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!17 = !{!15, !7, i64 8}
!18 = !{!19, !7, i64 16}
!19 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !7, i64 0, !3, i64 8, !3, i64 12, !7, i64 16}
!20 = !{!19, !3, i64 8}
!21 = !{!22, !7, i64 0}
!22 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !7, i64 0}
!23 = !{!24}
!24 = distinct !{!24, !25, !"_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_PKS6_: argument 0"}
!25 = distinct !{!25, !"_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_PKS6_"}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN10tensorflow2io8JoinPathIJNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES8_EEES8_DpRKT_: argument 0"}
!28 = distinct !{!28, !"_ZN10tensorflow2io8JoinPathIJNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES8_EEES8_DpRKT_"}
!29 = !{!30, !7, i64 0}
!30 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !10, i64 8}
!31 = !{!30, !10, i64 8}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZNK10tensorflow11StringPiece8ToStringEv: argument 0"}
!34 = distinct !{!34, !"_ZNK10tensorflow11StringPiece8ToStringEv"}
!35 = !{!36, !37, i64 0}
!36 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !37, i64 0, !4, i64 8}
!37 = !{!"bool", !4, i64 0}
!38 = !{i8 0, i8 2}
!39 = !{!40, !40, i64 0}
!40 = !{!"vtable pointer", !5, i64 0}
!41 = !{!42, !7, i64 40}
!42 = !{!"_ZTSNSt3__18ios_baseE", !3, i64 8, !10, i64 16, !10, i64 24, !3, i64 32, !3, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !10, i64 72, !10, i64 80, !7, i64 88, !10, i64 96, !10, i64 104, !7, i64 112, !10, i64 120, !10, i64 128}
!43 = !{!42, !3, i64 8}
!44 = !{!45, !3, i64 144}
!45 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !3, i64 144}
!46 = !{!42, !3, i64 32}
!47 = !{!42, !10, i64 24}
