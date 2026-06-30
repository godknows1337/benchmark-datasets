; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/969.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/implicit_weak_message.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::internal::ExplicitlyConstructed" = type { %"union.google::protobuf::internal::ExplicitlyConstructed<google::protobuf::internal::ImplicitWeakMessage>::AlignedUnion" }
%"union.google::protobuf::internal::ExplicitlyConstructed<google::protobuf::internal::ImplicitWeakMessage>::AlignedUnion" = type { i64, [32 x i8] }
%"class.google::protobuf::internal::ImplicitWeakMessage" = type { %"class.google::protobuf::MessageLite", %"class.google::protobuf::Arena"*, %"class.std::__1::basic_string" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::io::CodedInputStream" = type { i8*, i8*, %"class.google::protobuf::io::ZeroCopyInputStream"*, i32, i32, i32, i8, i8, i32, i32, i32, i32, i32, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::MessageFactory"* }
%"class.google::protobuf::io::ZeroCopyInputStream" = type { i32 (...)** }
%"class.google::protobuf::DescriptorPool" = type opaque
%"class.google::protobuf::MessageFactory" = type opaque
%"class.google::protobuf::io::StringOutputStream" = type { %"class.google::protobuf::io::ZeroCopyOutputStream", %"class.std::__1::basic_string"* }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type { i32 (...)** }
%"class.google::protobuf::io::CodedOutputStream" = type <{ %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i32, i8, i8, i8, i8, [4 x i8] }>
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@_ZN6google8protobuf8internal38implicit_weak_message_default_instanceE = local_unnamed_addr global %"class.google::protobuf::internal::ExplicitlyConstructed" zeroinitializer, align 8
@_ZTVN6google8protobuf8internal19ImplicitWeakMessageE = unnamed_addr constant { [20 x i8*] } { [20 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8internal19ImplicitWeakMessageE to i8*), i8* bitcast (void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZN6google8protobuf8internal19ImplicitWeakMessageD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZN6google8protobuf8internal19ImplicitWeakMessageD0Ev to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZNK6google8protobuf8internal19ImplicitWeakMessage11GetTypeNameEv to i8*), i8* bitcast (%"class.google::protobuf::MessageLite"* (%"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZNK6google8protobuf8internal19ImplicitWeakMessage3NewEv to i8*), i8* bitcast (%"class.google::protobuf::MessageLite"* (%"class.google::protobuf::internal::ImplicitWeakMessage"*, %"class.google::protobuf::Arena"*)* @_ZNK6google8protobuf8internal19ImplicitWeakMessage3NewEPNS0_5ArenaE to i8*), i8* bitcast (%"class.google::protobuf::Arena"* (%"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZNK6google8protobuf8internal19ImplicitWeakMessage8GetArenaEv to i8*), i8* bitcast (i8* (%"class.google::protobuf::MessageLite"*)* @_ZNK6google8protobuf11MessageLite20GetMaybeArenaPointerEv to i8*), i8* bitcast (void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZN6google8protobuf8internal19ImplicitWeakMessage5ClearEv to i8*), i8* bitcast (i1 (%"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZNK6google8protobuf8internal19ImplicitWeakMessage13IsInitializedEv to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"class.google::protobuf::MessageLite"*)* @_ZNK6google8protobuf11MessageLite25InitializationErrorStringEv to i8*), i8* bitcast (void (%"class.google::protobuf::internal::ImplicitWeakMessage"*, %"class.google::protobuf::MessageLite"*)* @_ZN6google8protobuf8internal19ImplicitWeakMessage21CheckTypeAndMergeFromERKNS0_11MessageLiteE to i8*), i8* bitcast (i1 (%"class.google::protobuf::internal::ImplicitWeakMessage"*, %"class.google::protobuf::io::CodedInputStream"*)* @_ZN6google8protobuf8internal19ImplicitWeakMessage27MergePartialFromCodedStreamEPNS0_2io16CodedInputStreamE to i8*), i8* bitcast (i64 (%"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZNK6google8protobuf8internal19ImplicitWeakMessage12ByteSizeLongEv to i8*), i8* bitcast (void (%"class.google::protobuf::internal::ImplicitWeakMessage"*, %"class.google::protobuf::io::CodedOutputStream"*)* @_ZNK6google8protobuf8internal19ImplicitWeakMessage24SerializeWithCachedSizesEPNS0_2io17CodedOutputStreamE to i8*), i8* bitcast (i8* (%"class.google::protobuf::MessageLite"*, i8*)* @_ZNK6google8protobuf11MessageLite31SerializeWithCachedSizesToArrayEPh to i8*), i8* bitcast (i32 (%"class.google::protobuf::internal::ImplicitWeakMessage"*)* @_ZNK6google8protobuf8internal19ImplicitWeakMessage13GetCachedSizeEv to i8*), i8* bitcast (i8* (%"class.google::protobuf::MessageLite"*, i1, i8*)* @_ZNK6google8protobuf11MessageLite39InternalSerializeWithCachedSizesToArrayEbPh to i8*), i8* bitcast (i8* (%"class.google::protobuf::MessageLite"*)* @_ZNK6google8protobuf11MessageLite16InternalGetTableEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8internal19ImplicitWeakMessageE = constant [49 x i8] c"N6google8protobuf8internal19ImplicitWeakMessageE\00"
@_ZTIN6google8protobuf11MessageLiteE = external constant i8*
@_ZTIN6google8protobuf8internal19ImplicitWeakMessageE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @_ZTSN6google8protobuf8internal19ImplicitWeakMessageE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf11MessageLiteE to i8*) }

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf8internal19ImplicitWeakMessage27MergePartialFromCodedStreamEPNS0_2io16CodedInputStreamE(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0, %"class.google::protobuf::io::CodedInputStream"* %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::io::StringOutputStream", align 8
  %4 = alloca %"class.google::protobuf::io::CodedOutputStream", align 8
  %5 = bitcast %"class.google::protobuf::io::StringOutputStream"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #9
  %6 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2
  call void @_ZN6google8protobuf2io18StringOutputStreamC1EPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::io::StringOutputStream"* nonnull %3, %"class.std::__1::basic_string"* %6)
  %7 = bitcast %"class.google::protobuf::io::CodedOutputStream"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %7) #9
  %8 = getelementptr inbounds %"class.google::protobuf::io::StringOutputStream", %"class.google::protobuf::io::StringOutputStream"* %3, i64 0, i32 0
  invoke void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamEb(%"class.google::protobuf::io::CodedOutputStream"* nonnull %4, %"class.google::protobuf::io::ZeroCopyOutputStream"* nonnull %8, i1 zeroext false)
          to label %9 unwind label %12

9:                                                ; preds = %2
  %10 = invoke zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite11SkipMessageEPNS0_2io16CodedInputStreamEPNS3_17CodedOutputStreamE(%"class.google::protobuf::io::CodedInputStream"* %1, %"class.google::protobuf::io::CodedOutputStream"* nonnull %4)
          to label %11 unwind label %16

11:                                               ; preds = %9
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %4) #9
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %7) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #9
  ret i1 %10

12:                                               ; preds = %2
  %13 = landingpad { i8*, i32 }
          cleanup
  %14 = extractvalue { i8*, i32 } %13, 0
  %15 = extractvalue { i8*, i32 } %13, 1
  br label %20

16:                                               ; preds = %9
  %17 = landingpad { i8*, i32 }
          cleanup
  %18 = extractvalue { i8*, i32 } %17, 0
  %19 = extractvalue { i8*, i32 } %17, 1
  call void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"* nonnull %4) #9
  br label %20

20:                                               ; preds = %16, %12
  %21 = phi i8* [ %18, %16 ], [ %14, %12 ]
  %22 = phi i32 [ %19, %16 ], [ %15, %12 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %7) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #9
  %23 = insertvalue { i8*, i32 } undef, i8* %21, 0
  %24 = insertvalue { i8*, i32 } %23, i32 %22, 1
  resume { i8*, i32 } %24
}

declare void @_ZN6google8protobuf2io18StringOutputStreamC1EPNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::io::StringOutputStream"*, %"class.std::__1::basic_string"*) unnamed_addr #1

declare void @_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamEb(%"class.google::protobuf::io::CodedOutputStream"*, %"class.google::protobuf::io::ZeroCopyOutputStream"*, i1 zeroext) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite11SkipMessageEPNS0_2io16CodedInputStreamEPNS3_17CodedOutputStreamE(%"class.google::protobuf::io::CodedInputStream"*, %"class.google::protobuf::io::CodedOutputStream"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io17CodedOutputStreamD1Ev(%"class.google::protobuf::io::CodedOutputStream"*) unnamed_addr #2

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal19ImplicitWeakMessageD1Ev(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [20 x i8*] }, { [20 x i8*] }* @_ZTVN6google8protobuf8internal19ImplicitWeakMessageE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !5
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %10) #10
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal19ImplicitWeakMessageD0Ev(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [20 x i8*] }, { [20 x i8*] }* @_ZTVN6google8protobuf8internal19ImplicitWeakMessageE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !5
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %10) #10
  br label %11

11:                                               ; preds = %8, %1
  %12 = bitcast %"class.google::protobuf::internal::ImplicitWeakMessage"* %0 to i8*
  tail call void @_ZdlPv(i8* %12) #10
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNK6google8protobuf8internal19ImplicitWeakMessage11GetTypeNameEv(%"class.std::__1::basic_string"* noalias sret %0, %"class.google::protobuf::internal::ImplicitWeakMessage"* %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr %"class.google::protobuf::MessageLite"* @_ZNK6google8protobuf8internal19ImplicitWeakMessage3NewEv(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = tail call i8* @_Znwm(i64 40) #11
  %3 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [20 x i8*] }, { [20 x i8*] }* @_ZTVN6google8protobuf8internal19ImplicitWeakMessageE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds i8, i8* %2, i64 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 32, i1 false)
  %5 = bitcast i8* %2 to %"class.google::protobuf::MessageLite"*
  ret %"class.google::protobuf::MessageLite"* %5
}

; Function Attrs: ssp uwtable
define linkonce_odr %"class.google::protobuf::MessageLite"* @_ZNK6google8protobuf8internal19ImplicitWeakMessage3NewEPNS0_5ArenaE(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0, %"class.google::protobuf::Arena"* %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = icmp eq %"class.google::protobuf::Arena"* %1, null
  br i1 %3, label %4, label %8

4:                                                ; preds = %2
  %5 = tail call i8* @_Znwm(i64 40) #11
  %6 = bitcast i8* %5 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [20 x i8*] }, { [20 x i8*] }* @_ZTVN6google8protobuf8internal19ImplicitWeakMessageE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds i8, i8* %5, i64 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 32, i1 false)
  br label %21

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %1, i64 0, i32 4
  %10 = load i8*, i8** %9, align 8, !tbaa !11
  %11 = icmp eq i8* %10, null
  br i1 %11, label %13, label %12, !prof !16

12:                                               ; preds = %8
  tail call void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %1, %"class.std::type_info"* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8internal19ImplicitWeakMessageE to %"class.std::type_info"*), i64 40)
  br label %13

13:                                               ; preds = %12, %8
  %14 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %1, i64 0, i32 0
  %15 = tail call i8* @_ZN6google8protobuf8internal9ArenaImpl28AllocateAlignedAndAddCleanupEmPFvPvE(%"class.google::protobuf::internal::ArenaImpl"* %14, i64 40, void (i8*)* nonnull @_ZN6google8protobuf8internal21arena_destruct_objectINS1_19ImplicitWeakMessageEEEvPv)
  %16 = ptrtoint %"class.google::protobuf::Arena"* %1 to i64
  %17 = bitcast i8* %15 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [20 x i8*] }, { [20 x i8*] }* @_ZTVN6google8protobuf8internal19ImplicitWeakMessageE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %17, align 8, !tbaa !2
  %18 = getelementptr inbounds i8, i8* %15, i64 8
  %19 = bitcast i8* %18 to i64*
  store i64 %16, i64* %19, align 8, !tbaa !17
  %20 = getelementptr inbounds i8, i8* %15, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 24, i1 false)
  br label %21

21:                                               ; preds = %13, %4
  %22 = phi i8* [ %15, %13 ], [ %5, %4 ]
  %23 = bitcast i8* %22 to %"class.google::protobuf::MessageLite"*
  ret %"class.google::protobuf::MessageLite"* %23
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %"class.google::protobuf::Arena"* @_ZNK6google8protobuf8internal19ImplicitWeakMessage8GetArenaEv(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 1
  %3 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %2, align 8, !tbaa !17
  ret %"class.google::protobuf::Arena"* %3
}

; Function Attrs: ssp uwtable
define linkonce_odr i8* @_ZNK6google8protobuf11MessageLite20GetMaybeArenaPointerEv(%"class.google::protobuf::MessageLite"* %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.google::protobuf::MessageLite"* %0 to %"class.google::protobuf::Arena"* (%"class.google::protobuf::MessageLite"*)***
  %3 = load %"class.google::protobuf::Arena"* (%"class.google::protobuf::MessageLite"*)**, %"class.google::protobuf::Arena"* (%"class.google::protobuf::MessageLite"*)*** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::Arena"* (%"class.google::protobuf::MessageLite"*)*, %"class.google::protobuf::Arena"* (%"class.google::protobuf::MessageLite"*)** %3, i64 5
  %5 = load %"class.google::protobuf::Arena"* (%"class.google::protobuf::MessageLite"*)*, %"class.google::protobuf::Arena"* (%"class.google::protobuf::MessageLite"*)** %4, align 8
  %6 = tail call %"class.google::protobuf::Arena"* %5(%"class.google::protobuf::MessageLite"* %0)
  %7 = bitcast %"class.google::protobuf::Arena"* %6 to i8*
  ret i8* %7
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal19ImplicitWeakMessage5ClearEv(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !5
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !7
  store i8 0, i8* %9, align 1, !tbaa !5
  %10 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %10, align 8, !tbaa !21
  br label %14

11:                                               ; preds = %1
  %12 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 0
  store i8 0, i8* %13, align 1, !tbaa !5
  store i8 0, i8* %3, align 8, !tbaa !5
  br label %14

14:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZNK6google8protobuf8internal19ImplicitWeakMessage13IsInitializedEv(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0) unnamed_addr #4 align 2 {
  ret i1 true
}

declare void @_ZNK6google8protobuf11MessageLite25InitializationErrorStringEv(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::MessageLite"*) unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal19ImplicitWeakMessage21CheckTypeAndMergeFromERKNS0_11MessageLiteE(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0, %"class.google::protobuf::MessageLite"* dereferenceable(8) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2
  %4 = getelementptr inbounds %"class.google::protobuf::MessageLite", %"class.google::protobuf::MessageLite"* %1, i64 2
  %5 = bitcast %"class.google::protobuf::MessageLite"* %4 to i8*
  %6 = load i8, i8* %5, align 8, !tbaa !5
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  %9 = getelementptr inbounds %"class.google::protobuf::MessageLite", %"class.google::protobuf::MessageLite"* %1, i64 4
  %10 = bitcast %"class.google::protobuf::MessageLite"* %9 to i8**
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast %"class.google::protobuf::MessageLite"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 0
  %14 = select i1 %8, i8* %13, i8* %11
  %15 = getelementptr inbounds %"class.google::protobuf::MessageLite", %"class.google::protobuf::MessageLite"* %1, i64 3
  %16 = bitcast %"class.google::protobuf::MessageLite"* %15 to i64*
  %17 = load i64, i64* %16, align 8
  %18 = zext i8 %6 to i64
  %19 = lshr i64 %18, 1
  %20 = select i1 %8, i64 %19, i64 %17
  %21 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %3, i8* %14, i64 %20)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZNK6google8protobuf8internal19ImplicitWeakMessage12ByteSizeLongEv(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !5
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !21
  br label %13

10:                                               ; preds = %1
  %11 = zext i8 %4 to i64
  %12 = lshr i64 %11, 1
  br label %13

13:                                               ; preds = %10, %7
  %14 = phi i64 [ %9, %7 ], [ %12, %10 ]
  ret i64 %14
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNK6google8protobuf8internal19ImplicitWeakMessage24SerializeWithCachedSizesEPNS0_2io17CodedOutputStreamE(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0, %"class.google::protobuf::io::CodedOutputStream"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !5
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  %8 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %11 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %10, i64 0, i32 1, i64 0
  %12 = select i1 %7, i8* %11, i8* %9
  %13 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = zext i8 %5 to i64
  %16 = lshr i64 %15, 1
  %17 = select i1 %7, i64 %16, i64 %14
  %18 = trunc i64 %17 to i32
  tail call void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"* %1, i8* %12, i32 %18)
  ret void
}

declare i8* @_ZNK6google8protobuf11MessageLite31SerializeWithCachedSizesToArrayEPh(%"class.google::protobuf::MessageLite"*, i8*) unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i32 @_ZNK6google8protobuf8internal19ImplicitWeakMessage13GetCachedSizeEv(%"class.google::protobuf::internal::ImplicitWeakMessage"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !5
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.google::protobuf::internal::ImplicitWeakMessage", %"class.google::protobuf::internal::ImplicitWeakMessage"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !21
  br label %13

10:                                               ; preds = %1
  %11 = zext i8 %4 to i64
  %12 = lshr i64 %11, 1
  br label %13

13:                                               ; preds = %10, %7
  %14 = phi i64 [ %9, %7 ], [ %12, %10 ]
  %15 = trunc i64 %14 to i32
  ret i32 %15
}

declare i8* @_ZNK6google8protobuf11MessageLite39InternalSerializeWithCachedSizesToArrayEbPh(%"class.google::protobuf::MessageLite"*, i1 zeroext, i8*) unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZNK6google8protobuf11MessageLite16InternalGetTableEv(%"class.google::protobuf::MessageLite"* %0) unnamed_addr #4 align 2 {
  ret i8* null
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

declare i8* @_ZN6google8protobuf8internal9ArenaImpl28AllocateAlignedAndAddCleanupEmPFvPvE(%"class.google::protobuf::internal::ArenaImpl"*, i64, void (i8*)*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal21arena_destruct_objectINS1_19ImplicitWeakMessageEEEvPv(i8* %0) #7 {
  %2 = bitcast i8* %0 to %"class.google::protobuf::internal::ImplicitWeakMessage"*
  %3 = bitcast i8* %0 to void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)***
  %4 = load void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)**, void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)*** %3, align 8, !tbaa !2
  %5 = load void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)*, void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)** %4, align 8
  tail call void %5(%"class.google::protobuf::internal::ImplicitWeakMessage"* %2) #9
  ret void
}

declare void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"*, %"class.std::type_info"*, i64) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io17CodedOutputStream8WriteRawEPKvi(%"class.google::protobuf::io::CodedOutputStream"*, i8*, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }
attributes #11 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !4, i64 0}
!7 = !{!8, !10, i64 16}
!8 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !9, i64 0, !9, i64 8, !10, i64 16}
!9 = !{!"long", !6, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!12, !10, i64 112}
!12 = !{!"_ZTSN6google8protobuf5ArenaE", !13, i64 0, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112}
!13 = !{!"_ZTSN6google8protobuf8internal9ArenaImplE", !9, i64 0, !9, i64 8, !9, i64 16, !10, i64 24, !14, i64 32, !15, i64 40}
!14 = !{!"long long", !6, i64 0}
!15 = !{!"_ZTSN6google8protobuf8internal9ArenaImpl7OptionsE", !9, i64 0, !9, i64 8, !10, i64 16, !9, i64 24, !10, i64 32, !10, i64 40}
!16 = !{!"branch_weights", i32 2000, i32 1}
!17 = !{!18, !10, i64 8}
!18 = !{!"_ZTSN6google8protobuf8internal19ImplicitWeakMessageE", !10, i64 8, !19, i64 16}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !20, i64 0}
!20 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!21 = !{!8, !9, i64 8}
