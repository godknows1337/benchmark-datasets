; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1026.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/stringprintf.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }

@_ZN6google8protobuf26kStringPrintfVectorMaxArgsE = local_unnamed_addr constant i32 32, align 4
@.str = private unnamed_addr constant [132 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/stringprintf.cc\00", align 1
@.str.1 = private unnamed_addr constant [59 x i8] c"CHECK failed: (v.size()) <= (kStringPrintfVectorMaxArgs): \00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"StringPrintfVector currently only supports up to \00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c" arguments. \00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"Feel free to add support for more if you need it.\00", align 1
@_ZN6google8protobufL25string_printf_empty_blockE = internal constant [256 x i8] zeroinitializer, align 16
@.memset_pattern = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([256 x i8], [256 x i8]* @_ZN6google8protobufL25string_printf_empty_blockE, i64 0, i64 0), i8* getelementptr inbounds ([256 x i8], [256 x i8]* @_ZN6google8protobufL25string_printf_empty_blockE, i64 0, i64 0)], align 16

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf13StringAppendVEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcP13__va_list_tag(%"class.std::__1::basic_string"* %0, i8* nocapture readonly %1, %struct.__va_list_tag* %2) local_unnamed_addr #0 {
  %4 = alloca [1024 x i8], align 16
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* nonnull %6) #1
  %7 = bitcast [1 x %struct.__va_list_tag]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #1
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i64 0, i64 0
  %9 = bitcast %struct.__va_list_tag* %2 to i8*
  call void @llvm.va_copy(i8* nonnull %7, i8* %9)
  %10 = call i32 @vsnprintf(i8* nonnull %6, i64 1024, i8* %1, %struct.__va_list_tag* nonnull %8)
  call void @llvm.va_end(i8* nonnull %7)
  %11 = icmp slt i32 %10, 1024
  br i1 %11, label %12, label %17

12:                                               ; preds = %3
  %13 = icmp sgt i32 %10, -1
  br i1 %13, label %14, label %29

14:                                               ; preds = %12
  %15 = sext i32 %10 to i64
  %16 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %6, i64 %15)
  br label %29

17:                                               ; preds = %3
  %18 = add nsw i32 %10, 1
  %19 = sext i32 %18 to i64
  %20 = call i8* @_Znam(i64 %19) #8
  call void @llvm.va_copy(i8* nonnull %7, i8* %9)
  %21 = call i32 @vsnprintf(i8* nonnull %20, i64 %19, i8* %1, %struct.__va_list_tag* nonnull %8)
  call void @llvm.va_end(i8* nonnull %7)
  %22 = icmp slt i32 %21, 0
  %23 = icmp sgt i32 %21, %10
  %24 = or i1 %22, %23
  br i1 %24, label %28, label %25

25:                                               ; preds = %17
  %26 = sext i32 %21 to i64
  %27 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %20, i64 %26)
  br label %28

28:                                               ; preds = %25, %17
  call void @_ZdaPv(i8* nonnull %20) #9
  br label %29

29:                                               ; preds = %28, %14, %12
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #1
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* nonnull %6) #1
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @vsnprintf(i8* nocapture, i64, i8* nocapture readonly, %struct.__va_list_tag*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #3

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znam(i64) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf12StringPrintfEPKcz(%"class.std::__1::basic_string"* noalias sret %0, i8* nocapture readonly %1, ...) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = bitcast [1 x %struct.__va_list_tag]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #1
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %4)
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  invoke void @_ZN6google8protobuf13StringAppendVEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcP13__va_list_tag(%"class.std::__1::basic_string"* %0, i8* %1, %struct.__va_list_tag* nonnull %5)
          to label %7 unwind label %8

7:                                                ; preds = %2
  call void @llvm.va_end(i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #1
  ret void

8:                                                ; preds = %2
  %9 = landingpad { i8*, i32 }
          cleanup
  %10 = load i8, i8* %6, align 8, !tbaa !2
  %11 = and i8 %10, 1
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8, !tbaa !5
  call void @_ZdlPv(i8* %15) #9
  br label %16

16:                                               ; preds = %13, %8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #1
  resume { i8*, i32 } %9
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define dereferenceable(24) %"class.std::__1::basic_string"* @_ZN6google8protobuf13SStringPrintfEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcz(%"class.std::__1::basic_string"* returned %0, i8* nocapture readonly %1, ...) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = bitcast [1 x %struct.__va_list_tag]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #1
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %4)
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !2
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %14, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8, !tbaa !5
  store i8 0, i8* %12, align 1, !tbaa !2
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %13, align 8, !tbaa !9
  br label %17

14:                                               ; preds = %2
  %15 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %16 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %15, i64 0, i32 1, i64 0
  store i8 0, i8* %16, align 1, !tbaa !2
  store i8 0, i8* %6, align 8, !tbaa !2
  br label %17

17:                                               ; preds = %14, %10
  call void @_ZN6google8protobuf13StringAppendVEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcP13__va_list_tag(%"class.std::__1::basic_string"* nonnull %0, i8* %1, %struct.__va_list_tag* nonnull %5)
  call void @llvm.va_end(i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #1
  ret %"class.std::__1::basic_string"* %0
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf13StringAppendFEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcz(%"class.std::__1::basic_string"* %0, i8* nocapture readonly %1, ...) local_unnamed_addr #0 {
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = bitcast [1 x %struct.__va_list_tag]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #1
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %4)
  call void @_ZN6google8protobuf13StringAppendVEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcP13__va_list_tag(%"class.std::__1::basic_string"* %0, i8* %1, %struct.__va_list_tag* nonnull %5)
  call void @llvm.va_end(i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #1
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf18StringPrintfVectorEPKcRKNSt3__16vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS8_ISA_EEEE(%"class.std::__1::basic_string"* noalias sret %0, i8* nocapture readonly %1, %"class.std::__1::vector"* nocapture readonly dereferenceable(24) %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %5 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %6 = alloca [32 x i8*], align 16
  %7 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 1
  %8 = bitcast %"class.std::__1::basic_string"** %7 to i64*
  %9 = load i64, i64* %8, align 8, !tbaa !10
  %10 = bitcast %"class.std::__1::vector"* %2 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !13
  %12 = sub i64 %9, %11
  %13 = sdiv exact i64 %12, 24
  %14 = icmp ult i64 %13, 33
  br i1 %14, label %29, label %15

15:                                               ; preds = %3
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i32 3, i8* getelementptr inbounds ([132 x i8], [132 x i8]* @.str, i64 0, i64 0), i32 141)
  %16 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1, i64 0, i64 0))
          to label %17 unwind label %51

17:                                               ; preds = %15
  %18 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %16, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i64 0, i64 0))
          to label %19 unwind label %51

19:                                               ; preds = %17
  %20 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEi(%"class.google::protobuf::internal::LogMessage"* nonnull %18, i32 32)
          to label %21 unwind label %51

21:                                               ; preds = %19
  %22 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0))
          to label %23 unwind label %51

23:                                               ; preds = %21
  %24 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %22, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i64 0, i64 0))
          to label %25 unwind label %51

25:                                               ; preds = %23
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %5, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %24)
          to label %26 unwind label %51

26:                                               ; preds = %25
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #1
  %27 = load i64, i64* %8, align 8, !tbaa !10
  %28 = load i64, i64* %10, align 8, !tbaa !13
  br label %29

29:                                               ; preds = %26, %3
  %30 = phi i64 [ %11, %3 ], [ %28, %26 ]
  %31 = phi i64 [ %9, %3 ], [ %27, %26 ]
  %32 = bitcast [32 x i8*]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %32) #1
  %33 = sub i64 %31, %30
  %34 = sdiv exact i64 %33, 24
  %35 = icmp eq i64 %33, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %29
  %37 = inttoptr i64 %30 to %"class.std::__1::basic_string"*
  br label %53

38:                                               ; preds = %66
  br label %39

39:                                               ; preds = %38, %29
  %40 = trunc i64 %34 to i32
  %41 = icmp ult i32 %40, 32
  br i1 %41, label %42, label %71

42:                                               ; preds = %39
  %43 = shl i64 %34, 32
  %44 = ashr exact i64 %43, 32
  %45 = getelementptr [32 x i8*], [32 x i8*]* %6, i64 0, i64 %44
  %46 = bitcast i8** %45 to i8*
  %47 = sub nsw i64 31, %34
  %48 = shl nsw i64 %47, 3
  %49 = and i64 %48, 34359738360
  %50 = add nuw nsw i64 %49, 8
  call void @memset_pattern16(i8* %46, i8* bitcast ([2 x i8*]* @.memset_pattern to i8*), i64 %50)
  br label %71

51:                                               ; preds = %25, %23, %21, %19, %17, %15
  %52 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #1
  resume { i8*, i32 } %52

53:                                               ; preds = %66, %36
  %54 = phi i64 [ %69, %66 ], [ 0, %36 ]
  %55 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %37, i64 %54
  %56 = bitcast %"class.std::__1::basic_string"* %55 to i8*
  %57 = load i8, i8* %56, align 8, !tbaa !2
  %58 = and i8 %57, 1
  %59 = icmp eq i8 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %53
  %61 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %37, i64 %54, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %62 = load i8*, i8** %61, align 8, !tbaa !5
  br label %66

63:                                               ; preds = %53
  %64 = bitcast %"class.std::__1::basic_string"* %55 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %65 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %64, i64 0, i32 1, i64 0
  br label %66

66:                                               ; preds = %63, %60
  %67 = phi i8* [ %62, %60 ], [ %65, %63 ]
  %68 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 %54
  store i8* %67, i8** %68, align 8, !tbaa !14
  %69 = add nuw nsw i64 %54, 1
  %70 = icmp ult i64 %69, %34
  br i1 %70, label %53, label %38

71:                                               ; preds = %42, %39
  %72 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 0
  %73 = load i8*, i8** %72, align 16, !tbaa !14
  %74 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 1
  %75 = load i8*, i8** %74, align 8, !tbaa !14
  %76 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 2
  %77 = load i8*, i8** %76, align 16, !tbaa !14
  %78 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 3
  %79 = load i8*, i8** %78, align 8, !tbaa !14
  %80 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 4
  %81 = load i8*, i8** %80, align 16, !tbaa !14
  %82 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 5
  %83 = load i8*, i8** %82, align 8, !tbaa !14
  %84 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 6
  %85 = load i8*, i8** %84, align 16, !tbaa !14
  %86 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 7
  %87 = load i8*, i8** %86, align 8, !tbaa !14
  %88 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 8
  %89 = load i8*, i8** %88, align 16, !tbaa !14
  %90 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 9
  %91 = load i8*, i8** %90, align 8, !tbaa !14
  %92 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 10
  %93 = load i8*, i8** %92, align 16, !tbaa !14
  %94 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 11
  %95 = load i8*, i8** %94, align 8, !tbaa !14
  %96 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 12
  %97 = load i8*, i8** %96, align 16, !tbaa !14
  %98 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 13
  %99 = load i8*, i8** %98, align 8, !tbaa !14
  %100 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 14
  %101 = load i8*, i8** %100, align 16, !tbaa !14
  %102 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 15
  %103 = load i8*, i8** %102, align 8, !tbaa !14
  %104 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 16
  %105 = load i8*, i8** %104, align 16, !tbaa !14
  %106 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 17
  %107 = load i8*, i8** %106, align 8, !tbaa !14
  %108 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 18
  %109 = load i8*, i8** %108, align 16, !tbaa !14
  %110 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 19
  %111 = load i8*, i8** %110, align 8, !tbaa !14
  %112 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 20
  %113 = load i8*, i8** %112, align 16, !tbaa !14
  %114 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 21
  %115 = load i8*, i8** %114, align 8, !tbaa !14
  %116 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 22
  %117 = load i8*, i8** %116, align 16, !tbaa !14
  %118 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 23
  %119 = load i8*, i8** %118, align 8, !tbaa !14
  %120 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 24
  %121 = load i8*, i8** %120, align 16, !tbaa !14
  %122 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 25
  %123 = load i8*, i8** %122, align 8, !tbaa !14
  %124 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 26
  %125 = load i8*, i8** %124, align 16, !tbaa !14
  %126 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 27
  %127 = load i8*, i8** %126, align 8, !tbaa !14
  %128 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 28
  %129 = load i8*, i8** %128, align 16, !tbaa !14
  %130 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 29
  %131 = load i8*, i8** %130, align 8, !tbaa !14
  %132 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 30
  %133 = load i8*, i8** %132, align 16, !tbaa !14
  %134 = getelementptr inbounds [32 x i8*], [32 x i8*]* %6, i64 0, i64 31
  %135 = load i8*, i8** %134, align 8, !tbaa !14
  call void (%"class.std::__1::basic_string"*, i8*, ...) @_ZN6google8protobuf12StringPrintfEPKcz(%"class.std::__1::basic_string"* sret %0, i8* %1, i8* %73, i8* %75, i8* %77, i8* %79, i8* %81, i8* %83, i8* %85, i8* %87, i8* %89, i8* %91, i8* %93, i8* %95, i8* %97, i8* %99, i8* %101, i8* %103, i8* %105, i8* %107, i8* %109, i8* %111, i8* %113, i8* %115, i8* %117, i8* %119, i8* %121, i8* %123, i8* %125, i8* %127, i8* %129, i8* %131, i8* %133, i8* %135)
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %32) #1
  ret void
}

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #3

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #3

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEi(%"class.google::protobuf::internal::LogMessage"*, i32) local_unnamed_addr #3

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: argmemonly
declare void @memset_pattern16(i8* nocapture, i8* nocapture readonly, i64) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { builtin }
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
!10 = !{!11, !8, i64 8}
!11 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !8, i64 0, !8, i64 8, !12, i64 16}
!12 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!13 = !{!11, !8, i64 0}
!14 = !{!8, !8, i64 0}
