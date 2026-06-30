; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/248.bc'
source_filename = "tensorflow/core/debug/debug_node_key.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.tensorflow::DebugNodeKey" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", i32, %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@.str = private unnamed_addr constant [8 x i8] c"_tfdbg_\00", align 1
@_ZN10tensorflow12DebugNodeKey19kMetadataFilePrefixE = local_unnamed_addr constant i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"device_\00", align 1
@_ZN10tensorflow12DebugNodeKey10kDeviceTagE = local_unnamed_addr constant i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), align 8
@.str.2 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"_\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c",\00", align 1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow12DebugNodeKeyC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_iS9_(%"struct.tensorflow::DebugNodeKey"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2, i32 %3, %"class.std::__1::basic_string"* dereferenceable(24) %4) unnamed_addr #0 align 2 {
  %6 = alloca [5 x %"class.tensorflow::StringPiece"], align 8
  %7 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %8 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 0
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %8, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1) #6
  %9 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 1
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %9, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2) #6
  %10 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 2
  store i32 %3, i32* %10, align 8, !tbaa !2
  %11 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 3
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %11, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4) #6
  %12 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 4
  %13 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %14 = load i8, i8* %13, align 8, !tbaa !9
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  %17 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %20 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %19, i64 0, i32 1, i64 0
  %21 = select i1 %16, i8* %20, i8* %18
  %22 = ptrtoint i8* %21 to i64
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = zext i8 %14 to i64
  %26 = lshr i64 %25, 1
  %27 = select i1 %16, i64 %26, i64 %24
  %28 = bitcast %"class.tensorflow::strings::AlphaNum"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %28) #6
  %29 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 1
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %29, i64 0, i64 0
  %31 = call i8* @_ZN10tensorflow7strings21FastInt32ToBufferLeftEiPc(i32 %3, i8* %30) #6
  %32 = ptrtoint i8* %31 to i64
  %33 = ptrtoint [32 x i8]* %29 to i64
  %34 = sub i64 %32, %33
  %35 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 0
  store i8* %30, i8** %35, align 8, !tbaa !10
  %36 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 1
  store i64 %34, i64* %36, align 8, !tbaa !14
  %37 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %38 = load i8, i8* %37, align 8, !tbaa !9
  %39 = and i8 %38, 1
  %40 = icmp eq i8 %39, 0
  %41 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %44 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %43, i64 0, i32 1, i64 0
  %45 = select i1 %40, i8* %44, i8* %42
  %46 = ptrtoint i8* %45 to i64
  %47 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = zext i8 %38 to i64
  %50 = lshr i64 %49, 1
  %51 = select i1 %40, i64 %50, i64 %48
  %52 = bitcast [5 x %"class.tensorflow::StringPiece"]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %52) #6, !noalias !15
  %53 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %6, i64 0, i64 0
  %54 = bitcast [5 x %"class.tensorflow::StringPiece"]* %6 to i64*
  store i64 %22, i64* %54, align 8, !noalias !15
  %55 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %6, i64 0, i64 0, i32 1
  store i64 %27, i64* %55, align 8, !noalias !15
  %56 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %6, i64 0, i64 1, i32 0
  %57 = bitcast i8** %56 to <2 x i64>*
  store <2 x i64> <i64 ptrtoint ([2 x i8]* @.str.2 to i64), i64 1>, <2 x i64>* %57, align 8, !noalias !15
  %58 = ptrtoint [32 x i8]* %29 to i64
  %59 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %6, i64 0, i64 2, i32 0
  %60 = bitcast i8** %59 to i64*
  store i64 %58, i64* %60, align 8, !noalias !15
  %61 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %6, i64 0, i64 2, i32 1
  store i64 %34, i64* %61, align 8, !noalias !15
  %62 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %6, i64 0, i64 3, i32 0
  %63 = bitcast i8** %62 to <2 x i64>*
  store <2 x i64> <i64 ptrtoint ([2 x i8]* @.str.2 to i64), i64 1>, <2 x i64>* %63, align 8, !noalias !15
  %64 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %6, i64 0, i64 4, i32 0
  %65 = bitcast i8** %64 to i64*
  store i64 %46, i64* %65, align 8, !noalias !15
  %66 = getelementptr inbounds [5 x %"class.tensorflow::StringPiece"], [5 x %"class.tensorflow::StringPiece"]* %6, i64 0, i64 4, i32 1
  store i64 %51, i64* %66, align 8, !noalias !15
  call void @_ZN10tensorflow7strings8internal9CatPiecesESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* sret %12, %"class.tensorflow::StringPiece"* nonnull %53, i64 5) #6
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %52) #6, !noalias !15
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %28) #6
  %67 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 5
  call void @_ZN10tensorflow12DebugNodeKey22DeviceNameToDevicePathERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* sret %67, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
  ret void
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow12DebugNodeKey22DeviceNameToDevicePathERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* noalias sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %4 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %5 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = alloca %"class.tensorflow::StringPiece", align 8
  %9 = alloca %"class.tensorflow::StringPiece", align 8
  %10 = bitcast %"class.tensorflow::strings::AlphaNum"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %10) #6
  %11 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i8** %11, align 8, !tbaa !10
  %12 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 1
  store i64 7, i64* %12, align 8, !tbaa !14
  %13 = bitcast %"class.tensorflow::strings::AlphaNum"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %13) #6
  %14 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i8** %14, align 8, !tbaa !10
  %15 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  store i64 7, i64* %15, align 8, !tbaa !14
  %16 = bitcast %"class.tensorflow::strings::AlphaNum"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %16) #6
  %17 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %17) #6
  %18 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %18) #6
  %19 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %20 = load i8, i8* %19, align 8, !tbaa !9
  %21 = and i8 %20, 1
  %22 = icmp eq i8 %21, 0
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %26 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %25, i64 0, i32 1, i64 0
  %27 = select i1 %22, i8* %26, i8* %24
  %28 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = zext i8 %20 to i64
  %31 = lshr i64 %30, 1
  %32 = select i1 %22, i64 %31, i64 %29
  %33 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %8, i64 0, i32 0
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0), i8** %33, align 8, !tbaa !10
  %34 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %8, i64 0, i32 1
  store i64 1, i64* %34, align 8, !tbaa !14
  call void @_ZN10tensorflow8str_util13StringReplaceENS_11StringPieceES1_S1_b(%"class.std::__1::basic_string"* nonnull sret %7, i8* %27, i64 %32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0), i64 1, %"class.tensorflow::StringPiece"* nonnull byval(%"class.tensorflow::StringPiece") align 8 %8, i1 zeroext true) #6
  %35 = load i8, i8* %18, align 8, !tbaa !9
  %36 = and i8 %35, 1
  %37 = icmp eq i8 %36, 0
  %38 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %41 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %40, i64 0, i32 1, i64 0
  %42 = select i1 %37, i8* %41, i8* %39
  %43 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = zext i8 %35 to i64
  %46 = lshr i64 %45, 1
  %47 = select i1 %37, i64 %46, i64 %44
  %48 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %9, i64 0, i32 0
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0), i8** %48, align 8, !tbaa !10
  %49 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %9, i64 0, i32 1
  store i64 1, i64* %49, align 8, !tbaa !14
  call void @_ZN10tensorflow8str_util13StringReplaceENS_11StringPieceES1_S1_b(%"class.std::__1::basic_string"* nonnull sret %6, i8* %42, i64 %47, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0), i64 1, %"class.tensorflow::StringPiece"* nonnull byval(%"class.tensorflow::StringPiece") align 8 %9, i1 zeroext true) #6
  %50 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 0
  %51 = load i8, i8* %17, align 8, !tbaa !9
  %52 = and i8 %51, 1
  %53 = icmp eq i8 %52, 0
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  %56 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %57 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %56, i64 0, i32 1, i64 0
  %58 = select i1 %53, i8* %57, i8* %55
  store i8* %58, i8** %50, align 8, !tbaa !10
  %59 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 1
  %60 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  %62 = zext i8 %51 to i64
  %63 = lshr i64 %62, 1
  %64 = select i1 %53, i64 %63, i64 %61
  store i64 %64, i64* %59, align 8, !tbaa !14
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* sret %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %3, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %4, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %5) #6
  %65 = load i8, i8* %17, align 8, !tbaa !9
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %2
  %69 = load i8*, i8** %54, align 8, !tbaa !18
  call void @_ZdlPv(i8* %69) #7
  br label %70

70:                                               ; preds = %68, %2
  %71 = load i8, i8* %18, align 8, !tbaa !9
  %72 = and i8 %71, 1
  %73 = icmp eq i8 %72, 0
  br i1 %73, label %76, label %74

74:                                               ; preds = %70
  %75 = load i8*, i8** %38, align 8, !tbaa !18
  call void @_ZdlPv(i8* %75) #7
  br label %76

76:                                               ; preds = %74, %70
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %18) #6
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %17) #6
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %16) #6
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %13) #6
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %10) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow12DebugNodeKeyC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_iS9_(%"struct.tensorflow::DebugNodeKey"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2, i32 %3, %"class.std::__1::basic_string"* dereferenceable(24) %4) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow12DebugNodeKeyC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_iS9_(%"struct.tensorflow::DebugNodeKey"* %0, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i32 %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4)
  ret void
}

; Function Attrs: nounwind readonly ssp uwtable
define zeroext i1 @_ZNK10tensorflow12DebugNodeKeyeqERKS0_(%"struct.tensorflow::DebugNodeKey"* nocapture readonly %0, %"struct.tensorflow::DebugNodeKey"* nocapture readonly dereferenceable(128) %1) local_unnamed_addr #2 align 2 {
  %3 = bitcast %"struct.tensorflow::DebugNodeKey"* %0 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !9
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  %7 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = zext i8 %4 to i64
  %10 = lshr i64 %9, 1
  %11 = select i1 %6, i64 %10, i64 %8
  %12 = bitcast %"struct.tensorflow::DebugNodeKey"* %1 to i8*
  %13 = load i8, i8* %12, align 8, !tbaa !9
  %14 = and i8 %13, 1
  %15 = icmp eq i8 %14, 0
  %16 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = zext i8 %13 to i64
  %19 = lshr i64 %18, 1
  %20 = select i1 %15, i64 %19, i64 %17
  %21 = icmp eq i64 %11, %20
  br i1 %21, label %22, label %168

22:                                               ; preds = %2
  %23 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast %"struct.tensorflow::DebugNodeKey"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %26 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %25, i64 0, i32 1, i64 0
  %27 = select i1 %6, i8* %26, i8* %24
  %28 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast %"struct.tensorflow::DebugNodeKey"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  %32 = select i1 %15, i8* %31, i8* %29
  %33 = icmp eq i64 %11, 0
  br i1 %6, label %34, label %36

34:                                               ; preds = %22
  br i1 %33, label %53, label %35

35:                                               ; preds = %34
  br label %37

36:                                               ; preds = %22
  br i1 %33, label %53, label %49

37:                                               ; preds = %44, %35
  %38 = phi i8* [ %47, %44 ], [ %32, %35 ]
  %39 = phi i8* [ %46, %44 ], [ %26, %35 ]
  %40 = phi i64 [ %45, %44 ], [ %10, %35 ]
  %41 = load i8, i8* %39, align 1, !tbaa !9
  %42 = load i8, i8* %38, align 1, !tbaa !9
  %43 = icmp eq i8 %41, %42
  br i1 %43, label %44, label %167

44:                                               ; preds = %37
  %45 = add i64 %40, -1
  %46 = getelementptr inbounds i8, i8* %39, i64 1
  %47 = getelementptr inbounds i8, i8* %38, i64 1
  %48 = icmp eq i64 %45, 0
  br i1 %48, label %52, label %37

49:                                               ; preds = %36
  %50 = tail call i32 @memcmp(i8* %27, i8* %32, i64 %11) #6
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %53, label %168

52:                                               ; preds = %44
  br label %53

53:                                               ; preds = %52, %49, %36, %34
  %54 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 1
  %55 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 1
  %56 = bitcast %"class.std::__1::basic_string"* %54 to i8*
  %57 = load i8, i8* %56, align 8, !tbaa !9
  %58 = and i8 %57, 1
  %59 = icmp eq i8 %58, 0
  %60 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  %62 = zext i8 %57 to i64
  %63 = lshr i64 %62, 1
  %64 = select i1 %59, i64 %63, i64 %61
  %65 = bitcast %"class.std::__1::basic_string"* %55 to i8*
  %66 = load i8, i8* %65, align 8, !tbaa !9
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  %69 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %70 = load i64, i64* %69, align 8
  %71 = zext i8 %66 to i64
  %72 = lshr i64 %71, 1
  %73 = select i1 %68, i64 %72, i64 %70
  %74 = icmp eq i64 %64, %73
  br i1 %74, label %75, label %168

75:                                               ; preds = %53
  %76 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8
  %78 = bitcast %"class.std::__1::basic_string"* %54 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %79 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %78, i64 0, i32 1, i64 0
  %80 = select i1 %59, i8* %79, i8* %77
  %81 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %82 = load i8*, i8** %81, align 8
  %83 = bitcast %"class.std::__1::basic_string"* %55 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %84 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %83, i64 0, i32 1, i64 0
  %85 = select i1 %68, i8* %84, i8* %82
  %86 = icmp eq i64 %64, 0
  br i1 %59, label %87, label %89

87:                                               ; preds = %75
  br i1 %86, label %106, label %88

88:                                               ; preds = %87
  br label %90

89:                                               ; preds = %75
  br i1 %86, label %106, label %102

90:                                               ; preds = %97, %88
  %91 = phi i8* [ %100, %97 ], [ %85, %88 ]
  %92 = phi i8* [ %99, %97 ], [ %79, %88 ]
  %93 = phi i64 [ %98, %97 ], [ %63, %88 ]
  %94 = load i8, i8* %92, align 1, !tbaa !9
  %95 = load i8, i8* %91, align 1, !tbaa !9
  %96 = icmp eq i8 %94, %95
  br i1 %96, label %97, label %166

97:                                               ; preds = %90
  %98 = add i64 %93, -1
  %99 = getelementptr inbounds i8, i8* %92, i64 1
  %100 = getelementptr inbounds i8, i8* %91, i64 1
  %101 = icmp eq i64 %98, 0
  br i1 %101, label %105, label %90

102:                                              ; preds = %89
  %103 = tail call i32 @memcmp(i8* %80, i8* %85, i64 %64) #6
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %106, label %168

105:                                              ; preds = %97
  br label %106

106:                                              ; preds = %105, %102, %89, %87
  %107 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 2
  %108 = load i32, i32* %107, align 8, !tbaa !2
  %109 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 2
  %110 = load i32, i32* %109, align 8, !tbaa !2
  %111 = icmp eq i32 %108, %110
  br i1 %111, label %112, label %168

112:                                              ; preds = %106
  %113 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 3
  %114 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 3
  %115 = bitcast %"class.std::__1::basic_string"* %113 to i8*
  %116 = load i8, i8* %115, align 8, !tbaa !9
  %117 = and i8 %116, 1
  %118 = icmp eq i8 %117, 0
  %119 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %120 = load i64, i64* %119, align 8
  %121 = zext i8 %116 to i64
  %122 = lshr i64 %121, 1
  %123 = select i1 %118, i64 %122, i64 %120
  %124 = bitcast %"class.std::__1::basic_string"* %114 to i8*
  %125 = load i8, i8* %124, align 8, !tbaa !9
  %126 = and i8 %125, 1
  %127 = icmp eq i8 %126, 0
  %128 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %129 = load i64, i64* %128, align 8
  %130 = zext i8 %125 to i64
  %131 = lshr i64 %130, 1
  %132 = select i1 %127, i64 %131, i64 %129
  %133 = icmp eq i64 %123, %132
  br i1 %133, label %134, label %168

134:                                              ; preds = %112
  %135 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %136 = load i8*, i8** %135, align 8
  %137 = bitcast %"class.std::__1::basic_string"* %113 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %138 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %137, i64 0, i32 1, i64 0
  %139 = select i1 %118, i8* %138, i8* %136
  %140 = getelementptr inbounds %"struct.tensorflow::DebugNodeKey", %"struct.tensorflow::DebugNodeKey"* %1, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %141 = load i8*, i8** %140, align 8
  %142 = bitcast %"class.std::__1::basic_string"* %114 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %143 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %142, i64 0, i32 1, i64 0
  %144 = select i1 %127, i8* %143, i8* %141
  %145 = icmp eq i64 %123, 0
  br i1 %118, label %146, label %148

146:                                              ; preds = %134
  br i1 %145, label %168, label %147

147:                                              ; preds = %146
  br label %152

148:                                              ; preds = %134
  br i1 %145, label %168, label %149

149:                                              ; preds = %148
  %150 = tail call i32 @memcmp(i8* %139, i8* %144, i64 %123) #6
  %151 = icmp eq i32 %150, 0
  br label %168

152:                                              ; preds = %159, %147
  %153 = phi i8* [ %162, %159 ], [ %144, %147 ]
  %154 = phi i8* [ %161, %159 ], [ %138, %147 ]
  %155 = phi i64 [ %160, %159 ], [ %122, %147 ]
  %156 = load i8, i8* %154, align 1, !tbaa !9
  %157 = load i8, i8* %153, align 1, !tbaa !9
  %158 = icmp eq i8 %156, %157
  br i1 %158, label %159, label %164

159:                                              ; preds = %152
  %160 = add i64 %155, -1
  %161 = getelementptr inbounds i8, i8* %154, i64 1
  %162 = getelementptr inbounds i8, i8* %153, i64 1
  %163 = icmp eq i64 %160, 0
  br i1 %163, label %164, label %152

164:                                              ; preds = %159, %152
  %165 = phi i1 [ false, %152 ], [ true, %159 ]
  br label %168

166:                                              ; preds = %90
  br label %168

167:                                              ; preds = %37
  br label %168

168:                                              ; preds = %167, %166, %164, %149, %148, %146, %112, %106, %102, %53, %49, %2
  %169 = phi i1 [ false, %106 ], [ false, %102 ], [ false, %49 ], [ false, %112 ], [ %151, %149 ], [ true, %148 ], [ true, %146 ], [ false, %2 ], [ false, %53 ], [ %165, %164 ], [ false, %166 ], [ false, %167 ]
  ret i1 %169
}

; Function Attrs: nounwind readonly ssp uwtable
define zeroext i1 @_ZNK10tensorflow12DebugNodeKeyneERKS0_(%"struct.tensorflow::DebugNodeKey"* nocapture readonly %0, %"struct.tensorflow::DebugNodeKey"* nocapture readonly dereferenceable(128) %1) local_unnamed_addr #2 align 2 {
  %3 = tail call zeroext i1 @_ZNK10tensorflow12DebugNodeKeyeqERKS0_(%"struct.tensorflow::DebugNodeKey"* %0, %"struct.tensorflow::DebugNodeKey"* nonnull dereferenceable(128) %1)
  %4 = xor i1 %3, true
  ret i1 %4
}

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN10tensorflow8str_util13StringReplaceENS_11StringPieceES1_S1_b(%"class.std::__1::basic_string"* sret, i8*, i64, i8*, i64, %"class.tensorflow::StringPiece"* byval(%"class.tensorflow::StringPiece") align 8, i1 zeroext) local_unnamed_addr #1

declare i8* @_ZN10tensorflow7strings21FastInt32ToBufferLeftEiPc(i32, i8*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

declare void @_ZN10tensorflow7strings8internal9CatPiecesESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* sret, %"class.tensorflow::StringPiece"*, i64) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 48}
!3 = !{!"_ZTSN10tensorflow12DebugNodeKeyE", !4, i64 0, !4, i64 24, !6, i64 48, !4, i64 56, !4, i64 80, !4, i64 104}
!4 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !5, i64 0}
!5 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!7, !7, i64 0}
!10 = !{!11, !12, i64 0}
!11 = !{!"_ZTSN10tensorflow11StringPieceE", !12, i64 0, !13, i64 8}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"long", !7, i64 0}
!14 = !{!11, !13, i64 8}
!15 = !{!16}
!16 = distinct !{!16, !17, !"_ZN10tensorflow7strings6StrCatIJEEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_8AlphaNumESB_SB_SB_SB_DpRKT_: argument 0"}
!17 = distinct !{!17, !"_ZN10tensorflow7strings6StrCatIJEEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_8AlphaNumESB_SB_SB_SB_DpRKT_"}
!18 = !{!19, !12, i64 16}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !13, i64 0, !13, i64 8, !12, i64 16}
