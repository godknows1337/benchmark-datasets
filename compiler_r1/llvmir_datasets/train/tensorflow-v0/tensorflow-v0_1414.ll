; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1414.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/stringpiece.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"class.google::protobuf::StringPiece" = type { i8*, i64 }

@.str = private unnamed_addr constant [131 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/stringpiece.cc\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"size too big: \00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c" details: \00", align 1
@_ZN6google8protobuf11StringPiece4nposE = local_unnamed_addr constant i64 -1, align 8

; Function Attrs: ssp uwtable
define nonnull dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZN6google8protobuflsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEENS0_11StringPieceE(%"class.std::__1::basic_ostream"* returned dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = tail call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"* nonnull %0, i8* %1, i64 %2)
  ret %"class.std::__1::basic_ostream"* %0
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf11StringPiece18LogFatalSizeTooBigEmPKc(i64 %0, i8* %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %4 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i32 3, i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str, i64 0, i64 0), i32 47)
  %5 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0))
          to label %6 unwind label %14

6:                                                ; preds = %2
  %7 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEm(%"class.google::protobuf::internal::LogMessage"* nonnull %5, i64 %0)
          to label %8 unwind label %14

8:                                                ; preds = %6
  %9 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
          to label %10 unwind label %14

10:                                               ; preds = %8
  %11 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %9, i8* %1)
          to label %12 unwind label %14

12:                                               ; preds = %10
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %4, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %11)
          to label %13 unwind label %14

13:                                               ; preds = %12
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3) #11
  ret void

14:                                               ; preds = %12, %10, %8, %6, %2
  %15 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3) #11
  resume { i8*, i32 } %15
}

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEm(%"class.google::protobuf::internal::LogMessage"*, i64) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf11StringPieceC2ES1_l(%"class.google::protobuf::StringPiece"* nocapture %0, i8* %1, i64 %2, i64 %3) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %6 = getelementptr inbounds i8, i8* %1, i64 %3
  store i8* %6, i8** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %8 = sub nsw i64 %2, %3
  store i64 %8, i64* %7, align 8, !tbaa !8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf11StringPieceC1ES1_l(%"class.google::protobuf::StringPiece"* nocapture %0, i8* %1, i64 %2, i64 %3) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %6 = getelementptr inbounds i8, i8* %1, i64 %3
  store i8* %6, i8** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %8 = sub nsw i64 %2, %3
  store i64 %8, i64* %7, align 8, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf11StringPieceC2ES1_ll(%"class.google::protobuf::StringPiece"* nocapture %0, i8* %1, i64 %2, i64 %3, i64 %4) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %6 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %7 = getelementptr inbounds i8, i8* %1, i64 %3
  store i8* %7, i8** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %9 = sub nsw i64 %2, %3
  %10 = icmp slt i64 %9, %4
  %11 = select i1 %10, i64 %9, i64 %4
  store i64 %11, i64* %8, align 8, !tbaa !8
  ret void
}

; Function Attrs: norecurse ssp uwtable
define void @_ZN6google8protobuf11StringPieceC1ES1_ll(%"class.google::protobuf::StringPiece"* nocapture %0, i8* %1, i64 %2, i64 %3, i64 %4) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %6 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %7 = getelementptr inbounds i8, i8* %1, i64 %3
  store i8* %7, i8** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %9 = sub nsw i64 %2, %3
  %10 = icmp slt i64 %9, %4
  %11 = select i1 %10, i64 %9, i64 %4
  store i64 %11, i64* %8, align 8, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZNK6google8protobuf11StringPiece12CopyToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::StringPiece"* nocapture readonly %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKcm(%"class.std::__1::basic_string"* %1, i8* %4, i64 %6)
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZNK6google8protobuf11StringPiece14AppendToStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::StringPiece"* nocapture readonly %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %1, i8* %4, i64 %6)
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf11StringPiece7ConsumeES1_(%"class.google::protobuf::StringPiece"* nocapture %0, i8* nocapture readonly %1, i64 %2) local_unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp slt i64 %5, %2
  br i1 %6, label %15, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !2
  %10 = tail call i32 @memcmp(i8* %9, i8* %1, i64 %2)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %7
  %13 = getelementptr inbounds i8, i8* %9, i64 %2
  store i8* %13, i8** %8, align 8, !tbaa !2
  %14 = sub nsw i64 %5, %2
  store i64 %14, i64* %4, align 8, !tbaa !8
  br label %15

15:                                               ; preds = %12, %7, %3
  %16 = phi i1 [ true, %12 ], [ false, %7 ], [ false, %3 ]
  ret i1 %16
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf11StringPiece14ConsumeFromEndES1_(%"class.google::protobuf::StringPiece"* nocapture %0, i8* nocapture readonly %1, i64 %2) local_unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp slt i64 %5, %2
  br i1 %6, label %15, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !2
  %10 = sub nsw i64 %5, %2
  %11 = getelementptr inbounds i8, i8* %9, i64 %10
  %12 = tail call i32 @memcmp(i8* %11, i8* %1, i64 %2)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %7
  store i64 %10, i64* %4, align 8, !tbaa !8
  br label %15

15:                                               ; preds = %14, %7, %3
  %16 = phi i1 [ true, %14 ], [ false, %7 ], [ false, %3 ]
  ret i1 %16
}

; Function Attrs: ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece4copyEPcmm(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8* nocapture %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = sub i64 %6, %3
  %8 = icmp ugt i64 %7, %2
  %9 = select i1 %8, i64 %2, i64 %7
  %10 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !2
  %12 = getelementptr inbounds i8, i8* %11, i64 %3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 %12, i64 %9, i1 false)
  ret i64 %9
}

; Function Attrs: norecurse readonly ssp uwtable
define zeroext i1 @_ZNK6google8protobuf11StringPiece8containsES1_(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8* readonly %1, i64 %2) local_unnamed_addr #5 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp slt i64 %5, 1
  br i1 %6, label %7, label %11

7:                                                ; preds = %3
  %8 = or i64 %5, %2
  %9 = icmp ne i64 %8, 0
  %10 = sext i1 %9 to i64
  br label %58

11:                                               ; preds = %3
  %12 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %13 = load i8*, i8** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds i8, i8* %13, i64 %5
  %15 = getelementptr inbounds i8, i8* %1, i64 %2
  %16 = icmp eq i64 %2, 0
  br i1 %16, label %51, label %17

17:                                               ; preds = %11
  %18 = icmp slt i64 %5, %2
  br i1 %18, label %51, label %19

19:                                               ; preds = %17
  %20 = sub i64 1, %2
  %21 = getelementptr inbounds i8, i8* %14, i64 %20
  %22 = icmp eq i8* %21, %13
  br i1 %22, label %51, label %23

23:                                               ; preds = %19
  %24 = load i8, i8* %1, align 1, !tbaa !9
  br label %25

25:                                               ; preds = %45, %23
  %26 = phi i8* [ %13, %23 ], [ %46, %45 ]
  br label %27

27:                                               ; preds = %32, %25
  %28 = phi i8* [ %26, %25 ], [ %33, %32 ]
  %29 = load i8, i8* %28, align 1, !tbaa !9
  %30 = icmp eq i8 %29, %24
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  br label %35

32:                                               ; preds = %27
  %33 = getelementptr inbounds i8, i8* %28, i64 1
  %34 = icmp eq i8* %33, %21
  br i1 %34, label %49, label %27

35:                                               ; preds = %40, %31
  %36 = phi i8* [ %41, %40 ], [ %28, %31 ]
  %37 = phi i8* [ %38, %40 ], [ %1, %31 ]
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  %39 = icmp eq i8* %38, %15
  br i1 %39, label %48, label %40

40:                                               ; preds = %35
  %41 = getelementptr inbounds i8, i8* %36, i64 1
  %42 = load i8, i8* %41, align 1, !tbaa !9
  %43 = load i8, i8* %38, align 1, !tbaa !9
  %44 = icmp eq i8 %42, %43
  br i1 %44, label %35, label %45

45:                                               ; preds = %40
  %46 = getelementptr inbounds i8, i8* %28, i64 1
  %47 = icmp eq i8* %46, %21
  br i1 %47, label %50, label %25

48:                                               ; preds = %35
  br label %51

49:                                               ; preds = %32
  br label %51

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50, %49, %48, %19, %17, %11
  %52 = phi i8* [ %13, %11 ], [ %14, %17 ], [ %14, %19 ], [ %28, %48 ], [ %14, %49 ], [ %14, %50 ]
  %53 = icmp eq i8* %52, %14
  %54 = ptrtoint i8* %52 to i64
  %55 = ptrtoint i8* %13 to i64
  %56 = sub i64 %54, %55
  %57 = select i1 %53, i64 -1, i64 %56
  br label %58

58:                                               ; preds = %51, %7
  %59 = phi i64 [ %10, %7 ], [ %57, %51 ]
  %60 = icmp ne i64 %59, -1
  ret i1 %60
}

; Function Attrs: norecurse readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece4findES1_m(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8* %1, i64 %2, i64 %3) local_unnamed_addr #5 align 2 {
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = icmp slt i64 %6, 1
  %8 = icmp ult i64 %6, %3
  %9 = or i1 %7, %8
  br i1 %9, label %10, label %15

10:                                               ; preds = %4
  %11 = or i64 %3, %2
  %12 = or i64 %11, %6
  %13 = icmp ne i64 %12, 0
  %14 = sext i1 %13 to i64
  ret i64 %14

15:                                               ; preds = %4
  %16 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %17 = load i8*, i8** %16, align 8, !tbaa !2
  %18 = getelementptr inbounds i8, i8* %17, i64 %3
  %19 = getelementptr inbounds i8, i8* %17, i64 %6
  %20 = getelementptr inbounds i8, i8* %1, i64 %2
  %21 = icmp eq i64 %2, 0
  br i1 %21, label %59, label %22

22:                                               ; preds = %15
  %23 = ptrtoint i8* %18 to i64
  %24 = ptrtoint i8* %19 to i64
  %25 = sub i64 %24, %23
  %26 = icmp slt i64 %25, %2
  br i1 %26, label %59, label %27

27:                                               ; preds = %22
  %28 = sub i64 1, %2
  %29 = getelementptr inbounds i8, i8* %19, i64 %28
  %30 = icmp eq i8* %29, %18
  br i1 %30, label %59, label %31

31:                                               ; preds = %27
  %32 = load i8, i8* %1, align 1, !tbaa !9
  br label %33

33:                                               ; preds = %53, %31
  %34 = phi i8* [ %18, %31 ], [ %54, %53 ]
  br label %35

35:                                               ; preds = %40, %33
  %36 = phi i8* [ %34, %33 ], [ %41, %40 ]
  %37 = load i8, i8* %36, align 1, !tbaa !9
  %38 = icmp eq i8 %37, %32
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %43

40:                                               ; preds = %35
  %41 = getelementptr inbounds i8, i8* %36, i64 1
  %42 = icmp eq i8* %41, %29
  br i1 %42, label %57, label %35

43:                                               ; preds = %48, %39
  %44 = phi i8* [ %49, %48 ], [ %36, %39 ]
  %45 = phi i8* [ %46, %48 ], [ %1, %39 ]
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  %47 = icmp eq i8* %46, %20
  br i1 %47, label %56, label %48

48:                                               ; preds = %43
  %49 = getelementptr inbounds i8, i8* %44, i64 1
  %50 = load i8, i8* %49, align 1, !tbaa !9
  %51 = load i8, i8* %46, align 1, !tbaa !9
  %52 = icmp eq i8 %50, %51
  br i1 %52, label %43, label %53

53:                                               ; preds = %48
  %54 = getelementptr inbounds i8, i8* %36, i64 1
  %55 = icmp eq i8* %54, %29
  br i1 %55, label %58, label %33

56:                                               ; preds = %43
  br label %59

57:                                               ; preds = %40
  br label %59

58:                                               ; preds = %53
  br label %59

59:                                               ; preds = %58, %57, %56, %27, %22, %15
  %60 = phi i8* [ %18, %15 ], [ %19, %22 ], [ %19, %27 ], [ %36, %56 ], [ %19, %57 ], [ %19, %58 ]
  %61 = icmp eq i8* %60, %19
  %62 = ptrtoint i8* %60 to i64
  %63 = ptrtoint i8* %17 to i64
  %64 = sub i64 %62, %63
  %65 = select i1 %61, i64 -1, i64 %64
  ret i64 %65
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece4findEcm(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #6 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp sgt i64 %5, 0
  %7 = icmp ugt i64 %5, %2
  %8 = and i1 %6, %7
  br i1 %8, label %9, label %21

9:                                                ; preds = %3
  %10 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !2
  %12 = getelementptr inbounds i8, i8* %11, i64 %2
  %13 = sext i8 %1 to i32
  %14 = sub i64 %5, %2
  %15 = tail call i8* @memchr(i8* %12, i32 %13, i64 %14)
  %16 = icmp eq i8* %15, null
  br i1 %16, label %21, label %17

17:                                               ; preds = %9
  %18 = ptrtoint i8* %11 to i64
  %19 = ptrtoint i8* %15 to i64
  %20 = sub i64 %19, %18
  br label %21

21:                                               ; preds = %17, %9, %3
  %22 = phi i64 [ -1, %3 ], [ %20, %17 ], [ -1, %9 ]
  ret i64 %22
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece5rfindES1_m(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8* %1, i64 %2, i64 %3) local_unnamed_addr #6 align 2 {
  %5 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = icmp slt i64 %6, %2
  br i1 %7, label %58, label %8

8:                                                ; preds = %4
  %9 = icmp eq i64 %2, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %8
  %11 = icmp ugt i64 %6, %3
  %12 = select i1 %11, i64 %3, i64 %6
  br label %58

13:                                               ; preds = %8
  %14 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %15 = load i8*, i8** %14, align 8, !tbaa !2
  %16 = sub i64 %6, %2
  %17 = icmp ugt i64 %16, %3
  %18 = select i1 %17, i64 %3, i64 %16
  %19 = getelementptr inbounds i8, i8* %15, i64 %18
  %20 = getelementptr inbounds i8, i8* %19, i64 %2
  %21 = ptrtoint i8* %20 to i64
  %22 = ptrtoint i8* %15 to i64
  %23 = sub i64 %21, %22
  %24 = icmp slt i64 %23, %2
  br i1 %24, label %58, label %25

25:                                               ; preds = %13
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = add nsw i64 %2, -1
  %28 = getelementptr inbounds i8, i8* %15, i64 %27
  %29 = getelementptr inbounds i8, i8* %26, i64 -1
  br label %31

30:                                               ; preds = %46
  br label %31

31:                                               ; preds = %30, %25
  %32 = phi i8* [ %20, %25 ], [ %37, %30 ]
  br label %33

33:                                               ; preds = %36, %31
  %34 = phi i8* [ %32, %31 ], [ %37, %36 ]
  %35 = icmp eq i8* %28, %34
  br i1 %35, label %57, label %36

36:                                               ; preds = %33
  %37 = getelementptr inbounds i8, i8* %34, i64 -1
  %38 = load i8, i8* %37, align 1, !tbaa !9
  %39 = load i8, i8* %29, align 1, !tbaa !9
  %40 = icmp eq i8 %38, %39
  br i1 %40, label %41, label %33

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %46, %41
  %43 = phi i8* [ %47, %46 ], [ %37, %41 ]
  %44 = phi i8* [ %48, %46 ], [ %29, %41 ]
  %45 = icmp eq i8* %44, %1
  br i1 %45, label %52, label %46

46:                                               ; preds = %42
  %47 = getelementptr inbounds i8, i8* %43, i64 -1
  %48 = getelementptr inbounds i8, i8* %44, i64 -1
  %49 = load i8, i8* %47, align 1, !tbaa !9
  %50 = load i8, i8* %48, align 1, !tbaa !9
  %51 = icmp eq i8 %49, %50
  br i1 %51, label %42, label %30

52:                                               ; preds = %42
  %53 = icmp eq i8* %43, %20
  br i1 %53, label %58, label %54

54:                                               ; preds = %52
  %55 = ptrtoint i8* %43 to i64
  %56 = sub i64 %55, %22
  br label %58

57:                                               ; preds = %33
  br label %58

58:                                               ; preds = %57, %54, %52, %13, %10, %4
  %59 = phi i64 [ -1, %4 ], [ %12, %10 ], [ %56, %54 ], [ -1, %52 ], [ -1, %13 ], [ -1, %57 ]
  ret i64 %59
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece5rfindEcm(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #6 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp slt i64 %5, 1
  br i1 %6, label %25, label %7

7:                                                ; preds = %3
  %8 = add nsw i64 %5, -1
  %9 = icmp ult i64 %8, %2
  %10 = select i1 %9, i64 %8, i64 %2
  %11 = icmp sgt i64 %10, -1
  br i1 %11, label %12, label %25

12:                                               ; preds = %7
  %13 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !2
  br label %15

15:                                               ; preds = %20, %12
  %16 = phi i64 [ %10, %12 ], [ %21, %20 ]
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1, !tbaa !9
  %19 = icmp eq i8 %18, %1
  br i1 %19, label %23, label %20

20:                                               ; preds = %15
  %21 = add nsw i64 %16, -1
  %22 = icmp sgt i64 %16, 0
  br i1 %22, label %15, label %23

23:                                               ; preds = %20, %15
  %24 = phi i64 [ %16, %15 ], [ -1, %20 ]
  br label %25

25:                                               ; preds = %23, %7, %3
  %26 = phi i64 [ -1, %3 ], [ -1, %7 ], [ %24, %23 ]
  ret i64 %26
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece13find_first_ofES1_m(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8* nocapture readonly %1, i64 %2, i64 %3) local_unnamed_addr #6 align 2 {
  %5 = alloca [256 x i8], align 16
  %6 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = icmp slt i64 %7, 1
  %9 = icmp slt i64 %2, 1
  %10 = or i1 %9, %8
  br i1 %10, label %118, label %11

11:                                               ; preds = %4
  %12 = icmp eq i64 %2, 1
  br i1 %12, label %13, label %30

13:                                               ; preds = %11
  %14 = icmp sgt i64 %7, 0
  %15 = icmp ugt i64 %7, %3
  %16 = and i1 %14, %15
  br i1 %16, label %17, label %118

17:                                               ; preds = %13
  %18 = load i8, i8* %1, align 1, !tbaa !9
  %19 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %20 = load i8*, i8** %19, align 8, !tbaa !2
  %21 = getelementptr inbounds i8, i8* %20, i64 %3
  %22 = sext i8 %18 to i32
  %23 = sub i64 %7, %3
  %24 = tail call i8* @memchr(i8* %21, i32 %22, i64 %23)
  %25 = icmp eq i8* %24, null
  br i1 %25, label %118, label %26

26:                                               ; preds = %17
  %27 = ptrtoint i8* %20 to i64
  %28 = ptrtoint i8* %24 to i64
  %29 = sub i64 %28, %27
  br label %118

30:                                               ; preds = %11
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %31) #11
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 256, i1 false)
  %32 = icmp sgt i64 %2, 0
  br i1 %32, label %33, label %98

33:                                               ; preds = %30
  %34 = add i64 %2, -1
  %35 = and i64 %2, 7
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %49, label %37

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %38, %37
  %39 = phi i64 [ %45, %38 ], [ 0, %37 ]
  %40 = phi i64 [ %46, %38 ], [ %35, %37 ]
  %41 = getelementptr inbounds i8, i8* %1, i64 %39
  %42 = load i8, i8* %41, align 1, !tbaa !9
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %43
  store i8 1, i8* %44, align 1, !tbaa !10
  %45 = add nuw nsw i64 %39, 1
  %46 = add i64 %40, -1
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %48, label %38, !llvm.loop !12

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48, %33
  %50 = phi i64 [ 0, %33 ], [ %45, %48 ]
  %51 = icmp ult i64 %34, 7
  br i1 %51, label %97, label %52

52:                                               ; preds = %49
  br label %53

53:                                               ; preds = %53, %52
  %54 = phi i64 [ %50, %52 ], [ %94, %53 ]
  %55 = getelementptr inbounds i8, i8* %1, i64 %54
  %56 = load i8, i8* %55, align 1, !tbaa !9
  %57 = zext i8 %56 to i64
  %58 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %57
  store i8 1, i8* %58, align 1, !tbaa !10
  %59 = add nuw nsw i64 %54, 1
  %60 = getelementptr inbounds i8, i8* %1, i64 %59
  %61 = load i8, i8* %60, align 1, !tbaa !9
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %62
  store i8 1, i8* %63, align 1, !tbaa !10
  %64 = add nsw i64 %54, 2
  %65 = getelementptr inbounds i8, i8* %1, i64 %64
  %66 = load i8, i8* %65, align 1, !tbaa !9
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %67
  store i8 1, i8* %68, align 1, !tbaa !10
  %69 = add nsw i64 %54, 3
  %70 = getelementptr inbounds i8, i8* %1, i64 %69
  %71 = load i8, i8* %70, align 1, !tbaa !9
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %72
  store i8 1, i8* %73, align 1, !tbaa !10
  %74 = add nsw i64 %54, 4
  %75 = getelementptr inbounds i8, i8* %1, i64 %74
  %76 = load i8, i8* %75, align 1, !tbaa !9
  %77 = zext i8 %76 to i64
  %78 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %77
  store i8 1, i8* %78, align 1, !tbaa !10
  %79 = add nsw i64 %54, 5
  %80 = getelementptr inbounds i8, i8* %1, i64 %79
  %81 = load i8, i8* %80, align 1, !tbaa !9
  %82 = zext i8 %81 to i64
  %83 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %82
  store i8 1, i8* %83, align 1, !tbaa !10
  %84 = add nsw i64 %54, 6
  %85 = getelementptr inbounds i8, i8* %1, i64 %84
  %86 = load i8, i8* %85, align 1, !tbaa !9
  %87 = zext i8 %86 to i64
  %88 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %87
  store i8 1, i8* %88, align 1, !tbaa !10
  %89 = add nsw i64 %54, 7
  %90 = getelementptr inbounds i8, i8* %1, i64 %89
  %91 = load i8, i8* %90, align 1, !tbaa !9
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %92
  store i8 1, i8* %93, align 1, !tbaa !10
  %94 = add nsw i64 %54, 8
  %95 = icmp eq i64 %94, %2
  br i1 %95, label %96, label %53

96:                                               ; preds = %53
  br label %97

97:                                               ; preds = %96, %49
  br label %98

98:                                               ; preds = %97, %30
  %99 = icmp sgt i64 %7, %3
  br i1 %99, label %100, label %116

100:                                              ; preds = %98
  %101 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %102 = load i8*, i8** %101, align 8, !tbaa !2
  br label %103

103:                                              ; preds = %111, %100
  %104 = phi i64 [ %3, %100 ], [ %112, %111 ]
  %105 = getelementptr inbounds i8, i8* %102, i64 %104
  %106 = load i8, i8* %105, align 1, !tbaa !9
  %107 = zext i8 %106 to i64
  %108 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %107
  %109 = load i8, i8* %108, align 1, !tbaa !10, !range !14
  %110 = icmp eq i8 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %103
  %112 = add nsw i64 %104, 1
  %113 = icmp slt i64 %112, %7
  br i1 %113, label %103, label %114

114:                                              ; preds = %111, %103
  %115 = phi i64 [ -1, %111 ], [ %104, %103 ]
  br label %116

116:                                              ; preds = %114, %98
  %117 = phi i64 [ -1, %98 ], [ %115, %114 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %31) #11
  br label %118

118:                                              ; preds = %116, %26, %17, %13, %4
  %119 = phi i64 [ %117, %116 ], [ -1, %4 ], [ -1, %13 ], [ %29, %26 ], [ -1, %17 ]
  ret i64 %119
}

; Function Attrs: nounwind readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece17find_first_not_ofES1_m(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8* nocapture readonly %1, i64 %2, i64 %3) local_unnamed_addr #7 align 2 {
  %5 = alloca [256 x i8], align 16
  %6 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = icmp slt i64 %7, 1
  br i1 %8, label %114, label %9

9:                                                ; preds = %4
  %10 = icmp slt i64 %2, 1
  br i1 %10, label %114, label %11

11:                                               ; preds = %9
  %12 = icmp eq i64 %2, 1
  br i1 %12, label %13, label %27

13:                                               ; preds = %11
  %14 = load i8, i8* %1, align 1, !tbaa !9
  %15 = icmp ugt i64 %7, %3
  br i1 %15, label %16, label %114

16:                                               ; preds = %13
  %17 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %18 = load i8*, i8** %17, align 8, !tbaa !2
  br label %19

19:                                               ; preds = %24, %16
  %20 = phi i64 [ %3, %16 ], [ %25, %24 ]
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1, !tbaa !9
  %23 = icmp eq i8 %22, %14
  br i1 %23, label %24, label %112

24:                                               ; preds = %19
  %25 = add nuw i64 %20, 1
  %26 = icmp ult i64 %25, %7
  br i1 %26, label %19, label %112

27:                                               ; preds = %11
  %28 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %28) #11
  call void @llvm.memset.p0i8.i64(i8* align 16 %28, i8 0, i64 256, i1 false)
  %29 = add i64 %2, -1
  %30 = and i64 %2, 7
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %44, label %32

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %33, %32
  %34 = phi i64 [ %40, %33 ], [ 0, %32 ]
  %35 = phi i64 [ %41, %33 ], [ %30, %32 ]
  %36 = getelementptr inbounds i8, i8* %1, i64 %34
  %37 = load i8, i8* %36, align 1, !tbaa !9
  %38 = zext i8 %37 to i64
  %39 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %38
  store i8 1, i8* %39, align 1, !tbaa !10
  %40 = add nuw nsw i64 %34, 1
  %41 = add i64 %35, -1
  %42 = icmp eq i64 %41, 0
  br i1 %42, label %43, label %33, !llvm.loop !15

43:                                               ; preds = %33
  br label %44

44:                                               ; preds = %43, %27
  %45 = phi i64 [ 0, %27 ], [ %40, %43 ]
  %46 = icmp ult i64 %29, 7
  br i1 %46, label %92, label %47

47:                                               ; preds = %44
  br label %48

48:                                               ; preds = %48, %47
  %49 = phi i64 [ %45, %47 ], [ %89, %48 ]
  %50 = getelementptr inbounds i8, i8* %1, i64 %49
  %51 = load i8, i8* %50, align 1, !tbaa !9
  %52 = zext i8 %51 to i64
  %53 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %52
  store i8 1, i8* %53, align 1, !tbaa !10
  %54 = add nuw nsw i64 %49, 1
  %55 = getelementptr inbounds i8, i8* %1, i64 %54
  %56 = load i8, i8* %55, align 1, !tbaa !9
  %57 = zext i8 %56 to i64
  %58 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %57
  store i8 1, i8* %58, align 1, !tbaa !10
  %59 = add nsw i64 %49, 2
  %60 = getelementptr inbounds i8, i8* %1, i64 %59
  %61 = load i8, i8* %60, align 1, !tbaa !9
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %62
  store i8 1, i8* %63, align 1, !tbaa !10
  %64 = add nsw i64 %49, 3
  %65 = getelementptr inbounds i8, i8* %1, i64 %64
  %66 = load i8, i8* %65, align 1, !tbaa !9
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %67
  store i8 1, i8* %68, align 1, !tbaa !10
  %69 = add nsw i64 %49, 4
  %70 = getelementptr inbounds i8, i8* %1, i64 %69
  %71 = load i8, i8* %70, align 1, !tbaa !9
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %72
  store i8 1, i8* %73, align 1, !tbaa !10
  %74 = add nsw i64 %49, 5
  %75 = getelementptr inbounds i8, i8* %1, i64 %74
  %76 = load i8, i8* %75, align 1, !tbaa !9
  %77 = zext i8 %76 to i64
  %78 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %77
  store i8 1, i8* %78, align 1, !tbaa !10
  %79 = add nsw i64 %49, 6
  %80 = getelementptr inbounds i8, i8* %1, i64 %79
  %81 = load i8, i8* %80, align 1, !tbaa !9
  %82 = zext i8 %81 to i64
  %83 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %82
  store i8 1, i8* %83, align 1, !tbaa !10
  %84 = add nsw i64 %49, 7
  %85 = getelementptr inbounds i8, i8* %1, i64 %84
  %86 = load i8, i8* %85, align 1, !tbaa !9
  %87 = zext i8 %86 to i64
  %88 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %87
  store i8 1, i8* %88, align 1, !tbaa !10
  %89 = add nsw i64 %49, 8
  %90 = icmp eq i64 %89, %2
  br i1 %90, label %91, label %48

91:                                               ; preds = %48
  br label %92

92:                                               ; preds = %91, %44
  %93 = icmp sgt i64 %7, %3
  br i1 %93, label %94, label %110

94:                                               ; preds = %92
  %95 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %96 = load i8*, i8** %95, align 8, !tbaa !2
  br label %97

97:                                               ; preds = %105, %94
  %98 = phi i64 [ %3, %94 ], [ %106, %105 ]
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  %100 = load i8, i8* %99, align 1, !tbaa !9
  %101 = zext i8 %100 to i64
  %102 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %101
  %103 = load i8, i8* %102, align 1, !tbaa !10, !range !14
  %104 = icmp eq i8 %103, 0
  br i1 %104, label %108, label %105

105:                                              ; preds = %97
  %106 = add nsw i64 %98, 1
  %107 = icmp slt i64 %106, %7
  br i1 %107, label %97, label %108

108:                                              ; preds = %105, %97
  %109 = phi i64 [ -1, %105 ], [ %98, %97 ]
  br label %110

110:                                              ; preds = %108, %92
  %111 = phi i64 [ -1, %92 ], [ %109, %108 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %28) #11
  br label %114

112:                                              ; preds = %24, %19
  %113 = phi i64 [ -1, %24 ], [ %20, %19 ]
  br label %114

114:                                              ; preds = %112, %110, %13, %9, %4
  %115 = phi i64 [ %111, %110 ], [ -1, %4 ], [ 0, %9 ], [ -1, %13 ], [ %113, %112 ]
  ret i64 %115
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece17find_first_not_ofEcm(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #8 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp sgt i64 %5, 0
  %7 = icmp ugt i64 %5, %2
  %8 = and i1 %6, %7
  br i1 %8, label %9, label %22

9:                                                ; preds = %3
  %10 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !2
  br label %12

12:                                               ; preds = %17, %9
  %13 = phi i64 [ %2, %9 ], [ %18, %17 ]
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1, !tbaa !9
  %16 = icmp eq i8 %15, %1
  br i1 %16, label %17, label %20

17:                                               ; preds = %12
  %18 = add i64 %13, 1
  %19 = icmp ult i64 %18, %5
  br i1 %19, label %12, label %20

20:                                               ; preds = %17, %12
  %21 = phi i64 [ %13, %12 ], [ -1, %17 ]
  br label %22

22:                                               ; preds = %20, %3
  %23 = phi i64 [ -1, %3 ], [ %21, %20 ]
  ret i64 %23
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece12find_last_ofES1_m(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8* nocapture readonly %1, i64 %2, i64 %3) local_unnamed_addr #6 align 2 {
  %5 = alloca [256 x i8], align 16
  %6 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = icmp slt i64 %7, 1
  %9 = icmp slt i64 %2, 1
  %10 = or i1 %9, %8
  br i1 %10, label %123, label %11

11:                                               ; preds = %4
  %12 = icmp eq i64 %2, 1
  br i1 %12, label %13, label %30

13:                                               ; preds = %11
  %14 = load i8, i8* %1, align 1, !tbaa !9
  %15 = add nsw i64 %7, -1
  %16 = icmp ult i64 %15, %3
  %17 = select i1 %16, i64 %15, i64 %3
  %18 = icmp sgt i64 %17, -1
  br i1 %18, label %19, label %123

19:                                               ; preds = %13
  %20 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %21 = load i8*, i8** %20, align 8, !tbaa !2
  br label %22

22:                                               ; preds = %27, %19
  %23 = phi i64 [ %17, %19 ], [ %28, %27 ]
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1, !tbaa !9
  %26 = icmp eq i8 %25, %14
  br i1 %26, label %121, label %27

27:                                               ; preds = %22
  %28 = add nsw i64 %23, -1
  %29 = icmp sgt i64 %23, 0
  br i1 %29, label %22, label %121

30:                                               ; preds = %11
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %31) #11
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 256, i1 false)
  %32 = icmp sgt i64 %2, 0
  br i1 %32, label %33, label %98

33:                                               ; preds = %30
  %34 = add i64 %2, -1
  %35 = and i64 %2, 7
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %49, label %37

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %38, %37
  %39 = phi i64 [ %45, %38 ], [ 0, %37 ]
  %40 = phi i64 [ %46, %38 ], [ %35, %37 ]
  %41 = getelementptr inbounds i8, i8* %1, i64 %39
  %42 = load i8, i8* %41, align 1, !tbaa !9
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %43
  store i8 1, i8* %44, align 1, !tbaa !10
  %45 = add nuw nsw i64 %39, 1
  %46 = add i64 %40, -1
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %48, label %38, !llvm.loop !16

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48, %33
  %50 = phi i64 [ 0, %33 ], [ %45, %48 ]
  %51 = icmp ult i64 %34, 7
  br i1 %51, label %97, label %52

52:                                               ; preds = %49
  br label %53

53:                                               ; preds = %53, %52
  %54 = phi i64 [ %50, %52 ], [ %94, %53 ]
  %55 = getelementptr inbounds i8, i8* %1, i64 %54
  %56 = load i8, i8* %55, align 1, !tbaa !9
  %57 = zext i8 %56 to i64
  %58 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %57
  store i8 1, i8* %58, align 1, !tbaa !10
  %59 = add nuw nsw i64 %54, 1
  %60 = getelementptr inbounds i8, i8* %1, i64 %59
  %61 = load i8, i8* %60, align 1, !tbaa !9
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %62
  store i8 1, i8* %63, align 1, !tbaa !10
  %64 = add nsw i64 %54, 2
  %65 = getelementptr inbounds i8, i8* %1, i64 %64
  %66 = load i8, i8* %65, align 1, !tbaa !9
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %67
  store i8 1, i8* %68, align 1, !tbaa !10
  %69 = add nsw i64 %54, 3
  %70 = getelementptr inbounds i8, i8* %1, i64 %69
  %71 = load i8, i8* %70, align 1, !tbaa !9
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %72
  store i8 1, i8* %73, align 1, !tbaa !10
  %74 = add nsw i64 %54, 4
  %75 = getelementptr inbounds i8, i8* %1, i64 %74
  %76 = load i8, i8* %75, align 1, !tbaa !9
  %77 = zext i8 %76 to i64
  %78 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %77
  store i8 1, i8* %78, align 1, !tbaa !10
  %79 = add nsw i64 %54, 5
  %80 = getelementptr inbounds i8, i8* %1, i64 %79
  %81 = load i8, i8* %80, align 1, !tbaa !9
  %82 = zext i8 %81 to i64
  %83 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %82
  store i8 1, i8* %83, align 1, !tbaa !10
  %84 = add nsw i64 %54, 6
  %85 = getelementptr inbounds i8, i8* %1, i64 %84
  %86 = load i8, i8* %85, align 1, !tbaa !9
  %87 = zext i8 %86 to i64
  %88 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %87
  store i8 1, i8* %88, align 1, !tbaa !10
  %89 = add nsw i64 %54, 7
  %90 = getelementptr inbounds i8, i8* %1, i64 %89
  %91 = load i8, i8* %90, align 1, !tbaa !9
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %92
  store i8 1, i8* %93, align 1, !tbaa !10
  %94 = add nsw i64 %54, 8
  %95 = icmp eq i64 %94, %2
  br i1 %95, label %96, label %53

96:                                               ; preds = %53
  br label %97

97:                                               ; preds = %96, %49
  br label %98

98:                                               ; preds = %97, %30
  %99 = add nsw i64 %7, -1
  %100 = icmp ult i64 %99, %3
  %101 = select i1 %100, i64 %99, i64 %3
  %102 = icmp sgt i64 %101, -1
  br i1 %102, label %103, label %119

103:                                              ; preds = %98
  %104 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %105 = load i8*, i8** %104, align 8, !tbaa !2
  br label %106

106:                                              ; preds = %114, %103
  %107 = phi i64 [ %101, %103 ], [ %115, %114 ]
  %108 = getelementptr inbounds i8, i8* %105, i64 %107
  %109 = load i8, i8* %108, align 1, !tbaa !9
  %110 = zext i8 %109 to i64
  %111 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %110
  %112 = load i8, i8* %111, align 1, !tbaa !10, !range !14
  %113 = icmp eq i8 %112, 0
  br i1 %113, label %114, label %117

114:                                              ; preds = %106
  %115 = add nsw i64 %107, -1
  %116 = icmp sgt i64 %107, 0
  br i1 %116, label %106, label %117

117:                                              ; preds = %114, %106
  %118 = phi i64 [ -1, %114 ], [ %107, %106 ]
  br label %119

119:                                              ; preds = %117, %98
  %120 = phi i64 [ -1, %98 ], [ %118, %117 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %31) #11
  br label %123

121:                                              ; preds = %27, %22
  %122 = phi i64 [ %23, %22 ], [ -1, %27 ]
  br label %123

123:                                              ; preds = %121, %119, %13, %4
  %124 = phi i64 [ %120, %119 ], [ -1, %4 ], [ -1, %13 ], [ %122, %121 ]
  ret i64 %124
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece16find_last_not_ofES1_m(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8* nocapture readonly %1, i64 %2, i64 %3) local_unnamed_addr #6 align 2 {
  %5 = alloca [256 x i8], align 16
  %6 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = icmp slt i64 %7, 1
  br i1 %8, label %117, label %9

9:                                                ; preds = %4
  %10 = add nsw i64 %7, -1
  %11 = icmp ult i64 %10, %3
  %12 = select i1 %11, i64 %10, i64 %3
  %13 = icmp slt i64 %2, 1
  br i1 %13, label %117, label %14

14:                                               ; preds = %9
  %15 = icmp eq i64 %2, 1
  br i1 %15, label %16, label %30

16:                                               ; preds = %14
  %17 = load i8, i8* %1, align 1, !tbaa !9
  %18 = icmp sgt i64 %12, -1
  br i1 %18, label %19, label %117

19:                                               ; preds = %16
  %20 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %21 = load i8*, i8** %20, align 8, !tbaa !2
  br label %22

22:                                               ; preds = %27, %19
  %23 = phi i64 [ %12, %19 ], [ %28, %27 ]
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1, !tbaa !9
  %26 = icmp eq i8 %25, %17
  br i1 %26, label %27, label %115

27:                                               ; preds = %22
  %28 = add nsw i64 %23, -1
  %29 = icmp sgt i64 %23, 0
  br i1 %29, label %22, label %115

30:                                               ; preds = %14
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %31) #11
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 256, i1 false)
  %32 = add i64 %2, -1
  %33 = and i64 %2, 7
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %47, label %35

35:                                               ; preds = %30
  br label %36

36:                                               ; preds = %36, %35
  %37 = phi i64 [ %43, %36 ], [ 0, %35 ]
  %38 = phi i64 [ %44, %36 ], [ %33, %35 ]
  %39 = getelementptr inbounds i8, i8* %1, i64 %37
  %40 = load i8, i8* %39, align 1, !tbaa !9
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %41
  store i8 1, i8* %42, align 1, !tbaa !10
  %43 = add nuw nsw i64 %37, 1
  %44 = add i64 %38, -1
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %46, label %36, !llvm.loop !17

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46, %30
  %48 = phi i64 [ 0, %30 ], [ %43, %46 ]
  %49 = icmp ult i64 %32, 7
  br i1 %49, label %95, label %50

50:                                               ; preds = %47
  br label %51

51:                                               ; preds = %51, %50
  %52 = phi i64 [ %48, %50 ], [ %92, %51 ]
  %53 = getelementptr inbounds i8, i8* %1, i64 %52
  %54 = load i8, i8* %53, align 1, !tbaa !9
  %55 = zext i8 %54 to i64
  %56 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %55
  store i8 1, i8* %56, align 1, !tbaa !10
  %57 = add nuw nsw i64 %52, 1
  %58 = getelementptr inbounds i8, i8* %1, i64 %57
  %59 = load i8, i8* %58, align 1, !tbaa !9
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %60
  store i8 1, i8* %61, align 1, !tbaa !10
  %62 = add nsw i64 %52, 2
  %63 = getelementptr inbounds i8, i8* %1, i64 %62
  %64 = load i8, i8* %63, align 1, !tbaa !9
  %65 = zext i8 %64 to i64
  %66 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %65
  store i8 1, i8* %66, align 1, !tbaa !10
  %67 = add nsw i64 %52, 3
  %68 = getelementptr inbounds i8, i8* %1, i64 %67
  %69 = load i8, i8* %68, align 1, !tbaa !9
  %70 = zext i8 %69 to i64
  %71 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %70
  store i8 1, i8* %71, align 1, !tbaa !10
  %72 = add nsw i64 %52, 4
  %73 = getelementptr inbounds i8, i8* %1, i64 %72
  %74 = load i8, i8* %73, align 1, !tbaa !9
  %75 = zext i8 %74 to i64
  %76 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %75
  store i8 1, i8* %76, align 1, !tbaa !10
  %77 = add nsw i64 %52, 5
  %78 = getelementptr inbounds i8, i8* %1, i64 %77
  %79 = load i8, i8* %78, align 1, !tbaa !9
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %80
  store i8 1, i8* %81, align 1, !tbaa !10
  %82 = add nsw i64 %52, 6
  %83 = getelementptr inbounds i8, i8* %1, i64 %82
  %84 = load i8, i8* %83, align 1, !tbaa !9
  %85 = zext i8 %84 to i64
  %86 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %85
  store i8 1, i8* %86, align 1, !tbaa !10
  %87 = add nsw i64 %52, 7
  %88 = getelementptr inbounds i8, i8* %1, i64 %87
  %89 = load i8, i8* %88, align 1, !tbaa !9
  %90 = zext i8 %89 to i64
  %91 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %90
  store i8 1, i8* %91, align 1, !tbaa !10
  %92 = add nsw i64 %52, 8
  %93 = icmp eq i64 %92, %2
  br i1 %93, label %94, label %51

94:                                               ; preds = %51
  br label %95

95:                                               ; preds = %94, %47
  %96 = icmp sgt i64 %12, -1
  br i1 %96, label %97, label %113

97:                                               ; preds = %95
  %98 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %99 = load i8*, i8** %98, align 8, !tbaa !2
  br label %100

100:                                              ; preds = %108, %97
  %101 = phi i64 [ %12, %97 ], [ %109, %108 ]
  %102 = getelementptr inbounds i8, i8* %99, i64 %101
  %103 = load i8, i8* %102, align 1, !tbaa !9
  %104 = zext i8 %103 to i64
  %105 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %104
  %106 = load i8, i8* %105, align 1, !tbaa !10, !range !14
  %107 = icmp eq i8 %106, 0
  br i1 %107, label %111, label %108

108:                                              ; preds = %100
  %109 = add nsw i64 %101, -1
  %110 = icmp sgt i64 %101, 0
  br i1 %110, label %100, label %111

111:                                              ; preds = %108, %100
  %112 = phi i64 [ -1, %108 ], [ %101, %100 ]
  br label %113

113:                                              ; preds = %111, %95
  %114 = phi i64 [ -1, %95 ], [ %112, %111 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %31) #11
  br label %117

115:                                              ; preds = %27, %22
  %116 = phi i64 [ -1, %27 ], [ %23, %22 ]
  br label %117

117:                                              ; preds = %115, %113, %16, %9, %4
  %118 = phi i64 [ -1, %4 ], [ %114, %113 ], [ %12, %9 ], [ -1, %16 ], [ %116, %115 ]
  ret i64 %118
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK6google8protobuf11StringPiece16find_last_not_ofEcm(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #6 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp slt i64 %5, 1
  br i1 %6, label %25, label %7

7:                                                ; preds = %3
  %8 = add nsw i64 %5, -1
  %9 = icmp ult i64 %8, %2
  %10 = select i1 %9, i64 %8, i64 %2
  %11 = icmp sgt i64 %10, -1
  br i1 %11, label %12, label %25

12:                                               ; preds = %7
  %13 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !2
  br label %15

15:                                               ; preds = %20, %12
  %16 = phi i64 [ %10, %12 ], [ %21, %20 ]
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1, !tbaa !9
  %19 = icmp eq i8 %18, %1
  br i1 %19, label %20, label %23

20:                                               ; preds = %15
  %21 = add nsw i64 %16, -1
  %22 = icmp sgt i64 %16, 0
  br i1 %22, label %15, label %23

23:                                               ; preds = %20, %15
  %24 = phi i64 [ %16, %15 ], [ -1, %20 ]
  br label %25

25:                                               ; preds = %23, %7, %3
  %26 = phi i64 [ -1, %3 ], [ -1, %7 ], [ %24, %23 ]
  ret i64 %26
}

; Function Attrs: norecurse readonly ssp uwtable
define { i8*, i64 } @_ZNK6google8protobuf11StringPiece6substrEmm(%"class.google::protobuf::StringPiece"* nocapture readonly %0, i64 %1, i64 %2) local_unnamed_addr #5 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = icmp ult i64 %5, %1
  %7 = select i1 %6, i64 %5, i64 %1
  %8 = sub i64 %5, %7
  %9 = icmp ult i64 %8, %2
  %10 = select i1 %9, i64 %8, i64 %2
  %11 = getelementptr inbounds %"class.google::protobuf::StringPiece", %"class.google::protobuf::StringPiece"* %0, i64 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !2
  %13 = getelementptr inbounds i8, i8* %12, i64 %7
  %14 = insertvalue { i8*, i64 } undef, i8* %13, 0
  %15 = insertvalue { i8*, i64 } %14, i64 %10, 1
  ret { i8*, i64 } %15
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #9

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) local_unnamed_addr #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN6google8protobuf11StringPieceE", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!5, !5, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"bool", !5, i64 0}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = !{i8 0, i8 2}
!15 = distinct !{!15, !13}
!16 = distinct !{!16, !13}
!17 = distinct !{!17, !13}
